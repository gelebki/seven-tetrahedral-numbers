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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R016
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

def residueSplitUniformBenchRoot11R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot11R016P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot11R016P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R016P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R016P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,7,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P01Shot129 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot131 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P01Shot137 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R016P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P05Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578721382704613384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562958543486978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R016P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R016P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(347)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R016P07Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R016P01Shot7,residueSplitUniformBenchRoot11R016P01Shot3,residueSplitUniformBenchRoot11R016P01Shot48,residueSplitUniformBenchRoot11R016P01Shot50,residueSplitUniformBenchRoot11R016P01Shot51,residueSplitUniformBenchRoot11R016P01Shot52,residueSplitUniformBenchRoot11R016P01Shot41,residueSplitUniformBenchRoot11R016P01Shot47,residueSplitUniformBenchRoot11R016P01Shot49,residueSplitUniformBenchRoot11R016P01Shot5,residueSplitUniformBenchRoot11R016P01Shot44,residueSplitUniformBenchRoot11R016P01Shot45,residueSplitUniformBenchRoot11R016P01Shot46,residueSplitUniformBenchRoot11R016P01Shot54,residueSplitUniformBenchRoot11R016P01Shot14,residueSplitUniformBenchRoot11R016P01Shot70,residueSplitUniformBenchRoot11R016P01Shot65,residueSplitUniformBenchRoot11R016P01Shot34,residueSplitUniformBenchRoot11R016P01Shot1,residueSplitUniformBenchRoot11R016P01Shot2,residueSplitUniformBenchRoot11R016P01Shot21,residueSplitUniformBenchRoot11R016P01Shot23,residueSplitUniformBenchRoot11R016P01Shot30,residueSplitUniformBenchRoot11R016P01Shot33,residueSplitUniformBenchRoot11R016P01Shot35,residueSplitUniformBenchRoot11R016P01Shot40,residueSplitUniformBenchRoot11R016P01Shot53,residueSplitUniformBenchRoot11R016P01Shot71,residueSplitUniformBenchRoot11R016P01Shot67,residueSplitUniformBenchRoot11R016P01Shot69,residueSplitUniformBenchRoot11R016P01Shot28,residueSplitUniformBenchRoot11R016P01Shot29,residueSplitUniformBenchRoot11R016P01Shot32,residueSplitUniformBenchRoot11R016P01Shot38,residueSplitUniformBenchRoot11R016P01Shot55,residueSplitUniformBenchRoot11R016P01Shot94,residueSplitUniformBenchRoot11R016P01Shot9,residueSplitUniformBenchRoot11R016P01Shot27,residueSplitUniformBenchRoot11R016P01Shot43,residueSplitUniformBenchRoot11R016P01Shot59,residueSplitUniformBenchRoot11R016P01Shot115,residueSplitUniformBenchRoot11R016P01Shot60,residueSplitUniformBenchRoot11R016P01Shot61,residueSplitUniformBenchRoot11R016P01Shot72,residueSplitUniformBenchRoot11R016P01Shot83,residueSplitUniformBenchRoot11R016P01Shot106,residueSplitUniformBenchRoot11R016P01Shot6,residueSplitUniformBenchRoot11R016P01Shot13,residueSplitUniformBenchRoot11R016P01Shot24,residueSplitUniformBenchRoot11R016P01Shot36,residueSplitUniformBenchRoot11R016P01Shot39,residueSplitUniformBenchRoot11R016P01Shot42,residueSplitUniformBenchRoot11R016P01Shot74,residueSplitUniformBenchRoot11R016P01Shot129,residueSplitUniformBenchRoot11R016P01Shot64,residueSplitUniformBenchRoot11R016P01Shot91,residueSplitUniformBenchRoot11R016P01Shot93,residueSplitUniformBenchRoot11R016P01Shot125,residueSplitUniformBenchRoot11R016P01Shot82,residueSplitUniformBenchRoot11R016P01Shot124,residueSplitUniformBenchRoot11R016P01Shot15,residueSplitUniformBenchRoot11R016P01Shot16,residueSplitUniformBenchRoot11R016P01Shot17,residueSplitUniformBenchRoot11R016P01Shot18,residueSplitUniformBenchRoot11R016P01Shot19,residueSplitUniformBenchRoot11R016P01Shot20,residueSplitUniformBenchRoot11R016P01Shot22,residueSplitUniformBenchRoot11R016P01Shot25,residueSplitUniformBenchRoot11R016P01Shot26,residueSplitUniformBenchRoot11R016P01Shot37,residueSplitUniformBenchRoot11R016P01Shot57,residueSplitUniformBenchRoot11R016P01Shot58,residueSplitUniformBenchRoot11R016P01Shot79,residueSplitUniformBenchRoot11R016P01Shot97,residueSplitUniformBenchRoot11R016P01Shot113,residueSplitUniformBenchRoot11R016P01Shot117,residueSplitUniformBenchRoot11R016P01Shot99,residueSplitUniformBenchRoot11R016P01Shot107,residueSplitUniformBenchRoot11R016P01Shot31,residueSplitUniformBenchRoot11R016P01Shot56,residueSplitUniformBenchRoot11R016P01Shot62,residueSplitUniformBenchRoot11R016P01Shot73,residueSplitUniformBenchRoot11R016P01Shot75,residueSplitUniformBenchRoot11R016P01Shot80,residueSplitUniformBenchRoot11R016P01Shot81,residueSplitUniformBenchRoot11R016P01Shot84,residueSplitUniformBenchRoot11R016P01Shot90,residueSplitUniformBenchRoot11R016P01Shot96,residueSplitUniformBenchRoot11R016P01Shot102,residueSplitUniformBenchRoot11R016P01Shot109,residueSplitUniformBenchRoot11R016P01Shot114,residueSplitUniformBenchRoot11R016P01Shot121,residueSplitUniformBenchRoot11R016P01Shot123,residueSplitUniformBenchRoot11R016P01Shot128,residueSplitUniformBenchRoot11R016P01Shot137,residueSplitUniformBenchRoot11R016P01Shot68,residueSplitUniformBenchRoot11R016P01Shot85,residueSplitUniformBenchRoot11R016P01Shot89,residueSplitUniformBenchRoot11R016P01Shot105,residueSplitUniformBenchRoot11R016P01Shot131,residueSplitUniformBenchRoot11R016P01Shot63,residueSplitUniformBenchRoot11R016P01Shot78,residueSplitUniformBenchRoot11R016P01Shot98,residueSplitUniformBenchRoot11R016P01Shot101,residueSplitUniformBenchRoot11R016P01Shot103,residueSplitUniformBenchRoot11R016P01Shot104,residueSplitUniformBenchRoot11R016P01Shot108,residueSplitUniformBenchRoot11R016P01Shot111,residueSplitUniformBenchRoot11R016P01Shot118,residueSplitUniformBenchRoot11R016P01Shot119,residueSplitUniformBenchRoot11R016P01Shot120,residueSplitUniformBenchRoot11R016P01Shot122,residueSplitUniformBenchRoot11R016P01Shot130,residueSplitUniformBenchRoot11R016P01Shot0,residueSplitUniformBenchRoot11R016P01Shot4,residueSplitUniformBenchRoot11R016P01Shot8,residueSplitUniformBenchRoot11R016P01Shot10,residueSplitUniformBenchRoot11R016P01Shot11,residueSplitUniformBenchRoot11R016P01Shot12,residueSplitUniformBenchRoot11R016P01Shot66,residueSplitUniformBenchRoot11R016P01Shot76,residueSplitUniformBenchRoot11R016P01Shot77,residueSplitUniformBenchRoot11R016P01Shot86,residueSplitUniformBenchRoot11R016P01Shot87,residueSplitUniformBenchRoot11R016P01Shot88,residueSplitUniformBenchRoot11R016P01Shot92,residueSplitUniformBenchRoot11R016P01Shot95,residueSplitUniformBenchRoot11R016P01Shot100,residueSplitUniformBenchRoot11R016P01Shot110,residueSplitUniformBenchRoot11R016P01Shot112,residueSplitUniformBenchRoot11R016P01Shot132,residueSplitUniformBenchRoot11R016P01Shot133,residueSplitUniformBenchRoot11R016P01Shot134,residueSplitUniformBenchRoot11R016P01Shot138]
def residueSplitUniformBenchRoot11R016P01Atoms : List PlainAtom := [⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-7),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-37),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-11),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(75),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-21),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),253,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R016P01Same : residueSplitUniformBenchRoot11R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R016P01HintChunk0 : LaneHints := (.node 1101524910081 [104,105] (.node 1101524893698 [60,61,68] (.node 1101524893696 [67,108,92,94] (.node 2080374784 [113,114,115,116,117,118,120,121,123,124,125,126] (.node 2013265920 [113,114,115,116,117,118,120,121,123,124,125,126] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524901890 [60,61,68] (.node 1101524901889 [47] (.node 1101524901888 [67,102,92] .empty .empty) .empty) (.node 1101524910080 [47] .empty .empty))) (.node 1101592010752 [104,105,94] (.node 1101592002561 [68,95] (.node 1101592002560 [94] (.node 1101524910082 [60,61,68] .empty .empty) .empty) (.node 1101592002562 [47] .empty .empty)) (.node 1101592018945 [68,95] (.node 1101592010754 [60,61,67] (.node 1101592010753 [47] .empty .empty) .empty) (.node 1101592018946 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk1 : LaneHints := (.node 1101726220289 [47] (.node 1101659119618 [60,61] (.node 1101659119616 [47] (.node 1101659111426 [60,61] (.node 1101659111425 [67,108,92] .empty .empty) .empty) (.node 1101659119617 [67,102,92,94] .empty .empty)) (.node 1101659127810 [47] (.node 1101659127809 [67] (.node 1101659127808 [68,95] .empty .empty) .empty) (.node 1101726220288 [67,108,92,94] .empty .empty))) (.node 1101726236672 [67,102,92] (.node 1101726228481 [104,105] (.node 1101726228480 [47] (.node 1101726220290 [60,61,68] .empty .empty) .empty) (.node 1101726228482 [60,61,68] .empty .empty)) (.node 1101793329152 [94] (.node 1101726236674 [60,61,68] (.node 1101726236673 [47] .empty .empty) .empty) (.node 1101793329153 [68,95] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk2 : LaneHints := .node 1101659111424 [47] residueSplitUniformBenchRoot11R016P01HintChunk0 residueSplitUniformBenchRoot11R016P01HintChunk1
private def residueSplitUniformBenchRoot11R016P01HintChunk3 : LaneHints := (.node 1101860446209 [67] (.node 1101793345538 [60,61,67] (.node 1101793345536 [104,105,94] (.node 1101793337346 [47] (.node 1101793337345 [68,95] .empty .empty) .empty) (.node 1101793345537 [47] .empty .empty)) (.node 1101860438018 [60,61] (.node 1101860438017 [67,108,92] (.node 1101860438016 [47] .empty .empty) .empty) (.node 1101860446208 [68,95] .empty .empty))) (.node 2201036529664 [18] (.node 1101860454401 [67,102,92,94] (.node 1101860454400 [47] (.node 1101860446210 [47] .empty .empty) .empty) (.node 1101860454402 [60,61] .empty .empty)) (.node 2201036537857 [29] (.node 2201036529670 [53] (.node 2201036529667 [14] .empty .empty) .empty) (.node 2201036537863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk4 : LaneHints := (.node 2201036587015 [9] (.node 2201036562439 [9] (.node 2201036562433 [36] (.node 2201036554246 [14] (.node 2201036554243 [99] .empty .empty) .empty) (.node 2201036562436 [97] .empty .empty)) (.node 2201036587009 [29] (.node 2201036578822 [53] (.node 2201036578816 [18] .empty .empty) .empty) (.node 2201036587012 [36] .empty .empty))) (.node 2201103671302 [56,87,53] (.node 2201103671296 [18] (.node 2201103646726 [29] (.node 2201103646720 [18] .empty .empty) .empty) (.node 2201103671299 [29] .empty .empty)) (.node 2201103695878 [53] (.node 2201103695875 [56,87] (.node 2201103695872 [18] .empty .empty) .empty) (.node 2201170739201 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk5 : LaneHints := .node 2201036554240 [18] residueSplitUniformBenchRoot11R016P01HintChunk3 residueSplitUniformBenchRoot11R016P01HintChunk4
private def residueSplitUniformBenchRoot11R016P01HintChunk6 : LaneHints := .node 1101793329154 [47] residueSplitUniformBenchRoot11R016P01HintChunk2 residueSplitUniformBenchRoot11R016P01HintChunk5
private def residueSplitUniformBenchRoot11R016P01HintChunk7 : LaneHints := (.node 2201170755591 [9] (.node 2201170747394 [14] (.node 2201170739207 [93] (.node 2201170739205 [14] (.node 2201170739204 [29] .empty .empty) .empty) (.node 2201170739208 [36] .empty .empty)) (.node 2201170755585 [91] (.node 2201170747400 [37] (.node 2201170747397 [19] .empty .empty) .empty) (.node 2201170755588 [84,59] .empty .empty))) (.node 2201170763784 [37] (.node 2201170763780 [93] (.node 2201170763778 [19] (.node 2201170763777 [9] .empty .empty) .empty) (.node 2201170763781 [36] .empty .empty)) (.node 2201170771976 [37] (.node 2201170771973 [19] (.node 2201170771970 [90] .empty .empty) .empty) (.node 2201170780164 [91,59] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk8 : LaneHints := (.node 2201170804740 [59] (.node 2201170788360 [14] (.node 2201170788357 [122] (.node 2201170788354 [19] (.node 2201170788353 [9] .empty .empty) .empty) (.node 2201170788359 [29] .empty .empty)) (.node 2201170796552 [14] (.node 2201170796549 [19] (.node 2201170796546 [90] .empty .empty) .empty) (.node 2201170804737 [84] .empty .empty))) (.node 2201237864448 [18] (.node 2201237856260 [29] (.node 2201237856257 [36] (.node 2201170804743 [9] .empty .empty) .empty) (.node 2201237856263 [9] .empty .empty)) (.node 2201237880833 [97,56] (.node 2201237864454 [78] (.node 2201237864451 [14] .empty .empty) .empty) (.node 2201237880836 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk9 : LaneHints := .node 2201170780167 [9] residueSplitUniformBenchRoot11R016P01HintChunk7 residueSplitUniformBenchRoot11R016P01HintChunk8
private def residueSplitUniformBenchRoot11R016P01HintChunk10 : LaneHints := (.node 2201304965123 [29] (.node 2201237905412 [36] (.node 2201237889030 [78] (.node 2201237889027 [99] (.node 2201237889024 [18] .empty .empty) .empty) (.node 2201237905409 [56] .empty .empty)) (.node 2201237913606 [14] (.node 2201237913600 [18] (.node 2201237905415 [9] .empty .empty) .empty) (.node 2201304965120 [18] .empty .empty))) (.node 2201305014272 [18] (.node 2201304989699 [99] (.node 2201304989696 [18] (.node 2201304965126 [37,83,85] .empty .empty) .empty) (.node 2201304989702 [37,29] .empty .empty)) (.node 2201372065793 [9] (.node 2201305014278 [37,83,85] (.node 2201305014275 [56,87] .empty .empty) .empty) (.node 2201372065794 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk11 : LaneHints := (.node 2201372090370 [19] (.node 2201372073991 [9] (.node 2201372073985 [14] (.node 2201372065800 [14] (.node 2201372065799 [29] .empty .empty) .empty) (.node 2201372073988 [59] .empty .empty)) (.node 2201372082184 [103] (.node 2201372082181 [19] (.node 2201372082178 [14] .empty .empty) .empty) (.node 2201372090369 [9] .empty .empty))) (.node 2201372098567 [9] (.node 2201372098561 [14] (.node 2201372090376 [36] (.node 2201372090373 [37] .empty .empty) .empty) (.node 2201372098564 [91,59] .empty .empty)) (.node 2201372106757 [19] (.node 2201372106754 [90] .empty .empty) (.node 2201372106760 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk12 : LaneHints := .node 2201372065797 [36] residueSplitUniformBenchRoot11R016P01HintChunk10 residueSplitUniformBenchRoot11R016P01HintChunk11
private def residueSplitUniformBenchRoot11R016P01HintChunk13 : LaneHints := .node 2201237880839 [9] residueSplitUniformBenchRoot11R016P01HintChunk9 residueSplitUniformBenchRoot11R016P01HintChunk12
private def residueSplitUniformBenchRoot11R016P01HintChunk14 : LaneHints := .node 2201170739202 [19] residueSplitUniformBenchRoot11R016P01HintChunk6 residueSplitUniformBenchRoot11R016P01HintChunk13
private def residueSplitUniformBenchRoot11R016P01HintChunk15 : LaneHints := (.node 2201372131336 [103] (.node 2201372123137 [14] (.node 2201372114949 [14] (.node 2201372114948 [29] (.node 2201372114946 [19] .empty .empty) .empty) (.node 2201372114952 [96] .empty .empty)) (.node 2201372131330 [90] (.node 2201372123143 [9] (.node 2201372123140 [84,59] .empty .empty) .empty) (.node 2201372131333 [19] .empty .empty))) (.node 2201439191044 [97,56] (.node 2201439182854 [53] (.node 2201439182851 [78] (.node 2201439182848 [18] .empty .empty) .empty) (.node 2201439191041 [36] .empty .empty)) (.node 2201439207427 [14] (.node 2201439207424 [18] (.node 2201439191047 [9] .empty .empty) .empty) (.node 2201439207430 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk16 : LaneHints := (.node 2201506299907 [37,29] (.node 2201439232006 [14] (.node 2201439232000 [18] (.node 2201439215623 [9] (.node 2201439215620 [36] .empty .empty) .empty) (.node 2201439232003 [78] .empty .empty)) (.node 2201439240199 [9] (.node 2201439240196 [56] (.node 2201439240193 [101] .empty .empty) .empty) (.node 2201506299904 [18] .empty .empty))) (.node 2201506349056 [18] (.node 2201506324483 [37,83,85] (.node 2201506324480 [18] (.node 2201506299910 [56,87,53] .empty .empty) .empty) (.node 2201506324486 [53] .empty .empty)) (.node 2201573392385 [9] (.node 2201506349062 [29] (.node 2201506349059 [37,83,85] .empty .empty) .empty) (.node 2201573392386 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk17 : LaneHints := .node 2201439215617 [101] residueSplitUniformBenchRoot11R016P01HintChunk15 residueSplitUniformBenchRoot11R016P01HintChunk16
private def residueSplitUniformBenchRoot11R016P01HintChunk18 : LaneHints := (.node 2201573416962 [19] (.node 2201573400584 [14] (.node 2201573400578 [37] (.node 2201573392392 [53] (.node 2201573392391 [93] .empty .empty) .empty) (.node 2201573400581 [19] .empty .empty)) (.node 2201573408775 [9] (.node 2201573408772 [14] (.node 2201573408769 [91] .empty .empty) .empty) (.node 2201573416961 [9] .empty .empty))) (.node 2201573425154 [14] (.node 2201573416967 [29] (.node 2201573416965 [96] (.node 2201573416964 [93] .empty .empty) .empty) (.node 2201573416968 [36] .empty .empty)) (.node 2201573433348 [14] (.node 2201573425160 [59] (.node 2201573425157 [19] .empty .empty) .empty) (.node 2201573433351 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk19 : LaneHints := (.node 2201640509444 [36] (.node 2201573449733 [19] (.node 2201573441541 [36] (.node 2201573441540 [29] (.node 2201573441538 [19] .empty .empty) .empty) (.node 2201573449730 [37] .empty .empty)) (.node 2201573457927 [9] (.node 2201573457924 [14] (.node 2201573457921 [84] .empty .empty) .empty) (.node 2201640509441 [29] .empty .empty))) (.node 2201640534020 [97] (.node 2201640517638 [53] (.node 2201640517632 [18] (.node 2201640509447 [9] .empty .empty) .empty) (.node 2201640534017 [36] .empty .empty)) (.node 2201640542208 [18] (.node 2201640534023 [9] .empty .empty) (.node 2201640542211 [99] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk20 : LaneHints := .node 2201573441537 [9] residueSplitUniformBenchRoot11R016P01HintChunk18 residueSplitUniformBenchRoot11R016P01HintChunk19
private def residueSplitUniformBenchRoot11R016P01HintChunk21 : LaneHints := .node 2201573392389 [96] residueSplitUniformBenchRoot11R016P01HintChunk17 residueSplitUniformBenchRoot11R016P01HintChunk20
private def residueSplitUniformBenchRoot11R016P01HintChunk22 : LaneHints := (.node 2201707642883 [29] (.node 2201640566790 [53] (.node 2201640566784 [18] (.node 2201640558599 [9] (.node 2201640558593 [29] .empty .empty) .empty) (.node 2201640566787 [14] .empty .empty)) (.node 2201707618310 [53] (.node 2201707618307 [56,87] (.node 2201707618304 [18] .empty .empty) .empty) (.node 2201707642880 [18] .empty .empty))) (.node 2201774718978 [19] (.node 2201707667462 [29] (.node 2201707667456 [18] (.node 2201707642886 [56,87,53] .empty .empty) .empty) (.node 2201774718977 [9] .empty .empty)) (.node 2201774718983 [93] (.node 2201774718981 [14] (.node 2201774718980 [29] .empty .empty) .empty) (.node 2201774718984 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk23 : LaneHints := (.node 2201774743560 [14] (.node 2201774735368 [14] (.node 2201774735362 [90] (.node 2201774727175 [9] (.node 2201774727172 [59] .empty .empty) .empty) (.node 2201774735365 [19] .empty .empty)) (.node 2201774743557 [122] (.node 2201774743554 [19] (.node 2201774743553 [9] .empty .empty) .empty) (.node 2201774743559 [29] .empty .empty))) (.node 2201774759944 [37] (.node 2201774759938 [90] (.node 2201774751751 [9] (.node 2201774751748 [91,59] .empty .empty) .empty) (.node 2201774759941 [19] .empty .empty)) (.node 2201774768132 [93] (.node 2201774768130 [19] (.node 2201774768129 [9] .empty .empty) .empty) (.node 2201774768133 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk24 : LaneHints := .node 2201774727169 [84] residueSplitUniformBenchRoot11R016P01HintChunk22 residueSplitUniformBenchRoot11R016P01HintChunk23
private def residueSplitUniformBenchRoot11R016P01HintChunk25 : LaneHints := (.node 2201841844228 [36] (.node 2201774784517 [19] (.node 2201774776327 [9] (.node 2201774776324 [84,59] (.node 2201774776321 [91] .empty .empty) .empty) (.node 2201774784514 [14] .empty .empty)) (.node 2201841836038 [14] (.node 2201841836032 [18] (.node 2201774784520 [37] .empty .empty) .empty) (.node 2201841844225 [56] .empty .empty))) (.node 2201841868801 [97,56] (.node 2201841860611 [99] (.node 2201841860608 [18] (.node 2201841844231 [9] .empty .empty) .empty) (.node 2201841860614 [78] .empty .empty)) (.node 2201841885184 [18] (.node 2201841868807 [9] (.node 2201841868804 [29] .empty .empty) .empty) (.node 2201841885187 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk26 : LaneHints := (.node 2201909002240 [18] (.node 2201908953091 [56,87] (.node 2201841893383 [9] (.node 2201841893380 [29] (.node 2201841893377 [36] .empty .empty) .empty) (.node 2201908953088 [18] .empty .empty)) (.node 2201908977667 [99] (.node 2201908977664 [18] (.node 2201908953094 [37,83,85] .empty .empty) .empty) (.node 2201908977670 [37,29] .empty .empty))) (.node 2201976045573 [36] (.node 2201976045569 [9] (.node 2201909002246 [37,83,85] (.node 2201909002243 [29] .empty .empty) .empty) (.node 2201976045570 [19] .empty .empty)) (.node 2201976045576 [14] (.node 2201976045575 [29] .empty .empty) (.node 2201976053762 [90] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk27 : LaneHints := .node 2201841885190 [78] residueSplitUniformBenchRoot11R016P01HintChunk25 residueSplitUniformBenchRoot11R016P01HintChunk26
private def residueSplitUniformBenchRoot11R016P01HintChunk28 : LaneHints := .node 2201774768136 [37] residueSplitUniformBenchRoot11R016P01HintChunk24 residueSplitUniformBenchRoot11R016P01HintChunk27
private def residueSplitUniformBenchRoot11R016P01HintChunk29 : LaneHints := .node 2201640542214 [14] residueSplitUniformBenchRoot11R016P01HintChunk21 residueSplitUniformBenchRoot11R016P01HintChunk28
private def residueSplitUniformBenchRoot11R016P01HintChunk30 : LaneHints := .node 2201372114945 [9] residueSplitUniformBenchRoot11R016P01HintChunk14 residueSplitUniformBenchRoot11R016P01HintChunk29
private def residueSplitUniformBenchRoot11R016P01HintChunk31 : LaneHints := (.node 2201976078338 [90] (.node 2201976070145 [9] (.node 2201976061956 [84,59] (.node 2201976061953 [14] (.node 2201976053768 [103] .empty .empty) .empty) (.node 2201976061959 [9] .empty .empty)) (.node 2201976070149 [14] (.node 2201976070148 [29] (.node 2201976070146 [19] .empty .empty) .empty) (.node 2201976070152 [96] .empty .empty))) (.node 2201976086535 [9] (.node 2201976086529 [14] (.node 2201976078344 [14] (.node 2201976078341 [19] .empty .empty) .empty) (.node 2201976086532 [91,59] .empty .empty)) (.node 2201976094725 [37] (.node 2201976094722 [19] (.node 2201976094721 [9] .empty .empty) .empty) (.node 2201976094728 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk32 : LaneHints := (.node 2202043170819 [78] (.node 2201976111111 [9] (.node 2201976111105 [14] (.node 2201976102920 [103] (.node 2201976102917 [19] .empty .empty) .empty) (.node 2201976111108 [59] .empty .empty)) (.node 2202043162631 [9] (.node 2202043162628 [56] (.node 2202043162625 [101] .empty .empty) .empty) (.node 2202043170816 [18] .empty .empty))) (.node 2202043195392 [18] (.node 2202043187204 [36] (.node 2202043187201 [101] (.node 2202043170822 [14] .empty .empty) .empty) (.node 2202043187207 [9] .empty .empty)) (.node 2202043211777 [36] (.node 2202043195398 [53] (.node 2202043195395 [14] .empty .empty) .empty) (.node 2202043211780 [97,56] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk33 : LaneHints := .node 2201976102914 [14] residueSplitUniformBenchRoot11R016P01HintChunk31 residueSplitUniformBenchRoot11R016P01HintChunk32
private def residueSplitUniformBenchRoot11R016P01HintChunk34 : LaneHints := (.node 2202110320640 [18] (.node 2202110271491 [37,83,85] (.node 2202043219974 [53] (.node 2202043219971 [78] (.node 2202043219968 [18] .empty .empty) .empty) (.node 2202110271488 [18] .empty .empty)) (.node 2202110296067 [37,83,85] (.node 2202110296064 [18] (.node 2202110271494 [29] .empty .empty) .empty) (.node 2202110296070 [53] .empty .empty))) (.node 2202177372165 [96] (.node 2202177372161 [9] (.node 2202110320646 [56,87,53] (.node 2202110320643 [37,29] .empty .empty) .empty) (.node 2202177372162 [19] .empty .empty)) (.node 2202177380353 [84] (.node 2202177372168 [53] (.node 2202177372167 [93] .empty .empty) .empty) (.node 2202177380356 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk35 : LaneHints := (.node 2202177413125 [19] (.node 2202177396740 [29] (.node 2202177396737 [9] (.node 2202177388549 [19] (.node 2202177388546 [37] .empty .empty) .empty) (.node 2202177396738 [19] .empty .empty)) (.node 2202177404935 [9] (.node 2202177404932 [14] (.node 2202177396741 [36] .empty .empty) .empty) (.node 2202177413122 [14] .empty .empty))) (.node 2202177421317 [96] (.node 2202177421314 [19] (.node 2202177421313 [9] (.node 2202177413128 [59] .empty .empty) .empty) (.node 2202177421316 [93] .empty .empty)) (.node 2202177421320 [36] (.node 2202177421319 [29] .empty .empty) (.node 2202177429505 [91] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk36 : LaneHints := .node 2202177380359 [9] residueSplitUniformBenchRoot11R016P01HintChunk34 residueSplitUniformBenchRoot11R016P01HintChunk35
private def residueSplitUniformBenchRoot11R016P01HintChunk37 : LaneHints := .node 2202043211783 [9] residueSplitUniformBenchRoot11R016P01HintChunk33 residueSplitUniformBenchRoot11R016P01HintChunk36
private def residueSplitUniformBenchRoot11R016P01HintChunk38 : LaneHints := (.node 3300548190230 [41] (.node 3300548165636 [11] (.node 2202177437701 [19] (.node 2202177437698 [37] (.node 2202177429511 [9] .empty .empty) .empty) (.node 2202177437704 [14] .empty .empty)) (.node 3300548190212 [89] (.node 3300548165654 [27] (.node 3300548165645 [12] .empty .empty) .empty) (.node 3300548190221 [42] .empty .empty))) (.node 3300548239373 [11] (.node 3300548206613 [1] (.node 3300548206604 [8] (.node 3300548206595 [64] .empty .empty) .empty) (.node 3300548239364 [15] .empty .empty)) (.node 3300548263949 [15] (.node 3300548263940 [41] (.node 3300548239382 [12] .empty .empty) .empty) (.node 3300548263958 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk39 : LaneHints := (.node 3300548354060 [1] (.node 3300548313110 [11] (.node 3300548313092 [12] (.node 3300548280341 [62] (.node 3300548280332 [8] .empty .empty) .empty) (.node 3300548313101 [55] .empty .empty)) (.node 3300548337686 [89] (.node 3300548337677 [41] (.node 3300548337668 [42] .empty .empty) .empty) (.node 3300548354051 [64] .empty .empty))) (.node 3300615323651 [30,7] (.node 3300615274508 [8] (.node 3300615274499 [46] (.node 3300548354069 [62] .empty .empty) .empty) (.node 3300615274517 [31,13,28] .empty .empty)) (.node 3300615348227 [30,7] (.node 3300615323669 [31,5] (.node 3300615323660 [8] .empty .empty) .empty) (.node 3300615348236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk40 : LaneHints := .node 3300548280323 [1] residueSplitUniformBenchRoot11R016P01HintChunk38 residueSplitUniformBenchRoot11R016P01HintChunk39
private def residueSplitUniformBenchRoot11R016P01HintChunk41 : LaneHints := (.node 3300682383361 [2] (.node 3300615421964 [46] (.node 3300615397397 [31,28] (.node 3300615397388 [8] (.node 3300615397379 [30,7] .empty .empty) .empty) (.node 3300615421955 [30,7] .empty .empty)) (.node 3300615471116 [8] (.node 3300615471107 [30,7] (.node 3300615421973 [31,13,28] .empty .empty) .empty) (.node 3300615471125 [31,4] .empty .empty))) (.node 3300682391577 [5] (.node 3300682391559 [27] (.node 3300682383379 [1] (.node 3300682383370 [0] .empty .empty) .empty) (.node 3300682391568 [4] .empty .empty)) (.node 3300682407955 [2] (.node 3300682407946 [45] (.node 3300682407937 [1] .empty .empty) .empty) (.node 3300682416132 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk42 : LaneHints := (.node 3300682465305 [76] (.node 3300682457089 [2] (.node 3300682432522 [2] (.node 3300682432513 [1] (.node 3300682416150 [0] .empty .empty) .empty) (.node 3300682432531 [0] .empty .empty)) (.node 3300682465287 [4] (.node 3300682457107 [1] (.node 3300682457098 [0] .empty .empty) .empty) (.node 3300682465296 [5] .empty .empty))) (.node 3300682489869 [43] (.node 3300682481683 [2] (.node 3300682481674 [13,43] (.node 3300682481665 [1] .empty .empty) .empty) (.node 3300682489860 [3] .empty .empty)) (.node 3300682506241 [1] (.node 3300682489878 [0] .empty .empty) (.node 3300682506250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk43 : LaneHints := .node 3300682416141 [5] residueSplitUniformBenchRoot11R016P01HintChunk41 residueSplitUniformBenchRoot11R016P01HintChunk42
private def residueSplitUniformBenchRoot11R016P01HintChunk44 : LaneHints := .node 3300615348245 [46] residueSplitUniformBenchRoot11R016P01HintChunk40 residueSplitUniformBenchRoot11R016P01HintChunk43
private def residueSplitUniformBenchRoot11R016P01HintChunk45 : LaneHints := .node 2202177429508 [14] residueSplitUniformBenchRoot11R016P01HintChunk37 residueSplitUniformBenchRoot11R016P01HintChunk44
private def residueSplitUniformBenchRoot11R016P01HintChunk46 : LaneHints := (.node 3300682563588 [3] (.node 3300682539024 [76] (.node 3300682530835 [1] (.node 3300682530826 [0] (.node 3300682530817 [2] .empty .empty) .empty) (.node 3300682539015 [5] .empty .empty)) (.node 3300682555402 [45] (.node 3300682555393 [1] (.node 3300682539033 [4] .empty .empty) .empty) (.node 3300682555411 [2] .empty .empty))) (.node 3300682579987 [0] (.node 3300682579969 [1] (.node 3300682563606 [0] (.node 3300682563597 [4] .empty .empty) .empty) (.node 3300682579978 [2] .empty .empty)) (.node 3300749533203 [12] (.node 3300749533194 [0] (.node 3300749533185 [2] .empty .empty) .empty) (.node 3300749541379 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk47 : LaneHints := (.node 3300749680659 [11] (.node 3300749615107 [51] (.node 3300749606922 [0] (.node 3300749606913 [11] (.node 3300749541397 [28] .empty .empty) .empty) (.node 3300749606931 [4] .empty .empty)) (.node 3300749680641 [12] (.node 3300749615125 [28] (.node 3300749615116 [50] .empty .empty) .empty) (.node 3300749680650 [0] .empty .empty))) (.node 3300816642060 [8] (.node 3300749688853 [28] (.node 3300749688844 [50] (.node 3300749688835 [51] .empty .empty) .empty) (.node 3300816642051 [7] .empty .empty)) (.node 3300816715788 [8] (.node 3300816715779 [7] (.node 3300816642069 [5] .empty .empty) .empty) (.node 3300816715797 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk48 : LaneHints := .node 3300749541388 [50] residueSplitUniformBenchRoot11R016P01HintChunk46 residueSplitUniformBenchRoot11R016P01HintChunk47
private def residueSplitUniformBenchRoot11R016P01HintChunk49 : LaneHints := (.node 3300883718166 [0] (.node 3300883693590 [0] (.node 3300883693572 [3] (.node 3300816789525 [28] (.node 3300816789516 [8] .empty .empty) .empty) (.node 3300883693581 [4] .empty .empty)) (.node 3300883718157 [26] (.node 3300883718151 [4] (.node 3300883718148 [3] .empty .empty) .empty) (.node 3300883718160 [5] .empty .empty))) (.node 3300883767300 [3] (.node 3300883742736 [109] (.node 3300883742727 [26] (.node 3300883718169 [34] .empty .empty) .empty) (.node 3300883742745 [15] .empty .empty)) (.node 3300883791876 [3] (.node 3300883767318 [0] (.node 3300883767309 [44] .empty .empty) .empty) (.node 3300883791879 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk50 : LaneHints := (.node 3300883865604 [3] (.node 3300883816464 [26] (.node 3300883791897 [5] (.node 3300883791894 [0] (.node 3300883791888 [4] .empty .empty) .empty) (.node 3300883816455 [15] .empty .empty)) (.node 3300883841037 [5] (.node 3300883841028 [3] (.node 3300883816473 [109] .empty .empty) .empty) (.node 3300883841046 [0] .empty .empty))) (.node 3300883865625 [4] (.node 3300883865616 [34] (.node 3300883865613 [107] (.node 3300883865607 [5] .empty .empty) .empty) (.node 3300883865622 [0] .empty .empty)) (.node 3300883890192 [15] (.node 3300883890183 [27] .empty .empty) (.node 3300883890201 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk51 : LaneHints := .node 3300883791885 [55] residueSplitUniformBenchRoot11R016P01HintChunk49 residueSplitUniformBenchRoot11R016P01HintChunk50
private def residueSplitUniformBenchRoot11R016P01HintChunk52 : LaneHints := .node 3300816789507 [7] residueSplitUniformBenchRoot11R016P01HintChunk48 residueSplitUniformBenchRoot11R016P01HintChunk51
private def residueSplitUniformBenchRoot11R016P01HintChunk53 : LaneHints := (.node 3301085020173 [13] (.node 3300950941718 [11] (.node 3300950941700 [12] (.node 3300950867990 [12] (.node 3300950867981 [11] .empty .empty) .empty) (.node 3300950941709 [44] .empty .empty)) (.node 3300951015446 [4] (.node 3300951015437 [12] (.node 3300951015428 [11] .empty .empty) .empty) (.node 3301085020164 [3] .empty .empty))) (.node 3301085061121 [0] (.node 3301085036554 [0] (.node 3301085036545 [2] (.node 3301085020182 [0] .empty .empty) .empty) (.node 3301085036563 [13] .empty .empty)) (.node 3301085069319 [27] (.node 3301085061139 [2] (.node 3301085061130 [45] .empty .empty) .empty) (.node 3301085069320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk54 : LaneHints := (.node 3301085093892 [3] (.node 3301085077521 [34] (.node 3301085069338 [65] (.node 3301085069337 [15] (.node 3301085069329 [63] .empty .empty) .empty) (.node 3301085077512 [77] .empty .empty)) (.node 3301085085706 [2] (.node 3301085085697 [58] (.node 3301085077530 [1] .empty .empty) .empty) (.node 3301085085715 [0] .empty .empty))) (.node 3301085134849 [0] (.node 3301085110273 [2] (.node 3301085093910 [0] (.node 3301085093901 [44] .empty .empty) .empty) (.node 3301085110282 [0] .empty .empty)) (.node 3301085143047 [13] (.node 3301085134867 [2] (.node 3301085134858 [34] .empty .empty) .empty) (.node 3301085143056 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk55 : LaneHints := .node 3301085069328 [13] residueSplitUniformBenchRoot11R016P01HintChunk53 residueSplitUniformBenchRoot11R016P01HintChunk54
private def residueSplitUniformBenchRoot11R016P01HintChunk56 : LaneHints := (.node 3301085167638 [0] (.node 3301085151258 [112] (.node 3301085151240 [1] (.node 3301085143066 [1] (.node 3301085143065 [43] .empty .empty) .empty) (.node 3301085151249 [34] .empty .empty)) (.node 3301085167620 [3] (.node 3301085159443 [0] (.node 3301085159434 [2] .empty .empty) .empty) (.node 3301085167629 [43] .empty .empty))) (.node 3301085208586 [45] (.node 3301085184019 [111] (.node 3301085184010 [0] (.node 3301085184001 [2] .empty .empty) .empty) (.node 3301085208577 [0] .empty .empty)) (.node 3301085216776 [42] (.node 3301085216775 [15] (.node 3301085208595 [2] .empty .empty) .empty) (.node 3301085216784 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk57 : LaneHints := (.node 3301152145420 [62] (.node 3301085224986 [112] (.node 3301085224968 [77] (.node 3301085216794 [65] (.node 3301085216793 [13] .empty .empty) .empty) (.node 3301085224977 [1] .empty .empty)) (.node 3301085233171 [0] (.node 3301085233162 [2] (.node 3301085233153 [26] .empty .empty) .empty) (.node 3301152145411 [7] .empty .empty))) (.node 3301152186381 [11] (.node 3301152161805 [27] (.node 3301152161796 [41] (.node 3301152145429 [1] .empty .empty) .empty) (.node 3301152161814 [42] .empty .empty)) (.node 3301152219139 [7] (.node 3301152186390 [12] .empty .empty) (.node 3301152219148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk58 : LaneHints := .node 3301085216785 [1] residueSplitUniformBenchRoot11R016P01HintChunk56 residueSplitUniformBenchRoot11R016P01HintChunk57
private def residueSplitUniformBenchRoot11R016P01HintChunk59 : LaneHints := .node 3301085143057 [63] residueSplitUniformBenchRoot11R016P01HintChunk55 residueSplitUniformBenchRoot11R016P01HintChunk58
private def residueSplitUniformBenchRoot11R016P01HintChunk60 : LaneHints := .node 3300950867972 [5] residueSplitUniformBenchRoot11R016P01HintChunk52 residueSplitUniformBenchRoot11R016P01HintChunk59
private def residueSplitUniformBenchRoot11R016P01HintChunk61 : LaneHints := .node 3300682506259 [0] residueSplitUniformBenchRoot11R016P01HintChunk45 residueSplitUniformBenchRoot11R016P01HintChunk60
private def residueSplitUniformBenchRoot11R016P01HintChunk62 : LaneHints := .node 2201976053765 [19] residueSplitUniformBenchRoot11R016P01HintChunk30 residueSplitUniformBenchRoot11R016P01HintChunk61
private def residueSplitUniformBenchRoot11R016P01HintChunk63 : LaneHints := (.node 3301152309252 [42] (.node 3301152260109 [12] (.node 3301152235542 [41] (.node 3301152235533 [42] (.node 3301152235524 [89] .empty .empty) .empty) (.node 3301152260100 [11] .empty .empty)) (.node 3301152292876 [62] (.node 3301152292867 [1] (.node 3301152260118 [27] .empty .empty) .empty) (.node 3301152292885 [64] .empty .empty))) (.node 3301152333846 [11] (.node 3301152333828 [12] (.node 3301152309270 [15] (.node 3301152309261 [41] .empty .empty) .empty) (.node 3301152333837 [15] .empty .empty)) (.node 3301219246101 [30,13,28] (.node 3301219246092 [31,8] (.node 3301219246083 [7] .empty .empty) .empty) (.node 3301219295235 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk64 : LaneHints := (.node 3301219393557 [30,4] (.node 3301219368963 [46] (.node 3301219319820 [31,8] (.node 3301219319811 [7] (.node 3301219295253 [46] .empty .empty) .empty) (.node 3301219319829 [30,5] .empty .empty)) (.node 3301219393539 [7] (.node 3301219368981 [30,28] (.node 3301219368972 [31,8] .empty .empty) .empty) (.node 3301219393548 [31,8] .empty .empty))) (.node 3301286354954 [1] (.node 3301219442709 [30,28] (.node 3301219442700 [46] (.node 3301219442691 [7] .empty .empty) .empty) (.node 3301286354945 [34] .empty .empty)) (.node 3301286371341 [128] (.node 3301286371332 [3] (.node 3301286354963 [0] .empty .empty) .empty) (.node 3301286371350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk65 : LaneHints := .node 3301219295244 [31,8] residueSplitUniformBenchRoot11R016P01HintChunk63 residueSplitUniformBenchRoot11R016P01HintChunk64
private def residueSplitUniformBenchRoot11R016P01HintChunk66 : LaneHints := (.node 3301286428682 [1] (.node 3301286395929 [13] (.node 3301286395911 [4] (.node 3301286379539 [2] (.node 3301286379530 [1] .empty .empty) .empty) (.node 3301286395920 [5] .empty .empty)) (.node 3301286404115 [133] (.node 3301286404106 [0] (.node 3301286404097 [1] .empty .empty) .empty) (.node 3301286428673 [44] .empty .empty))) (.node 3301286453249 [0] (.node 3301286445069 [5] (.node 3301286445060 [3] (.node 3301286428691 [0] .empty .empty) .empty) (.node 3301286445078 [0] .empty .empty)) (.node 3301286469639 [13] (.node 3301286453267 [2] (.node 3301286453258 [1] .empty .empty) .empty) (.node 3301286469648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk67 : LaneHints := (.node 3301286526977 [0] (.node 3301286502410 [1] (.node 3301286477843 [76] (.node 3301286477834 [0] (.node 3301286477825 [1] .empty .empty) .empty) (.node 3301286502401 [130] .empty .empty)) (.node 3301286518797 [4] (.node 3301286518788 [3] (.node 3301286502419 [0] .empty .empty) .empty) (.node 3301286518806 [0] .empty .empty))) (.node 3301286543385 [4] (.node 3301286543367 [5] (.node 3301286526995 [2] (.node 3301286526986 [1] .empty .empty) .empty) (.node 3301286543376 [13] .empty .empty)) (.node 3301286551571 [26] (.node 3301286551562 [0] (.node 3301286551553 [1] .empty .empty) .empty) (.node 3301353463811 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk68 : LaneHints := .node 3301286469657 [5] residueSplitUniformBenchRoot11R016P01HintChunk66 residueSplitUniformBenchRoot11R016P01HintChunk67
private def residueSplitUniformBenchRoot11R016P01HintChunk69 : LaneHints := .node 3301286379521 [0] residueSplitUniformBenchRoot11R016P01HintChunk65 residueSplitUniformBenchRoot11R016P01HintChunk68
private def residueSplitUniformBenchRoot11R016P01HintChunk70 : LaneHints := (.node 3301353545747 [11] (.node 3301353537539 [50] (.node 3301353472010 [0] (.node 3301353472001 [2] (.node 3301353463829 [51] .empty .empty) .empty) (.node 3301353472019 [12] .empty .empty)) (.node 3301353545729 [12] (.node 3301353537557 [51] (.node 3301353537548 [8] .empty .empty) .empty) (.node 3301353545738 [0] .empty .empty))) (.node 3301353619466 [0] (.node 3301353611285 [51] (.node 3301353611276 [8] (.node 3301353611267 [50] .empty .empty) .empty) (.node 3301353619457 [11] .empty .empty)) (.node 3301420580885 [5] (.node 3301420580876 [8] (.node 3301420580867 [7] .empty .empty) .empty) (.node 3301420654595 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk71 : LaneHints := (.node 3301487697945 [15] (.node 3301487673348 [3] (.node 3301420728332 [8] (.node 3301420728323 [7] (.node 3301420654613 [28] .empty .empty) .empty) (.node 3301420728341 [4] .empty .empty)) (.node 3301487697927 [27] (.node 3301487673366 [0] (.node 3301487673357 [77] .empty .empty) .empty) (.node 3301487697936 [26] .empty .empty))) (.node 3301487722518 [0] (.node 3301487722509 [15] (.node 3301487722503 [4] (.node 3301487722500 [3] .empty .empty) .empty) (.node 3301487722512 [5] .empty .empty)) (.node 3301487747085 [4] (.node 3301487747076 [3] (.node 3301487722521 [44] .empty .empty) .empty) (.node 3301487747094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk72 : LaneHints := .node 3301420654604 [8] residueSplitUniformBenchRoot11R016P01HintChunk70 residueSplitUniformBenchRoot11R016P01HintChunk71
private def residueSplitUniformBenchRoot11R016P01HintChunk73 : LaneHints := (.node 3301487820813 [5] (.node 3301487796237 [26] (.node 3301487796228 [3] (.node 3301487771673 [55] (.node 3301487771664 [15] .empty .empty) .empty) (.node 3301487796231 [5] .empty .empty)) (.node 3301487796249 [4] (.node 3301487796246 [0] (.node 3301487796240 [44] .empty .empty) .empty) (.node 3301487820804 [3] .empty .empty))) (.node 3301487869956 [3] (.node 3301487845392 [55] (.node 3301487845383 [15] (.node 3301487820822 [0] .empty .empty) .empty) (.node 3301487845401 [26] .empty .empty)) (.node 3301487869968 [4] (.node 3301487869965 [55] (.node 3301487869959 [27] .empty .empty) .empty) (.node 3301487869974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk74 : LaneHints := (.node 3301688999940 [3] (.node 3301554864141 [11] (.node 3301554790422 [11] (.node 3301554790413 [5] (.node 3301554790404 [12] .empty .empty) .empty) (.node 3301554864132 [4] .empty .empty)) (.node 3301554937869 [12] (.node 3301554937860 [11] (.node 3301554864150 [12] .empty .empty) .empty) (.node 3301554937878 [58] .empty .empty))) (.node 3301689008147 [0] (.node 3301689008129 [44] (.node 3301688999958 [0] (.node 3301688999949 [58] .empty .empty) .empty) (.node 3301689008138 [2] .empty .empty)) (.node 3301689016337 [88] (.node 3301689016328 [34] .empty .empty) (.node 3301689016346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk75 : LaneHints := .node 3301487869977 [5] residueSplitUniformBenchRoot11R016P01HintChunk73 residueSplitUniformBenchRoot11R016P01HintChunk74
private def residueSplitUniformBenchRoot11R016P01HintChunk76 : LaneHints := .node 3301487771655 [26] residueSplitUniformBenchRoot11R016P01HintChunk72 residueSplitUniformBenchRoot11R016P01HintChunk75
private def residueSplitUniformBenchRoot11R016P01HintChunk77 : LaneHints := .node 3301353463820 [8] residueSplitUniformBenchRoot11R016P01HintChunk69 residueSplitUniformBenchRoot11R016P01HintChunk76
private def residueSplitUniformBenchRoot11R016P01HintChunk78 : LaneHints := (.node 3301689057290 [0] (.node 3301689024538 [1] (.node 3301689024529 [63] (.node 3301689024528 [13] (.node 3301689024520 [41] .empty .empty) .empty) (.node 3301689024537 [44] .empty .empty)) (.node 3301689032723 [2] (.node 3301689032714 [34] (.node 3301689032705 [0] .empty .empty) .empty) (.node 3301689057281 [2] .empty .empty))) (.node 3301689081866 [2] (.node 3301689073686 [0] (.node 3301689073677 [13] (.node 3301689073668 [3] .empty .empty) .empty) (.node 3301689081857 [76] .empty .empty)) (.node 3301689090065 [1] (.node 3301689090056 [34] (.node 3301689081875 [0] .empty .empty) .empty) (.node 3301689090074 [77] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk79 : LaneHints := (.node 3301689131018 [0] (.node 3301689098266 [65] (.node 3301689098257 [63] (.node 3301689098256 [43] (.node 3301689098248 [1] .empty .empty) .empty) (.node 3301689098265 [13] .empty .empty)) (.node 3301689106451 [2] (.node 3301689106442 [45] (.node 3301689106433 [0] .empty .empty) .empty) (.node 3301689131009 [2] .empty .empty))) (.node 3301689155585 [26] (.node 3301689147405 [15] (.node 3301689147396 [3] (.node 3301689131027 [13] .empty .empty) .empty) (.node 3301689147414 [0] .empty .empty)) (.node 3301689163784 [1] (.node 3301689155603 [0] (.node 3301689155594 [2] .empty .empty) .empty) (.node 3301689163793 [88] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk80 : LaneHints := .node 3301689098247 [27] residueSplitUniformBenchRoot11R016P01HintChunk78 residueSplitUniformBenchRoot11R016P01HintChunk79
private def residueSplitUniformBenchRoot11R016P01HintChunk81 : LaneHints := (.node 3301689204746 [0] (.node 3301689171994 [65] (.node 3301689171985 [1] (.node 3301689171984 [44] (.node 3301689171975 [13] .empty .empty) .empty) (.node 3301689171993 [43] .empty .empty)) (.node 3301689180179 [2] (.node 3301689180170 [45] (.node 3301689180161 [0] .empty .empty) .empty) (.node 3301689204737 [2] .empty .empty))) (.node 3301756149764 [41] (.node 3301756125197 [11] (.node 3301756125188 [55] (.node 3301689204755 [111] .empty .empty) .empty) (.node 3301756125206 [12] .empty .empty)) (.node 3301756166147 [62] (.node 3301756149782 [42] (.node 3301756149773 [27] .empty .empty) .empty) (.node 3301756166156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk82 : LaneHints := (.node 3301756272653 [12] (.node 3301756223510 [89] (.node 3301756223492 [42] (.node 3301756198934 [11] (.node 3301756198916 [12] .empty .empty) .empty) (.node 3301756223501 [41] .empty .empty)) (.node 3301756239893 [1] (.node 3301756239884 [64] (.node 3301756239875 [62] .empty .empty) .empty) (.node 3301756272644 [11] .empty .empty))) (.node 3301756313603 [1] (.node 3301756297229 [42] (.node 3301756297220 [15] (.node 3301756272662 [15] .empty .empty) .empty) (.node 3301756297238 [41] .empty .empty)) (.node 3301756313621 [28] (.node 3301756313612 [64] .empty .empty) (.node 3301823234051 [31,7] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk83 : LaneHints := .node 3301756166165 [28] residueSplitUniformBenchRoot11R016P01HintChunk81 residueSplitUniformBenchRoot11R016P01HintChunk82
private def residueSplitUniformBenchRoot11R016P01HintChunk84 : LaneHints := .node 3301689163802 [77] residueSplitUniformBenchRoot11R016P01HintChunk80 residueSplitUniformBenchRoot11R016P01HintChunk83
private def residueSplitUniformBenchRoot11R016P01HintChunk85 : LaneHints := (.node 3301823356949 [4] (.node 3301823307779 [31,7] (.node 3301823283212 [30,8] (.node 3301823283203 [31,7] (.node 3301823234069 [46] .empty .empty) .empty) (.node 3301823283221 [28] .empty .empty)) (.node 3301823356931 [31,7] (.node 3301823307797 [28] (.node 3301823307788 [46] .empty .empty) .empty) (.node 3301823356940 [30,8] .empty .empty))) (.node 3301823430668 [30,8] (.node 3301823381525 [28] (.node 3301823381516 [30,8] (.node 3301823381507 [46] .empty .empty) .empty) (.node 3301823430659 [31,7] .empty .empty)) (.node 3301890342922 [1] (.node 3301890342913 [2] (.node 3301823430677 [5] .empty .empty) .empty) (.node 3301890351111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk86 : LaneHints := (.node 3301890392083 [1] (.node 3301890375684 [3] (.node 3301890367498 [13,43] (.node 3301890367489 [0] (.node 3301890351129 [43] .empty .empty) .empty) (.node 3301890367507 [1] .empty .empty)) (.node 3301890392065 [34] (.node 3301890375702 [0] (.node 3301890375693 [13] .empty .empty) .empty) (.node 3301890392074 [2] .empty .empty))) (.node 3301890424848 [43] (.node 3301890416659 [26] (.node 3301890416650 [1] (.node 3301890416641 [2] .empty .empty) .empty) (.node 3301890424839 [5] .empty .empty)) (.node 3301890441226 [45] (.node 3301890441217 [0] (.node 3301890424857 [4] .empty .empty) .empty) (.node 3301890441235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk87 : LaneHints := .node 3301890351120 [5] residueSplitUniformBenchRoot11R016P01HintChunk85 residueSplitUniformBenchRoot11R016P01HintChunk86
private def residueSplitUniformBenchRoot11R016P01HintChunk88 : LaneHints := (.node 3301890498576 [4] (.node 3301890465811 [1] (.node 3301890465793 [44] (.node 3301890449430 [0] (.node 3301890449421 [4] .empty .empty) .empty) (.node 3301890465802 [2] .empty .empty)) (.node 3301890490387 [76] (.node 3301890490378 [1] (.node 3301890490369 [2] .empty .empty) .empty) (.node 3301890498567 [27] .empty .empty))) (.node 3301890523140 [3] (.node 3301890514954 [45] (.node 3301890514945 [0] (.node 3301890498585 [5] .empty .empty) .empty) (.node 3301890514963 [1] .empty .empty)) (.node 3301890539521 [58] (.node 3301890523158 [0] (.node 3301890523149 [5] .empty .empty) .empty) (.node 3301890539530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk89 : LaneHints := (.node 3301957574659 [7] (.node 3301957500940 [51] (.node 3301957492755 [11] (.node 3301957492746 [0] (.node 3301957492737 [12] .empty .empty) .empty) (.node 3301957500931 [7] .empty .empty)) (.node 3301957566474 [0] (.node 3301957566465 [2] (.node 3301957500949 [50] .empty .empty) .empty) (.node 3301957566483 [12] .empty .empty))) (.node 3301957640211 [5] (.node 3301957640193 [11] (.node 3301957574677 [50] (.node 3301957574668 [51] .empty .empty) .empty) (.node 3301957640202 [0] .empty .empty)) (.node 3301957648396 [51] (.node 3301957648387 [7] .empty .empty) (.node 3301957648405 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk90 : LaneHints := .node 3301890539539 [1] residueSplitUniformBenchRoot11R016P01HintChunk88 residueSplitUniformBenchRoot11R016P01HintChunk89
private def residueSplitUniformBenchRoot11R016P01HintChunk91 : LaneHints := .node 3301890449412 [3] residueSplitUniformBenchRoot11R016P01HintChunk87 residueSplitUniformBenchRoot11R016P01HintChunk90
private def residueSplitUniformBenchRoot11R016P01HintChunk92 : LaneHints := .node 3301823234060 [30,8] residueSplitUniformBenchRoot11R016P01HintChunk84 residueSplitUniformBenchRoot11R016P01HintChunk91
private def residueSplitUniformBenchRoot11R016P01HintChunk93 : LaneHints := .node 3301689024519 [27] residueSplitUniformBenchRoot11R016P01HintChunk77 residueSplitUniformBenchRoot11R016P01HintChunk92
private def residueSplitUniformBenchRoot11R016P01HintChunk94 : LaneHints := (.node 3302091653133 [5] (.node 3302024675349 [5] (.node 3302024675331 [7] (.node 3302024601621 [26] (.node 3302024601612 [8] .empty .empty) .empty) (.node 3302024675340 [8] .empty .empty)) (.node 3302024749077 [4] (.node 3302024749068 [8] (.node 3302024749059 [7] .empty .empty) .empty) (.node 3302091653124 [3] .empty .empty))) (.node 3302091677718 [0] (.node 3302091677703 [5] (.node 3302091677700 [3] (.node 3302091653142 [0] .empty .empty) .empty) (.node 3302091677709 [107] .empty .empty)) (.node 3302091702288 [26] (.node 3302091702279 [27] (.node 3302091677721 [4] .empty .empty) .empty) (.node 3302091702297 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk95 : LaneHints := (.node 3302091776025 [26] (.node 3302091751437 [15] (.node 3302091751428 [3] (.node 3302091726870 [0] (.node 3302091726861 [4] .empty .empty) .empty) (.node 3302091751431 [4] .empty .empty)) (.node 3302091776007 [27] (.node 3302091751446 [0] (.node 3302091751440 [5] .empty .empty) .empty) (.node 3302091776016 [110] .empty .empty))) (.node 3302091825159 [27] (.node 3302091800598 [0] (.node 3302091800589 [34] (.node 3302091800580 [3] .empty .empty) .empty) (.node 3302091825156 [3] .empty .empty)) (.node 3302091825174 [0] (.node 3302091825168 [4] (.node 3302091825165 [26] .empty .empty) .empty) (.node 3302091825177 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk96 : LaneHints := .node 3302091726852 [3] residueSplitUniformBenchRoot11R016P01HintChunk94 residueSplitUniformBenchRoot11R016P01HintChunk95
private def residueSplitUniformBenchRoot11R016P01HintChunk97 : LaneHints := (.node 3302158974989 [11] (.node 3302158827542 [11] (.node 3302158827524 [12] (.node 3302091849753 [110] (.node 3302091849744 [55] .empty .empty) .empty) (.node 3302158827533 [4] .empty .empty)) (.node 3302158901270 [5] (.node 3302158901261 [12] (.node 3302158901252 [11] .empty .empty) .empty) (.node 3302158974980 [27] .empty .empty))) (.node 3302292996097 [2] (.node 3302292979725 [43] (.node 3302292979716 [3] (.node 3302158974998 [12] .empty .empty) .empty) (.node 3302292979734 [0] .empty .empty)) (.node 3302293020673 [0] (.node 3302292996115 [106] (.node 3302292996106 [0] .empty .empty) .empty) (.node 3302293020682 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk98 : LaneHints := (.node 3302293045249 [58] (.node 3302293028889 [13] (.node 3302293028880 [15] (.node 3302293028872 [42] (.node 3302293028871 [27] .empty .empty) .empty) (.node 3302293028881 [63] .empty .empty)) (.node 3302293037073 [1] (.node 3302293037064 [131] (.node 3302293028890 [1] .empty .empty) .empty) (.node 3302293037082 [34] .empty .empty))) (.node 3302293053462 [0] (.node 3302293053444 [3] (.node 3302293045267 [0] (.node 3302293045258 [2] .empty .empty) .empty) (.node 3302293053453 [13] .empty .empty)) (.node 3302293069834 [0] (.node 3302293069825 [2] .empty .empty) (.node 3302293069843 [106] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk99 : LaneHints := .node 3302293020691 [2] residueSplitUniformBenchRoot11R016P01HintChunk97 residueSplitUniformBenchRoot11R016P01HintChunk98
private def residueSplitUniformBenchRoot11R016P01HintChunk100 : LaneHints := .node 3302091849735 [26] residueSplitUniformBenchRoot11R016P01HintChunk96 residueSplitUniformBenchRoot11R016P01HintChunk99
private def residueSplitUniformBenchRoot11R016P01HintChunk101 : LaneHints := (.node 3302293110801 [88] (.node 3302293102608 [13] (.node 3302293102599 [15] (.node 3302293094419 [2] (.node 3302293094410 [45] .empty .empty) .empty) (.node 3302293102600 [41] .empty .empty)) (.node 3302293102618 [65] (.node 3302293102617 [58] (.node 3302293102609 [1] .empty .empty) .empty) (.node 3302293110792 [132] .empty .empty))) (.node 3302293127172 [3] (.node 3302293118986 [2] (.node 3302293118977 [26] (.node 3302293110810 [1] .empty .empty) .empty) (.node 3302293118995 [0] .empty .empty)) (.node 3302293143553 [2] (.node 3302293127190 [0] (.node 3302293127181 [15] .empty .empty) .empty) (.node 3302293143562 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk102 : LaneHints := (.node 3302293184520 [1] (.node 3302293176328 [1] (.node 3302293168147 [2] (.node 3302293168138 [45] (.node 3302293168129 [0] .empty .empty) .empty) (.node 3302293176327 [13] .empty .empty)) (.node 3302293176345 [15] (.node 3302293176337 [63] (.node 3302293176336 [58] .empty .empty) .empty) (.node 3302293176346 [65] .empty .empty))) (.node 3302293192723 [0] (.node 3302293192705 [44] (.node 3302293184538 [34] (.node 3302293184529 [88] .empty .empty) .empty) (.node 3302293192714 [2] .empty .empty)) (.node 3302360104981 [62] (.node 3302360104972 [1] (.node 3302360104963 [64] .empty .empty) .empty) (.node 3302360121348 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk103 : LaneHints := .node 3302293143571 [13] residueSplitUniformBenchRoot11R016P01HintChunk101 residueSplitUniformBenchRoot11R016P01HintChunk102
private def residueSplitUniformBenchRoot11R016P01HintChunk104 : LaneHints := (.node 3302360195094 [42] (.node 3302360178691 [1] (.node 3302360145933 [55] (.node 3302360145924 [12] (.node 3302360121366 [89] .empty .empty) .empty) (.node 3302360145942 [11] .empty .empty)) (.node 3302360195076 [41] (.node 3302360178709 [62] (.node 3302360178700 [8] .empty .empty) .empty) (.node 3302360195085 [15] .empty .empty))) (.node 3302360252428 [8] (.node 3302360219670 [12] (.node 3302360219661 [11] (.node 3302360219652 [15] .empty .empty) .empty) (.node 3302360252419 [64] .empty .empty)) (.node 3302360268813 [42] (.node 3302360268804 [89] (.node 3302360252437 [1] .empty .empty) .empty) (.node 3302360268822 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk105 : LaneHints := (.node 3302427279372 [8] (.node 3302427205653 [31,4] (.node 3302427205635 [30,7] (.node 3302360293398 [27] (.node 3302360293389 [12] .empty .empty) .empty) (.node 3302427205644 [8] .empty .empty)) (.node 3302427254805 [31,13,28] (.node 3302427254796 [46] (.node 3302427254787 [30,7] .empty .empty) .empty) (.node 3302427279363 [30,7] .empty .empty))) (.node 3302427353091 [30,7] (.node 3302427328524 [8] (.node 3302427328515 [30,7] (.node 3302427279381 [31,28] .empty .empty) .empty) (.node 3302427328533 [46] .empty .empty)) (.node 3302427353109 [31,5] (.node 3302427353100 [8] .empty .empty) (.node 3302427402243 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk106 : LaneHints := .node 3302360293380 [11] residueSplitUniformBenchRoot11R016P01HintChunk104 residueSplitUniformBenchRoot11R016P01HintChunk105
private def residueSplitUniformBenchRoot11R016P01HintChunk107 : LaneHints := .node 3302360121357 [41] residueSplitUniformBenchRoot11R016P01HintChunk103 residueSplitUniformBenchRoot11R016P01HintChunk106
private def residueSplitUniformBenchRoot11R016P01HintChunk108 : LaneHints := .node 3302293094401 [0] residueSplitUniformBenchRoot11R016P01HintChunk100 residueSplitUniformBenchRoot11R016P01HintChunk107
private def residueSplitUniformBenchRoot11R016P01HintChunk109 : LaneHints := (.node 3302494339091 [2] (.node 3302494330884 [3] (.node 3302494314506 [2] (.node 3302494314497 [1] (.node 3302427402261 [31,13,28] .empty .empty) .empty) (.node 3302494314515 [0] .empty .empty)) (.node 3302494339073 [1] (.node 3302494330902 [0] (.node 3302494330893 [4] .empty .empty) .empty) (.node 3302494339082 [45] .empty .empty))) (.node 3302494363658 [0] (.node 3302494355481 [4] (.node 3302494355472 [76] (.node 3302494355463 [5] .empty .empty) .empty) (.node 3302494363649 [2] .empty .empty)) (.node 3302494388234 [2] (.node 3302494388225 [1] (.node 3302494363667 [1] .empty .empty) .empty) (.node 3302494388243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk110 : LaneHints := (.node 3302494437386 [0] (.node 3302494412819 [2] (.node 3302494412801 [1] (.node 3302494404630 [0] (.node 3302494404621 [43] .empty .empty) .empty) (.node 3302494412810 [13,43] .empty .empty)) (.node 3302494429209 [76] (.node 3302494429200 [5] (.node 3302494429191 [4] .empty .empty) .empty) (.node 3302494437377 [2] .empty .empty))) (.node 3302494478340 [3] (.node 3302494461962 [2] (.node 3302494461953 [1] (.node 3302494437395 [1] .empty .empty) .empty) (.node 3302494461971 [0] .empty .empty)) (.node 3302494486529 [1] (.node 3302494478358 [0] (.node 3302494478349 [5] .empty .empty) .empty) (.node 3302494486538 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk111 : LaneHints := .node 3302494404612 [3] residueSplitUniformBenchRoot11R016P01HintChunk109 residueSplitUniformBenchRoot11R016P01HintChunk110
private def residueSplitUniformBenchRoot11R016P01HintChunk112 : LaneHints := (.node 3302561431553 [12] (.node 3302494511114 [0] (.node 3302494502937 [5] (.node 3302494502928 [4] (.node 3302494502919 [27] .empty .empty) .empty) (.node 3302494511105 [2] .empty .empty)) (.node 3302561423372 [50] (.node 3302561423363 [51] (.node 3302494511123 [1] .empty .empty) .empty) (.node 3302561423381 [28] .empty .empty))) (.node 3302561497109 [28] (.node 3302561497091 [51] (.node 3302561431571 [11] (.node 3302561431562 [0] .empty .empty) .empty) (.node 3302561497100 [50] .empty .empty)) (.node 3302561505299 [4] (.node 3302561505290 [0] (.node 3302561505281 [11] .empty .empty) .empty) (.node 3302561570819 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk113 : LaneHints := (.node 3302628614165 [4] (.node 3302628540419 [7] (.node 3302561579018 [0] (.node 3302561579009 [2] (.node 3302561570837 [28] .empty .empty) .empty) (.node 3302561579027 [12] .empty .empty)) (.node 3302628614147 [7] (.node 3302628540437 [28] (.node 3302628540428 [8] .empty .empty) .empty) (.node 3302628614156 [8] .empty .empty))) (.node 3302695632909 [4] (.node 3302628687893 [5] (.node 3302628687884 [8] (.node 3302628687875 [7] .empty .empty) .empty) (.node 3302695632900 [3] .empty .empty)) (.node 3302695657479 [27] (.node 3302695632918 [0] .empty .empty) (.node 3302695657488 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk114 : LaneHints := .node 3302561570828 [50] residueSplitUniformBenchRoot11R016P01HintChunk112 residueSplitUniformBenchRoot11R016P01HintChunk113
private def residueSplitUniformBenchRoot11R016P01HintChunk115 : LaneHints := .node 3302494486547 [2] residueSplitUniformBenchRoot11R016P01HintChunk111 residueSplitUniformBenchRoot11R016P01HintChunk114
private def residueSplitUniformBenchRoot11R016P01HintChunk116 : LaneHints := (.node 3302695731207 [15] (.node 3302695682070 [0] (.node 3302695682061 [107] (.node 3302695682055 [5] (.node 3302695682052 [3] .empty .empty) .empty) (.node 3302695682064 [34] .empty .empty)) (.node 3302695706637 [5] (.node 3302695706628 [3] (.node 3302695682073 [4] .empty .empty) .empty) (.node 3302695706646 [0] .empty .empty))) (.node 3302695755789 [55] (.node 3302695755780 [3] (.node 3302695731225 [109] (.node 3302695731216 [26] .empty .empty) .empty) (.node 3302695755783 [34] .empty .empty)) (.node 3302695755801 [5] (.node 3302695755798 [0] (.node 3302695755792 [4] .empty .empty) .empty) (.node 3302695780356 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk117 : LaneHints := (.node 3302695829529 [34] (.node 3302695829508 [3] (.node 3302695804944 [109] (.node 3302695804935 [26] (.node 3302695780374 [0] .empty .empty) .empty) (.node 3302695804953 [15] .empty .empty)) (.node 3302695829520 [5] (.node 3302695829517 [26] (.node 3302695829511 [4] .empty .empty) .empty) (.node 3302695829526 [0] .empty .empty))) (.node 3302762823693 [44] (.node 3302762749974 [4] (.node 3302762749965 [12] (.node 3302762749956 [11] .empty .empty) .empty) (.node 3302762823684 [12] .empty .empty)) (.node 3302762897421 [11] (.node 3302762897412 [5] (.node 3302762823702 [11] .empty .empty) .empty) (.node 3302762897430 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk118 : LaneHints := .node 3302695780365 [44] residueSplitUniformBenchRoot11R016P01HintChunk116 residueSplitUniformBenchRoot11R016P01HintChunk117
private def residueSplitUniformBenchRoot11R016P01HintChunk119 : LaneHints := (.node 3302896984072 [42] (.node 3302896967699 [0] (.node 3302896967681 [26] (.node 3302896959510 [0] (.node 3302896959501 [13] .empty .empty) .empty) (.node 3302896967690 [2] .empty .empty)) (.node 3302896975898 [112] (.node 3302896975889 [1] (.node 3302896975880 [77] .empty .empty) .empty) (.node 3302896984071 [15] .empty .empty))) (.node 3302896992257 [0] (.node 3302896984089 [13] (.node 3302896984081 [1] (.node 3302896984080 [43] .empty .empty) .empty) (.node 3302896984090 [65] .empty .empty)) (.node 3302897016833 [2] (.node 3302896992275 [2] (.node 3302896992266 [45] .empty .empty) .empty) (.node 3302897016842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk120 : LaneHints := (.node 3302897057808 [15] (.node 3302897041427 [0] (.node 3302897033238 [0] (.node 3302897033229 [43] (.node 3302897033220 [3] .empty .empty) .empty) (.node 3302897041418 [2] .empty .empty)) (.node 3302897049626 [112] (.node 3302897049617 [34] (.node 3302897049608 [1] .empty .empty) .empty) (.node 3302897057799 [13] .empty .empty))) (.node 3302897065994 [34] (.node 3302897057818 [1] (.node 3302897057817 [43] (.node 3302897057809 [63] .empty .empty) .empty) (.node 3302897065985 [0] .empty .empty)) (.node 3302897090561 [2] (.node 3302897066003 [2] .empty .empty) (.node 3302897090570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk121 : LaneHints := .node 3302897016851 [111] residueSplitUniformBenchRoot11R016P01HintChunk119 residueSplitUniformBenchRoot11R016P01HintChunk120
private def residueSplitUniformBenchRoot11R016P01HintChunk122 : LaneHints := .node 3302896959492 [3] residueSplitUniformBenchRoot11R016P01HintChunk118 residueSplitUniformBenchRoot11R016P01HintChunk121
private def residueSplitUniformBenchRoot11R016P01HintChunk123 : LaneHints := .node 3302695657497 [26] residueSplitUniformBenchRoot11R016P01HintChunk115 residueSplitUniformBenchRoot11R016P01HintChunk122
private def residueSplitUniformBenchRoot11R016P01HintChunk124 : LaneHints := .node 3302427402252 [8] residueSplitUniformBenchRoot11R016P01HintChunk108 residueSplitUniformBenchRoot11R016P01HintChunk123
private def residueSplitUniformBenchRoot11R016P01HintChunk125 : LaneHints := .node 3302024601603 [7] residueSplitUniformBenchRoot11R016P01HintChunk93 residueSplitUniformBenchRoot11R016P01HintChunk124
private def residueSplitUniformBenchRoot11R016P01HintChunk126 : LaneHints := .node 3301152219157 [64] residueSplitUniformBenchRoot11R016P01HintChunk62 residueSplitUniformBenchRoot11R016P01HintChunk125
private def residueSplitUniformBenchRoot11R016P01HintChunk127 : LaneHints := (.node 3302897131528 [1] (.node 3302897115155 [0] (.node 3302897115137 [58] (.node 3302897106966 [0] (.node 3302897106957 [44] .empty .empty) .empty) (.node 3302897115146 [2] .empty .empty)) (.node 3302897123354 [1] (.node 3302897123345 [34] (.node 3302897123336 [77] .empty .empty) .empty) (.node 3302897131527 [27] .empty .empty))) (.node 3302897139713 [0] (.node 3302897131545 [15] (.node 3302897131537 [63] (.node 3302897131536 [13] .empty .empty) .empty) (.node 3302897131546 [65] .empty .empty)) (.node 3302897164289 [2] (.node 3302897139731 [2] (.node 3302897139722 [45] .empty .empty) .empty) (.node 3302897164298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk128 : LaneHints := (.node 3302964158468 [11] (.node 3302964109325 [41] (.node 3302964084758 [11] (.node 3302964084749 [15] (.node 3302964084740 [12] .empty .empty) .empty) (.node 3302964109316 [42] .empty .empty)) (.node 3302964125708 [62] (.node 3302964125699 [1] (.node 3302964109334 [15] .empty .empty) .empty) (.node 3302964125717 [64] .empty .empty))) (.node 3302964183062 [41] (.node 3302964183044 [89] (.node 3302964158486 [27] (.node 3302964158477 [12] .empty .empty) .empty) (.node 3302964183053 [42] .empty .empty)) (.node 3302964199445 [64] (.node 3302964199436 [1] (.node 3302964199427 [7] .empty .empty) .empty) (.node 3302964232205 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk129 : LaneHints := .node 3302897164307 [13] residueSplitUniformBenchRoot11R016P01HintChunk127 residueSplitUniformBenchRoot11R016P01HintChunk128
private def residueSplitUniformBenchRoot11R016P01HintChunk130 : LaneHints := (.node 3303031242755 [7] (.node 3302964273164 [62] (.node 3302964256790 [42] (.node 3302964256781 [27] (.node 3302964256772 [41] .empty .empty) .empty) (.node 3302964273155 [7] .empty .empty)) (.node 3303031193612 [46] (.node 3303031193603 [7] (.node 3302964273173 [1] .empty .empty) .empty) (.node 3303031193621 [30,28] .empty .empty))) (.node 3303031267349 [30,28] (.node 3303031267331 [46] (.node 3303031242773 [30,4] (.node 3303031242764 [31,8] .empty .empty) .empty) (.node 3303031267340 [31,8] .empty .empty)) (.node 3303031316501 [30,5] (.node 3303031316492 [31,8] (.node 3303031316483 [7] .empty .empty) .empty) (.node 3303031341059 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk131 : LaneHints := (.node 3303098310681 [4] (.node 3303098302465 [1] (.node 3303031390220 [31,8] (.node 3303031390211 [7] (.node 3303031341077 [46] .empty .empty) .empty) (.node 3303031390229 [30,13,28] .empty .empty)) (.node 3303098310663 [5] (.node 3303098302483 [26] (.node 3303098302474 [0] .empty .empty) .empty) (.node 3303098310672 [13] .empty .empty))) (.node 3303098335245 [4] (.node 3303098327059 [2] (.node 3303098327050 [1] (.node 3303098327041 [0] .empty .empty) .empty) (.node 3303098335236 [3] .empty .empty)) (.node 3303098351626 [1] (.node 3303098351617 [130] (.node 3303098335254 [0] .empty .empty) .empty) (.node 3303098351635 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk132 : LaneHints := .node 3303031341068 [31,8] residueSplitUniformBenchRoot11R016P01HintChunk130 residueSplitUniformBenchRoot11R016P01HintChunk131
private def residueSplitUniformBenchRoot11R016P01HintChunk133 : LaneHints := .node 3302964232214 [12] residueSplitUniformBenchRoot11R016P01HintChunk129 residueSplitUniformBenchRoot11R016P01HintChunk132
private def residueSplitUniformBenchRoot11R016P01HintChunk134 : LaneHints := (.node 3303098408973 [5] (.node 3303098384409 [5] (.node 3303098384391 [13] (.node 3303098376211 [76] (.node 3303098376202 [0] .empty .empty) .empty) (.node 3303098384400 [4] .empty .empty)) (.node 3303098400787 [2] (.node 3303098400778 [1] (.node 3303098400769 [0] .empty .empty) .empty) (.node 3303098408964 [3] .empty .empty))) (.node 3303098449921 [1] (.node 3303098425354 [1] (.node 3303098425345 [44] (.node 3303098408982 [0] .empty .empty) .empty) (.node 3303098425363 [0] .empty .empty)) (.node 3303098458119 [4] (.node 3303098449939 [133] (.node 3303098449930 [0] .empty .empty) .empty) (.node 3303098458128 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk135 : LaneHints := (.node 3303165452289 [11] (.node 3303098482701 [128] (.node 3303098474515 [2] (.node 3303098474506 [1] (.node 3303098474497 [0] .empty .empty) .empty) (.node 3303098482692 [3] .empty .empty)) (.node 3303098499082 [1] (.node 3303098499073 [34] (.node 3303098482710 [0] .empty .empty) .empty) (.node 3303098499091 [0] .empty .empty))) (.node 3303165526017 [12] (.node 3303165460492 [8] (.node 3303165460483 [50] (.node 3303165452298 [0] .empty .empty) .empty) (.node 3303165460501 [51] .empty .empty)) (.node 3303165534211 [50] (.node 3303165526035 [11] (.node 3303165526026 [0] .empty .empty) .empty) (.node 3303165534220 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk136 : LaneHints := .node 3303098458137 [13] residueSplitUniformBenchRoot11R016P01HintChunk134 residueSplitUniformBenchRoot11R016P01HintChunk135
private def residueSplitUniformBenchRoot11R016P01HintChunk137 : LaneHints := (.node 3303232634883 [7] (.node 3303165607948 [8] (.node 3303165599763 [12] (.node 3303165599754 [0] (.node 3303165599745 [2] .empty .empty) .empty) (.node 3303165607939 [50] .empty .empty)) (.node 3303232561164 [8] (.node 3303232561155 [7] (.node 3303165607957 [51] .empty .empty) .empty) (.node 3303232561173 [4] .empty .empty))) (.node 3303232708629 [5] (.node 3303232708611 [7] (.node 3303232634901 [28] (.node 3303232634892 [8] .empty .empty) .empty) (.node 3303232708620 [8] .empty .empty)) (.node 3303299612694 [0] (.node 3303299612685 [77] (.node 3303299612676 [3] .empty .empty) .empty) (.node 3303299637252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk138 : LaneHints := (.node 3303299686422 [0] (.node 3303299661831 [15] (.node 3303299637270 [0] (.node 3303299637264 [4] (.node 3303299637261 [55] .empty .empty) .empty) (.node 3303299637273 [5] .empty .empty)) (.node 3303299686404 [3] (.node 3303299661849 [26] (.node 3303299661840 [55] .empty .empty) .empty) (.node 3303299686413 [5] .empty .empty))) (.node 3303299710998 [0] (.node 3303299710989 [26] (.node 3303299710983 [5] (.node 3303299710980 [3] .empty .empty) .empty) (.node 3303299710992 [44] .empty .empty)) (.node 3303299735559 [26] (.node 3303299711001 [4] .empty .empty) (.node 3303299735568 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk139 : LaneHints := .node 3303299637255 [27] residueSplitUniformBenchRoot11R016P01HintChunk137 residueSplitUniformBenchRoot11R016P01HintChunk138
private def residueSplitUniformBenchRoot11R016P01HintChunk140 : LaneHints := .node 3303165534229 [51] residueSplitUniformBenchRoot11R016P01HintChunk136 residueSplitUniformBenchRoot11R016P01HintChunk139
private def residueSplitUniformBenchRoot11R016P01HintChunk141 : LaneHints := .node 3303098376193 [1] residueSplitUniformBenchRoot11R016P01HintChunk133 residueSplitUniformBenchRoot11R016P01HintChunk140
private def residueSplitUniformBenchRoot11R016P01HintChunk142 : LaneHints := (.node 3303299809287 [27] (.node 3303299784711 [4] (.node 3303299760150 [0] (.node 3303299760141 [4] (.node 3303299760132 [3] .empty .empty) .empty) (.node 3303299784708 [3] .empty .empty)) (.node 3303299784726 [0] (.node 3303299784720 [5] (.node 3303299784717 [15] .empty .empty) .empty) (.node 3303299784729 [44] .empty .empty))) (.node 3303366787094 [58] (.node 3303366787076 [11] (.node 3303299809305 [15] (.node 3303299809296 [26] .empty .empty) .empty) (.node 3303366787085 [12] .empty .empty)) (.node 3303366860822 [12] (.node 3303366860813 [11] (.node 3303366860804 [4] .empty .empty) .empty) (.node 3303366934532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk143 : LaneHints := (.node 3303500980243 [2] (.node 3303500955649 [2] (.node 3303500939277 [58] (.node 3303500939268 [3] (.node 3303366934550 [11] .empty .empty) .empty) (.node 3303500939286 [0] .empty .empty)) (.node 3303500980225 [0] (.node 3303500955667 [111] (.node 3303500955658 [0] .empty .empty) .empty) (.node 3303500980234 [45] .empty .empty))) (.node 3303500988442 [65] (.node 3303500988433 [1] (.node 3303500988432 [44] (.node 3303500988423 [13] .empty .empty) .empty) (.node 3303500988441 [43] .empty .empty)) (.node 3303500996634 [77] (.node 3303500996625 [88] (.node 3303500996616 [1] .empty .empty) .empty) (.node 3303501004801 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk144 : LaneHints := .node 3303366934541 [5] residueSplitUniformBenchRoot11R016P01HintChunk142 residueSplitUniformBenchRoot11R016P01HintChunk143
private def residueSplitUniformBenchRoot11R016P01HintChunk145 : LaneHints := (.node 3303501053971 [2] (.node 3303501029377 [2] (.node 3303501013005 [15] (.node 3303501012996 [3] (.node 3303501004819 [0] .empty .empty) .empty) (.node 3303501013014 [0] .empty .empty)) (.node 3303501053953 [0] (.node 3303501029395 [13] (.node 3303501029386 [0] .empty .empty) .empty) (.node 3303501053962 [45] .empty .empty))) (.node 3303501062169 [13] (.node 3303501062160 [43] (.node 3303501062152 [1] (.node 3303501062151 [27] .empty .empty) .empty) (.node 3303501062161 [63] .empty .empty)) (.node 3303501070353 [1] (.node 3303501070344 [34] (.node 3303501062170 [65] .empty .empty) .empty) (.node 3303501070362 [77] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk146 : LaneHints := (.node 3303501127699 [2] (.node 3303501086742 [0] (.node 3303501086724 [3] (.node 3303501078547 [0] (.node 3303501078538 [2] .empty .empty) .empty) (.node 3303501086733 [13] .empty .empty)) (.node 3303501127681 [0] (.node 3303501103114 [0] (.node 3303501103105 [2] .empty .empty) .empty) (.node 3303501127690 [34] .empty .empty))) (.node 3303501135897 [44] (.node 3303501135888 [13] (.node 3303501135880 [41] (.node 3303501135879 [27] .empty .empty) .empty) (.node 3303501135889 [63] .empty .empty)) (.node 3303501144072 [34] (.node 3303501135898 [1] .empty .empty) (.node 3303501144081 [88] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk147 : LaneHints := .node 3303501078529 [76] residueSplitUniformBenchRoot11R016P01HintChunk145 residueSplitUniformBenchRoot11R016P01HintChunk146
private def residueSplitUniformBenchRoot11R016P01HintChunk148 : LaneHints := .node 3303501004810 [2] residueSplitUniformBenchRoot11R016P01HintChunk144 residueSplitUniformBenchRoot11R016P01HintChunk147
private def residueSplitUniformBenchRoot11R016P01HintChunk149 : LaneHints := (.node 3303568105476 [11] (.node 3303568064524 [64] (.node 3303501152275 [0] (.node 3303501152266 [2] (.node 3303501152257 [44] .empty .empty) .empty) (.node 3303568064515 [1] .empty .empty)) (.node 3303568080909 [42] (.node 3303568080900 [15] (.node 3303568064533 [28] .empty .empty) .empty) (.node 3303568080918 [41] .empty .empty))) (.node 3303568138261 [1] (.node 3303568138243 [62] (.node 3303568105494 [15] (.node 3303568105485 [12] .empty .empty) .empty) (.node 3303568138252 [64] .empty .empty)) (.node 3303568154646 [89] (.node 3303568154637 [41] (.node 3303568154628 [42] .empty .empty) .empty) (.node 3303568179204 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk150 : LaneHints := (.node 3303635165187 [31,7] (.node 3303568228365 [27] (.node 3303568211989 [28] (.node 3303568211980 [1] (.node 3303568211971 [62] .empty .empty) .empty) (.node 3303568228356 [41] .empty .empty)) (.node 3303568252941 [11] (.node 3303568252932 [55] (.node 3303568228374 [42] .empty .empty) .empty) (.node 3303568252950 [12] .empty .empty))) (.node 3303635214357 [28] (.node 3303635214339 [46] (.node 3303635165205 [5] (.node 3303635165196 [30,8] .empty .empty) .empty) (.node 3303635214348 [30,8] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [30,8] (.node 3303635238915 [31,7] .empty .empty) .empty) (.node 3303635288067 [31,7] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk151 : LaneHints := .node 3303568179222 [11] residueSplitUniformBenchRoot11R016P01HintChunk149 residueSplitUniformBenchRoot11R016P01HintChunk150
private def residueSplitUniformBenchRoot11R016P01HintChunk152 : LaneHints := (.node 3303702274067 [1] (.node 3303635361795 [31,7] (.node 3303635312652 [30,8] (.node 3303635312643 [31,7] (.node 3303635288085 [28] .empty .empty) .empty) (.node 3303635312661 [28] .empty .empty)) (.node 3303702274049 [58] (.node 3303635361813 [46] (.node 3303635361804 [30,8] .empty .empty) .empty) (.node 3303702274058 [2] .empty .empty))) (.node 3303702298634 [45] (.node 3303702290454 [0] (.node 3303702290445 [5] (.node 3303702290436 [3] .empty .empty) .empty) (.node 3303702298625 [0] .empty .empty)) (.node 3303702315024 [4] (.node 3303702315015 [27] (.node 3303702298643 [1] .empty .empty) .empty) (.node 3303702315033 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk153 : LaneHints := (.node 3303702372362 [45] (.node 3303702347795 [1] (.node 3303702347777 [44] (.node 3303702323219 [76] (.node 3303702323210 [1] .empty .empty) .empty) (.node 3303702347786 [2] .empty .empty)) (.node 3303702364182 [0] (.node 3303702364173 [4] (.node 3303702364164 [3] .empty .empty) .empty) (.node 3303702372353 [0] .empty .empty))) (.node 3303702396929 [2] (.node 3303702388752 [43] (.node 3303702388743 [5] (.node 3303702372371 [1] .empty .empty) .empty) (.node 3303702388761 [4] .empty .empty)) (.node 3303702396947 [26] (.node 3303702396938 [1] .empty .empty) (.node 3303702421505 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk154 : LaneHints := .node 3303702323201 [2] residueSplitUniformBenchRoot11R016P01HintChunk152 residueSplitUniformBenchRoot11R016P01HintChunk153
private def residueSplitUniformBenchRoot11R016P01HintChunk155 : LaneHints := .node 3303635288076 [46] residueSplitUniformBenchRoot11R016P01HintChunk151 residueSplitUniformBenchRoot11R016P01HintChunk154
private def residueSplitUniformBenchRoot11R016P01HintChunk156 : LaneHints := .node 3303501144090 [1] residueSplitUniformBenchRoot11R016P01HintChunk148 residueSplitUniformBenchRoot11R016P01HintChunk155
private def residueSplitUniformBenchRoot11R016P01HintChunk157 : LaneHints := .node 3303299735577 [55] residueSplitUniformBenchRoot11R016P01HintChunk141 residueSplitUniformBenchRoot11R016P01HintChunk156
private def residueSplitUniformBenchRoot11R016P01HintChunk158 : LaneHints := (.node 3303702462489 [43] (.node 3303702446081 [0] (.node 3303702437901 [13] (.node 3303702437892 [3] (.node 3303702421523 [1] .empty .empty) .empty) (.node 3303702437910 [0] .empty .empty)) (.node 3303702462471 [4] (.node 3303702446099 [1] (.node 3303702446090 [13,43] .empty .empty) .empty) (.node 3303702462480 [5] .empty .empty))) (.node 3303769382933 [50] (.node 3303769382915 [7] (.node 3303702470666 [1] (.node 3303702470657 [2] .empty .empty) .empty) (.node 3303769382924 [51] .empty .empty)) (.node 3303769391123 [5] (.node 3303769391114 [0] (.node 3303769391105 [11] .empty .empty) .empty) (.node 3303769456643 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk159 : LaneHints := (.node 3303769538579 [11] (.node 3303769530371 [7] (.node 3303769464842 [0] (.node 3303769464833 [2] (.node 3303769456661 [50] .empty .empty) .empty) (.node 3303769464851 [12] .empty .empty)) (.node 3303769538561 [12] (.node 3303769530389 [50] (.node 3303769530380 [51] .empty .empty) .empty) (.node 3303769538570 [0] .empty .empty))) (.node 3303836573708 [8] (.node 3303836499989 [4] (.node 3303836499980 [8] (.node 3303836499971 [7] .empty .empty) .empty) (.node 3303836573699 [7] .empty .empty)) (.node 3303836647436 [8] (.node 3303836647427 [7] (.node 3303836573717 [5] .empty .empty) .empty) (.node 3303836647445 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk160 : LaneHints := .node 3303769456652 [51] residueSplitUniformBenchRoot11R016P01HintChunk158 residueSplitUniformBenchRoot11R016P01HintChunk159
private def residueSplitUniformBenchRoot11R016P01HintChunk161 : LaneHints := (.node 3303903641622 [0] (.node 3303903617049 [110] (.node 3303903617031 [26] (.node 3303903592470 [0] (.node 3303903592461 [5] .empty .empty) .empty) (.node 3303903617040 [55] .empty .empty)) (.node 3303903641613 [26] (.node 3303903641607 [27] (.node 3303903641604 [3] .empty .empty) .empty) (.node 3303903641616 [4] .empty .empty))) (.node 3303903690759 [27] (.node 3303903666189 [34] (.node 3303903666180 [3] (.node 3303903641625 [5] .empty .empty) .empty) (.node 3303903666198 [0] .empty .empty)) (.node 3303903715332 [3] (.node 3303903690777 [26] (.node 3303903690768 [110] .empty .empty) .empty) (.node 3303903715335 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk162 : LaneHints := (.node 3303903789063 [5] (.node 3303903739926 [0] (.node 3303903739908 [3] (.node 3303903715350 [0] (.node 3303903715344 [5] .empty .empty) .empty) (.node 3303903739917 [4] .empty .empty)) (.node 3303903764505 [55] (.node 3303903764496 [26] (.node 3303903764487 [27] .empty .empty) .empty) (.node 3303903789060 [3] .empty .empty))) (.node 3303970709517 [11] (.node 3303903789081 [4] (.node 3303903789078 [0] (.node 3303903789069 [107] .empty .empty) .empty) (.node 3303970709508 [27] .empty .empty)) (.node 3303970783236 [11] (.node 3303970709526 [12] .empty .empty) (.node 3303970783245 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk163 : LaneHints := .node 3303903715341 [15] residueSplitUniformBenchRoot11R016P01HintChunk161 residueSplitUniformBenchRoot11R016P01HintChunk162
private def residueSplitUniformBenchRoot11R016P01HintChunk164 : LaneHints := .node 3303903592452 [3] residueSplitUniformBenchRoot11R016P01HintChunk160 residueSplitUniformBenchRoot11R016P01HintChunk163
private def residueSplitUniformBenchRoot11R016P01HintChunk165 : LaneHints := (.node 3304104935432 [1] (.node 3304104919053 [43] (.node 3303970856982 [11] (.node 3303970856973 [4] (.node 3303970856964 [12] .empty .empty) .empty) (.node 3304104919044 [3] .empty .empty)) (.node 3304104927242 [2] (.node 3304104927233 [44] (.node 3304104919062 [0] .empty .empty) .empty) (.node 3304104927251 [0] .empty .empty))) (.node 3304104943632 [58] (.node 3304104943623 [13] (.node 3304104935450 [34] (.node 3304104935441 [88] .empty .empty) .empty) (.node 3304104943624 [1] .empty .empty)) (.node 3304104943642 [65] (.node 3304104943641 [15] (.node 3304104943633 [63] .empty .empty) .empty) (.node 3304104951809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk166 : LaneHints := (.node 3304105000979 [0] (.node 3304104992772 [3] (.node 3304104976394 [0] (.node 3304104976385 [2] (.node 3304104951827 [2] .empty .empty) .empty) (.node 3304104976403 [13] .empty .empty)) (.node 3304105000961 [26] (.node 3304104992790 [0] (.node 3304104992781 [15] .empty .empty) .empty) (.node 3304105000970 [2] .empty .empty))) (.node 3304105017352 [41] (.node 3304105009178 [1] (.node 3304105009169 [88] (.node 3304105009160 [132] .empty .empty) .empty) (.node 3304105017351 [15] .empty .empty)) (.node 3304105017369 [58] (.node 3304105017361 [1] (.node 3304105017360 [13] .empty .empty) .empty) (.node 3304105017370 [65] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk167 : LaneHints := .node 3304104951818 [45] residueSplitUniformBenchRoot11R016P01HintChunk165 residueSplitUniformBenchRoot11R016P01HintChunk166
private def residueSplitUniformBenchRoot11R016P01HintChunk168 : LaneHints := (.node 3304105074698 [2] (.node 3304105050131 [106] (.node 3304105050113 [2] (.node 3304105025555 [2] (.node 3304105025546 [45] .empty .empty) .empty) (.node 3304105050122 [0] .empty .empty)) (.node 3304105066518 [0] (.node 3304105066509 [13] (.node 3304105066500 [3] .empty .empty) .empty) (.node 3304105074689 [58] .empty .empty))) (.node 3304105091079 [27] (.node 3304105082897 [1] (.node 3304105082888 [131] (.node 3304105074707 [0] .empty .empty) .empty) (.node 3304105082906 [34] .empty .empty)) (.node 3304105091089 [63] (.node 3304105091088 [15] (.node 3304105091080 [42] .empty .empty) .empty) (.node 3304105091097 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk169 : LaneHints := (.node 4400596770824 [20] (.node 3304105123850 [0] (.node 3304105099283 [2] (.node 3304105099274 [34] (.node 3304105099265 [0] .empty .empty) .empty) (.node 3304105123841 [2] .empty .empty)) (.node 4400596738094 [40] (.node 4400596738067 [75] (.node 3304105123859 [106] .empty .empty) .empty) (.node 4400596738121 [23] .empty .empty))) (.node 4400596787255 [24] (.node 4400596787201 [35] (.node 4400596770878 [80] (.node 4400596770851 [39] .empty .empty) .empty) (.node 4400596787228 [22] .empty .empty)) (.node 4400596959278 [57] (.node 4400596959251 [23] .empty .empty) (.node 4400596959305 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk170 : LaneHints := .node 3304105091098 [1] residueSplitUniformBenchRoot11R016P01HintChunk168 residueSplitUniformBenchRoot11R016P01HintChunk169
private def residueSplitUniformBenchRoot11R016P01HintChunk171 : LaneHints := .node 3304105025537 [0] residueSplitUniformBenchRoot11R016P01HintChunk167 residueSplitUniformBenchRoot11R016P01HintChunk170
private def residueSplitUniformBenchRoot11R016P01HintChunk172 : LaneHints := .node 3303970783254 [5] residueSplitUniformBenchRoot11R016P01HintChunk164 residueSplitUniformBenchRoot11R016P01HintChunk171
private def residueSplitUniformBenchRoot11R016P01HintChunk173 : LaneHints := (.node 4400597213219 [39] (.node 4400597008439 [22] (.node 4400597008385 [24] (.node 4400596992062 [81] (.node 4400596992035 [39] .empty .empty) .empty) (.node 4400597008412 [52] .empty .empty)) (.node 4400597180489 [52] (.node 4400597180462 [23] (.node 4400597180435 [40] .empty .empty) .empty) (.node 4400597213192 [20] .empty .empty))) (.node 4400663814148 [21] (.node 4400597229596 [24] (.node 4400597229569 [22] (.node 4400597213246 [98] .empty .empty) .empty) (.node 4400597229623 [35] .empty .empty)) (.node 4400664035332 [21] (.node 4400663814202 [17] (.node 4400663814175 [32] .empty .empty) .empty) (.node 4400664035359 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk174 : LaneHints := (.node 4400865689619 [75] (.node 4400865247278 [54] (.node 4400664256570 [86] (.node 4400664256543 [32] (.node 4400664256516 [21] .empty .empty) .empty) (.node 4400865247251 [17] .empty .empty)) (.node 4400865468462 [17] (.node 4400865468435 [75] (.node 4400865247305 [33] .empty .empty) .empty) (.node 4400865468489 [33] .empty .empty))) (.node 4401200685129 [23] (.node 4401200685075 [57] (.node 4400865689673 [17] (.node 4400865689646 [54] .empty .empty) .empty) (.node 4401200685102 [40] .empty .empty)) (.node 4401200799806 [66] (.node 4401200799779 [39] (.node 4401200799752 [20] .empty .empty) .empty) (.node 4401200906259 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk175 : LaneHints := .node 4400664035386 [86] residueSplitUniformBenchRoot11R016P01HintChunk173 residueSplitUniformBenchRoot11R016P01HintChunk174
private def residueSplitUniformBenchRoot11R016P01HintChunk176 : LaneHints := (.node 4401201242174 [69] (.node 4401201127443 [23] (.node 4401201020963 [69] (.node 4401201020936 [20] (.node 4401200906313 [72] .empty .empty) .empty) (.node 4401201020990 [81] .empty .empty)) (.node 4401201242120 [20] (.node 4401201127497 [72] (.node 4401201127470 [57] .empty .empty) .empty) (.node 4401201242147 [66] .empty .empty))) (.node 4401268047912 [74] (.node 4401267826755 [21] (.node 4401267826728 [74] (.node 4401267826701 [73] .empty .empty) .empty) (.node 4401268047885 [17] .empty .empty)) (.node 4401268269096 [17] (.node 4401268269069 [73] (.node 4401268047939 [21] .empty .empty) .empty) (.node 4401268269123 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk177 : LaneHints := (.node 4401603305515 [71] (.node 4401402191945 [24] (.node 4401402191891 [35] (.node 4401401970761 [35] (.node 4401401970734 [24] .empty .empty) .empty) (.node 4401402191918 [22] .empty .empty)) (.node 4401402413129 [22] (.node 4401402413102 [35] (.node 4401402413075 [24] .empty .empty) .empty) (.node 4401603305488 [49] .empty .empty))) (.node 4401603526672 [49] (.node 4401603379252 [71] (.node 4401603379225 [32] (.node 4401603305542 [48] .empty .empty) .empty) (.node 4401603379279 [33] .empty .empty)) (.node 4401603526726 [48] (.node 4401603526699 [100] .empty .empty) (.node 4401603600409 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk178 : LaneHints := .node 4401401970707 [22] residueSplitUniformBenchRoot11R016P01HintChunk176 residueSplitUniformBenchRoot11R016P01HintChunk177
private def residueSplitUniformBenchRoot11R016P01HintChunk179 : LaneHints := .node 4401200906286 [23] residueSplitUniformBenchRoot11R016P01HintChunk175 residueSplitUniformBenchRoot11R016P01HintChunk178
private def residueSplitUniformBenchRoot11R016P01HintChunk180 : LaneHints := (.node 4402408669239 [22] (.node 4401603821593 [32] (.node 4401603747883 [33] (.node 4401603747856 [49] (.node 4401603600463 [71] .empty .empty) .empty) (.node 4401603747910 [48] .empty .empty)) (.node 4402408669185 [24] (.node 4401603821647 [119] (.node 4401603821620 [33] .empty .empty) .empty) (.node 4402408669212 [35] .empty .empty))) (.node 4402408718382 [57] (.node 4402408685630 [80] (.node 4402408685603 [39] (.node 4402408685576 [20] .empty .empty) .empty) (.node 4402408718355 [23] .empty .empty)) (.node 4402408890396 [22] (.node 4402408890369 [35] (.node 4402408718409 [40] .empty .empty) .empty) (.node 4402408890423 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk181 : LaneHints := (.node 4402409127971 [39] (.node 4402408939593 [23] (.node 4402408939539 [52] (.node 4402408906814 [98] (.node 4402408906787 [39] .empty .empty) .empty) (.node 4402408939566 [40] .empty .empty)) (.node 4402409111607 [52] (.node 4402409111580 [24] (.node 4402409111553 [22] .empty .empty) .empty) (.node 4402409127944 [20] .empty .empty))) (.node 4402475859972 [73] (.node 4402409160750 [23] (.node 4402409160723 [52] (.node 4402409127998 [81] .empty .empty) .empty) (.node 4402409160777 [57] .empty .empty)) (.node 4402476081156 [17] (.node 4402475860026 [17] (.node 4402475859999 [21] .empty .empty) .empty) (.node 4402476081183 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk182 : LaneHints := .node 4402408906760 [20] residueSplitUniformBenchRoot11R016P01HintChunk180 residueSplitUniformBenchRoot11R016P01HintChunk181
private def residueSplitUniformBenchRoot11R016P01HintChunk183 : LaneHints := (.node 4402677522505 [17] (.node 4402677080110 [17] (.node 4402476302394 [86] (.node 4402476302367 [21] (.node 4402476302340 [73] .empty .empty) .empty) (.node 4402677080083 [33] .empty .empty)) (.node 4402677301321 [54] (.node 4402677301267 [17] (.node 4402677080137 [54] .empty .empty) .empty) (.node 4402677522451 [33] .empty .empty))) (.node 4403012730926 [40] (.node 4403012616254 [66] (.node 4403012616227 [39] (.node 4403012616200 [20] .empty .empty) .empty) (.node 4403012730899 [72] .empty .empty)) (.node 4403012837411 [66] (.node 4403012837384 [20] (.node 4403012730953 [23] .empty .empty) .empty) (.node 4403012837438 [69] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk184 : LaneHints := (.node 4403079807016 [73] (.node 4403013058622 [80] (.node 4403013058568 [20] (.node 4403012952137 [40] (.node 4403012952110 [57] .empty .empty) .empty) (.node 4403013058595 [69] .empty .empty)) (.node 4403013173321 [75] (.node 4403013173294 [23] (.node 4403013173267 [72] .empty .empty) .empty) (.node 4403079806989 [21] .empty .empty))) (.node 4403080249357 [21] (.node 4403080028200 [73] (.node 4403080028173 [21] (.node 4403079807043 [82] .empty .empty) .empty) (.node 4403080028227 [17] .empty .empty)) (.node 4403080249411 [82] (.node 4403080249384 [17] .empty .empty) (.node 4403214098451 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk185 : LaneHints := .node 4403012952083 [23] residueSplitUniformBenchRoot11R016P01HintChunk183 residueSplitUniformBenchRoot11R016P01HintChunk184
private def residueSplitUniformBenchRoot11R016P01HintChunk186 : LaneHints := .node 4402476081210 [86] residueSplitUniformBenchRoot11R016P01HintChunk182 residueSplitUniformBenchRoot11R016P01HintChunk185
private def residueSplitUniformBenchRoot11R016P01HintChunk187 : LaneHints := .node 4401603600436 [127] residueSplitUniformBenchRoot11R016P01HintChunk179 residueSplitUniformBenchRoot11R016P01HintChunk186
private def residueSplitUniformBenchRoot11R016P01HintChunk188 : LaneHints := .node 4400596992008 [20] residueSplitUniformBenchRoot11R016P01HintChunk172 residueSplitUniformBenchRoot11R016P01HintChunk187
private def residueSplitUniformBenchRoot11R016P01HintChunk189 : LaneHints := .node 3303702421514 [2] residueSplitUniformBenchRoot11R016P01HintChunk157 residueSplitUniformBenchRoot11R016P01HintChunk188
private def residueSplitUniformBenchRoot11R016P01HintChunk190 : LaneHints := (.node 4403415343183 [33] (.node 4403214540819 [24] (.node 4403214319662 [24] (.node 4403214319635 [22] (.node 4403214098505 [24] .empty .empty) .empty) (.node 4403214319689 [35] .empty .empty)) (.node 4403415343129 [32] (.node 4403214540873 [22] (.node 4403214540846 [35] .empty .empty) .empty) (.node 4403415343156 [54] .empty .empty))) (.node 4403415564340 [33] (.node 4403415416902 [48] (.node 4403415416875 [100] (.node 4403415416848 [49] .empty .empty) .empty) (.node 4403415564313 [32] .empty .empty)) (.node 4403415638059 [33] (.node 4403415638032 [49] (.node 4403415564367 [70] .empty .empty) .empty) (.node 4403415638086 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk191 : LaneHints := (.node 4404220649507 [39] (.node 4403415859270 [48] (.node 4403415859216 [49] (.node 4403415785551 [54] (.node 4403415785524 [70] .empty .empty) .empty) (.node 4403415859243 [70] .empty .empty)) (.node 4404220616777 [40] (.node 4404220616750 [52] (.node 4404220616723 [23] .empty .empty) .empty) (.node 4404220649480 [20] .empty .empty))) (.node 4404220837907 [40] (.node 4404220665884 [35] (.node 4404220665857 [24] (.node 4404220649534 [98] .empty .empty) .empty) (.node 4404220665911 [22] .empty .empty)) (.node 4404220870664 [20] (.node 4404220837961 [57] (.node 4404220837934 [23] .empty .empty) .empty) (.node 4404220870691 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk192 : LaneHints := .node 4403415785497 [32] residueSplitUniformBenchRoot11R016P01HintChunk190 residueSplitUniformBenchRoot11R016P01HintChunk191
private def residueSplitUniformBenchRoot11R016P01HintChunk193 : LaneHints := (.node 4404221108225 [52] (.node 4404221059118 [52] (.node 4404220887095 [35] (.node 4404220887068 [24] (.node 4404220887041 [22] .empty .empty) .empty) (.node 4404221059091 [75] .empty .empty)) (.node 4404221091875 [39] (.node 4404221091848 [20] (.node 4404221059145 [23] .empty .empty) .empty) (.node 4404221091902 [81] .empty .empty))) (.node 4404287692858 [21] (.node 4404287692804 [17] (.node 4404221108279 [24] (.node 4404221108252 [22] .empty .empty) .empty) (.node 4404287692831 [32] .empty .empty)) (.node 4404287914042 [21] (.node 4404287914015 [32] (.node 4404287913988 [74] .empty .empty) .empty) (.node 4404288135172 [74] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk194 : LaneHints := (.node 4404824563758 [72] (.node 4404489347118 [33] (.node 4404489125934 [17] (.node 4404489125907 [54] (.node 4404288135226 [21] .empty .empty) .empty) (.node 4404489347091 [54] .empty .empty)) (.node 4404489568302 [33] (.node 4404489568275 [17] (.node 4404489347145 [17] .empty .empty) .empty) (.node 4404824563731 [23] .empty .empty))) (.node 4404824784915 [57] (.node 4404824678435 [66] (.node 4404824678408 [20] (.node 4404824563785 [40] .empty .empty) .empty) (.node 4404824678462 [69] .empty .empty)) (.node 4404824784969 [23] (.node 4404824784942 [72] .empty .empty) (.node 4404824899592 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk195 : LaneHints := .node 4404288135199 [32] residueSplitUniformBenchRoot11R016P01HintChunk193 residueSplitUniformBenchRoot11R016P01HintChunk194
private def residueSplitUniformBenchRoot11R016P01HintChunk196 : LaneHints := .node 4404220870718 [80] residueSplitUniformBenchRoot11R016P01HintChunk192 residueSplitUniformBenchRoot11R016P01HintChunk195
private def residueSplitUniformBenchRoot11R016P01HintChunk197 : LaneHints := (.node 4404891705411 [82] (.node 4404825120776 [20] (.node 4404825006126 [23] (.node 4404825006099 [40] (.node 4404824899646 [66] .empty .empty) .empty) (.node 4404825006153 [75] .empty .empty)) (.node 4404891705357 [17] (.node 4404825120830 [129] (.node 4404825120803 [69] .empty .empty) .empty) (.node 4404891705384 [21] .empty .empty))) (.node 4404892147752 [21] (.node 4404891926595 [82] (.node 4404891926568 [21] (.node 4404891926541 [74] .empty .empty) .empty) (.node 4404892147725 [74] .empty .empty)) (.node 4405025849390 [22] (.node 4405025849363 [35] (.node 4404892147779 [17] .empty .empty) .empty) (.node 4405025849417 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk198 : LaneHints := (.node 4405227257908 [33] (.node 4405026291785 [35] (.node 4405026291731 [22] (.node 4405026070601 [22] (.node 4405026070574 [35] .empty .empty) .empty) (.node 4405026291758 [24] .empty .empty)) (.node 4405227184198 [48] (.node 4405227184171 [33] (.node 4405227184144 [49] .empty .empty) .empty) (.node 4405227257881 [32] .empty .empty))) (.node 4405227479065 [32] (.node 4405227405355 [70] (.node 4405227405328 [49] (.node 4405227257935 [71] .empty .empty) .empty) (.node 4405227405382 [48] .empty .empty)) (.node 4405227626512 [49] (.node 4405227479119 [33] (.node 4405227479092 [70] .empty .empty) .empty) (.node 4405227626539 [71] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk199 : LaneHints := .node 4405026070547 [24] residueSplitUniformBenchRoot11R016P01HintChunk197 residueSplitUniformBenchRoot11R016P01HintChunk198
private def residueSplitUniformBenchRoot11R016P01HintChunk200 : LaneHints := (.node 4406032597011 [40] (.node 4406032547868 [24] (.node 4405227700303 [70] (.node 4405227700276 [71] (.node 4405227700249 [32] .empty .empty) .empty) (.node 4406032547841 [22] .empty .empty)) (.node 4406032564259 [39] (.node 4406032564232 [20] (.node 4406032547895 [35] .empty .empty) .empty) (.node 4406032564286 [98] .empty .empty))) (.node 4406032769079 [22] (.node 4406032769025 [24] (.node 4406032597065 [52] (.node 4406032597038 [23] .empty .empty) .empty) (.node 4406032769052 [52] .empty .empty)) (.node 4406032785470 [81] (.node 4406032785443 [39] (.node 4406032785416 [20] .empty .empty) .empty) (.node 4406032818195 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk201 : LaneHints := (.node 4406033039433 [23] (.node 4406033006600 [20] (.node 4406032990236 [22] (.node 4406032990209 [35] (.node 4406032818249 [52] .empty .empty) .empty) (.node 4406032990263 [24] .empty .empty)) (.node 4406033039379 [75] (.node 4406033006654 [80] (.node 4406033006627 [39] .empty .empty) .empty) (.node 4406033039406 [40] .empty .empty))) (.node 4406099959839 [32] (.node 4406099738682 [86] (.node 4406099738655 [32] (.node 4406099738628 [21] .empty .empty) .empty) (.node 4406099959812 [21] .empty .empty)) (.node 4406100180996 [21] (.node 4406099959866 [86] .empty .empty) (.node 4406100181023 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk202 : LaneHints := .node 4406032818222 [57] residueSplitUniformBenchRoot11R016P01HintChunk200 residueSplitUniformBenchRoot11R016P01HintChunk201
private def residueSplitUniformBenchRoot11R016P01HintChunk203 : LaneHints := .node 4405227626566 [48] residueSplitUniformBenchRoot11R016P01HintChunk199 residueSplitUniformBenchRoot11R016P01HintChunk202
private def residueSplitUniformBenchRoot11R016P01HintChunk204 : LaneHints := .node 4404824899619 [39] residueSplitUniformBenchRoot11R016P01HintChunk196 residueSplitUniformBenchRoot11R016P01HintChunk203
private def residueSplitUniformBenchRoot11R016P01HintChunk205 : LaneHints := (.node 4406636494856 [20] (.node 4406301179950 [17] (.node 4406300958793 [17] (.node 4406300958766 [54] (.node 4406300958739 [75] .empty .empty) .empty) (.node 4406301179923 [75] .empty .empty)) (.node 4406301401134 [54] (.node 4406301401107 [17] (.node 4406301179977 [33] .empty .empty) .empty) (.node 4406301401161 [33] .empty .empty))) (.node 4406636609609 [72] (.node 4406636609555 [23] (.node 4406636494910 [69] (.node 4406636494883 [66] .empty .empty) .empty) (.node 4406636609582 [57] .empty .empty)) (.node 4406636716094 [81] (.node 4406636716067 [69] (.node 4406636716040 [20] .empty .empty) .empty) (.node 4406636830739 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk206 : LaneHints := (.node 4406703685699 [21] (.node 4406637051923 [57] (.node 4406636937251 [39] (.node 4406636937224 [20] (.node 4406636830793 [72] .empty .empty) .empty) (.node 4406636937278 [66] .empty .empty)) (.node 4406703685645 [73] (.node 4406637051977 [23] (.node 4406637051950 [40] .empty .empty) .empty) (.node 4406703685672 [17] .empty .empty))) (.node 4406704128040 [74] (.node 4406703906883 [21] (.node 4406703906856 [74] (.node 4406703906829 [17] .empty .empty) .empty) (.node 4406704128013 [73] .empty .empty)) (.node 4406837977134 [35] (.node 4406837977107 [24] (.node 4406704128067 [21] .empty .empty) .empty) (.node 4406837977161 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk207 : LaneHints := .node 4406636830766 [23] residueSplitUniformBenchRoot11R016P01HintChunk205 residueSplitUniformBenchRoot11R016P01HintChunk206
private def residueSplitUniformBenchRoot11R016P01HintChunk208 : LaneHints := (.node 4407039295531 [33] (.node 4406838419529 [35] (.node 4406838419475 [22] (.node 4406838198345 [24] (.node 4406838198318 [22] .empty .empty) .empty) (.node 4406838419502 [24] .empty .empty)) (.node 4407039221839 [119] (.node 4407039221812 [33] (.node 4407039221785 [32] .empty .empty) .empty) (.node 4407039295504 [49] .empty .empty))) (.node 4407039516688 [49] (.node 4407039442996 [127] (.node 4407039442969 [32] (.node 4407039295558 [48] .empty .empty) .empty) (.node 4407039443023 [71] .empty .empty)) (.node 4407039664153 [32] (.node 4407039516742 [48] (.node 4407039516715 [100] .empty .empty) .empty) (.node 4407039664180 [71] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk209 : LaneHints := (.node 4407844544513 [22] (.node 4407844495406 [23] (.node 4407039737926 [48] (.node 4407039737899 [71] (.node 4407039737872 [49] .empty .empty) .empty) (.node 4407844495379 [52] .empty .empty)) (.node 4407844528163 [39] (.node 4407844528136 [20] (.node 4407844495433 [57] .empty .empty) .empty) (.node 4407844528190 [81] .empty .empty))) (.node 4407844716617 [23] (.node 4407844716563 [52] (.node 4407844544567 [52] (.node 4407844544540 [24] .empty .empty) .empty) (.node 4407844716590 [40] .empty .empty)) (.node 4407844749347 [39] (.node 4407844749320 [20] .empty .empty) (.node 4407844749374 [98] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk210 : LaneHints := .node 4407039664207 [33] residueSplitUniformBenchRoot11R016P01HintChunk208 residueSplitUniformBenchRoot11R016P01HintChunk209
private def residueSplitUniformBenchRoot11R016P01HintChunk211 : LaneHints := .node 4406838198291 [35] residueSplitUniformBenchRoot11R016P01HintChunk207 residueSplitUniformBenchRoot11R016P01HintChunk210
private def residueSplitUniformBenchRoot11R016P01HintChunk212 : LaneHints := (.node 4407844986908 [35] (.node 4407844937801 [40] (.node 4407844937747 [23] (.node 4407844765751 [24] (.node 4407844765724 [22] .empty .empty) .empty) (.node 4407844937774 [57] .empty .empty)) (.node 4407844970558 [80] (.node 4407844970531 [39] (.node 4407844970504 [20] .empty .empty) .empty) (.node 4407844986881 [24] .empty .empty))) (.node 4407911792644 [17] (.node 4407911571487 [21] (.node 4407911571460 [73] (.node 4407844986935 [22] .empty .empty) .empty) (.node 4407911571514 [86] .empty .empty)) (.node 4407912013828 [73] (.node 4407911792698 [86] (.node 4407911792671 [21] .empty .empty) .empty) (.node 4407912013855 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk213 : LaneHints := (.node 4408448442441 [75] (.node 4408113446931 [33] (.node 4408113225747 [17] (.node 4408113004617 [17] (.node 4408113004563 [33] .empty .empty) .empty) (.node 4408113225801 [54] .empty .empty)) (.node 4408448442387 [72] (.node 4408113446985 [54] (.node 4408113446958 [17] .empty .empty) .empty) (.node 4408448442414 [23] .empty .empty))) (.node 4408448663598 [57] (.node 4408448557118 [80] (.node 4408448557091 [69] (.node 4408448557064 [20] .empty .empty) .empty) (.node 4408448663571 [23] .empty .empty)) (.node 4408448778275 [66] (.node 4408448778248 [20] (.node 4408448663625 [40] .empty .empty) .empty) (.node 4408448778302 [69] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk214 : LaneHints := .node 4407912013882 [17] residueSplitUniformBenchRoot11R016P01HintChunk212 residueSplitUniformBenchRoot11R016P01HintChunk213
private def residueSplitUniformBenchRoot11R016P01HintChunk215 : LaneHints := (.node 4408515805224 [73] (.node 4408448999486 [66] (.node 4408448999432 [20] (.node 4408448884809 [23] (.node 4408448884782 [40] .empty .empty) .empty) (.node 4408448999459 [39] .empty .empty)) (.node 4408515584067 [82] (.node 4408515584040 [17] (.node 4408515584013 [21] .empty .empty) .empty) (.node 4408515805197 [21] .empty .empty))) (.node 4408649728019 [24] (.node 4408516026408 [73] (.node 4408516026381 [21] (.node 4408515805251 [17] .empty .empty) .empty) (.node 4408516026435 [82] .empty .empty)) (.node 4408649949203 [22] (.node 4408649728073 [22] (.node 4408649728046 [35] .empty .empty) .empty) (.node 4408649949230 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk216 : LaneHints := (.node 4408851283984 [49] (.node 4408851062827 [70] (.node 4408650170441 [24] (.node 4408650170414 [22] (.node 4408650170387 [35] .empty .empty) .empty) (.node 4408851062800 [49] .empty .empty)) (.node 4408851136564 [70] (.node 4408851136537 [32] (.node 4408851062854 [48] .empty .empty) .empty) (.node 4408851136591 [54] .empty .empty))) (.node 4408851357775 [70] (.node 4408851357721 [32] (.node 4408851284038 [48] (.node 4408851284011 [33] .empty .empty) .empty) (.node 4408851357748 [33] .empty .empty)) (.node 4408851505195 [100] (.node 4408851505168 [49] .empty .empty) (.node 4408851505222 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk217 : LaneHints := .node 4408649949257 [35] residueSplitUniformBenchRoot11R016P01HintChunk215 residueSplitUniformBenchRoot11R016P01HintChunk216
private def residueSplitUniformBenchRoot11R016P01HintChunk218 : LaneHints := .node 4408448884755 [72] residueSplitUniformBenchRoot11R016P01HintChunk214 residueSplitUniformBenchRoot11R016P01HintChunk217
private def residueSplitUniformBenchRoot11R016P01HintChunk219 : LaneHints := .node 4407844765697 [35] residueSplitUniformBenchRoot11R016P01HintChunk211 residueSplitUniformBenchRoot11R016P01HintChunk218
private def residueSplitUniformBenchRoot11R016P01HintChunk220 : LaneHints := .node 4406100181050 [17] residueSplitUniformBenchRoot11R016P01HintChunk204 residueSplitUniformBenchRoot11R016P01HintChunk219
private def residueSplitUniformBenchRoot11R016P01HintChunk221 : LaneHints := (.node 4409656475694 [52] (.node 4409656426551 [24] (.node 4409656426497 [52] (.node 4408851578959 [33] (.node 4408851578932 [54] .empty .empty) .empty) (.node 4409656426524 [22] .empty .empty)) (.node 4409656442942 [81] (.node 4409656442915 [39] (.node 4409656442888 [20] .empty .empty) .empty) (.node 4409656475667 [75] .empty .empty))) (.node 4409656664072 [20] (.node 4409656647708 [24] (.node 4409656647681 [22] (.node 4409656475721 [23] .empty .empty) .empty) (.node 4409656647735 [35] .empty .empty)) (.node 4409656696851 [40] (.node 4409656664126 [80] (.node 4409656664099 [39] .empty .empty) .empty) (.node 4409656696878 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk222 : LaneHints := (.node 4409723617284 [74] (.node 4409656885283 [39] (.node 4409656868919 [22] (.node 4409656868892 [35] (.node 4409656868865 [24] .empty .empty) .empty) (.node 4409656885256 [20] .empty .empty)) (.node 4409656918062 [52] (.node 4409656918035 [23] (.node 4409656885310 [98] .empty .empty) .empty) (.node 4409656918089 [40] .empty .empty))) (.node 4409723838522 [21] (.node 4409723838468 [74] (.node 4409723617338 [21] (.node 4409723617311 [32] .empty .empty) .empty) (.node 4409723838495 [32] .empty .empty)) (.node 4409724059706 [21] (.node 4409724059679 [32] (.node 4409724059652 [17] .empty .empty) .empty) (.node 4409924837395 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk223 : LaneHints := .node 4409656696905 [57] residueSplitUniformBenchRoot11R016P01HintChunk221 residueSplitUniformBenchRoot11R016P01HintChunk222
private def residueSplitUniformBenchRoot11R016P01HintChunk224 : LaneHints := (.node 4410260488238 [23] (.node 4409925279790 [17] (.node 4409925058633 [17] (.node 4409925058606 [33] (.node 4409925058579 [54] .empty .empty) .empty) (.node 4409925279763 [54] .empty .empty)) (.node 4410260373566 [129] (.node 4410260373539 [69] (.node 4410260373512 [20] .empty .empty) .empty) (.node 4410260488211 [40] .empty .empty))) (.node 4410260709395 [57] (.node 4410260594723 [39] (.node 4410260594696 [20] (.node 4410260488265 [75] .empty .empty) .empty) (.node 4410260594750 [66] .empty .empty)) (.node 4410260815880 [20] (.node 4410260709449 [23] (.node 4410260709422 [72] .empty .empty) .empty) (.node 4410260815907 [66] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk225 : LaneHints := (.node 4410328006669 [17] (.node 4410327564328 [21] (.node 4410260930633 [40] (.node 4410260930606 [72] (.node 4410260930579 [23] .empty .empty) .empty) (.node 4410327564301 [74] .empty .empty)) (.node 4410327785512 [21] (.node 4410327785485 [74] (.node 4410327564355 [17] .empty .empty) .empty) (.node 4410327785539 [82] .empty .empty))) (.node 4410461855817 [35] (.node 4410461855763 [22] (.node 4410328006723 [82] (.node 4410328006696 [21] .empty .empty) .empty) (.node 4410461855790 [24] .empty .empty)) (.node 4410462076974 [35] (.node 4410462076947 [24] .empty .empty) (.node 4410462077001 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk226 : LaneHints := .node 4410260815934 [69] residueSplitUniformBenchRoot11R016P01HintChunk224 residueSplitUniformBenchRoot11R016P01HintChunk225
private def residueSplitUniformBenchRoot11R016P01HintChunk227 : LaneHints := .node 4409924837422 [33] residueSplitUniformBenchRoot11R016P01HintChunk223 residueSplitUniformBenchRoot11R016P01HintChunk226
private def residueSplitUniformBenchRoot11R016P01HintChunk228 : LaneHints := (.node 4410663321652 [70] (.node 4410663100495 [70] (.node 4410663100441 [32] (.node 4410462298185 [24] (.node 4410462298158 [22] .empty .empty) .empty) (.node 4410663100468 [71] .empty .empty)) (.node 4410663174214 [48] (.node 4410663174187 [71] (.node 4410663174160 [49] .empty .empty) .empty) (.node 4410663321625 [32] .empty .empty))) (.node 4410663542809 [32] (.node 4410663395371 [70] (.node 4410663395344 [49] (.node 4410663321679 [33] .empty .empty) .empty) (.node 4410663395398 [48] .empty .empty)) (.node 4410663616528 [49] (.node 4410663542863 [71] (.node 4410663542836 [33] .empty .empty) .empty) (.node 4410663616555 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk229 : LaneHints := (.node 5502189813806 [10] (.node 5502189150335 [16] (.node 5502188929232 [6] (.node 5502188929151 [25] (.node 5502188929070 [10] .empty .empty) .empty) (.node 5502189150254 [10] .empty .empty)) (.node 5502189592703 [38] (.node 5502189592622 [25] (.node 5502189150416 [6] .empty .empty) .empty) (.node 5502189592784 [6] .empty .empty))) (.node 5502190256336 [25] (.node 5502190256174 [38] (.node 5502189813968 [6] (.node 5502189813887 [16] .empty .empty) .empty) (.node 5502190256255 [79] .empty .empty)) (.node 5502190477520 [6] (.node 5502190477439 [16] (.node 5502190477358 [10] .empty .empty) .empty) (.node 5504000753737 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk230 : LaneHints := .node 4410663616582 [48] residueSplitUniformBenchRoot11R016P01HintChunk228 residueSplitUniformBenchRoot11R016P01HintChunk229
private def residueSplitUniformBenchRoot11R016P01HintChunk231 : LaneHints := (.node 5504001859819 [10] (.node 5504001417289 [38] (.node 5504001196186 [6] (.node 5504001196105 [16] (.node 5504000753899 [38] .empty .empty) .empty) (.node 5504001196267 [10] .empty .empty)) (.node 5504001859657 [16] (.node 5504001417451 [25] (.node 5504001417370 [6] .empty .empty) .empty) (.node 5504001859738 [6] .empty .empty))) (.node 5504002523290 [6] (.node 5504002081003 [10] (.node 5504002080922 [6] (.node 5504002080841 [25] .empty .empty) .empty) (.node 5504002523209 [16] .empty .empty)) (.node 5507624632447 [10] (.node 5507624632366 [6] (.node 5504002523371 [10] .empty .empty) .empty) (.node 5507624632528 [79] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk232 : LaneHints := (.node 5507625959551 [10] (.node 5507625296080 [79] (.node 5507625295918 [6] (.node 5507624853712 [38] (.node 5507624853631 [25] .empty .empty) .empty) (.node 5507625295999 [10] .empty .empty)) (.node 5507625517264 [25] (.node 5507625517183 [10] (.node 5507625517102 [6] .empty .empty) .empty) (.node 5507625959470 [6] .empty .empty))) (.node 5509436465225 [10] (.node 5507626180735 [38] (.node 5507626180654 [25] (.node 5507625959632 [79] .empty .empty) .empty) (.node 5507626180816 [16] .empty .empty)) (.node 5509436465387 [6] (.node 5509436465306 [16] .empty .empty) (.node 5509436907593 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk233 : LaneHints := .node 5507624853550 [6] residueSplitUniformBenchRoot11R016P01HintChunk231 residueSplitUniformBenchRoot11R016P01HintChunk232
private def residueSplitUniformBenchRoot11R016P01HintChunk234 : LaneHints := .node 5504000753818 [25] residueSplitUniformBenchRoot11R016P01HintChunk230 residueSplitUniformBenchRoot11R016P01HintChunk233
private def residueSplitUniformBenchRoot11R016P01HintChunk235 : LaneHints := .node 4410462298131 [35] residueSplitUniformBenchRoot11R016P01HintChunk227 residueSplitUniformBenchRoot11R016P01HintChunk234
private def residueSplitUniformBenchRoot11R016P01HintChunk236 : LaneHints := (.node 5509437792491 [6] (.node 5509437571145 [10] (.node 5509437128858 [16] (.node 5509437128777 [10] (.node 5509436907755 [25] .empty .empty) .empty) (.node 5509437128939 [6] .empty .empty)) (.node 5509437792329 [10] (.node 5509437571307 [6] (.node 5509437571226 [25] .empty .empty) .empty) (.node 5509437792410 [16] .empty .empty))) (.node 5513060565119 [6] (.node 5509438234859 [6] (.node 5509438234778 [38] (.node 5509438234697 [25] .empty .empty) .empty) (.node 5513060565038 [38] .empty .empty)) (.node 5513060786303 [6] (.node 5513060786222 [16] (.node 5513060565200 [25] .empty .empty) .empty) (.node 5513060786384 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk237 : LaneHints := (.node 5513062113407 [6] (.node 5513061449936 [10] (.node 5513061449774 [16] (.node 5513061228752 [38] (.node 5513061228671 [25] .empty .empty) .empty) (.node 5513061449855 [6] .empty .empty)) (.node 5513061892304 [10] (.node 5513061892223 [6] (.node 5513061892142 [25] .empty .empty) .empty) (.node 5513062113326 [16] .empty .empty))) (.node 5514872832073 [6] (.node 5514872389786 [10] (.node 5514872389705 [6] (.node 5513062113488 [10] .empty .empty) .empty) (.node 5514872389867 [25] .empty .empty)) (.node 5514873053257 [25] (.node 5514872832235 [16] (.node 5514872832154 [10] .empty .empty) .empty) (.node 5514873053338 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk238 : LaneHints := .node 5513061228590 [16] residueSplitUniformBenchRoot11R016P01HintChunk236 residueSplitUniformBenchRoot11R016P01HintChunk237
private def residueSplitUniformBenchRoot11R016P01HintChunk239 : LaneHints := (.node 5518496268334 [10] (.node 5514873716890 [25] (.node 5514873495787 [16] (.node 5514873495706 [10] (.node 5514873495625 [6] .empty .empty) .empty) (.node 5514873716809 [6] .empty .empty)) (.node 5514874159258 [10] (.node 5514874159177 [6] (.node 5514873716971 [38] .empty .empty) .empty) (.node 5514874159339 [16] .empty .empty))) (.node 5518496489680 [25] (.node 5518496489518 [38] (.node 5518496268496 [6] (.node 5518496268415 [16] .empty .empty) .empty) (.node 5518496489599 [79] .empty .empty)) (.node 5518496932048 [6] (.node 5518496931967 [16] (.node 5518496931886 [10] .empty .empty) .empty) (.node 5518497153070 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk240 : LaneHints := (.node 5520308101355 [10] (.node 5518497816622 [10] (.node 5518497595519 [16] (.node 5518497595438 [10] (.node 5518497153232 [6] .empty .empty) .empty) (.node 5518497595600 [6] .empty .empty)) (.node 5520308101193 [16] (.node 5518497816784 [6] (.node 5518497816703 [25] .empty .empty) .empty) (.node 5520308101274 [6] .empty .empty))) (.node 5520308764826 [6] (.node 5520308543723 [10] (.node 5520308543642 [6] (.node 5520308543561 [25] .empty .empty) .empty) (.node 5520308764745 [16] .empty .empty)) (.node 5520309207113 [38] (.node 5520308764907 [10] .empty .empty) (.node 5520309207194 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk241 : LaneHints := .node 5518497153151 [38] residueSplitUniformBenchRoot11R016P01HintChunk239 residueSplitUniformBenchRoot11R016P01HintChunk240
private def residueSplitUniformBenchRoot11R016P01HintChunk242 : LaneHints := .node 5514873053419 [16] residueSplitUniformBenchRoot11R016P01HintChunk238 residueSplitUniformBenchRoot11R016P01HintChunk241
private def residueSplitUniformBenchRoot11R016P01HintChunk243 : LaneHints := (.node 5523932422190 [6] (.node 5520309870746 [25] (.node 5520309428459 [10] (.node 5520309428378 [6] (.node 5520309428297 [16] .empty .empty) .empty) (.node 5520309870665 [16] .empty .empty)) (.node 5523932201087 [38] (.node 5523932201006 [25] (.node 5520309870827 [38] .empty .empty) .empty) (.node 5523932201168 [16] .empty .empty))) (.node 5523932864720 [25] (.node 5523932864558 [6] (.node 5523932422352 [79] (.node 5523932422271 [10] .empty .empty) .empty) (.node 5523932864639 [10] .empty .empty)) (.node 5523933085904 [79] (.node 5523933085823 [10] (.node 5523933085742 [6] .empty .empty) .empty) (.node 5523933528110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk244 : LaneHints := (.node 5525744468203 [6] (.node 5525744025673 [25] (.node 5523933749375 [10] (.node 5523933749294 [6] (.node 5523933528272 [38] .empty .empty) .empty) (.node 5523933749456 [79] .empty .empty)) (.node 5525744468041 [10] (.node 5525744025835 [6] (.node 5525744025754 [38] .empty .empty) .empty) (.node 5525744468122 [16] .empty .empty))) (.node 5525745131674 [16] (.node 5525744689387 [6] (.node 5525744689306 [25] (.node 5525744689225 [10] .empty .empty) .empty) (.node 5525745131593 [10] .empty .empty)) (.node 5525745352858 [16] (.node 5525745352777 [38] (.node 5525745131755 [6] .empty .empty) .empty) (.node 5525745352939 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk245 : LaneHints := .node 5523933528191 [25] residueSplitUniformBenchRoot11R016P01HintChunk243 residueSplitUniformBenchRoot11R016P01HintChunk244
private def residueSplitUniformBenchRoot11R016P01HintChunk246 : LaneHints := (.node 5529368567935 [6] (.node 5529367904464 [10] (.node 5529367904302 [16] (.node 5525745795307 [6] (.node 5525745795226 [16] .empty .empty) .empty) (.node 5529367904383 [6] .empty .empty)) (.node 5529368125648 [10] (.node 5529368125567 [6] (.node 5529368125486 [25] .empty .empty) .empty) (.node 5529368567854 [16] .empty .empty))) (.node 5529369231406 [16] (.node 5529368789119 [25] (.node 5529368789038 [16] (.node 5529368568016 [10] .empty .empty) .empty) (.node 5529368789200 [38] .empty .empty)) (.node 5529369452590 [38] (.node 5529369231568 [10] (.node 5529369231487 [6] .empty .empty) .empty) (.node 5529369452671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk247 : LaneHints := (.node 5531180843081 [25] (.node 5531180179610 [25] (.node 5531179737323 [16] (.node 5531179737242 [10] (.node 5531179737161 [6] .empty .empty) .empty) (.node 5531180179529 [6] .empty .empty)) (.node 5531180400794 [10] (.node 5531180400713 [6] (.node 5531180179691 [38] .empty .empty) .empty) (.node 5531180400875 [16] .empty .empty))) (.node 5531181064427 [16] (.node 5531181064265 [6] (.node 5531180843243 [16] (.node 5531180843162 [38] .empty .empty) .empty) (.node 5531181064346 [10] .empty .empty)) (.node 5531181506714 [10] (.node 5531181506633 [6] .empty .empty) (.node 5531181506795 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P01HintChunk248 : LaneHints := .node 5529369452752 [25] residueSplitUniformBenchRoot11R016P01HintChunk246 residueSplitUniformBenchRoot11R016P01HintChunk247
private def residueSplitUniformBenchRoot11R016P01HintChunk249 : LaneHints := .node 5525745795145 [10] residueSplitUniformBenchRoot11R016P01HintChunk245 residueSplitUniformBenchRoot11R016P01HintChunk248
private def residueSplitUniformBenchRoot11R016P01HintChunk250 : LaneHints := .node 5520309207275 [25] residueSplitUniformBenchRoot11R016P01HintChunk242 residueSplitUniformBenchRoot11R016P01HintChunk249
private def residueSplitUniformBenchRoot11R016P01HintChunk251 : LaneHints := .node 5509436907674 [16] residueSplitUniformBenchRoot11R016P01HintChunk235 residueSplitUniformBenchRoot11R016P01HintChunk250
private def residueSplitUniformBenchRoot11R016P01HintChunk252 : LaneHints := .node 4408851578905 [32] residueSplitUniformBenchRoot11R016P01HintChunk220 residueSplitUniformBenchRoot11R016P01HintChunk251
private def residueSplitUniformBenchRoot11R016P01HintChunk253 : LaneHints := .node 4403214098478 [22] residueSplitUniformBenchRoot11R016P01HintChunk189 residueSplitUniformBenchRoot11R016P01HintChunk252
private def residueSplitUniformBenchRoot11R016P01HintChunk254 : LaneHints := .node 3302897106948 [3] residueSplitUniformBenchRoot11R016P01HintChunk126 residueSplitUniformBenchRoot11R016P01HintChunk253
def residueSplitUniformBenchRoot11R016P01Hints : LaneHints := residueSplitUniformBenchRoot11R016P01HintChunk254
theorem residueSplitUniformBenchRoot11R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P01Atoms residueSplitUniformBenchRoot11R016P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P01Atoms residueSplitUniformBenchRoot11R016P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R016P02Shot11,residueSplitUniformBenchRoot11R016P01Shot7,residueSplitUniformBenchRoot11R016P01Shot14,residueSplitUniformBenchRoot11R016P02Shot19,residueSplitUniformBenchRoot11R016P02Shot20,residueSplitUniformBenchRoot11R016P02Shot18,residueSplitUniformBenchRoot11R016P01Shot1,residueSplitUniformBenchRoot11R016P01Shot2,residueSplitUniformBenchRoot11R016P01Shot5,residueSplitUniformBenchRoot11R016P01Shot13,residueSplitUniformBenchRoot11R016P02Shot17,residueSplitUniformBenchRoot11R016P01Shot15,residueSplitUniformBenchRoot11R016P01Shot16,residueSplitUniformBenchRoot11R016P01Shot31,residueSplitUniformBenchRoot11R016P02Shot12,residueSplitUniformBenchRoot11R016P02Shot25,residueSplitUniformBenchRoot11R016P01Shot39,residueSplitUniformBenchRoot11R016P01Shot42,residueSplitUniformBenchRoot11R016P02Shot28,residueSplitUniformBenchRoot11R016P02Shot40,residueSplitUniformBenchRoot11R016P02Shot16,residueSplitUniformBenchRoot11R016P02Shot52,residueSplitUniformBenchRoot11R016P01Shot25,residueSplitUniformBenchRoot11R016P01Shot26,residueSplitUniformBenchRoot11R016P01Shot27,residueSplitUniformBenchRoot11R016P01Shot55,residueSplitUniformBenchRoot11R016P01Shot67,residueSplitUniformBenchRoot11R016P02Shot35,residueSplitUniformBenchRoot11R016P01Shot98,residueSplitUniformBenchRoot11R016P02Shot39,residueSplitUniformBenchRoot11R016P01Shot107,residueSplitUniformBenchRoot11R016P02Shot43,residueSplitUniformBenchRoot11R016P01Shot123,residueSplitUniformBenchRoot11R016P01Shot131,residueSplitUniformBenchRoot11R016P01Shot137,residueSplitUniformBenchRoot11R016P01Shot0,residueSplitUniformBenchRoot11R016P01Shot4,residueSplitUniformBenchRoot11R016P01Shot8,residueSplitUniformBenchRoot11R016P01Shot10,residueSplitUniformBenchRoot11R016P01Shot11,residueSplitUniformBenchRoot11R016P01Shot12,residueSplitUniformBenchRoot11R016P01Shot76,residueSplitUniformBenchRoot11R016P01Shot77,residueSplitUniformBenchRoot11R016P01Shot87,residueSplitUniformBenchRoot11R016P01Shot88,residueSplitUniformBenchRoot11R016P01Shot92,residueSplitUniformBenchRoot11R016P01Shot95,residueSplitUniformBenchRoot11R016P01Shot103,residueSplitUniformBenchRoot11R016P02Shot44,residueSplitUniformBenchRoot11R016P02Shot45,residueSplitUniformBenchRoot11R016P01Shot118,residueSplitUniformBenchRoot11R016P01Shot124,residueSplitUniformBenchRoot11R016P01Shot129,residueSplitUniformBenchRoot11R016P02Shot51]
def residueSplitUniformBenchRoot11R016P02Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R016P02Same : residueSplitUniformBenchRoot11R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R016P02HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [22,50,32,34] .empty .empty)) (.node 1101524901888 [22,28,32] (.node 1101524893698 [11,12,10] .empty .empty) .empty)) (.node 1101524910082 [11,12,10] (.node 1101524910080 [9] (.node 1101524901890 [11,12,10] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [23,28] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [10] (.node 1101592010753 [9] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [11,12,20] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [23,47,34] .empty .empty) .empty)) (.node 1101659119616 [9] (.node 1101659111426 [11,12,48] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [11,12] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot11R016P02HintChunk0 residueSplitUniformBenchRoot11R016P02HintChunk1
private def residueSplitUniformBenchRoot11R016P02HintChunk3 : LaneHints := (.node 1101726228481 [20] (.node 1101726220289 [9] (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [22,50,32,34] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [11,12,10] .empty .empty) .empty)) (.node 1101726236674 [11,12,10] (.node 1101726236672 [22,28,32] (.node 1101726228482 [11,12,10] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329153 [23,28] (.node 1101793329152 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk4 : LaneHints := (.node 1101860438016 [9] (.node 1101793345536 [10] (.node 1101793337345 [23,47,34] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [11,12,20] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [20] (.node 1101860438018 [11,12,48] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk5 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot11R016P02HintChunk3 residueSplitUniformBenchRoot11R016P02HintChunk4
private def residueSplitUniformBenchRoot11R016P02HintChunk6 : LaneHints := .node 1101659127808 [20] residueSplitUniformBenchRoot11R016P02HintChunk2 residueSplitUniformBenchRoot11R016P02HintChunk5
private def residueSplitUniformBenchRoot11R016P02HintChunk7 : LaneHints := (.node 2201036554243 [33] (.node 2201036529667 [2] (.node 1101860454402 [11,12] (.node 1101860454401 [10] .empty .empty) (.node 2201036529664 [6] .empty .empty)) (.node 2201036554240 [6] (.node 2201036529670 [5] .empty .empty) .empty)) (.node 2201103630337 [8] (.node 2201036578816 [6] (.node 2201036554246 [2] .empty .empty) (.node 2201036578822 [5] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk8 : LaneHints := (.node 2201170747400 [24] (.node 2201103679495 [21] (.node 2201103679489 [8] (.node 2201103654919 [13] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201170747397 [7] (.node 2201170747394 [2] .empty .empty) .empty)) (.node 2201170771976 [24] (.node 2201170771973 [7] (.node 2201170771970 [19] .empty .empty) .empty) (.node 2201170796549 [7] (.node 2201170796546 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk9 : LaneHints := .node 2201103654913 [8] residueSplitUniformBenchRoot11R016P02HintChunk7 residueSplitUniformBenchRoot11R016P02HintChunk8
private def residueSplitUniformBenchRoot11R016P02HintChunk10 : LaneHints := (.node 2201237913600 [6] (.node 2201237889024 [6] (.node 2201237864451 [2] (.node 2201237864448 [6] .empty .empty) (.node 2201237864454 [13] .empty .empty)) (.node 2201237889030 [13] (.node 2201237889027 [33] .empty .empty) .empty)) (.node 2201304956932 [5] (.node 2201237913606 [2] (.node 2201237913603 [27] .empty .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304981505 [8] (.node 2201304956935 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk11 : LaneHints := (.node 2201372082184 [5] (.node 2201305006087 [29,21] (.node 2201305006081 [8] (.node 2201304981511 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201372082181 [7] (.node 2201372082178 [2] .empty .empty) .empty)) (.node 2201372106760 [2] (.node 2201372106757 [7] (.node 2201372106754 [19] .empty .empty) .empty) (.node 2201372131333 [7] (.node 2201372131330 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk12 : LaneHints := .node 2201304981508 [5] residueSplitUniformBenchRoot11R016P02HintChunk10 residueSplitUniformBenchRoot11R016P02HintChunk11
private def residueSplitUniformBenchRoot11R016P02HintChunk13 : LaneHints := .node 2201170796552 [2] residueSplitUniformBenchRoot11R016P02HintChunk9 residueSplitUniformBenchRoot11R016P02HintChunk12
private def residueSplitUniformBenchRoot11R016P02HintChunk14 : LaneHints := .node 1101860454400 [9] residueSplitUniformBenchRoot11R016P02HintChunk6 residueSplitUniformBenchRoot11R016P02HintChunk13
private def residueSplitUniformBenchRoot11R016P02HintChunk15 : LaneHints := (.node 2201439232000 [6] (.node 2201439207424 [6] (.node 2201439182851 [5] (.node 2201439182848 [6] .empty .empty) (.node 2201439182854 [52] .empty .empty)) (.node 2201439207430 [27] (.node 2201439207427 [2] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201439232006 [2] (.node 2201439232003 [5] .empty .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506308097 [8] (.node 2201506283527 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk16 : LaneHints := (.node 2201573400584 [2] (.node 2201506332679 [5] (.node 2201506332673 [8] (.node 2201506308103 [2] .empty .empty) (.node 2201506332676 [13] .empty .empty)) (.node 2201573400581 [7] (.node 2201573400578 [5] .empty .empty) .empty)) (.node 2201573425160 [51] (.node 2201573425157 [7] (.node 2201573425154 [2] .empty .empty) .empty) (.node 2201573449733 [7] (.node 2201573449730 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk17 : LaneHints := .node 2201506308100 [29] residueSplitUniformBenchRoot11R016P02HintChunk15 residueSplitUniformBenchRoot11R016P02HintChunk16
private def residueSplitUniformBenchRoot11R016P02HintChunk18 : LaneHints := (.node 2201640566790 [5] (.node 2201640542214 [2] (.node 2201640542208 [6] (.node 2201640517638 [5] .empty .empty) (.node 2201640542211 [33] .empty .empty)) (.node 2201640566787 [2] (.node 2201640566784 [6] .empty .empty) .empty)) (.node 2201707634689 [8] (.node 2201707610116 [13] (.node 2201707610113 [8] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707634695 [21] (.node 2201707634692 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk19 : LaneHints := (.node 2201774759944 [24] (.node 2201774735368 [2] (.node 2201774735362 [19] (.node 2201707659271 [13] .empty .empty) (.node 2201774735365 [7] .empty .empty)) (.node 2201774759941 [7] (.node 2201774759938 [19] .empty .empty) .empty)) (.node 2201774784520 [24] (.node 2201774784517 [7] (.node 2201774784514 [2] .empty .empty) .empty) (.node 2201841836035 [27] (.node 2201841836032 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk20 : LaneHints := .node 2201707659265 [8] residueSplitUniformBenchRoot11R016P02HintChunk18 residueSplitUniformBenchRoot11R016P02HintChunk19
private def residueSplitUniformBenchRoot11R016P02HintChunk21 : LaneHints := .node 2201640517632 [6] residueSplitUniformBenchRoot11R016P02HintChunk17 residueSplitUniformBenchRoot11R016P02HintChunk20
private def residueSplitUniformBenchRoot11R016P02HintChunk22 : LaneHints := (.node 2201908936705 [8] (.node 2201841885184 [6] (.node 2201841860611 [33] (.node 2201841860608 [6] .empty .empty) (.node 2201841860614 [13] .empty .empty)) (.node 2201841885190 [13] (.node 2201841885187 [2] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908936711 [21] (.node 2201908936708 [5] .empty .empty) (.node 2201908961281 [8] .empty .empty)) (.node 2201908985857 [8] (.node 2201908961287 [29,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk23 : LaneHints := (.node 2201976078344 [2] (.node 2201976053768 [5] (.node 2201976053762 [19] (.node 2201908985863 [2] .empty .empty) (.node 2201976053765 [7] .empty .empty)) (.node 2201976078341 [7] (.node 2201976078338 [19] .empty .empty) .empty)) (.node 2201976102920 [5] (.node 2201976102917 [7] (.node 2201976102914 [2] .empty .empty) .empty) (.node 2202043170819 [5] (.node 2202043170816 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk24 : LaneHints := .node 2201908985860 [5] residueSplitUniformBenchRoot11R016P02HintChunk22 residueSplitUniformBenchRoot11R016P02HintChunk23
private def residueSplitUniformBenchRoot11R016P02HintChunk25 : LaneHints := (.node 2202110263297 [8] (.node 2202043219968 [6] (.node 2202043195395 [2] (.node 2202043195392 [6] .empty .empty) (.node 2202043195398 [27] .empty .empty)) (.node 2202043219974 [52] (.node 2202043219971 [5] .empty .empty) .empty)) (.node 2202110287873 [8] (.node 2202110263303 [5] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110287879 [5] (.node 2202110287876 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk26 : LaneHints := (.node 2202177413128 [51] (.node 2202177388549 [7] (.node 2202110312455 [2] (.node 2202110312452 [29] .empty .empty) (.node 2202177388546 [5] .empty .empty)) (.node 2202177413125 [7] (.node 2202177413122 [2] .empty .empty) .empty)) (.node 2202177437704 [2] (.node 2202177437701 [7] (.node 2202177437698 [5] .empty .empty) .empty) (.node 3300548206604 [3] (.node 3300548206595 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk27 : LaneHints := .node 2202110312449 [8] residueSplitUniformBenchRoot11R016P02HintChunk25 residueSplitUniformBenchRoot11R016P02HintChunk26
private def residueSplitUniformBenchRoot11R016P02HintChunk28 : LaneHints := .node 2202043170822 [2] residueSplitUniformBenchRoot11R016P02HintChunk24 residueSplitUniformBenchRoot11R016P02HintChunk27
private def residueSplitUniformBenchRoot11R016P02HintChunk29 : LaneHints := .node 2201841836038 [2] residueSplitUniformBenchRoot11R016P02HintChunk21 residueSplitUniformBenchRoot11R016P02HintChunk28
private def residueSplitUniformBenchRoot11R016P02HintChunk30 : LaneHints := .node 2201372131336 [5] residueSplitUniformBenchRoot11R016P02HintChunk14 residueSplitUniformBenchRoot11R016P02HintChunk29
private def residueSplitUniformBenchRoot11R016P02HintChunk31 : LaneHints := (.node 3300615282692 [0] (.node 3300548354051 [15] (.node 3300548280332 [3] (.node 3300548280323 [0] .empty .empty) (.node 3300548280341 [4] .empty .empty)) (.node 3300548354069 [4] (.node 3300548354060 [0] .empty .empty) .empty)) (.node 3300615356429 [0] (.node 3300615282710 [1] (.node 3300615282701 [17] .empty .empty) (.node 3300615356420 [16] .empty .empty)) (.node 3300615430148 [17] (.node 3300615356438 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk32 : LaneHints := (.node 3301018009622 [1] (.node 3301017935894 [1] (.node 3301017935876 [4] (.node 3300615430166 [1] .empty .empty) (.node 3301017935885 [18] .empty .empty)) (.node 3301018009613 [53] (.node 3301018009604 [4] .empty .empty) .empty)) (.node 3301018083350 [1] (.node 3301018083341 [15] (.node 3301018083332 [4] .empty .empty) .empty) (.node 3301085077521 [3] (.node 3301085077512 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk33 : LaneHints := .node 3300615430157 [16] residueSplitUniformBenchRoot11R016P02HintChunk31 residueSplitUniformBenchRoot11R016P02HintChunk32
private def residueSplitUniformBenchRoot11R016P02HintChunk34 : LaneHints := (.node 3301152145411 [4] (.node 3301085224968 [30] (.node 3301085151249 [3] (.node 3301085151240 [0] .empty .empty) (.node 3301085151258 [4] .empty .empty)) (.node 3301085224986 [4] (.node 3301085224977 [0] .empty .empty) .empty)) (.node 3301152219148 [0] (.node 3301152145429 [0] (.node 3301152145420 [18] .empty .empty) (.node 3301152219139 [4] .empty .empty)) (.node 3301152292867 [0] (.node 3301152219157 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk35 : LaneHints := (.node 3301219360790 [1] (.node 3301219287062 [1] (.node 3301219287044 [0] (.node 3301152292885 [3] .empty .empty) (.node 3301219287053 [14] .empty .empty)) (.node 3301219360781 [17] (.node 3301219360772 [14] .empty .empty) .empty)) (.node 3301219434518 [1] (.node 3301219434509 [0] (.node 3301219434500 [17] .empty .empty) .empty) (.node 3301621940237 [4] (.node 3301621940228 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk36 : LaneHints := .node 3301152292876 [18] residueSplitUniformBenchRoot11R016P02HintChunk34 residueSplitUniformBenchRoot11R016P02HintChunk35
private def residueSplitUniformBenchRoot11R016P02HintChunk37 : LaneHints := .node 3301085077530 [0] residueSplitUniformBenchRoot11R016P02HintChunk33 residueSplitUniformBenchRoot11R016P02HintChunk36
private def residueSplitUniformBenchRoot11R016P02HintChunk38 : LaneHints := (.node 3301689016328 [4] (.node 3301622087684 [3] (.node 3301622013965 [4] (.node 3301622013956 [3] .empty .empty) (.node 3301622013974 [1] .empty .empty)) (.node 3301622087702 [1] (.node 3301622087693 [4] .empty .empty) .empty)) (.node 3301689090065 [0] (.node 3301689016346 [0] (.node 3301689016337 [31] .empty .empty) (.node 3301689090056 [4] .empty .empty)) (.node 3301689163784 [0] (.node 3301689090074 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk39 : LaneHints := (.node 3301756239893 [0] (.node 3301756166165 [26] (.node 3301756166147 [3] (.node 3301689163802 [3] .empty .empty) (.node 3301756166156 [0] .empty .empty)) (.node 3301756239884 [4] (.node 3301756239875 [3] .empty .empty) .empty)) (.node 3301756313621 [26] (.node 3301756313612 [4] (.node 3301756313603 [0] .empty .empty) .empty) (.node 3301823242253 [14] (.node 3301823242244 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk40 : LaneHints := .node 3301689163793 [31] residueSplitUniformBenchRoot11R016P02HintChunk38 residueSplitUniformBenchRoot11R016P02HintChunk39
private def residueSplitUniformBenchRoot11R016P02HintChunk41 : LaneHints := (.node 3302225895428 [15] (.node 3301823389700 [14] (.node 3301823315981 [16] (.node 3301823315972 [0] .empty .empty) (.node 3301823315990 [1] .empty .empty)) (.node 3301823389718 [1] (.node 3301823389709 [0] .empty .empty) .empty)) (.node 3302225969156 [18] (.node 3302225895446 [1] (.node 3302225895437 [3] .empty .empty) .empty) (.node 3302225969174 [1] (.node 3302225969165 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk42 : LaneHints := (.node 3302293110801 [4] (.node 3302293037073 [0] (.node 3302226042902 [1] (.node 3302226042893 [3] .empty .empty) (.node 3302293037064 [3] .empty .empty)) (.node 3302293110792 [3] (.node 3302293037082 [25] .empty .empty) .empty)) (.node 3302293184529 [4] (.node 3302293184520 [0] (.node 3302293110810 [0] .empty .empty) .empty) (.node 3302360104963 [15] (.node 3302293184538 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk43 : LaneHints := .node 3302226042884 [49] residueSplitUniformBenchRoot11R016P02HintChunk41 residueSplitUniformBenchRoot11R016P02HintChunk42
private def residueSplitUniformBenchRoot11R016P02HintChunk44 : LaneHints := .node 3301823242262 [1] residueSplitUniformBenchRoot11R016P02HintChunk40 residueSplitUniformBenchRoot11R016P02HintChunk43
private def residueSplitUniformBenchRoot11R016P02HintChunk45 : LaneHints := .node 3301621940246 [1] residueSplitUniformBenchRoot11R016P02HintChunk37 residueSplitUniformBenchRoot11R016P02HintChunk44
private def residueSplitUniformBenchRoot11R016P02HintChunk46 : LaneHints := (.node 3302360252437 [0] (.node 3302360178709 [4] (.node 3302360178691 [0] (.node 3302360104981 [4] .empty .empty) (.node 3302360178700 [3] .empty .empty)) (.node 3302360252428 [3] (.node 3302360252419 [15] .empty .empty) .empty)) (.node 3302427320324 [16] (.node 3302427246605 [16] (.node 3302427246596 [17] .empty .empty) (.node 3302427246614 [1] .empty .empty)) (.node 3302427320342 [1] (.node 3302427320333 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk47 : LaneHints := (.node 3302829973517 [53] (.node 3302829899789 [15] (.node 3302427394070 [1] (.node 3302427394061 [17] .empty .empty) (.node 3302829899780 [4] .empty .empty)) (.node 3302829973508 [4] (.node 3302829899798 [1] .empty .empty) .empty)) (.node 3302830047245 [18] (.node 3302830047236 [4] (.node 3302829973526 [1] .empty .empty) .empty) (.node 3302896975880 [30] (.node 3302830047254 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk48 : LaneHints := .node 3302427394052 [0] residueSplitUniformBenchRoot11R016P02HintChunk46 residueSplitUniformBenchRoot11R016P02HintChunk47
private def residueSplitUniformBenchRoot11R016P02HintChunk49 : LaneHints := (.node 3302897123354 [0] (.node 3302897049626 [4] (.node 3302897049608 [0] (.node 3302896975898 [4] .empty .empty) (.node 3302897049617 [3] .empty .empty)) (.node 3302897123345 [3] (.node 3302897123336 [30] .empty .empty) .empty)) (.node 3302964199427 [4] (.node 3302964125708 [18] (.node 3302964125699 [0] .empty .empty) (.node 3302964125717 [3] .empty .empty)) (.node 3302964199445 [3] (.node 3302964199436 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk50 : LaneHints := (.node 3303031275533 [17] (.node 3303031201805 [0] (.node 3302964273173 [0] (.node 3302964273164 [18] .empty .empty) (.node 3303031201796 [17] .empty .empty)) (.node 3303031275524 [14] (.node 3303031201814 [1] .empty .empty) .empty)) (.node 3303031349261 [14] (.node 3303031349252 [0] (.node 3303031275542 [1] .empty .empty) .empty) (.node 3303433854980 [3] (.node 3303031349270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk51 : LaneHints := .node 3302964273155 [4] residueSplitUniformBenchRoot11R016P02HintChunk49 residueSplitUniformBenchRoot11R016P02HintChunk50
private def residueSplitUniformBenchRoot11R016P02HintChunk52 : LaneHints := .node 3302896975889 [0] residueSplitUniformBenchRoot11R016P02HintChunk48 residueSplitUniformBenchRoot11R016P02HintChunk51
private def residueSplitUniformBenchRoot11R016P02HintChunk53 : LaneHints := (.node 3303434002454 [1] (.node 3303433928726 [1] (.node 3303433928708 [3] (.node 3303433854998 [1] .empty .empty) (.node 3303433928717 [4] .empty .empty)) (.node 3303434002445 [4] (.node 3303434002436 [3] .empty .empty) .empty)) (.node 3303501070344 [4] (.node 3303500996625 [31] (.node 3303500996616 [0] .empty .empty) (.node 3303500996634 [3] .empty .empty)) (.node 3303501070362 [3] (.node 3303501070353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk54 : LaneHints := (.node 3303568138252 [4] (.node 3303568064524 [4] (.node 3303501144090 [0] (.node 3303501144081 [31] .empty .empty) (.node 3303568064515 [0] .empty .empty)) (.node 3303568138243 [3] (.node 3303568064533 [26] .empty .empty) .empty)) (.node 3303568211980 [0] (.node 3303568211971 [3] (.node 3303568138261 [0] .empty .empty) .empty) (.node 3303635206148 [14] (.node 3303568211989 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk55 : LaneHints := .node 3303501144072 [4] residueSplitUniformBenchRoot11R016P02HintChunk53 residueSplitUniformBenchRoot11R016P02HintChunk54
private def residueSplitUniformBenchRoot11R016P02HintChunk56 : LaneHints := (.node 3303635353622 [1] (.node 3303635279894 [1] (.node 3303635279876 [0] (.node 3303635206166 [1] .empty .empty) (.node 3303635279885 [16] .empty .empty)) (.node 3303635353613 [14] (.node 3303635353604 [16] .empty .empty) .empty)) (.node 3304037859350 [1] (.node 3304037859341 [3] (.node 3304037859332 [49] .empty .empty) .empty) (.node 3304037933069 [3] (.node 3304037933060 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk57 : LaneHints := (.node 3304105009160 [3] (.node 3304104935432 [0] (.node 3304038006797 [3] (.node 3304038006788 [15] .empty .empty) (.node 3304038006806 [1] .empty .empty)) (.node 3304104935450 [25] (.node 3304104935441 [4] .empty .empty) .empty)) (.node 3304105082888 [3] (.node 3304105009178 [0] (.node 3304105009169 [4] .empty .empty) .empty) (.node 3304105082906 [25] (.node 3304105082897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P02HintChunk58 : LaneHints := .node 3304037933078 [1] residueSplitUniformBenchRoot11R016P02HintChunk56 residueSplitUniformBenchRoot11R016P02HintChunk57
private def residueSplitUniformBenchRoot11R016P02HintChunk59 : LaneHints := .node 3303635206157 [0] residueSplitUniformBenchRoot11R016P02HintChunk55 residueSplitUniformBenchRoot11R016P02HintChunk58
private def residueSplitUniformBenchRoot11R016P02HintChunk60 : LaneHints := .node 3303433854989 [4] residueSplitUniformBenchRoot11R016P02HintChunk52 residueSplitUniformBenchRoot11R016P02HintChunk59
private def residueSplitUniformBenchRoot11R016P02HintChunk61 : LaneHints := .node 3302360104972 [0] residueSplitUniformBenchRoot11R016P02HintChunk45 residueSplitUniformBenchRoot11R016P02HintChunk60
private def residueSplitUniformBenchRoot11R016P02HintChunk62 : LaneHints := .node 3300548206613 [0] residueSplitUniformBenchRoot11R016P02HintChunk30 residueSplitUniformBenchRoot11R016P02HintChunk61
def residueSplitUniformBenchRoot11R016P02Hints : LaneHints := residueSplitUniformBenchRoot11R016P02HintChunk62
theorem residueSplitUniformBenchRoot11R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P02Atoms residueSplitUniformBenchRoot11R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P02Atoms residueSplitUniformBenchRoot11R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot11R016P03Shot0,residueSplitUniformBenchRoot11R016P03Shot1,residueSplitUniformBenchRoot11R016P03Shot8,residueSplitUniformBenchRoot11R016P03Shot2,residueSplitUniformBenchRoot11R016P03Shot3,residueSplitUniformBenchRoot11R016P03Shot4,residueSplitUniformBenchRoot11R016P03Shot5,residueSplitUniformBenchRoot11R016P03Shot6,residueSplitUniformBenchRoot11R016P03Shot7]
def residueSplitUniformBenchRoot11R016P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,42405⟩]
theorem residueSplitUniformBenchRoot11R016P03Same : residueSplitUniformBenchRoot11R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R016P03HintChunk0 : LaneHints := (.node 1101524910080 [3,5,2] (.node 1101524901888 [0] (.node 1101524893697 [1] (.node 1101524893696 [3,5,8,2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [7,2] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P03HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [1] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) (.node 1101592018945 [4,6,7,2] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,2] .empty .empty) .empty)) (.node 1101659127808 [4,6,8,2] (.node 1101659119617 [3,5,8,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P03HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot11R016P03HintChunk0 residueSplitUniformBenchRoot11R016P03HintChunk1
private def residueSplitUniformBenchRoot11R016P03HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [3,5,2] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [2] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [4,6,7,2] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P03HintChunk4 : LaneHints := (.node 1101860446208 [4,6,8,2] (.node 1101860438016 [4,6,7,2] (.node 1101793345537 [1] (.node 1101793345536 [7,2] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R016P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot11R016P03HintChunk3 residueSplitUniformBenchRoot11R016P03HintChunk4
private def residueSplitUniformBenchRoot11R016P03HintChunk6 : LaneHints := .node 1101726220288 [3,5,8,2] residueSplitUniformBenchRoot11R016P03HintChunk2 residueSplitUniformBenchRoot11R016P03HintChunk5
def residueSplitUniformBenchRoot11R016P03Hints : LaneHints := residueSplitUniformBenchRoot11R016P03HintChunk6
theorem residueSplitUniformBenchRoot11R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P03Atoms residueSplitUniformBenchRoot11R016P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P03Atoms residueSplitUniformBenchRoot11R016P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R016P01Shot5,residueSplitUniformBenchRoot11R016P02Shot11,residueSplitUniformBenchRoot11R016P01Shot14,residueSplitUniformBenchRoot11R016P04Shot23,residueSplitUniformBenchRoot11R016P01Shot1,residueSplitUniformBenchRoot11R016P01Shot2,residueSplitUniformBenchRoot11R016P01Shot13,residueSplitUniformBenchRoot11R016P01Shot15,residueSplitUniformBenchRoot11R016P01Shot16,residueSplitUniformBenchRoot11R016P01Shot25,residueSplitUniformBenchRoot11R016P01Shot26,residueSplitUniformBenchRoot11R016P02Shot25,residueSplitUniformBenchRoot11R016P02Shot28,residueSplitUniformBenchRoot11R016P01Shot55,residueSplitUniformBenchRoot11R016P01Shot69,residueSplitUniformBenchRoot11R016P04Shot37,residueSplitUniformBenchRoot11R016P01Shot121,residueSplitUniformBenchRoot11R016P01Shot124,residueSplitUniformBenchRoot11R016P01Shot27,residueSplitUniformBenchRoot11R016P01Shot31,residueSplitUniformBenchRoot11R016P04Shot22,residueSplitUniformBenchRoot11R016P04Shot24,residueSplitUniformBenchRoot11R016P04Shot25,residueSplitUniformBenchRoot11R016P04Shot31,residueSplitUniformBenchRoot11R016P04Shot21,residueSplitUniformBenchRoot11R016P02Shot52,residueSplitUniformBenchRoot11R016P01Shot67,residueSplitUniformBenchRoot11R016P04Shot38,residueSplitUniformBenchRoot11R016P01Shot107,residueSplitUniformBenchRoot11R016P02Shot43,residueSplitUniformBenchRoot11R016P04Shot42,residueSplitUniformBenchRoot11R016P04Shot43,residueSplitUniformBenchRoot11R016P01Shot123,residueSplitUniformBenchRoot11R016P01Shot128,residueSplitUniformBenchRoot11R016P01Shot137,residueSplitUniformBenchRoot11R016P01Shot0,residueSplitUniformBenchRoot11R016P01Shot4,residueSplitUniformBenchRoot11R016P01Shot8,residueSplitUniformBenchRoot11R016P01Shot10,residueSplitUniformBenchRoot11R016P01Shot11,residueSplitUniformBenchRoot11R016P01Shot12,residueSplitUniformBenchRoot11R016P01Shot68,residueSplitUniformBenchRoot11R016P01Shot76,residueSplitUniformBenchRoot11R016P01Shot77,residueSplitUniformBenchRoot11R016P01Shot87,residueSplitUniformBenchRoot11R016P01Shot88,residueSplitUniformBenchRoot11R016P01Shot92,residueSplitUniformBenchRoot11R016P01Shot95,residueSplitUniformBenchRoot11R016P01Shot98,residueSplitUniformBenchRoot11R016P01Shot103,residueSplitUniformBenchRoot11R016P01Shot118,residueSplitUniformBenchRoot11R016P01Shot131]
def residueSplitUniformBenchRoot11R016P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R016P04Same : residueSplitUniformBenchRoot11R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R016P04HintChunk0 : LaneHints := (.node 1101592002560 [34] (.node 1101524901888 [9,48,32] (.node 1101524893696 [9,24] (.node 2080374784 [35,36,37,38,39,40,42,43,44,45,46,47] (.node 2013265920 [35,36,37,38,39,40,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [7,8,10] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [7,8,10] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [7,8,10] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [20] (.node 1101592010752 [49,34] (.node 1101592002562 [6] (.node 1101592002561 [10,24] .empty .empty) .empty) (.node 1101592010754 [7,8,9] (.node 1101592010753 [6] .empty .empty) .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [10,41] .empty .empty) .empty) (.node 1101659111426 [7,8,24] (.node 1101659111425 [9,50,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk1 : LaneHints := (.node 1101726236672 [9,48,32] (.node 1101726220288 [9,24] (.node 1101659127808 [10,20] (.node 1101659119618 [7,8] (.node 1101659119617 [9,20] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [9] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [7,8,10] (.node 1101726220289 [6] .empty .empty) .empty) (.node 1101726228482 [7,8,10] (.node 1101726228481 [20] .empty .empty) .empty))) (.node 1101793337344 [20] (.node 1101793329152 [34] (.node 1101726236674 [7,8,10] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [10,24] .empty .empty) .empty)) (.node 1101793345536 [49,34] (.node 1101793337346 [6] (.node 1101793337345 [10,41] .empty .empty) .empty) (.node 1101793345538 [7,8,9] (.node 1101793345537 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot11R016P04HintChunk0 residueSplitUniformBenchRoot11R016P04HintChunk1
private def residueSplitUniformBenchRoot11R016P04HintChunk3 : LaneHints := (.node 2201036554240 [4] (.node 1101860454400 [6] (.node 1101860446208 [10,20] (.node 1101860438018 [7,8,24] (.node 1101860438017 [9,50,32] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [9] .empty .empty) .empty)) (.node 2201036529664 [4] (.node 1101860454402 [7,8] (.node 1101860454401 [9,20] .empty .empty) .empty) (.node 2201036529670 [15] (.node 2201036529667 [2] .empty .empty) .empty))) (.node 2201170739204 [14] (.node 2201036578816 [4] (.node 2201036554246 [2] (.node 2201036554243 [51] .empty .empty) .empty) (.node 2201170739201 [0] (.node 2201036578822 [15] .empty .empty) .empty)) (.node 2201170747397 [5] (.node 2201170747394 [2] (.node 2201170739207 [3] .empty .empty) .empty) (.node 2201170755585 [15] (.node 2201170747400 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk4 : LaneHints := (.node 2201170788356 [23] (.node 2201170771973 [5] (.node 2201170763780 [3] (.node 2201170763777 [0] (.node 2201170755591 [0] .empty .empty) .empty) (.node 2201170771970 [16] (.node 2201170763783 [23] .empty .empty) .empty)) (.node 2201170780164 [16,17] (.node 2201170780161 [15] (.node 2201170771976 [18] .empty .empty) .empty) (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) .empty))) (.node 2201170804740 [17] (.node 2201170796549 [5] (.node 2201170796546 [16] (.node 2201170788359 [14] .empty .empty) .empty) (.node 2201170804737 [3] (.node 2201170796552 [2] .empty .empty) .empty)) (.node 2201237864451 [2] (.node 2201237864448 [4] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201237864454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk5 : LaneHints := .node 2201170755588 [3] residueSplitUniformBenchRoot11R016P04HintChunk3 residueSplitUniformBenchRoot11R016P04HintChunk4
private def residueSplitUniformBenchRoot11R016P04HintChunk6 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot11R016P04HintChunk2 residueSplitUniformBenchRoot11R016P04HintChunk5
private def residueSplitUniformBenchRoot11R016P04HintChunk7 : LaneHints := (.node 2201372082178 [2] (.node 2201372065793 [0] (.node 2201237913600 [4] (.node 2201237889030 [19] (.node 2201237889027 [3] .empty .empty) .empty) (.node 2201237913606 [2] (.node 2201237913603 [3] .empty .empty) .empty)) (.node 2201372073985 [2] (.node 2201372065799 [14] (.node 2201372065796 [15] .empty .empty) .empty) (.node 2201372073991 [0] (.node 2201372073988 [3] .empty .empty) .empty))) (.node 2201372098561 [2] (.node 2201372090369 [0] (.node 2201372082184 [3] (.node 2201372082181 [5] .empty .empty) .empty) (.node 2201372090375 [25] (.node 2201372090372 [3] .empty .empty) .empty)) (.node 2201372106754 [16] (.node 2201372098567 [0] (.node 2201372098564 [23,27,17] .empty .empty) .empty) (.node 2201372106760 [2] (.node 2201372106757 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk8 : LaneHints := (.node 2201439207424 [4] (.node 2201372131330 [16] (.node 2201372123137 [2] (.node 2201372114951 [3] (.node 2201372114948 [14] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123140 [17] .empty .empty) .empty)) (.node 2201439182848 [4] (.node 2201372131336 [3] (.node 2201372131333 [5] .empty .empty) .empty) (.node 2201439182854 [3] (.node 2201439182851 [19] .empty .empty) .empty))) (.node 2201573392385 [0] (.node 2201439232000 [4] (.node 2201439207430 [3] (.node 2201439207427 [2] .empty .empty) .empty) (.node 2201439232006 [2] (.node 2201439232003 [19] .empty .empty) .empty)) (.node 2201573400578 [18] (.node 2201573392391 [33] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400581 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk9 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot11R016P04HintChunk7 residueSplitUniformBenchRoot11R016P04HintChunk8
private def residueSplitUniformBenchRoot11R016P04HintChunk10 : LaneHints := (.node 2201573433351 [0] (.node 2201573416967 [14] (.node 2201573408775 [0] (.node 2201573408772 [2] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573416964 [33] (.node 2201573416961 [0] .empty .empty) .empty)) (.node 2201573425160 [17] (.node 2201573425157 [5] (.node 2201573425154 [2] .empty .empty) .empty) (.node 2201573433348 [2] (.node 2201573433345 [23,27,25] .empty .empty) .empty))) (.node 2201573457921 [25] (.node 2201573441543 [3] (.node 2201573441540 [14] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449733 [5] (.node 2201573449730 [18] .empty .empty) .empty)) (.node 2201640517632 [4] (.node 2201573457927 [0] (.node 2201573457924 [2] .empty .empty) .empty) (.node 2201640542208 [4] (.node 2201640517638 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk11 : LaneHints := (.node 2201774735365 [5] (.node 2201774718980 [14] (.node 2201640566787 [2] (.node 2201640566784 [4] (.node 2201640542214 [2] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201640566790 [15] .empty .empty) .empty)) (.node 2201774727172 [17] (.node 2201774727169 [3] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774735362 [16] (.node 2201774727175 [0] .empty .empty) .empty))) (.node 2201774751748 [16,17] (.node 2201774743556 [23] (.node 2201774743553 [0] (.node 2201774735368 [2] .empty .empty) .empty) (.node 2201774751745 [15] (.node 2201774743559 [14] .empty .empty) .empty)) (.node 2201774759941 [5] (.node 2201774759938 [16] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201774759944 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk12 : LaneHints := .node 2201640542211 [51] residueSplitUniformBenchRoot11R016P04HintChunk10 residueSplitUniformBenchRoot11R016P04HintChunk11
private def residueSplitUniformBenchRoot11R016P04HintChunk13 : LaneHints := .node 2201573400584 [2] residueSplitUniformBenchRoot11R016P04HintChunk9 residueSplitUniformBenchRoot11R016P04HintChunk12
private def residueSplitUniformBenchRoot11R016P04HintChunk14 : LaneHints := .node 2201237889024 [4] residueSplitUniformBenchRoot11R016P04HintChunk6 residueSplitUniformBenchRoot11R016P04HintChunk13
private def residueSplitUniformBenchRoot11R016P04HintChunk15 : LaneHints := (.node 2201841860608 [4] (.node 2201774784514 [2] (.node 2201774776321 [15] (.node 2201774768135 [23] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776327 [0] (.node 2201774776324 [3] .empty .empty) .empty)) (.node 2201841836032 [4] (.node 2201774784520 [18] (.node 2201774784517 [5] .empty .empty) .empty) (.node 2201841836038 [2] (.node 2201841836035 [3] .empty .empty) .empty))) (.node 2201976045569 [0] (.node 2201841885184 [4] (.node 2201841860614 [19] (.node 2201841860611 [3] .empty .empty) .empty) (.node 2201841885190 [19] (.node 2201841885187 [2] .empty .empty) .empty)) (.node 2201976053762 [16] (.node 2201976045575 [14] (.node 2201976045572 [15] .empty .empty) .empty) (.node 2201976053768 [3] (.node 2201976053765 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk16 : LaneHints := (.node 2201976094721 [0] (.node 2201976078338 [16] (.node 2201976070145 [0] (.node 2201976061959 [0] (.node 2201976061956 [17] .empty .empty) .empty) (.node 2201976070151 [3] (.node 2201976070148 [14] .empty .empty) .empty)) (.node 2201976086529 [2] (.node 2201976078344 [2] (.node 2201976078341 [5] .empty .empty) .empty) (.node 2201976086535 [0] (.node 2201976086532 [23,27,17] .empty .empty) .empty))) (.node 2201976111105 [2] (.node 2201976102914 [2] (.node 2201976094727 [25] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976102920 [3] (.node 2201976102917 [5] .empty .empty) .empty)) (.node 2202043170816 [4] (.node 2201976111111 [0] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202043170819 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk17 : LaneHints := .node 2201976061953 [2] residueSplitUniformBenchRoot11R016P04HintChunk15 residueSplitUniformBenchRoot11R016P04HintChunk16
private def residueSplitUniformBenchRoot11R016P04HintChunk18 : LaneHints := (.node 2202177380359 [0] (.node 2202043219974 [3] (.node 2202043195398 [3] (.node 2202043195395 [2] (.node 2202043195392 [4] .empty .empty) .empty) (.node 2202043219971 [19] (.node 2202043219968 [4] .empty .empty) .empty)) (.node 2202177372167 [33] (.node 2202177372164 [3] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380356 [2] (.node 2202177380353 [25] .empty .empty) .empty))) (.node 2202177404929 [23,27,25] (.node 2202177396737 [0] (.node 2202177388549 [5] (.node 2202177388546 [18] .empty .empty) .empty) (.node 2202177396743 [3] (.node 2202177396740 [14] .empty .empty) .empty)) (.node 2202177413122 [2] (.node 2202177404935 [0] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177413128 [17] (.node 2202177413125 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk19 : LaneHints := (.node 3300548280323 [1] (.node 2202177437698 [18] (.node 2202177429505 [3] (.node 2202177421319 [14] (.node 2202177421316 [33] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [2] .empty .empty) .empty)) (.node 3300548206595 [11] (.node 2202177437704 [2] (.node 2202177437701 [5] .empty .empty) .empty) (.node 3300548206613 [1] (.node 3300548206604 [30] .empty .empty) .empty))) (.node 3301085077512 [28] (.node 3300548354051 [11] (.node 3300548280341 [12] (.node 3300548280332 [30] .empty .empty) .empty) (.node 3300548354069 [12] (.node 3300548354060 [1] .empty .empty) .empty)) (.node 3301085151240 [1] (.node 3301085077530 [1] (.node 3301085077521 [13] .empty .empty) .empty) (.node 3301085151249 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk20 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot11R016P04HintChunk18 residueSplitUniformBenchRoot11R016P04HintChunk19
private def residueSplitUniformBenchRoot11R016P04HintChunk21 : LaneHints := .node 2202043170822 [2] residueSplitUniformBenchRoot11R016P04HintChunk17 residueSplitUniformBenchRoot11R016P04HintChunk20
private def residueSplitUniformBenchRoot11R016P04HintChunk22 : LaneHints := (.node 3301152292885 [11] (.node 3301152145429 [1] (.node 3301085224986 [22] (.node 3301085224977 [1] (.node 3301085224968 [28] .empty .empty) .empty) (.node 3301152145420 [12] (.node 3301152145411 [31] .empty .empty) .empty)) (.node 3301152219157 [11] (.node 3301152219148 [1] (.node 3301152219139 [31] .empty .empty) .empty) (.node 3301152292876 [12] (.node 3301152292867 [1] .empty .empty) .empty))) (.node 3301689090074 [21] (.node 3301689016346 [1] (.node 3301689016337 [29] (.node 3301689016328 [13] .empty .empty) .empty) (.node 3301689090065 [1] (.node 3301689090056 [13] .empty .empty) .empty)) (.node 3301689163802 [21] (.node 3301689163793 [29] (.node 3301689163784 [1] .empty .empty) .empty) (.node 3301756166156 [1] (.node 3301756166147 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk23 : LaneHints := (.node 3302293110810 [1] (.node 3301756313621 [26] (.node 3301756239893 [1] (.node 3301756239884 [11] (.node 3301756239875 [12] .empty .empty) .empty) (.node 3301756313612 [11] (.node 3301756313603 [1] .empty .empty) .empty)) (.node 3302293037082 [13] (.node 3302293037073 [1] (.node 3302293037064 [21] .empty .empty) .empty) (.node 3302293110801 [22] (.node 3302293110792 [21] .empty .empty) .empty))) (.node 3302360104981 [12] (.node 3302293184538 [13] (.node 3302293184529 [22] (.node 3302293184520 [1] .empty .empty) .empty) (.node 3302360104972 [1] (.node 3302360104963 [11] .empty .empty) .empty)) (.node 3302360178709 [12] (.node 3302360178700 [30] (.node 3302360178691 [1] .empty .empty) .empty) (.node 3302360252419 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk24 : LaneHints := .node 3301756166165 [26] residueSplitUniformBenchRoot11R016P04HintChunk22 residueSplitUniformBenchRoot11R016P04HintChunk23
private def residueSplitUniformBenchRoot11R016P04HintChunk25 : LaneHints := (.node 3302964125708 [12] (.node 3302897049617 [13] (.node 3302896975889 [1] (.node 3302896975880 [28] (.node 3302360252437 [1] .empty .empty) .empty) (.node 3302897049608 [1] (.node 3302896975898 [22] .empty .empty) .empty)) (.node 3302897123345 [13] (.node 3302897123336 [28] (.node 3302897049626 [22] .empty .empty) .empty) (.node 3302964125699 [1] (.node 3302897123354 [1] .empty .empty) .empty))) (.node 3302964273164 [12] (.node 3302964199436 [1] (.node 3302964199427 [31] (.node 3302964125717 [11] .empty .empty) .empty) (.node 3302964273155 [31] (.node 3302964199445 [11] .empty .empty) .empty)) (.node 3303500996625 [29] (.node 3303500996616 [1] (.node 3302964273173 [1] .empty .empty) .empty) (.node 3303501070344 [13] (.node 3303500996634 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk26 : LaneHints := (.node 3303568211980 [1] (.node 3303568064524 [11] (.node 3303501144081 [29] (.node 3303501144072 [13] (.node 3303501070362 [21] .empty .empty) .empty) (.node 3303568064515 [1] (.node 3303501144090 [1] .empty .empty) .empty)) (.node 3303568138252 [11] (.node 3303568138243 [12] (.node 3303568064533 [26] .empty .empty) .empty) (.node 3303568211971 [12] (.node 3303568138261 [1] .empty .empty) .empty))) (.node 3304105009169 [22] (.node 3304104935441 [22] (.node 3304104935432 [1] (.node 3303568211989 [26] .empty .empty) .empty) (.node 3304105009160 [21] (.node 3304104935450 [13] .empty .empty) .empty)) (.node 3304105082897 [1] (.node 3304105082888 [21] (.node 3304105009178 [1] .empty .empty) .empty) (.node 3304105082906 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P04HintChunk27 : LaneHints := .node 3303501070353 [1] residueSplitUniformBenchRoot11R016P04HintChunk25 residueSplitUniformBenchRoot11R016P04HintChunk26
private def residueSplitUniformBenchRoot11R016P04HintChunk28 : LaneHints := .node 3302360252428 [30] residueSplitUniformBenchRoot11R016P04HintChunk24 residueSplitUniformBenchRoot11R016P04HintChunk27
private def residueSplitUniformBenchRoot11R016P04HintChunk29 : LaneHints := .node 3301085151258 [22] residueSplitUniformBenchRoot11R016P04HintChunk21 residueSplitUniformBenchRoot11R016P04HintChunk28
private def residueSplitUniformBenchRoot11R016P04HintChunk30 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot11R016P04HintChunk14 residueSplitUniformBenchRoot11R016P04HintChunk29
def residueSplitUniformBenchRoot11R016P04Hints : LaneHints := residueSplitUniformBenchRoot11R016P04HintChunk30
theorem residueSplitUniformBenchRoot11R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P04Atoms residueSplitUniformBenchRoot11R016P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P04Atoms residueSplitUniformBenchRoot11R016P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R016P05Shot1,residueSplitUniformBenchRoot11R016P05Shot4,residueSplitUniformBenchRoot11R016P05Shot5,residueSplitUniformBenchRoot11R016P05Shot12,residueSplitUniformBenchRoot11R016P05Shot13,residueSplitUniformBenchRoot11R016P05Shot11,residueSplitUniformBenchRoot11R016P05Shot0,residueSplitUniformBenchRoot11R016P05Shot3,residueSplitUniformBenchRoot11R016P05Shot10,residueSplitUniformBenchRoot11R016P05Shot2,residueSplitUniformBenchRoot11R016P05Shot6,residueSplitUniformBenchRoot11R016P05Shot7,residueSplitUniformBenchRoot11R016P05Shot8,residueSplitUniformBenchRoot11R016P05Shot35,residueSplitUniformBenchRoot11R016P05Shot20,residueSplitUniformBenchRoot11R016P05Shot40,residueSplitUniformBenchRoot11R016P05Shot9,residueSplitUniformBenchRoot11R016P05Shot16,residueSplitUniformBenchRoot11R016P05Shot23,residueSplitUniformBenchRoot11R016P05Shot43,residueSplitUniformBenchRoot11R016P05Shot14,residueSplitUniformBenchRoot11R016P05Shot15,residueSplitUniformBenchRoot11R016P05Shot17,residueSplitUniformBenchRoot11R016P05Shot18,residueSplitUniformBenchRoot11R016P05Shot19,residueSplitUniformBenchRoot11R016P05Shot22,residueSplitUniformBenchRoot11R016P05Shot24,residueSplitUniformBenchRoot11R016P05Shot32,residueSplitUniformBenchRoot11R016P05Shot33,residueSplitUniformBenchRoot11R016P05Shot34,residueSplitUniformBenchRoot11R016P05Shot41,residueSplitUniformBenchRoot11R016P05Shot21,residueSplitUniformBenchRoot11R016P05Shot25,residueSplitUniformBenchRoot11R016P05Shot26,residueSplitUniformBenchRoot11R016P05Shot27,residueSplitUniformBenchRoot11R016P05Shot28,residueSplitUniformBenchRoot11R016P05Shot29,residueSplitUniformBenchRoot11R016P05Shot30,residueSplitUniformBenchRoot11R016P05Shot31,residueSplitUniformBenchRoot11R016P05Shot36,residueSplitUniformBenchRoot11R016P05Shot37,residueSplitUniformBenchRoot11R016P05Shot38,residueSplitUniformBenchRoot11R016P05Shot39,residueSplitUniformBenchRoot11R016P05Shot42,residueSplitUniformBenchRoot11R016P05Shot44,residueSplitUniformBenchRoot11R016P05Shot45]
def residueSplitUniformBenchRoot11R016P05Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(49),155,11,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,281470681743360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R016P05Same : residueSplitUniformBenchRoot11R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R016P05HintChunk0 : LaneHints := (.node 1101524910082 [10,11,12,8] (.node 1101524901888 [20,38,30] (.node 1101524893696 [20,42,30,45] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [10,11,12,8] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [10,11,12,8] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [21,25] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [21,25] (.node 1101592018944 [8] (.node 1101592010754 [10,11,12,16] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [10,11,12] (.node 1101659119616 [7] (.node 1101659111426 [10,11,12] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [8] (.node 1101659127808 [16] .empty .empty) .empty) (.node 1101726220288 [20,42,30,45] .empty .empty))) (.node 1101726236672 [20,38,30] (.node 1101726228481 [16] (.node 1101726228480 [7] (.node 1101726220290 [10,11,12,8] .empty .empty) .empty) (.node 1101726228482 [10,11,12,8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [10,11,12,8] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [21,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot11R016P05HintChunk0 residueSplitUniformBenchRoot11R016P05HintChunk1
private def residueSplitUniformBenchRoot11R016P05HintChunk3 : LaneHints := (.node 1101860446209 [8] (.node 1101793345538 [10,11,12,16] (.node 1101793337346 [7] (.node 1101793337345 [21,25] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860438018 [10,11,12] (.node 1101860438017 [8] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [16] .empty .empty))) (.node 2201036529664 [6] (.node 1101860454401 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [10,11,12] .empty .empty)) (.node 2201036554240 [6] (.node 2201036529670 [5] (.node 2201036529667 [2] .empty .empty) .empty) (.node 2201036554243 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk4 : LaneHints := (.node 2201170763781 [9] (.node 2201170739208 [9] (.node 2201170739202 [0] (.node 2201036578822 [5] (.node 2201036578816 [6] .empty .empty) .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170747400 [17] (.node 2201170747397 [0] (.node 2201170747394 [2] .empty .empty) .empty) (.node 2201170763778 [0] .empty .empty))) (.node 2201170788354 [0] (.node 2201170771973 [0] (.node 2201170771970 [13,15] (.node 2201170763784 [17] .empty .empty) .empty) (.node 2201170771976 [17] .empty .empty)) (.node 2201170796546 [13,15] (.node 2201170788360 [2] (.node 2201170788357 [26] .empty .empty) .empty) (.node 2201170796549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk5 : LaneHints := .node 2201036554246 [2] residueSplitUniformBenchRoot11R016P05HintChunk3 residueSplitUniformBenchRoot11R016P05HintChunk4
private def residueSplitUniformBenchRoot11R016P05HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot11R016P05HintChunk2 residueSplitUniformBenchRoot11R016P05HintChunk5
private def residueSplitUniformBenchRoot11R016P05HintChunk7 : LaneHints := (.node 2201372065797 [9] (.node 2201237889030 [22] (.node 2201237864454 [22] (.node 2201237864451 [2] (.node 2201237864448 [6] .empty .empty) .empty) (.node 2201237889027 [27] (.node 2201237889024 [6] .empty .empty) .empty)) (.node 2201237913606 [2] (.node 2201237913603 [27] (.node 2201237913600 [6] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty))) (.node 2201372090370 [0] (.node 2201372082181 [0] (.node 2201372082178 [2] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372082184 [5] .empty .empty)) (.node 2201372106754 [13,15] (.node 2201372090376 [9] (.node 2201372090373 [5] .empty .empty) .empty) (.node 2201372106757 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk8 : LaneHints := (.node 2201439207424 [6] (.node 2201372131333 [0] (.node 2201372114952 [18,26] (.node 2201372114949 [2] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372131330 [13,15] .empty .empty)) (.node 2201439182851 [5] (.node 2201439182848 [6] (.node 2201372131336 [5] .empty .empty) .empty) (.node 2201439182854 [19] .empty .empty))) (.node 2201439232006 [2] (.node 2201439232000 [6] (.node 2201439207430 [19] (.node 2201439207427 [2] .empty .empty) .empty) (.node 2201439232003 [5] .empty .empty)) (.node 2201573392392 [5] (.node 2201573392389 [18,37,13] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400578 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk9 : LaneHints := .node 2201372106760 [2] residueSplitUniformBenchRoot11R016P05HintChunk7 residueSplitUniformBenchRoot11R016P05HintChunk8
private def residueSplitUniformBenchRoot11R016P05HintChunk10 : LaneHints := (.node 2201573441544 [5] (.node 2201573425154 [2] (.node 2201573416965 [18,13,19] (.node 2201573416962 [0] (.node 2201573400584 [2] .empty .empty) .empty) (.node 2201573416968 [9] .empty .empty)) (.node 2201573441538 [0] (.node 2201573425160 [28,29,43] (.node 2201573425157 [0] .empty .empty) .empty) (.node 2201573441541 [9] .empty .empty))) (.node 2201640517638 [5] (.node 2201573449736 [28,29] (.node 2201573449733 [0] (.node 2201573449730 [5] .empty .empty) .empty) (.node 2201640517632 [6] .empty .empty)) (.node 2201640542214 [2] (.node 2201640542211 [44] (.node 2201640542208 [6] .empty .empty) .empty) (.node 2201640566784 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk11 : LaneHints := (.node 2201774743560 [2] (.node 2201774735362 [13,15] (.node 2201774718981 [2] (.node 2201774718978 [0] (.node 2201640566790 [5] .empty .empty) .empty) (.node 2201774718984 [9] .empty .empty)) (.node 2201774743554 [0] (.node 2201774735368 [2] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774743557 [26] .empty .empty))) (.node 2201774768133 [9] (.node 2201774759944 [17] (.node 2201774759941 [0] (.node 2201774759938 [13,15] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774784517 [0] (.node 2201774784514 [2] (.node 2201774768136 [17] .empty .empty) .empty) (.node 2201774784520 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk12 : LaneHints := .node 2201640566787 [2] residueSplitUniformBenchRoot11R016P05HintChunk10 residueSplitUniformBenchRoot11R016P05HintChunk11
private def residueSplitUniformBenchRoot11R016P05HintChunk13 : LaneHints := .node 2201573400581 [0] residueSplitUniformBenchRoot11R016P05HintChunk9 residueSplitUniformBenchRoot11R016P05HintChunk12
private def residueSplitUniformBenchRoot11R016P05HintChunk14 : LaneHints := .node 2201170796552 [2] residueSplitUniformBenchRoot11R016P05HintChunk6 residueSplitUniformBenchRoot11R016P05HintChunk13
private def residueSplitUniformBenchRoot11R016P05HintChunk15 : LaneHints := (.node 2201976045576 [2] (.node 2201841885184 [6] (.node 2201841860608 [6] (.node 2201841836038 [2] (.node 2201841836035 [27] .empty .empty) .empty) (.node 2201841860614 [22] (.node 2201841860611 [27] .empty .empty) .empty)) (.node 2201976045570 [0] (.node 2201841885190 [22] (.node 2201841885187 [2] .empty .empty) .empty) (.node 2201976045573 [9] .empty .empty))) (.node 2201976070149 [2] (.node 2201976053768 [5] (.node 2201976053765 [0] (.node 2201976053762 [13,15] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [13,15] (.node 2201976070152 [18,26] .empty .empty) .empty) (.node 2201976078344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk16 : LaneHints := (.node 2202043195395 [2] (.node 2201976102920 [5] (.node 2201976102914 [2] (.node 2201976094728 [9] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2201976102917 [0] .empty .empty)) (.node 2202043170822 [2] (.node 2202043170819 [5] (.node 2202043170816 [6] .empty .empty) .empty) (.node 2202043195392 [6] .empty .empty))) (.node 2202177372162 [0] (.node 2202043219971 [5] (.node 2202043219968 [6] (.node 2202043195398 [19] .empty .empty) .empty) (.node 2202043219974 [19] .empty .empty)) (.node 2202177388546 [5] (.node 2202177372168 [5] (.node 2202177372165 [18,37,13] .empty .empty) .empty) (.node 2202177388549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk17 : LaneHints := .node 2201976094722 [0] residueSplitUniformBenchRoot11R016P05HintChunk15 residueSplitUniformBenchRoot11R016P05HintChunk16
private def residueSplitUniformBenchRoot11R016P05HintChunk18 : LaneHints := (.node 2202177437698 [5] (.node 2202177413125 [0] (.node 2202177396744 [5] (.node 2202177396741 [9] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177413122 [2] .empty .empty)) (.node 2202177421317 [18,13,19] (.node 2202177421314 [0] (.node 2202177413128 [28,29,43] .empty .empty) .empty) (.node 2202177421320 [9] .empty .empty))) (.node 3300548206613 [1] (.node 3300548206595 [23] (.node 2202177437704 [2] (.node 2202177437701 [0] .empty .empty) .empty) (.node 3300548206604 [3] .empty .empty)) (.node 3300548280341 [4] (.node 3300548280332 [3] (.node 3300548280323 [1] .empty .empty) .empty) (.node 3300548354051 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk19 : LaneHints := (.node 3301085224986 [4] (.node 3301085151240 [1] (.node 3301085077521 [3] (.node 3301085077512 [14] (.node 3300548354069 [4] .empty .empty) .empty) (.node 3301085077530 [1] .empty .empty)) (.node 3301085224968 [39] (.node 3301085151258 [4] (.node 3301085151249 [3] .empty .empty) .empty) (.node 3301085224977 [1] .empty .empty))) (.node 3301152219148 [1] (.node 3301152145429 [1] (.node 3301152145420 [41] (.node 3301152145411 [4] .empty .empty) .empty) (.node 3301152219139 [4] .empty .empty)) (.node 3301152292876 [14] (.node 3301152292867 [1] (.node 3301152219157 [3] .empty .empty) .empty) (.node 3301152292885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk20 : LaneHints := .node 3300548354060 [1] residueSplitUniformBenchRoot11R016P05HintChunk18 residueSplitUniformBenchRoot11R016P05HintChunk19
private def residueSplitUniformBenchRoot11R016P05HintChunk21 : LaneHints := .node 2202177388552 [28,29] residueSplitUniformBenchRoot11R016P05HintChunk17 residueSplitUniformBenchRoot11R016P05HintChunk20
private def residueSplitUniformBenchRoot11R016P05HintChunk22 : LaneHints := (.node 3301756166165 [14] (.node 3301689163784 [1] (.node 3301689090056 [4] (.node 3301689016346 [1] (.node 3301689016337 [40] .empty .empty) .empty) (.node 3301689090074 [3] (.node 3301689090065 [1] .empty .empty) .empty)) (.node 3301756166147 [3] (.node 3301689163802 [3] (.node 3301689163793 [14] .empty .empty) .empty) (.node 3301756166156 [1] .empty .empty))) (.node 3301756313612 [4] (.node 3301756239893 [1] (.node 3301756239884 [4] (.node 3301756239875 [3] .empty .empty) .empty) (.node 3301756313603 [1] .empty .empty)) (.node 3302293037073 [1] (.node 3302293037064 [3] (.node 3301756313621 [31] .empty .empty) .empty) (.node 3302293037082 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk23 : LaneHints := (.node 3302360178700 [3] (.node 3302293184538 [24] (.node 3302293184520 [1] (.node 3302293110810 [1] (.node 3302293110801 [4] .empty .empty) .empty) (.node 3302293184529 [4] .empty .empty)) (.node 3302360104981 [4] (.node 3302360104972 [1] (.node 3302360104963 [23] .empty .empty) .empty) (.node 3302360178691 [1] .empty .empty))) (.node 3302896975880 [39] (.node 3302360252428 [3] (.node 3302360252419 [23] (.node 3302360178709 [4] .empty .empty) .empty) (.node 3302360252437 [1] .empty .empty)) (.node 3302897049608 [1] (.node 3302896975898 [4] (.node 3302896975889 [1] .empty .empty) .empty) (.node 3302897049617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk24 : LaneHints := .node 3302293110792 [3] residueSplitUniformBenchRoot11R016P05HintChunk22 residueSplitUniformBenchRoot11R016P05HintChunk23
private def residueSplitUniformBenchRoot11R016P05HintChunk25 : LaneHints := (.node 3302964273155 [4] (.node 3302964125708 [14] (.node 3302897123354 [1] (.node 3302897123345 [3] (.node 3302897123336 [14] .empty .empty) .empty) (.node 3302964125699 [1] .empty .empty)) (.node 3302964199436 [1] (.node 3302964199427 [4] (.node 3302964125717 [3] .empty .empty) .empty) (.node 3302964199445 [3] .empty .empty))) (.node 3303500996634 [3] (.node 3303500996616 [1] (.node 3302964273173 [1] (.node 3302964273164 [41] .empty .empty) .empty) (.node 3303500996625 [14] .empty .empty)) (.node 3303501070362 [3] (.node 3303501070353 [1] (.node 3303501070344 [4] .empty .empty) .empty) (.node 3303501144072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk26 : LaneHints := (.node 3303568211989 [14] (.node 3303568138243 [3] (.node 3303568064524 [4] (.node 3303568064515 [1] (.node 3303501144090 [1] .empty .empty) .empty) (.node 3303568064533 [31] .empty .empty)) (.node 3303568211971 [3] (.node 3303568138261 [1] (.node 3303568138252 [4] .empty .empty) .empty) (.node 3303568211980 [1] .empty .empty))) (.node 3304105009169 [4] (.node 3304104935450 [24] (.node 3304104935441 [4] (.node 3304104935432 [1] .empty .empty) .empty) (.node 3304105009160 [3] .empty .empty)) (.node 3304105082897 [1] (.node 3304105082888 [3] (.node 3304105009178 [1] .empty .empty) .empty) (.node 3304105082906 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P05HintChunk27 : LaneHints := .node 3303501144081 [40] residueSplitUniformBenchRoot11R016P05HintChunk25 residueSplitUniformBenchRoot11R016P05HintChunk26
private def residueSplitUniformBenchRoot11R016P05HintChunk28 : LaneHints := .node 3302897049626 [4] residueSplitUniformBenchRoot11R016P05HintChunk24 residueSplitUniformBenchRoot11R016P05HintChunk27
private def residueSplitUniformBenchRoot11R016P05HintChunk29 : LaneHints := .node 3301689016328 [4] residueSplitUniformBenchRoot11R016P05HintChunk21 residueSplitUniformBenchRoot11R016P05HintChunk28
private def residueSplitUniformBenchRoot11R016P05HintChunk30 : LaneHints := .node 2201841836032 [6] residueSplitUniformBenchRoot11R016P05HintChunk14 residueSplitUniformBenchRoot11R016P05HintChunk29
def residueSplitUniformBenchRoot11R016P05Hints : LaneHints := residueSplitUniformBenchRoot11R016P05HintChunk30
theorem residueSplitUniformBenchRoot11R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P05Atoms residueSplitUniformBenchRoot11R016P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P05Atoms residueSplitUniformBenchRoot11R016P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R016P01Shot17,residueSplitUniformBenchRoot11R016P01Shot19,residueSplitUniformBenchRoot11R016P01Shot3,residueSplitUniformBenchRoot11R016P01Shot5,residueSplitUniformBenchRoot11R016P01Shot13,residueSplitUniformBenchRoot11R016P06Shot14,residueSplitUniformBenchRoot11R016P04Shot23,residueSplitUniformBenchRoot11R016P01Shot15,residueSplitUniformBenchRoot11R016P01Shot25,residueSplitUniformBenchRoot11R016P01Shot26,residueSplitUniformBenchRoot11R016P01Shot31,residueSplitUniformBenchRoot11R016P06Shot18,residueSplitUniformBenchRoot11R016P06Shot19,residueSplitUniformBenchRoot11R016P01Shot47,residueSplitUniformBenchRoot11R016P01Shot49,residueSplitUniformBenchRoot11R016P01Shot67,residueSplitUniformBenchRoot11R016P04Shot22,residueSplitUniformBenchRoot11R016P04Shot21,residueSplitUniformBenchRoot11R016P01Shot137,residueSplitUniformBenchRoot11R016P01Shot69,residueSplitUniformBenchRoot11R016P01Shot103,residueSplitUniformBenchRoot11R016P06Shot35,residueSplitUniformBenchRoot11R016P06Shot37,residueSplitUniformBenchRoot11R016P01Shot123,residueSplitUniformBenchRoot11R016P01Shot128,residueSplitUniformBenchRoot11R016P01Shot129,residueSplitUniformBenchRoot11R016P01Shot0,residueSplitUniformBenchRoot11R016P01Shot4,residueSplitUniformBenchRoot11R016P01Shot8,residueSplitUniformBenchRoot11R016P01Shot10,residueSplitUniformBenchRoot11R016P01Shot11,residueSplitUniformBenchRoot11R016P01Shot12,residueSplitUniformBenchRoot11R016P01Shot76,residueSplitUniformBenchRoot11R016P01Shot77,residueSplitUniformBenchRoot11R016P01Shot87,residueSplitUniformBenchRoot11R016P01Shot88,residueSplitUniformBenchRoot11R016P01Shot92,residueSplitUniformBenchRoot11R016P01Shot95,residueSplitUniformBenchRoot11R016P01Shot98,residueSplitUniformBenchRoot11R016P01Shot118]
def residueSplitUniformBenchRoot11R016P06Atoms : List PlainAtom := [⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot11R016P06Same : residueSplitUniformBenchRoot11R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R016P06HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [7,9] (.node 1101524893696 [8,17] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [8,38,23] .empty .empty) (.node 1101524901890 [7,9] .empty .empty))) (.node 1101592002561 [9,17] (.node 1101524910082 [7,9] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [20,18] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk1 : LaneHints := (.node 1101659119618 [7,22] (.node 1101659111425 [8,39,23] (.node 1101592018946 [4] (.node 1101592018945 [9,20,18] (.node 1101592018944 [16] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [7,17] .empty .empty) (.node 1101659119617 [8,16] .empty .empty))) (.node 1101726220288 [8,17] (.node 1101659127809 [8,22] (.node 1101659127808 [9,16] .empty .empty) (.node 1101659127810 [4] .empty .empty)) (.node 1101726220290 [7,9] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk2 : LaneHints := .node 1101592010754 [7,8] residueSplitUniformBenchRoot11R016P06HintChunk0 residueSplitUniformBenchRoot11R016P06HintChunk1
private def residueSplitUniformBenchRoot11R016P06HintChunk3 : LaneHints := (.node 1101793337345 [9,20,18] (.node 1101793329152 [18] (.node 1101726236673 [4] (.node 1101726236672 [8,38,23] (.node 1101726228482 [7,9] .empty .empty) .empty) (.node 1101726236674 [7,9] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [9,17] .empty .empty) (.node 1101793337344 [16] .empty .empty))) (.node 1101793345538 [7,8] (.node 1101793345536 [20,18] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [8,39,23] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk4 : LaneHints := (.node 2201036554240 [5] (.node 1101860454402 [7,22] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [8,22] .empty .empty) .empty) (.node 1101860454401 [8,16] .empty .empty)) (.node 2201036529667 [21] (.node 2201036529664 [5] .empty .empty) (.node 2201036529670 [25] .empty .empty))) (.node 2201170739201 [3] (.node 2201036578816 [5] (.node 2201036554246 [21] .empty .empty) (.node 2201036578822 [25] .empty .empty)) (.node 2201170739207 [11] (.node 2201170739204 [19] .empty .empty) (.node 2201170763777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk5 : LaneHints := .node 1101860446208 [9,16] residueSplitUniformBenchRoot11R016P06HintChunk3 residueSplitUniformBenchRoot11R016P06HintChunk4
private def residueSplitUniformBenchRoot11R016P06HintChunk6 : LaneHints := .node 1101726228481 [16] residueSplitUniformBenchRoot11R016P06HintChunk2 residueSplitUniformBenchRoot11R016P06HintChunk5
private def residueSplitUniformBenchRoot11R016P06HintChunk7 : LaneHints := (.node 2201237889027 [6] (.node 2201237864448 [5] (.node 2201170788356 [12] (.node 2201170788353 [3] (.node 2201170763783 [12] .empty .empty) .empty) (.node 2201170788359 [19] .empty .empty)) (.node 2201237864454 [10] (.node 2201237864451 [6] .empty .empty) (.node 2201237889024 [5] .empty .empty))) (.node 2201237913606 [10] (.node 2201237913600 [5] (.node 2201237889030 [10] .empty .empty) (.node 2201237913603 [6] .empty .empty)) (.node 2201372065796 [11] (.node 2201372065793 [3] .empty .empty) (.node 2201372065799 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk8 : LaneHints := (.node 2201439207424 [5] (.node 2201372114951 [6] (.node 2201372114945 [3] (.node 2201372090375 [11] (.node 2201372090372 [6] .empty .empty) .empty) (.node 2201372114948 [12] .empty .empty)) (.node 2201439182851 [10] (.node 2201439182848 [5] .empty .empty) (.node 2201439182854 [6] .empty .empty))) (.node 2201439232003 [10] (.node 2201439207430 [6] (.node 2201439207427 [10] .empty .empty) (.node 2201439232000 [5] .empty .empty)) (.node 2201573392385 [3] (.node 2201439232006 [6] .empty .empty) (.node 2201573392388 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk9 : LaneHints := .node 2201372090369 [3] residueSplitUniformBenchRoot11R016P06HintChunk7 residueSplitUniformBenchRoot11R016P06HintChunk8
private def residueSplitUniformBenchRoot11R016P06HintChunk10 : LaneHints := (.node 2201640542208 [5] (.node 2201573441540 [11] (.node 2201573416967 [11] (.node 2201573416964 [24] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573441537 [3] .empty .empty)) (.node 2201640517632 [5] (.node 2201573441543 [12] .empty .empty) (.node 2201640517638 [25] .empty .empty))) (.node 2201640566790 [25] (.node 2201640566784 [5] (.node 2201640542214 [21] .empty .empty) (.node 2201640566787 [21] .empty .empty)) (.node 2201774718980 [19] (.node 2201774718977 [3] .empty .empty) (.node 2201774718983 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk11 : LaneHints := (.node 2201841836038 [10] (.node 2201774768132 [11] (.node 2201774743559 [19] (.node 2201774743556 [12] .empty .empty) (.node 2201774768129 [3] .empty .empty)) (.node 2201841836032 [5] (.node 2201774768135 [12] .empty .empty) (.node 2201841836035 [6] .empty .empty))) (.node 2201841885184 [5] (.node 2201841860611 [6] (.node 2201841860608 [5] .empty .empty) (.node 2201841860614 [10] .empty .empty)) (.node 2201841885190 [10] (.node 2201841885187 [6] .empty .empty) (.node 2201976045569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk12 : LaneHints := .node 2201774743553 [3] residueSplitUniformBenchRoot11R016P06HintChunk10 residueSplitUniformBenchRoot11R016P06HintChunk11
private def residueSplitUniformBenchRoot11R016P06HintChunk13 : LaneHints := .node 2201573392391 [24] residueSplitUniformBenchRoot11R016P06HintChunk9 residueSplitUniformBenchRoot11R016P06HintChunk12
private def residueSplitUniformBenchRoot11R016P06HintChunk14 : LaneHints := .node 2201170763780 [11] residueSplitUniformBenchRoot11R016P06HintChunk6 residueSplitUniformBenchRoot11R016P06HintChunk13
private def residueSplitUniformBenchRoot11R016P06HintChunk15 : LaneHints := (.node 2202043170819 [10] (.node 2201976094721 [3] (.node 2201976070148 [12] (.node 2201976070145 [3] (.node 2201976045575 [12] .empty .empty) .empty) (.node 2201976070151 [6] .empty .empty)) (.node 2201976094727 [11] (.node 2201976094724 [6] .empty .empty) (.node 2202043170816 [5] .empty .empty))) (.node 2202043195398 [6] (.node 2202043195392 [5] (.node 2202043170822 [6] .empty .empty) (.node 2202043195395 [10] .empty .empty)) (.node 2202043219971 [10] (.node 2202043219968 [5] .empty .empty) (.node 2202043219974 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk16 : LaneHints := (.node 3300548182019 [1] (.node 2202177396743 [12] (.node 2202177396737 [3] (.node 2202177372167 [24] (.node 2202177372164 [12] .empty .empty) .empty) (.node 2202177396740 [11] .empty .empty)) (.node 2202177421316 [24] (.node 2202177421313 [3] .empty .empty) (.node 2202177421319 [11] .empty .empty))) (.node 3300548206604 [14] (.node 3300548182037 [0] (.node 3300548182028 [14] .empty .empty) (.node 3300548206595 [1] .empty .empty)) (.node 3300548255747 [1] (.node 3300548206613 [2] .empty .empty) (.node 3300548255756 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk17 : LaneHints := .node 2202177372161 [3] residueSplitUniformBenchRoot11R016P06HintChunk15 residueSplitUniformBenchRoot11R016P06HintChunk16
private def residueSplitUniformBenchRoot11R016P06HintChunk18 : LaneHints := (.node 3300548354069 [0] (.node 3300548329484 [14] (.node 3300548280341 [0] (.node 3300548280332 [14] (.node 3300548280323 [2] .empty .empty) .empty) (.node 3300548329475 [1] .empty .empty)) (.node 3300548354051 [1] (.node 3300548329493 [0] .empty .empty) (.node 3300548354060 [2] .empty .empty))) (.node 3301152169987 [13] (.node 3301152145420 [0] (.node 3301152145411 [13] .empty .empty) (.node 3301152145429 [2] .empty .empty)) (.node 3301152170005 [1] (.node 3301152169996 [0] .empty .empty) (.node 3301152219139 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk19 : LaneHints := (.node 3301152317443 [13] (.node 3301152243733 [1] (.node 3301152243715 [13] (.node 3301152219157 [1] .empty .empty) (.node 3301152243724 [0] .empty .empty)) (.node 3301152292876 [0] (.node 3301152292867 [2] .empty .empty) (.node 3301152292885 [1] .empty .empty))) (.node 3301756141580 [1] (.node 3301152317461 [1] (.node 3301152317452 [0] .empty .empty) (.node 3301756141571 [0] .empty .empty)) (.node 3301756166147 [0] (.node 3301756141589 [15] .empty .empty) (.node 3301756166156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk20 : LaneHints := .node 3301152219148 [2] residueSplitUniformBenchRoot11R016P06HintChunk18 residueSplitUniformBenchRoot11R016P06HintChunk19
private def residueSplitUniformBenchRoot11R016P06HintChunk21 : LaneHints := .node 3300548255765 [0] residueSplitUniformBenchRoot11R016P06HintChunk17 residueSplitUniformBenchRoot11R016P06HintChunk20
private def residueSplitUniformBenchRoot11R016P06HintChunk22 : LaneHints := (.node 3301756289045 [15] (.node 3301756239884 [1] (.node 3301756215317 [15] (.node 3301756215308 [1] (.node 3301756215299 [0] .empty .empty) .empty) (.node 3301756239875 [0] .empty .empty)) (.node 3301756289027 [0] (.node 3301756239893 [2] .empty .empty) (.node 3301756289036 [1] .empty .empty))) (.node 3302360104963 [1] (.node 3301756313612 [1] (.node 3301756313603 [2] .empty .empty) (.node 3301756313621 [15] .empty .empty)) (.node 3302360104981 [0] (.node 3302360104972 [2] .empty .empty) (.node 3302360129539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk23 : LaneHints := (.node 3302360252428 [14] (.node 3302360203267 [1] (.node 3302360178700 [14] (.node 3302360178691 [2] (.node 3302360129557 [0] .empty .empty) .empty) (.node 3302360178709 [0] .empty .empty)) (.node 3302360203285 [0] (.node 3302360203276 [14] .empty .empty) (.node 3302360252419 [1] .empty .empty))) (.node 3302360277013 [0] (.node 3302360276995 [1] (.node 3302360252437 [2] .empty .empty) (.node 3302360277004 [14] .empty .empty)) (.node 3302964101132 [0] (.node 3302964101123 [13] .empty .empty) (.node 3302964101141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk24 : LaneHints := .node 3302360129548 [14] residueSplitUniformBenchRoot11R016P06HintChunk22 residueSplitUniformBenchRoot11R016P06HintChunk23
private def residueSplitUniformBenchRoot11R016P06HintChunk25 : LaneHints := (.node 3302964248579 [13] (.node 3302964174869 [1] (.node 3302964174851 [13] (.node 3302964125717 [1] (.node 3302964125708 [0] .empty .empty) .empty) (.node 3302964174860 [0] .empty .empty)) (.node 3302964199436 [2] (.node 3302964199427 [13] .empty .empty) (.node 3302964199445 [1] .empty .empty))) (.node 3302964273164 [0] (.node 3302964248597 [1] (.node 3302964248588 [0] .empty .empty) (.node 3302964273155 [13] .empty .empty)) (.node 3303568064515 [2] (.node 3302964273173 [2] .empty .empty) (.node 3303568064524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk26 : LaneHints := (.node 3303568162828 [1] (.node 3303568138243 [0] (.node 3303568089100 [1] (.node 3303568089091 [0] .empty .empty) (.node 3303568089109 [15] .empty .empty)) (.node 3303568138261 [2] (.node 3303568138252 [1] .empty .empty) (.node 3303568162819 [0] .empty .empty))) (.node 3303568211989 [15] (.node 3303568211971 [0] (.node 3303568162837 [15] .empty .empty) (.node 3303568211980 [2] .empty .empty)) (.node 3303568236556 [1] (.node 3303568236547 [0] .empty .empty) (.node 3303568236565 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P06HintChunk27 : LaneHints := .node 3303568064533 [15] residueSplitUniformBenchRoot11R016P06HintChunk25 residueSplitUniformBenchRoot11R016P06HintChunk26
private def residueSplitUniformBenchRoot11R016P06HintChunk28 : LaneHints := .node 3302964125699 [2] residueSplitUniformBenchRoot11R016P06HintChunk24 residueSplitUniformBenchRoot11R016P06HintChunk27
private def residueSplitUniformBenchRoot11R016P06HintChunk29 : LaneHints := .node 3301756166165 [15] residueSplitUniformBenchRoot11R016P06HintChunk21 residueSplitUniformBenchRoot11R016P06HintChunk28
private def residueSplitUniformBenchRoot11R016P06HintChunk30 : LaneHints := .node 2201976045572 [11] residueSplitUniformBenchRoot11R016P06HintChunk14 residueSplitUniformBenchRoot11R016P06HintChunk29
def residueSplitUniformBenchRoot11R016P06Hints : LaneHints := residueSplitUniformBenchRoot11R016P06HintChunk30
theorem residueSplitUniformBenchRoot11R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P06Atoms residueSplitUniformBenchRoot11R016P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P06Atoms residueSplitUniformBenchRoot11R016P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R016P07Shot30,residueSplitUniformBenchRoot11R016P07Shot31,residueSplitUniformBenchRoot11R016P05Shot4,residueSplitUniformBenchRoot11R016P07Shot5,residueSplitUniformBenchRoot11R016P05Shot5,residueSplitUniformBenchRoot11R016P05Shot19,residueSplitUniformBenchRoot11R016P07Shot1,residueSplitUniformBenchRoot11R016P07Shot2,residueSplitUniformBenchRoot11R016P07Shot12,residueSplitUniformBenchRoot11R016P07Shot15,residueSplitUniformBenchRoot11R016P07Shot19,residueSplitUniformBenchRoot11R016P07Shot21,residueSplitUniformBenchRoot11R016P07Shot26,residueSplitUniformBenchRoot11R016P07Shot42,residueSplitUniformBenchRoot11R016P05Shot21,residueSplitUniformBenchRoot11R016P07Shot50,residueSplitUniformBenchRoot11R016P07Shot27,residueSplitUniformBenchRoot11R016P07Shot11,residueSplitUniformBenchRoot11R016P07Shot22,residueSplitUniformBenchRoot11R016P07Shot24,residueSplitUniformBenchRoot11R016P07Shot25,residueSplitUniformBenchRoot11R016P07Shot63,residueSplitUniformBenchRoot11R016P07Shot51,residueSplitUniformBenchRoot11R016P07Shot66,residueSplitUniformBenchRoot11R016P05Shot38,residueSplitUniformBenchRoot11R016P05Shot0,residueSplitUniformBenchRoot11R016P07Shot3,residueSplitUniformBenchRoot11R016P05Shot3,residueSplitUniformBenchRoot11R016P07Shot29,residueSplitUniformBenchRoot11R016P07Shot23,residueSplitUniformBenchRoot11R016P07Shot38,residueSplitUniformBenchRoot11R016P07Shot44,residueSplitUniformBenchRoot11R016P07Shot54,residueSplitUniformBenchRoot11R016P07Shot55,residueSplitUniformBenchRoot11R016P05Shot40,residueSplitUniformBenchRoot11R016P05Shot6,residueSplitUniformBenchRoot11R016P05Shot7,residueSplitUniformBenchRoot11R016P05Shot8,residueSplitUniformBenchRoot11R016P05Shot14,residueSplitUniformBenchRoot11R016P05Shot15,residueSplitUniformBenchRoot11R016P05Shot16,residueSplitUniformBenchRoot11R016P07Shot17,residueSplitUniformBenchRoot11R016P07Shot18,residueSplitUniformBenchRoot11R016P07Shot28,residueSplitUniformBenchRoot11R016P07Shot34,residueSplitUniformBenchRoot11R016P07Shot35,residueSplitUniformBenchRoot11R016P07Shot36,residueSplitUniformBenchRoot11R016P07Shot43,residueSplitUniformBenchRoot11R016P07Shot49,residueSplitUniformBenchRoot11R016P07Shot53,residueSplitUniformBenchRoot11R016P07Shot62,residueSplitUniformBenchRoot11R016P07Shot68,residueSplitUniformBenchRoot11R016P07Shot78,residueSplitUniformBenchRoot11R016P07Shot86,residueSplitUniformBenchRoot11R016P05Shot42,residueSplitUniformBenchRoot11R016P07Shot32,residueSplitUniformBenchRoot11R016P07Shot47,residueSplitUniformBenchRoot11R016P07Shot56,residueSplitUniformBenchRoot11R016P07Shot69,residueSplitUniformBenchRoot11R016P05Shot36,residueSplitUniformBenchRoot11R016P05Shot17,residueSplitUniformBenchRoot11R016P07Shot39,residueSplitUniformBenchRoot11R016P07Shot41,residueSplitUniformBenchRoot11R016P07Shot64,residueSplitUniformBenchRoot11R016P07Shot73,residueSplitUniformBenchRoot11R016P07Shot77,residueSplitUniformBenchRoot11R016P07Shot105,residueSplitUniformBenchRoot11R016P07Shot40,residueSplitUniformBenchRoot11R016P07Shot45,residueSplitUniformBenchRoot11R016P07Shot46,residueSplitUniformBenchRoot11R016P07Shot52,residueSplitUniformBenchRoot11R016P07Shot74,residueSplitUniformBenchRoot11R016P07Shot84,residueSplitUniformBenchRoot11R016P07Shot87,residueSplitUniformBenchRoot11R016P07Shot90,residueSplitUniformBenchRoot11R016P07Shot101,residueSplitUniformBenchRoot11R016P05Shot45,residueSplitUniformBenchRoot11R016P07Shot37,residueSplitUniformBenchRoot11R016P05Shot33,residueSplitUniformBenchRoot11R016P05Shot34,residueSplitUniformBenchRoot11R016P07Shot75,residueSplitUniformBenchRoot11R016P07Shot76,residueSplitUniformBenchRoot11R016P05Shot37,residueSplitUniformBenchRoot11R016P07Shot88,residueSplitUniformBenchRoot11R016P05Shot41,residueSplitUniformBenchRoot11R016P07Shot98,residueSplitUniformBenchRoot11R016P07Shot99,residueSplitUniformBenchRoot11R016P05Shot43,residueSplitUniformBenchRoot11R016P05Shot25,residueSplitUniformBenchRoot11R016P05Shot26,residueSplitUniformBenchRoot11R016P05Shot27,residueSplitUniformBenchRoot11R016P07Shot60,residueSplitUniformBenchRoot11R016P05Shot28,residueSplitUniformBenchRoot11R016P05Shot29,residueSplitUniformBenchRoot11R016P05Shot31,residueSplitUniformBenchRoot11R016P05Shot39,residueSplitUniformBenchRoot11R016P07Shot91,residueSplitUniformBenchRoot11R016P07Shot96,residueSplitUniformBenchRoot11R016P07Shot97,residueSplitUniformBenchRoot11R016P07Shot102,residueSplitUniformBenchRoot11R016P07Shot103]
def residueSplitUniformBenchRoot11R016P07Atoms : List PlainAtom := [⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(91),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(32),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(42),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-13),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(106),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,281470681808895⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(22),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(18),43462,70,81,54,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),6553,37,27,18,1,0,18446462603027742720⟩,⟨9,4,512,81,(-156),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,18446744073709551615⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(133),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(173),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,150117696947268⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(1),6553,37,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨9,4,512,81,(347),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(2),2521,25,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),163043,107,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(-7),163043,107,81,54,1,0,281470681808895⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,281470681808895⟩,⟨7,2,128,9,(75),6553,37,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot11R016P07Same : residueSplitUniformBenchRoot11R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R016P07HintChunk0 : LaneHints := (.node 1101592002560 [76] (.node 1101524901888 [38,94,84] (.node 1101524893696 [38,67] (.node 2080374784 [88,89,90,92,93] (.node 2013265920 [88,89,90,92,93] .empty .empty) .empty) (.node 1101524893698 [35,36,37,39] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [35,36,37,39] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [35,36,37,39] (.node 1101524910081 [62] .empty .empty) .empty))) (.node 1101592018944 [62] (.node 1101592010752 [80,76] (.node 1101592002562 [27] (.node 1101592002561 [39,67] .empty .empty) .empty) (.node 1101592010754 [35,36,37,38] (.node 1101592010753 [27] .empty .empty) .empty)) (.node 1101659111424 [27] (.node 1101592018946 [27] (.node 1101592018945 [39,80,76] .empty .empty) .empty) (.node 1101659111426 [35,36,37,67] (.node 1101659111425 [38,95,84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk1 : LaneHints := (.node 1101726236672 [38,94,84] (.node 1101726220288 [38,67] (.node 1101659127808 [39,62] (.node 1101659119618 [35,36,37] (.node 1101659119617 [38,62] .empty .empty) .empty) (.node 1101659127810 [27] (.node 1101659127809 [38] .empty .empty) .empty)) (.node 1101726228480 [27] (.node 1101726220290 [35,36,37,39] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228482 [35,36,37,39] (.node 1101726228481 [62] .empty .empty) .empty))) (.node 1101793337344 [62] (.node 1101793329152 [76] (.node 1101726236674 [35,36,37,39] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793329154 [27] (.node 1101793329153 [39,67] .empty .empty) .empty)) (.node 1101793345536 [80,76] (.node 1101793337346 [27] (.node 1101793337345 [39,80,76] .empty .empty) .empty) (.node 1101793345537 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk2 : LaneHints := .node 1101659119616 [27] residueSplitUniformBenchRoot11R016P07HintChunk0 residueSplitUniformBenchRoot11R016P07HintChunk1
private def residueSplitUniformBenchRoot11R016P07HintChunk3 : LaneHints := (.node 2201036529670 [87] (.node 1101860446210 [27] (.node 1101860438018 [35,36,37,67] (.node 1101860438017 [38,95,84] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446209 [38] (.node 1101860446208 [39,62] .empty .empty) .empty)) (.node 1101860454402 [35,36,37] (.node 1101860454401 [38,62] (.node 1101860454400 [27] .empty .empty) .empty) (.node 2201036529667 [4] (.node 2201036529664 [25] .empty .empty) .empty))) (.node 2201170739204 [48] (.node 2201036578816 [25] (.node 2201036554246 [4] (.node 2201036554240 [25] .empty .empty) .empty) (.node 2201170739201 [6] (.node 2201036578822 [87] .empty .empty) .empty)) (.node 2201170747397 [13] (.node 2201170747394 [4] (.node 2201170739207 [13] .empty .empty) .empty) (.node 2201170747400 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk4 : LaneHints := (.node 2201170788356 [50] (.node 2201170771970 [49,34] (.node 2201170763777 [6] (.node 2201170755591 [6] (.node 2201170755588 [13] .empty .empty) .empty) (.node 2201170763783 [50] (.node 2201170763780 [13] .empty .empty) .empty)) (.node 2201170780164 [34,54] (.node 2201170771976 [40] (.node 2201170771973 [4] .empty .empty) .empty) (.node 2201170788353 [6] (.node 2201170780167 [6] .empty .empty) .empty))) (.node 2201170804740 [54] (.node 2201170796549 [13] (.node 2201170796546 [49,34] (.node 2201170788359 [48] .empty .empty) .empty) (.node 2201170804737 [13] (.node 2201170796552 [4] .empty .empty) .empty)) (.node 2201237864451 [4] (.node 2201237864448 [25] (.node 2201170804743 [6] .empty .empty) .empty) (.node 2201237864454 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk5 : LaneHints := .node 2201170755585 [34] residueSplitUniformBenchRoot11R016P07HintChunk3 residueSplitUniformBenchRoot11R016P07HintChunk4
private def residueSplitUniformBenchRoot11R016P07HintChunk6 : LaneHints := .node 1101793345538 [35,36,37,38] residueSplitUniformBenchRoot11R016P07HintChunk2 residueSplitUniformBenchRoot11R016P07HintChunk5
private def residueSplitUniformBenchRoot11R016P07HintChunk7 : LaneHints := (.node 2201372082178 [4] (.node 2201372065793 [6] (.node 2201237913600 [25] (.node 2201237889030 [60] (.node 2201237889027 [13] .empty .empty) .empty) (.node 2201237913606 [4] (.node 2201237913603 [13] .empty .empty) .empty)) (.node 2201372073985 [4] (.node 2201372065799 [48] (.node 2201372065796 [50] .empty .empty) .empty) (.node 2201372073991 [6] (.node 2201372073988 [13] .empty .empty) .empty))) (.node 2201372098561 [4] (.node 2201372090369 [6] (.node 2201372082184 [13] (.node 2201372082181 [40] .empty .empty) .empty) (.node 2201372090375 [50] (.node 2201372090372 [13] .empty .empty) .empty)) (.node 2201372106754 [49,34] (.node 2201372098567 [6] (.node 2201372098564 [34,54] .empty .empty) .empty) (.node 2201372106760 [4] (.node 2201372106757 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk8 : LaneHints := (.node 2201439207424 [25] (.node 2201372131330 [49,34] (.node 2201372123137 [4] (.node 2201372114951 [13] (.node 2201372114948 [48] .empty .empty) .empty) (.node 2201372123143 [6] (.node 2201372123140 [49,54] .empty .empty) .empty)) (.node 2201439182848 [25] (.node 2201372131336 [13] (.node 2201372131333 [4] .empty .empty) .empty) (.node 2201439182854 [13] (.node 2201439182851 [60] .empty .empty) .empty))) (.node 2201573392385 [6] (.node 2201439232000 [25] (.node 2201439207430 [13] (.node 2201439207427 [4] .empty .empty) .empty) (.node 2201439232006 [4] (.node 2201439232003 [60] .empty .empty) .empty)) (.node 2201573400578 [40] (.node 2201573392391 [50,86] (.node 2201573392388 [13] .empty .empty) .empty) (.node 2201573400581 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk9 : LaneHints := .node 2201372114945 [6] residueSplitUniformBenchRoot11R016P07HintChunk7 residueSplitUniformBenchRoot11R016P07HintChunk8
private def residueSplitUniformBenchRoot11R016P07HintChunk10 : LaneHints := (.node 2201573441540 [48] (.node 2201573416967 [48] (.node 2201573408775 [6] (.node 2201573408772 [4] (.node 2201573408769 [13] .empty .empty) .empty) (.node 2201573416964 [50,86] (.node 2201573416961 [6] .empty .empty) .empty)) (.node 2201573433348 [4] (.node 2201573425160 [78,79,54] (.node 2201573425154 [4] .empty .empty) .empty) (.node 2201573441537 [6] (.node 2201573433351 [6] .empty .empty) .empty))) (.node 2201573457924 [4] (.node 2201573449733 [4] (.node 2201573449730 [40] (.node 2201573441543 [13] .empty .empty) .empty) (.node 2201573457921 [49] (.node 2201573449736 [78,79] .empty .empty) .empty)) (.node 2201640517638 [87] (.node 2201640517632 [25] (.node 2201573457927 [6] .empty .empty) .empty) (.node 2201640542208 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk11 : LaneHints := (.node 2201774735368 [4] (.node 2201774718983 [13] (.node 2201640566790 [87] (.node 2201640566787 [4] (.node 2201640566784 [25] .empty .empty) .empty) (.node 2201774718980 [48] (.node 2201774718977 [6] .empty .empty) .empty)) (.node 2201774727175 [6] (.node 2201774727172 [54] (.node 2201774727169 [13] .empty .empty) .empty) (.node 2201774735365 [13] (.node 2201774735362 [49,34] .empty .empty) .empty))) (.node 2201774759938 [49,34] (.node 2201774743559 [48] (.node 2201774743556 [50] (.node 2201774743553 [6] .empty .empty) .empty) (.node 2201774751751 [6] (.node 2201774751748 [34,54] .empty .empty) .empty)) (.node 2201774768129 [6] (.node 2201774759944 [40] (.node 2201774759941 [4] .empty .empty) .empty) (.node 2201774768132 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk12 : LaneHints := .node 2201640542214 [4] residueSplitUniformBenchRoot11R016P07HintChunk10 residueSplitUniformBenchRoot11R016P07HintChunk11
private def residueSplitUniformBenchRoot11R016P07HintChunk13 : LaneHints := .node 2201573400584 [4] residueSplitUniformBenchRoot11R016P07HintChunk9 residueSplitUniformBenchRoot11R016P07HintChunk12
private def residueSplitUniformBenchRoot11R016P07HintChunk14 : LaneHints := .node 2201237889024 [25] residueSplitUniformBenchRoot11R016P07HintChunk6 residueSplitUniformBenchRoot11R016P07HintChunk13
private def residueSplitUniformBenchRoot11R016P07HintChunk15 : LaneHints := (.node 2201841860614 [60] (.node 2201774784520 [40] (.node 2201774776327 [6] (.node 2201774776324 [13] (.node 2201774776321 [34] .empty .empty) .empty) (.node 2201774784517 [13] (.node 2201774784514 [4] .empty .empty) .empty)) (.node 2201841836038 [4] (.node 2201841836035 [13] (.node 2201841836032 [25] .empty .empty) .empty) (.node 2201841860611 [13] (.node 2201841860608 [25] .empty .empty) .empty))) (.node 2201976045575 [48] (.node 2201841885190 [60] (.node 2201841885187 [4] (.node 2201841885184 [25] .empty .empty) .empty) (.node 2201976045572 [50] (.node 2201976045569 [6] .empty .empty) .empty)) (.node 2201976053768 [13] (.node 2201976053765 [4] (.node 2201976053762 [49,34] .empty .empty) .empty) (.node 2201976061956 [49,54] (.node 2201976061953 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk16 : LaneHints := (.node 2201976094727 [50] (.node 2201976078344 [4] (.node 2201976070151 [13] (.node 2201976070148 [48] (.node 2201976070145 [6] .empty .empty) .empty) (.node 2201976078341 [40] (.node 2201976078338 [49,34] .empty .empty) .empty)) (.node 2201976086535 [6] (.node 2201976086532 [34,54] (.node 2201976086529 [4] .empty .empty) .empty) (.node 2201976094724 [13] (.node 2201976094721 [6] .empty .empty) .empty))) (.node 2201976111111 [6] (.node 2201976102920 [13] (.node 2201976102917 [40] (.node 2201976102914 [4] .empty .empty) .empty) (.node 2201976111108 [13] (.node 2201976111105 [4] .empty .empty) .empty)) (.node 2202043170822 [4] (.node 2202043170819 [60] (.node 2202043170816 [25] .empty .empty) .empty) (.node 2202043195392 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk17 : LaneHints := .node 2201976061959 [6] residueSplitUniformBenchRoot11R016P07HintChunk15 residueSplitUniformBenchRoot11R016P07HintChunk16
private def residueSplitUniformBenchRoot11R016P07HintChunk18 : LaneHints := (.node 2202177388549 [4] (.node 2202177372164 [13] (.node 2202043219971 [60] (.node 2202043219968 [25] (.node 2202043195398 [13] .empty .empty) .empty) (.node 2202177372161 [6] (.node 2202043219974 [13] .empty .empty) .empty)) (.node 2202177380356 [4] (.node 2202177380353 [49] (.node 2202177372167 [50,86] .empty .empty) .empty) (.node 2202177388546 [40] (.node 2202177380359 [6] .empty .empty) .empty))) (.node 2202177404935 [6] (.node 2202177396740 [48] (.node 2202177396737 [6] (.node 2202177388552 [78,79] .empty .empty) .empty) (.node 2202177404932 [4] (.node 2202177396743 [13] .empty .empty) .empty)) (.node 2202177421313 [6] (.node 2202177413128 [78,79,54] (.node 2202177413122 [4] .empty .empty) .empty) (.node 2202177421316 [50,86] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk19 : LaneHints := (.node 3300548206613 [2] (.node 2202177437704 [4] (.node 2202177429511 [6] (.node 2202177429508 [4] (.node 2202177429505 [13] .empty .empty) .empty) (.node 2202177437701 [54] (.node 2202177437698 [40] .empty .empty) .empty)) (.node 3300548182037 [14] (.node 3300548182028 [53] (.node 3300548182019 [23] .empty .empty) .empty) (.node 3300548206604 [24] (.node 3300548206595 [23] .empty .empty) .empty))) (.node 3300548280341 [14] (.node 3300548255765 [14] (.node 3300548255756 [53] (.node 3300548255747 [23] .empty .empty) .empty) (.node 3300548280332 [24] (.node 3300548280323 [2] .empty .empty) .empty)) (.node 3300548329493 [14] (.node 3300548329484 [53] (.node 3300548329475 [23] .empty .empty) .empty) (.node 3300548354051 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk20 : LaneHints := .node 2202177421319 [48] residueSplitUniformBenchRoot11R016P07HintChunk18 residueSplitUniformBenchRoot11R016P07HintChunk19
private def residueSplitUniformBenchRoot11R016P07HintChunk21 : LaneHints := .node 2202043195395 [4] residueSplitUniformBenchRoot11R016P07HintChunk17 residueSplitUniformBenchRoot11R016P07HintChunk20
private def residueSplitUniformBenchRoot11R016P07HintChunk22 : LaneHints := (.node 3300682416141 [72] (.node 3300682391568 [22] (.node 3300682383370 [1] (.node 3300682383361 [0] (.node 3300548354069 [14] .empty .empty) .empty) (.node 3300682391559 [15] (.node 3300682383379 [3] .empty .empty) .empty)) (.node 3300682407946 [52] (.node 3300682407937 [2] (.node 3300682391577 [74] .empty .empty) .empty) (.node 3300682416132 [1] (.node 3300682407955 [0] .empty .empty) .empty))) (.node 3300682465296 [74] (.node 3300682457098 [1] (.node 3300682457089 [3] (.node 3300682416150 [0] .empty .empty) .empty) (.node 3300682465287 [15] (.node 3300682457107 [2] .empty .empty) .empty)) (.node 3300682481674 [22] (.node 3300682481665 [2] (.node 3300682465305 [51] .empty .empty) .empty) (.node 3300682489860 [1] (.node 3300682481683 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk23 : LaneHints := (.node 3300682563597 [96] (.node 3300682539024 [51] (.node 3300682530826 [3] (.node 3300682530817 [0] (.node 3300682489878 [0] .empty .empty) .empty) (.node 3300682539015 [15] (.node 3300682530835 [2] .empty .empty) .empty)) (.node 3300682555402 [52] (.node 3300682555393 [2] (.node 3300682539033 [22] .empty .empty) .empty) (.node 3300682563588 [1] (.node 3300682555411 [0] .empty .empty) .empty))) (.node 3300883718160 [59] (.node 3300883693581 [5] (.node 3300883693572 [1] (.node 3300682563606 [0] .empty .empty) .empty) (.node 3300883718151 [15] (.node 3300883693590 [0] .empty .empty) .empty)) (.node 3300883767309 [33] (.node 3300883767300 [1] (.node 3300883718169 [5] .empty .empty) .empty) (.node 3300883767318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk24 : LaneHints := .node 3300682489869 [22] residueSplitUniformBenchRoot11R016P07HintChunk22 residueSplitUniformBenchRoot11R016P07HintChunk23
private def residueSplitUniformBenchRoot11R016P07HintChunk25 : LaneHints := (.node 3301085061121 [1] (.node 3300883865607 [15] (.node 3300883841028 [1] (.node 3300883791897 [59] (.node 3300883791888 [33] .empty .empty) .empty) (.node 3300883841046 [0] (.node 3300883841037 [32] .empty .empty) .empty)) (.node 3301085052933 [77] (.node 3300883865625 [33] (.node 3300883865616 [5] .empty .empty) .empty) (.node 3301085052951 [3] (.node 3301085052942 [41] .empty .empty) .empty))) (.node 3301085085697 [3] (.node 3301085077512 [59] (.node 3301085061139 [0] (.node 3301085061130 [31] .empty .empty) .empty) (.node 3301085077530 [2] (.node 3301085077521 [5] .empty .empty) .empty)) (.node 3301085126661 [2] (.node 3301085085715 [1] (.node 3301085085706 [0] .empty .empty) .empty) (.node 3301085126670 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk26 : LaneHints := (.node 3301085208577 [1] (.node 3301085151258 [31] (.node 3301085134867 [0] (.node 3301085134858 [5] (.node 3301085134849 [1] .empty .empty) .empty) (.node 3301085151249 [5] (.node 3301085151240 [2] .empty .empty) .empty)) (.node 3301085200389 [77] (.node 3301085159443 [1] (.node 3301085159434 [3] .empty .empty) .empty) (.node 3301085200407 [3] (.node 3301085200398 [2] .empty .empty) .empty))) (.node 3301085233153 [55] (.node 3301085224968 [59] (.node 3301085208595 [0] (.node 3301085208586 [52] .empty .empty) .empty) (.node 3301085224986 [31] (.node 3301085224977 [2] .empty .empty) .empty)) (.node 3301152145411 [83] (.node 3301085233171 [3] (.node 3301085233162 [0] .empty .empty) .empty) (.node 3301152145420 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk27 : LaneHints := .node 3301085126679 [3] residueSplitUniformBenchRoot11R016P07HintChunk25 residueSplitUniformBenchRoot11R016P07HintChunk26
private def residueSplitUniformBenchRoot11R016P07HintChunk28 : LaneHints := .node 3300883791879 [5] residueSplitUniformBenchRoot11R016P07HintChunk24 residueSplitUniformBenchRoot11R016P07HintChunk27
private def residueSplitUniformBenchRoot11R016P07HintChunk29 : LaneHints := .node 3300548354060 [2] residueSplitUniformBenchRoot11R016P07HintChunk21 residueSplitUniformBenchRoot11R016P07HintChunk28
private def residueSplitUniformBenchRoot11R016P07HintChunk30 : LaneHints := .node 2201774768135 [50] residueSplitUniformBenchRoot11R016P07HintChunk14 residueSplitUniformBenchRoot11R016P07HintChunk29
private def residueSplitUniformBenchRoot11R016P07HintChunk31 : LaneHints := (.node 3301152292885 [14] (.node 3301152219157 [14] (.node 3301152170005 [14] (.node 3301152169996 [53] (.node 3301152169987 [24] .empty .empty) .empty) (.node 3301152219148 [2] (.node 3301152219139 [83] .empty .empty) .empty)) (.node 3301152243733 [14] (.node 3301152243724 [53] (.node 3301152243715 [24] .empty .empty) .empty) (.node 3301152292876 [24] (.node 3301152292867 [2] .empty .empty) .empty))) (.node 3301286371350 [0] (.node 3301152317461 [14] (.node 3301152317452 [53] (.node 3301152317443 [24] .empty .empty) .empty) (.node 3301286371341 [72] (.node 3301286371332 [1] .empty .empty) .empty)) (.node 3301286379539 [0] (.node 3301286379530 [2] (.node 3301286379521 [1] .empty .empty) .empty) (.node 3301286395920 [22] (.node 3301286395911 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk32 : LaneHints := (.node 3301286469657 [22] (.node 3301286445078 [0] (.node 3301286404115 [31] (.node 3301286404106 [1] (.node 3301286404097 [3] .empty .empty) .empty) (.node 3301286445069 [73] (.node 3301286445060 [1] .empty .empty) .empty)) (.node 3301286453267 [0] (.node 3301286453258 [2] (.node 3301286453249 [1] .empty .empty) .empty) (.node 3301286469648 [51] (.node 3301286469639 [15] .empty .empty) .empty))) (.node 3301286518806 [0] (.node 3301286477843 [3] (.node 3301286477834 [1] (.node 3301286477825 [2] .empty .empty) .empty) (.node 3301286518797 [22] (.node 3301286518788 [1] .empty .empty) .empty)) (.node 3301286526995 [0] (.node 3301286526986 [2] (.node 3301286526977 [1] .empty .empty) .empty) (.node 3301286543367 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk33 : LaneHints := .node 3301286395929 [73] residueSplitUniformBenchRoot11R016P07HintChunk31 residueSplitUniformBenchRoot11R016P07HintChunk32
private def residueSplitUniformBenchRoot11R016P07HintChunk34 : LaneHints := (.node 3301487747085 [32] (.node 3301487673357 [59] (.node 3301286551562 [3] (.node 3301286551553 [2] (.node 3301286543385 [51] .empty .empty) .empty) (.node 3301487673348 [1] (.node 3301286551571 [55] .empty .empty) .empty)) (.node 3301487722512 [32] (.node 3301487722503 [5] (.node 3301487673366 [0] .empty .empty) .empty) (.node 3301487747076 [1] (.node 3301487722521 [33] .empty .empty) .empty))) (.node 3301487820813 [5] (.node 3301487796240 [33] (.node 3301487796231 [15] (.node 3301487747094 [0] .empty .empty) .empty) (.node 3301487820804 [1] (.node 3301487796249 [5] .empty .empty) .empty)) (.node 3301487869968 [5] (.node 3301487869959 [15] (.node 3301487820822 [0] .empty .empty) .empty) (.node 3301487869977 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk35 : LaneHints := (.node 3301689081857 [3] (.node 3301689032705 [1] (.node 3301689016328 [5] (.node 3301689008147 [1] (.node 3301689008138 [3] .empty .empty) .empty) (.node 3301689016346 [2] (.node 3301689016337 [82] .empty .empty) .empty)) (.node 3301689040901 [41] (.node 3301689032723 [0] (.node 3301689032714 [5] .empty .empty) .empty) (.node 3301689040919 [2] (.node 3301689040910 [3] .empty .empty) .empty))) (.node 3301689106433 [1] (.node 3301689090056 [5] (.node 3301689081875 [1] (.node 3301689081866 [0] .empty .empty) .empty) (.node 3301689090074 [47] (.node 3301689090065 [2] .empty .empty) .empty)) (.node 3301689114629 [41] (.node 3301689106451 [0] (.node 3301689106442 [52] .empty .empty) .empty) (.node 3301689114638 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk36 : LaneHints := .node 3301689008129 [33] residueSplitUniformBenchRoot11R016P07HintChunk34 residueSplitUniformBenchRoot11R016P07HintChunk35
private def residueSplitUniformBenchRoot11R016P07HintChunk37 : LaneHints := .node 3301286543376 [73] residueSplitUniformBenchRoot11R016P07HintChunk33 residueSplitUniformBenchRoot11R016P07HintChunk36
private def residueSplitUniformBenchRoot11R016P07HintChunk38 : LaneHints := (.node 3301689188375 [85] (.node 3301689163802 [47] (.node 3301689155603 [3] (.node 3301689155594 [0] (.node 3301689155585 [55] .empty .empty) .empty) (.node 3301689163793 [82] (.node 3301689163784 [2] .empty .empty) .empty)) (.node 3301689180179 [0] (.node 3301689180170 [47] (.node 3301689180161 [1] .empty .empty) .empty) (.node 3301689188366 [3] (.node 3301689188357 [2] .empty .empty) .empty))) (.node 3301756215299 [24] (.node 3301756141589 [14] (.node 3301756141580 [23] (.node 3301756141571 [24] .empty .empty) .empty) (.node 3301756166165 [14] (.node 3301756166156 [2] .empty .empty) .empty)) (.node 3301756239884 [23] (.node 3301756215317 [14] (.node 3301756215308 [23] .empty .empty) .empty) (.node 3301756289027 [24] (.node 3301756239893 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk39 : LaneHints := (.node 3301890367507 [2] (.node 3301890342922 [2] (.node 3301756313612 [23] (.node 3301756313603 [2] (.node 3301756289045 [14] .empty .empty) .empty) (.node 3301890342913 [3] (.node 3301756313621 [14] .empty .empty) .empty)) (.node 3301890351129 [22] (.node 3301890351120 [51] (.node 3301890351111 [15] .empty .empty) .empty) (.node 3301890367498 [22] (.node 3301890367489 [1] .empty .empty) .empty))) (.node 3301890416659 [55] (.node 3301890375702 [0] (.node 3301890375693 [74] (.node 3301890375684 [1] .empty .empty) .empty) (.node 3301890416650 [3] (.node 3301890416641 [0] .empty .empty) .empty)) (.node 3301890441217 [1] (.node 3301890424848 [22] (.node 3301890424839 [15] .empty .empty) .empty) (.node 3301890441226 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk40 : LaneHints := .node 3301756289036 [23] residueSplitUniformBenchRoot11R016P07HintChunk38 residueSplitUniformBenchRoot11R016P07HintChunk39
private def residueSplitUniformBenchRoot11R016P07HintChunk41 : LaneHints := (.node 3301890523140 [1] (.node 3301890490387 [3] (.node 3301890449430 [0] (.node 3301890449421 [72] (.node 3301890449412 [1] .empty .empty) .empty) (.node 3301890490378 [2] (.node 3301890490369 [0] .empty .empty) .empty)) (.node 3301890514945 [1] (.node 3301890498585 [51] (.node 3301890498567 [15] .empty .empty) .empty) (.node 3301890514963 [2] (.node 3301890514954 [52] .empty .empty) .empty))) (.node 3302091677703 [5] (.node 3302091653124 [1] (.node 3301890523158 [0] (.node 3301890523149 [22] .empty .empty) .empty) (.node 3302091653142 [0] (.node 3302091653133 [100] .empty .empty) .empty)) (.node 3302091726861 [33] (.node 3302091726852 [1] (.node 3302091677721 [32] .empty .empty) .empty) (.node 3302091726870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk42 : LaneHints := (.node 3302293020682 [5] (.node 3302091825168 [32] (.node 3302091800589 [5] (.node 3302091800580 [1] (.node 3302091751440 [5] .empty .empty) .empty) (.node 3302091825159 [15] (.node 3302091800598 [0] .empty .empty) .empty)) (.node 3302293012494 [2] (.node 3302293012485 [3] (.node 3302091825177 [5] .empty .empty) .empty) (.node 3302293020673 [1] (.node 3302293012503 [41] .empty .empty) .empty))) (.node 3302293045258 [3] (.node 3302293037073 [2] (.node 3302293037064 [47] (.node 3302293020691 [0] .empty .empty) .empty) (.node 3302293045249 [32] (.node 3302293037082 [5] .empty .empty) .empty)) (.node 3302293086222 [99] (.node 3302293086213 [3] (.node 3302293045267 [1] .empty .empty) .empty) (.node 3302293086231 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk43 : LaneHints := .node 3302091751431 [15] residueSplitUniformBenchRoot11R016P07HintChunk41 residueSplitUniformBenchRoot11R016P07HintChunk42
private def residueSplitUniformBenchRoot11R016P07HintChunk44 : LaneHints := .node 3301890441235 [2] residueSplitUniformBenchRoot11R016P07HintChunk40 residueSplitUniformBenchRoot11R016P07HintChunk43
private def residueSplitUniformBenchRoot11R016P07HintChunk45 : LaneHints := .node 3301689114647 [85] residueSplitUniformBenchRoot11R016P07HintChunk37 residueSplitUniformBenchRoot11R016P07HintChunk44
private def residueSplitUniformBenchRoot11R016P07HintChunk46 : LaneHints := (.node 3302293168138 [47] (.node 3302293118977 [55] (.node 3302293110792 [47] (.node 3302293094419 [0] (.node 3302293094410 [31] .empty .empty) .empty) (.node 3302293110810 [2] (.node 3302293110801 [31] .empty .empty) .empty)) (.node 3302293159941 [3] (.node 3302293118995 [3] (.node 3302293118986 [0] .empty .empty) .empty) (.node 3302293168129 [1] (.node 3302293159959 [41] .empty .empty) .empty))) (.node 3302293192714 [0] (.node 3302293184529 [31] (.node 3302293184520 [2] (.node 3302293168147 [0] .empty .empty) .empty) (.node 3302293192705 [3] (.node 3302293184538 [5] .empty .empty) .empty)) (.node 3302360104972 [2] (.node 3302360104963 [23] (.node 3302293192723 [1] .empty .empty) .empty) (.node 3302360129539 [23] (.node 3302360104981 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk47 : LaneHints := (.node 3302360277004 [53] (.node 3302360203276 [53] (.node 3302360178700 [24] (.node 3302360178691 [2] (.node 3302360129557 [14] .empty .empty) .empty) (.node 3302360203267 [23] (.node 3302360178709 [14] .empty .empty) .empty)) (.node 3302360252428 [24] (.node 3302360252419 [23] (.node 3302360203285 [14] .empty .empty) .empty) (.node 3302360276995 [23] (.node 3302360252437 [2] .empty .empty) .empty))) (.node 3302494339082 [52] (.node 3302494330893 [96] (.node 3302494330884 [1] (.node 3302360277013 [14] .empty .empty) .empty) (.node 3302494339073 [2] (.node 3302494330902 [0] .empty .empty) .empty)) (.node 3302494355472 [51] (.node 3302494355463 [15] (.node 3302494339091 [0] .empty .empty) .empty) (.node 3302494355481 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk48 : LaneHints := .node 3302360129548 [53] residueSplitUniformBenchRoot11R016P07HintChunk46 residueSplitUniformBenchRoot11R016P07HintChunk47
private def residueSplitUniformBenchRoot11R016P07HintChunk49 : LaneHints := (.node 3302494437377 [3] (.node 3302494412801 [2] (.node 3302494404612 [1] (.node 3302494363667 [2] (.node 3302494363658 [3] .empty .empty) .empty) (.node 3302494404630 [0] (.node 3302494404621 [22] .empty .empty) .empty)) (.node 3302494429191 [15] (.node 3302494412819 [0] (.node 3302494412810 [22] .empty .empty) .empty) (.node 3302494429209 [51] (.node 3302494429200 [74] .empty .empty) .empty))) (.node 3302494486529 [2] (.node 3302494478340 [1] (.node 3302494437395 [2] (.node 3302494437386 [1] .empty .empty) .empty) (.node 3302494478358 [0] (.node 3302494478349 [72] .empty .empty) .empty)) (.node 3302494502919 [15] (.node 3302494486547 [0] (.node 3302494486538 [52] .empty .empty) .empty) (.node 3302494502928 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk50 : LaneHints := (.node 3302695706646 [0] (.node 3302695632918 [0] (.node 3302494511123 [3] (.node 3302494511114 [1] (.node 3302494511105 [0] .empty .empty) .empty) (.node 3302695632909 [5] (.node 3302695632900 [1] .empty .empty) .empty)) (.node 3302695682073 [33] (.node 3302695682064 [5] (.node 3302695682055 [15] .empty .empty) .empty) (.node 3302695706637 [32] (.node 3302695706628 [1] .empty .empty) .empty))) (.node 3302695780374 [0] (.node 3302695755801 [59] (.node 3302695755792 [33] (.node 3302695755783 [5] .empty .empty) .empty) (.node 3302695780365 [33] (.node 3302695780356 [1] .empty .empty) .empty)) (.node 3302695829529 [5] (.node 3302695829520 [59] (.node 3302695829511 [15] .empty .empty) .empty) (.node 3302896967681 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk51 : LaneHints := .node 3302494502937 [74] residueSplitUniformBenchRoot11R016P07HintChunk49 residueSplitUniformBenchRoot11R016P07HintChunk50
private def residueSplitUniformBenchRoot11R016P07HintChunk52 : LaneHints := .node 3302494363649 [0] residueSplitUniformBenchRoot11R016P07HintChunk48 residueSplitUniformBenchRoot11R016P07HintChunk51
private def residueSplitUniformBenchRoot11R016P07HintChunk53 : LaneHints := (.node 3302897041427 [1] (.node 3302896992266 [52] (.node 3302896975889 [2] (.node 3302896975880 [59] (.node 3302896967699 [3] .empty .empty) .empty) (.node 3302896992257 [1] (.node 3302896975898 [31] .empty .empty) .empty)) (.node 3302897000462 [2] (.node 3302897000453 [77] (.node 3302896992275 [0] .empty .empty) .empty) (.node 3302897041418 [3] (.node 3302897000471 [3] .empty .empty) .empty))) (.node 3302897066003 [0] (.node 3302897049626 [31] (.node 3302897049617 [5] (.node 3302897049608 [2] .empty .empty) .empty) (.node 3302897065994 [5] (.node 3302897065985 [1] .empty .empty) .empty)) (.node 3302897074199 [3] (.node 3302897074190 [41] (.node 3302897074181 [2] .empty .empty) .empty) (.node 3302897115137 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk54 : LaneHints := (.node 3302964101132 [53] (.node 3302897139722 [31] (.node 3302897123345 [5] (.node 3302897123336 [59] (.node 3302897115155 [1] .empty .empty) .empty) (.node 3302897139713 [1] (.node 3302897123354 [2] .empty .empty) .empty)) (.node 3302897147918 [41] (.node 3302897147909 [77] (.node 3302897139731 [0] .empty .empty) .empty) (.node 3302964101123 [24] (.node 3302897147927 [3] .empty .empty) .empty))) (.node 3302964174860 [53] (.node 3302964125708 [24] (.node 3302964125699 [2] (.node 3302964101141 [14] .empty .empty) .empty) (.node 3302964174851 [24] (.node 3302964125717 [14] .empty .empty) .empty)) (.node 3302964199436 [2] (.node 3302964199427 [83] (.node 3302964174869 [14] .empty .empty) .empty) (.node 3302964199445 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk55 : LaneHints := .node 3302897115146 [0] residueSplitUniformBenchRoot11R016P07HintChunk53 residueSplitUniformBenchRoot11R016P07HintChunk54
private def residueSplitUniformBenchRoot11R016P07HintChunk56 : LaneHints := (.node 3303098327041 [1] (.node 3303098302465 [2] (.node 3302964273155 [83] (.node 3302964248597 [14] (.node 3302964248588 [53] .empty .empty) .empty) (.node 3302964273173 [2] (.node 3302964273164 [24] .empty .empty) .empty)) (.node 3303098310663 [15] (.node 3303098302483 [55] (.node 3303098302474 [3] .empty .empty) .empty) (.node 3303098310681 [51] (.node 3303098310672 [73] .empty .empty) .empty))) (.node 3303098376193 [2] (.node 3303098335236 [1] (.node 3303098327059 [0] (.node 3303098327050 [2] .empty .empty) .empty) (.node 3303098335254 [0] (.node 3303098335245 [22] .empty .empty) .empty)) (.node 3303098384391 [15] (.node 3303098376211 [3] (.node 3303098376202 [1] .empty .empty) .empty) (.node 3303098384400 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk57 : LaneHints := (.node 3303098458137 [73] (.node 3303098408982 [0] (.node 3303098400787 [0] (.node 3303098400778 [2] (.node 3303098400769 [1] .empty .empty) .empty) (.node 3303098408973 [73] (.node 3303098408964 [1] .empty .empty) .empty)) (.node 3303098449939 [31] (.node 3303098449930 [1] (.node 3303098449921 [3] .empty .empty) .empty) (.node 3303098458128 [22] (.node 3303098458119 [15] .empty .empty) .empty))) (.node 3303098482710 [0] (.node 3303098474515 [0] (.node 3303098474506 [2] (.node 3303098474497 [1] .empty .empty) .empty) (.node 3303098482701 [72] (.node 3303098482692 [1] .empty .empty) .empty)) (.node 3303299612694 [0] (.node 3303299612685 [59] (.node 3303299612676 [1] .empty .empty) .empty) (.node 3303299637255 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk58 : LaneHints := .node 3303098384409 [22] residueSplitUniformBenchRoot11R016P07HintChunk56 residueSplitUniformBenchRoot11R016P07HintChunk57
private def residueSplitUniformBenchRoot11R016P07HintChunk59 : LaneHints := .node 3302964248579 [24] residueSplitUniformBenchRoot11R016P07HintChunk55 residueSplitUniformBenchRoot11R016P07HintChunk58
private def residueSplitUniformBenchRoot11R016P07HintChunk60 : LaneHints := .node 3302896967690 [0] residueSplitUniformBenchRoot11R016P07HintChunk52 residueSplitUniformBenchRoot11R016P07HintChunk59
private def residueSplitUniformBenchRoot11R016P07HintChunk61 : LaneHints := .node 3302293094401 [1] residueSplitUniformBenchRoot11R016P07HintChunk45 residueSplitUniformBenchRoot11R016P07HintChunk60
private def residueSplitUniformBenchRoot11R016P07HintChunk62 : LaneHints := .node 3301152145429 [2] residueSplitUniformBenchRoot11R016P07HintChunk30 residueSplitUniformBenchRoot11R016P07HintChunk61
private def residueSplitUniformBenchRoot11R016P07HintChunk63 : LaneHints := (.node 3303299784720 [32] (.node 3303299710992 [33] (.node 3303299686413 [5] (.node 3303299686404 [1] (.node 3303299637273 [32] .empty .empty) .empty) (.node 3303299710983 [15] (.node 3303299686422 [0] .empty .empty) .empty)) (.node 3303299760141 [32] (.node 3303299760132 [1] (.node 3303299711001 [5] .empty .empty) .empty) (.node 3303299784711 [5] (.node 3303299760150 [0] .empty .empty) .empty))) (.node 3303500980234 [47] (.node 3303500972046 [3] (.node 3303500972037 [2] (.node 3303299784729 [33] .empty .empty) .empty) (.node 3303500980225 [1] (.node 3303500972055 [85] .empty .empty) .empty)) (.node 3303500996625 [82] (.node 3303500996616 [2] (.node 3303500980243 [0] .empty .empty) .empty) (.node 3303501004801 [55] (.node 3303500996634 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk64 : LaneHints := (.node 3303501078538 [0] (.node 3303501053962 [52] (.node 3303501045774 [3] (.node 3303501045765 [41] (.node 3303501004819 [3] .empty .empty) .empty) (.node 3303501053953 [1] (.node 3303501045783 [85] .empty .empty) .empty)) (.node 3303501070353 [2] (.node 3303501070344 [5] (.node 3303501053971 [0] .empty .empty) .empty) (.node 3303501078529 [3] (.node 3303501070362 [47] .empty .empty) .empty))) (.node 3303501127690 [5] (.node 3303501119502 [3] (.node 3303501119493 [41] (.node 3303501078547 [1] .empty .empty) .empty) (.node 3303501127681 [1] (.node 3303501119511 [2] .empty .empty) .empty)) (.node 3303501144081 [82] (.node 3303501144072 [5] (.node 3303501127699 [0] .empty .empty) .empty) (.node 3303501144090 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk65 : LaneHints := .node 3303501004810 [0] residueSplitUniformBenchRoot11R016P07HintChunk63 residueSplitUniformBenchRoot11R016P07HintChunk64
private def residueSplitUniformBenchRoot11R016P07HintChunk66 : LaneHints := (.node 3303568162828 [23] (.node 3303568089091 [24] (.node 3303568064515 [2] (.node 3303501152275 [1] (.node 3303501152266 [3] .empty .empty) .empty) (.node 3303568064533 [14] (.node 3303568064524 [23] .empty .empty) .empty)) (.node 3303568138252 [23] (.node 3303568089109 [14] (.node 3303568089100 [23] .empty .empty) .empty) (.node 3303568162819 [24] (.node 3303568138261 [2] .empty .empty) .empty))) (.node 3303568236565 [14] (.node 3303568211989 [14] (.node 3303568211980 [2] (.node 3303568162837 [14] .empty .empty) .empty) (.node 3303568236556 [23] (.node 3303568236547 [24] .empty .empty) .empty)) (.node 3303702290454 [0] (.node 3303702290445 [22] (.node 3303702290436 [1] .empty .empty) .empty) (.node 3303702298625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk67 : LaneHints := (.node 3303702372371 [2] (.node 3303702323219 [3] (.node 3303702315033 [51] (.node 3303702315015 [15] (.node 3303702298643 [2] .empty .empty) .empty) (.node 3303702323210 [2] (.node 3303702323201 [0] .empty .empty) .empty)) (.node 3303702364182 [0] (.node 3303702364173 [72] (.node 3303702364164 [1] .empty .empty) .empty) (.node 3303702372362 [52] (.node 3303702372353 [1] .empty .empty) .empty))) (.node 3303702437892 [1] (.node 3303702396929 [0] (.node 3303702388752 [22] (.node 3303702388743 [15] .empty .empty) .empty) (.node 3303702396947 [55] (.node 3303702396938 [3] .empty .empty) .empty)) (.node 3303702446081 [1] (.node 3303702437910 [0] (.node 3303702437901 [74] .empty .empty) .empty) (.node 3303702446090 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk68 : LaneHints := .node 3303702298634 [52] residueSplitUniformBenchRoot11R016P07HintChunk66 residueSplitUniformBenchRoot11R016P07HintChunk67
private def residueSplitUniformBenchRoot11R016P07HintChunk69 : LaneHints := .node 3303501152257 [33] residueSplitUniformBenchRoot11R016P07HintChunk65 residueSplitUniformBenchRoot11R016P07HintChunk68
private def residueSplitUniformBenchRoot11R016P07HintChunk70 : LaneHints := (.node 3303903666180 [1] (.node 3303903592452 [1] (.node 3303702462489 [22] (.node 3303702462480 [51] (.node 3303702462471 [15] .empty .empty) .empty) (.node 3303702470666 [2] (.node 3303702470657 [3] .empty .empty) .empty)) (.node 3303903641607 [15] (.node 3303903592470 [0] (.node 3303903592461 [100] .empty .empty) .empty) (.node 3303903641625 [5] (.node 3303903641616 [32] .empty .empty) .empty))) (.node 3303903739917 [33] (.node 3303903715335 [15] (.node 3303903666198 [0] (.node 3303903666189 [5] .empty .empty) .empty) (.node 3303903739908 [1] (.node 3303903715344 [5] .empty .empty) .empty)) (.node 3303903789081 [32] (.node 3303903789063 [5] (.node 3303903739926 [0] .empty .empty) .empty) (.node 3304104927242 [0] (.node 3304104927233 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk71 : LaneHints := (.node 3304105009160 [47] (.node 3304104951827 [0] (.node 3304104935450 [5] (.node 3304104935441 [31] (.node 3304104935432 [2] .empty .empty) .empty) (.node 3304104951818 [47] (.node 3304104951809 [1] .empty .empty) .empty)) (.node 3304105000961 [55] (.node 3304104960023 [41] (.node 3304104960005 [3] .empty .empty) .empty) (.node 3304105000979 [3] (.node 3304105000970 [0] .empty .empty) .empty))) (.node 3304105033733 [3] (.node 3304105025537 [1] (.node 3304105009178 [2] (.node 3304105009169 [31] .empty .empty) .empty) (.node 3304105025555 [0] (.node 3304105025546 [31] .empty .empty) .empty)) (.node 3304105074689 [32] (.node 3304105033751 [2] (.node 3304105033742 [99] .empty .empty) .empty) (.node 3304105074698 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk72 : LaneHints := .node 3304104927251 [1] residueSplitUniformBenchRoot11R016P07HintChunk70 residueSplitUniformBenchRoot11R016P07HintChunk71
private def residueSplitUniformBenchRoot11R016P07HintChunk73 : LaneHints := (.node 4400596787255 [12] (.node 3304105099283 [0] (.node 3304105082906 [5] (.node 3304105082897 [2] (.node 3304105082888 [47] .empty .empty) .empty) (.node 3304105099274 [5] (.node 3304105099265 [1] .empty .empty) .empty)) (.node 3304105107479 [41] (.node 3304105107470 [2] (.node 3304105107461 [3] .empty .empty) .empty) (.node 4400596787228 [10] (.node 4400596787201 [21] .empty .empty) .empty))) (.node 4400597229623 [21] (.node 4400597008439 [10] (.node 4400597008412 [70] (.node 4400597008385 [12] .empty .empty) .empty) (.node 4400597229596 [12] (.node 4400597229569 [10] .empty .empty) .empty)) (.node 4401267793977 [9] (.node 4401267793950 [20] (.node 4401267793923 [19] .empty .empty) .empty) (.node 4401267867651 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk74 : LaneHints := (.node 4401268310046 [9] (.node 4401268088862 [9] (.node 4401268015134 [20] (.node 4401268015107 [19] (.node 4401267867705 [65] .empty .empty) .empty) (.node 4401268088835 [19] (.node 4401268015161 [9] .empty .empty) .empty)) (.node 4401268236318 [20] (.node 4401268236291 [19] (.node 4401268088889 [71] .empty .empty) .empty) (.node 4401268310019 [19] (.node 4401268236345 [9] .empty .empty) .empty))) (.node 4401402052660 [11] (.node 4401401970734 [12] (.node 4401401970707 [10] (.node 4401268310073 [65] .empty .empty) .empty) (.node 4401402052633 [18] (.node 4401401970761 [68] .empty .empty) .empty)) (.node 4401402126379 [29] (.node 4401402126352 [8] (.node 4401402052687 [58] .empty .empty) .empty) (.node 4401402126406 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk75 : LaneHints := .node 4401267867678 [9] residueSplitUniformBenchRoot11R016P07HintChunk73 residueSplitUniformBenchRoot11R016P07HintChunk74
private def residueSplitUniformBenchRoot11R016P07HintChunk76 : LaneHints := .node 3304105074707 [1] residueSplitUniformBenchRoot11R016P07HintChunk72 residueSplitUniformBenchRoot11R016P07HintChunk75
private def residueSplitUniformBenchRoot11R016P07HintChunk77 : LaneHints := .node 3303702446099 [2] residueSplitUniformBenchRoot11R016P07HintChunk69 residueSplitUniformBenchRoot11R016P07HintChunk76
private def residueSplitUniformBenchRoot11R016P07HintChunk78 : LaneHints := (.node 4401402495001 [56] (.node 4401402347536 [8] (.node 4401402273817 [56] (.node 4401402191945 [12] (.node 4401402191918 [10] .empty .empty) .empty) (.node 4401402273871 [18] (.node 4401402273844 [11] .empty .empty) .empty)) (.node 4401402413075 [12] (.node 4401402347590 [57] (.node 4401402347563 [18] .empty .empty) .empty) (.node 4401402413129 [10] (.node 4401402413102 [68] .empty .empty) .empty))) (.node 4401603305488 [16] (.node 4401402568720 [8] (.node 4401402495055 [58] (.node 4401402495028 [11] .empty .empty) .empty) (.node 4401402568774 [29] (.node 4401402568747 [16] .empty .empty) .empty)) (.node 4401603379225 [11] (.node 4401603305542 [8] (.node 4401603305515 [46] .empty .empty) .empty) (.node 4401603379279 [28] (.node 4401603379252 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk79 : LaneHints := (.node 4401804713998 [43] (.node 4401603747856 [16] (.node 4401603600409 [11] (.node 4401603526726 [8] (.node 4401603526699 [57] .empty .empty) .empty) (.node 4401603600463 [46] (.node 4401603600436 [58] .empty .empty) .empty)) (.node 4401603821593 [11] (.node 4401603747910 [8] (.node 4401603747883 [28] .empty .empty) .empty) (.node 4401603821647 [56] (.node 4401603821620 [28] .empty .empty) .empty))) (.node 4401804935182 [30] (.node 4401804787726 [97,75] (.node 4401804714052 [7] (.node 4401804714025 [63] .empty .empty) .empty) (.node 4401804787780 [42] (.node 4401804787753 [7] .empty .empty) .empty)) (.node 4401805008910 [71,98] (.node 4401804935236 [7] (.node 4401804935209 [43] .empty .empty) .empty) (.node 4401805008937 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk80 : LaneHints := .node 4401603526672 [16] residueSplitUniformBenchRoot11R016P07HintChunk78 residueSplitUniformBenchRoot11R016P07HintChunk79
private def residueSplitUniformBenchRoot11R016P07HintChunk81 : LaneHints := (.node 4402408890423 [12] (.node 4401805230148 [42] (.node 4401805156420 [7] (.node 4401805156393 [75] (.node 4401805156366 [30] .empty .empty) .empty) (.node 4401805230121 [7] (.node 4401805230094 [91,75] .empty .empty) .empty)) (.node 4402408669239 [10] (.node 4402408669212 [21] (.node 4402408669185 [12] .empty .empty) .empty) (.node 4402408890396 [10] (.node 4402408890369 [21] .empty .empty) .empty))) (.node 4403079766073 [20] (.node 4402409111607 [70] (.node 4402409111580 [12] (.node 4402409111553 [10] .empty .empty) .empty) (.node 4403079766046 [71] (.node 4403079766019 [9] .empty .empty) .empty)) (.node 4403079839801 [43] (.node 4403079839774 [9] (.node 4403079839747 [19] .empty .empty) .empty) (.node 4403079987203 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk82 : LaneHints := (.node 4403213942827 [16] (.node 4403080208414 [65] (.node 4403080060958 [9] (.node 4403080060931 [19] (.node 4403079987257 [20] .empty .empty) .empty) (.node 4403080208387 [9] (.node 4403080060985 [63] .empty .empty) .empty)) (.node 4403080282142 [9] (.node 4403080282115 [19] (.node 4403080208441 [20] .empty .empty) .empty) (.node 4403213942800 [8] (.node 4403080282169 [81] .empty .empty) .empty))) (.node 4403214098478 [10] (.node 4403214016564 [11] (.node 4403214016537 [18] (.node 4403213942854 [18] .empty .empty) .empty) (.node 4403214098451 [21] (.node 4403214016591 [29] .empty .empty) .empty)) (.node 4403214164011 [29] (.node 4403214163984 [8] (.node 4403214098505 [12] .empty .empty) .empty) (.node 4403214164038 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk83 : LaneHints := .node 4403079987230 [65] residueSplitUniformBenchRoot11R016P07HintChunk81 residueSplitUniformBenchRoot11R016P07HintChunk82
private def residueSplitUniformBenchRoot11R016P07HintChunk84 : LaneHints := .node 4401805008964 [42] residueSplitUniformBenchRoot11R016P07HintChunk80 residueSplitUniformBenchRoot11R016P07HintChunk83
private def residueSplitUniformBenchRoot11R016P07HintChunk85 : LaneHints := (.node 4403214540819 [12] (.node 4403214385168 [8] (.node 4403214319635 [10] (.node 4403214237775 [58] (.node 4403214237748 [11] .empty .empty) .empty) (.node 4403214319689 [21] (.node 4403214319662 [12] .empty .empty) .empty)) (.node 4403214458905 [56] (.node 4403214385222 [29] (.node 4403214385195 [18] .empty .empty) .empty) (.node 4403214458959 [18] (.node 4403214458932 [11] .empty .empty) .empty))) (.node 4403415416848 [16] (.node 4403415343129 [11] (.node 4403214540873 [10] (.node 4403214540846 [21] .empty .empty) .empty) (.node 4403415343183 [28] (.node 4403415343156 [69] .empty .empty) .empty)) (.node 4403415564313 [11] (.node 4403415416902 [8] (.node 4403415416875 [69] .empty .empty) .empty) (.node 4403415564340 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk86 : LaneHints := (.node 4403616587844 [30] (.node 4403415785551 [69] (.node 4403415638086 [8] (.node 4403415638059 [28] (.node 4403415638032 [16] .empty .empty) .empty) (.node 4403415785524 [45] (.node 4403415785497 [11] .empty .empty) .empty)) (.node 4403415859270 [8] (.node 4403415859243 [45] (.node 4403415859216 [16] .empty .empty) .empty) (.node 4403616587817 [17] (.node 4403616587790 [7] .empty .empty) .empty))) (.node 4403616809028 [30] (.node 4403616661572 [17] (.node 4403616661545 [7] (.node 4403616661518 [43] .empty .empty) .empty) (.node 4403616809001 [17] (.node 4403616808974 [7] .empty .empty) .empty)) (.node 4403616882756 [17] (.node 4403616882729 [7] (.node 4403616882702 [30] .empty .empty) .empty) (.node 4403617030158 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk87 : LaneHints := .node 4403415564367 [45] residueSplitUniformBenchRoot11R016P07HintChunk85 residueSplitUniformBenchRoot11R016P07HintChunk86
private def residueSplitUniformBenchRoot11R016P07HintChunk88 : LaneHints := (.node 4404221108252 [10] (.node 4404220665884 [21] (.node 4403617103913 [7] (.node 4403617103886 [30] (.node 4403617030212 [30] .empty .empty) .empty) (.node 4404220665857 [12] (.node 4403617103940 [17] .empty .empty) .empty)) (.node 4404220887068 [12] (.node 4404220887041 [10] (.node 4404220665911 [10] .empty .empty) .empty) (.node 4404221108225 [70] (.node 4404220887095 [21] .empty .empty) .empty))) (.node 4404891746334 [20] (.node 4404891672606 [43] (.node 4404891672579 [9] (.node 4404221108279 [12] .empty .empty) .empty) (.node 4404891746307 [19] (.node 4404891672633 [20] .empty .empty) .empty)) (.node 4404891893790 [81] (.node 4404891893763 [9] (.node 4404891746361 [9] .empty .empty) .empty) (.node 4404891893817 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk89 : LaneHints := (.node 4405025931289 [56] (.node 4404892188675 [19] (.node 4404892114947 [9] (.node 4404891967545 [9] (.node 4404891967518 [20] .empty .empty) .empty) (.node 4404892115001 [20] (.node 4404892114974 [63] .empty .empty) .empty)) (.node 4405025849363 [21] (.node 4404892188729 [9] (.node 4404892188702 [20] .empty .empty) .empty) (.node 4405025849417 [12] (.node 4405025849390 [10] .empty .empty) .empty))) (.node 4405026070547 [12] (.node 4405026005008 [8] (.node 4405025931343 [29] (.node 4405025931316 [11] .empty .empty) .empty) (.node 4405026005062 [57] (.node 4405026005035 [16] .empty .empty) .empty)) (.node 4405026152473 [18] (.node 4405026070601 [10] (.node 4405026070574 [21] .empty .empty) .empty) (.node 4405026152500 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk90 : LaneHints := .node 4404891967491 [19] residueSplitUniformBenchRoot11R016P07HintChunk88 residueSplitUniformBenchRoot11R016P07HintChunk89
private def residueSplitUniformBenchRoot11R016P07HintChunk91 : LaneHints := .node 4403617030185 [17] residueSplitUniformBenchRoot11R016P07HintChunk87 residueSplitUniformBenchRoot11R016P07HintChunk90
private def residueSplitUniformBenchRoot11R016P07HintChunk92 : LaneHints := .node 4403214237721 [29] residueSplitUniformBenchRoot11R016P07HintChunk84 residueSplitUniformBenchRoot11R016P07HintChunk91
private def residueSplitUniformBenchRoot11R016P07HintChunk93 : LaneHints := .node 4401402191891 [68] residueSplitUniformBenchRoot11R016P07HintChunk77 residueSplitUniformBenchRoot11R016P07HintChunk92
private def residueSplitUniformBenchRoot11R016P07HintChunk94 : LaneHints := (.node 4405026447430 [57] (.node 4405026291785 [21] (.node 4405026226246 [18] (.node 4405026226219 [16] (.node 4405026226192 [8] .empty .empty) .empty) (.node 4405026291758 [12] (.node 4405026291731 [10] .empty .empty) .empty)) (.node 4405026373711 [18] (.node 4405026373684 [11] (.node 4405026373657 [29] .empty .empty) .empty) (.node 4405026447403 [18] (.node 4405026447376 [8] .empty .empty) .empty))) (.node 4405227257935 [46] (.node 4405227184198 [8] (.node 4405227184171 [28] (.node 4405227184144 [16] .empty .empty) .empty) (.node 4405227257908 [28] (.node 4405227257881 [11] .empty .empty) .empty)) (.node 4405227405382 [8] (.node 4405227405355 [45] (.node 4405227405328 [16] .empty .empty) .empty) (.node 4405227479092 [45] (.node 4405227479065 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk95 : LaneHints := (.node 4405428813838 [7] (.node 4405227700303 [45] (.node 4405227626566 [8] (.node 4405227626539 [46] (.node 4405227626512 [16] .empty .empty) .empty) (.node 4405227700276 [46] (.node 4405227700249 [11] .empty .empty) .empty)) (.node 4405428666382 [42] (.node 4405428592708 [17] (.node 4405428592654 [7] .empty .empty) .empty) (.node 4405428666436 [7] (.node 4405428666409 [17] .empty .empty) .empty))) (.node 4405429035022 [7] (.node 4405428887566 [42] (.node 4405428813892 [17] (.node 4405428813865 [63] .empty .empty) .empty) (.node 4405428887620 [7] (.node 4405428887593 [17] .empty .empty) .empty)) (.node 4405429108750 [42] (.node 4405429035076 [17] (.node 4405429035049 [43] .empty .empty) .empty) (.node 4405429108777 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk96 : LaneHints := .node 4405227479119 [28] residueSplitUniformBenchRoot11R016P07HintChunk94 residueSplitUniformBenchRoot11R016P07HintChunk95
private def residueSplitUniformBenchRoot11R016P07HintChunk97 : LaneHints := (.node 4406703644729 [65] (.node 4406032769079 [10] (.node 4406032547895 [21] (.node 4406032547868 [12] (.node 4406032547841 [10] .empty .empty) .empty) (.node 4406032769052 [70] (.node 4406032769025 [12] .empty .empty) .empty)) (.node 4406032990263 [12] (.node 4406032990236 [10] (.node 4406032990209 [21] .empty .empty) .empty) (.node 4406703644702 [9] (.node 4406703644675 [19] .empty .empty) .empty))) (.node 4406703865913 [71] (.node 4406703718457 [9] (.node 4406703718430 [20] (.node 4406703718403 [19] .empty .empty) .empty) (.node 4406703865886 [9] (.node 4406703865859 [19] .empty .empty) .empty)) (.node 4406703939641 [9] (.node 4406703939614 [20] (.node 4406703939587 [19] .empty .empty) .empty) (.node 4406704087043 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk98 : LaneHints := (.node 4406837977134 [68] (.node 4406837821483 [16] (.node 4406704160798 [20] (.node 4406704160771 [19] (.node 4406704087097 [65] .empty .empty) .empty) (.node 4406837821456 [8] (.node 4406704160825 [9] .empty .empty) .empty)) (.node 4406837895220 [11] (.node 4406837895193 [56] (.node 4406837821510 [29] .empty .empty) .empty) (.node 4406837977107 [12] (.node 4406837895247 [58] .empty .empty) .empty))) (.node 4406838116404 [11] (.node 4406838042667 [18] (.node 4406838042640 [8] (.node 4406837977161 [10] .empty .empty) .empty) (.node 4406838116377 [56] (.node 4406838042694 [57] .empty .empty) .empty)) (.node 4406838198318 [10] (.node 4406838198291 [68] (.node 4406838116431 [18] .empty .empty) .empty) (.node 4406838198345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk99 : LaneHints := .node 4406704087070 [9] residueSplitUniformBenchRoot11R016P07HintChunk97 residueSplitUniformBenchRoot11R016P07HintChunk98
private def residueSplitUniformBenchRoot11R016P07HintChunk100 : LaneHints := .node 4405429108804 [7] residueSplitUniformBenchRoot11R016P07HintChunk96 residueSplitUniformBenchRoot11R016P07HintChunk99
private def residueSplitUniformBenchRoot11R016P07HintChunk101 : LaneHints := (.node 4407039295504 [16] (.node 4406838419475 [10] (.node 4406838337561 [18] (.node 4406838263878 [18] (.node 4406838263851 [29] .empty .empty) .empty) (.node 4406838337615 [58] (.node 4406838337588 [11] .empty .empty) .empty)) (.node 4407039221785 [11] (.node 4406838419529 [68] (.node 4406838419502 [12] .empty .empty) .empty) (.node 4407039221839 [56] (.node 4407039221812 [28] .empty .empty) .empty))) (.node 4407039516688 [16] (.node 4407039442969 [11] (.node 4407039295558 [8] (.node 4407039295531 [28] .empty .empty) .empty) (.node 4407039443023 [46] (.node 4407039442996 [58] .empty .empty) .empty)) (.node 4407039664153 [11] (.node 4407039516742 [8] (.node 4407039516715 [57] .empty .empty) .empty) (.node 4407039664207 [28] (.node 4407039664180 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk102 : LaneHints := (.node 4407240761358 [30] (.node 4407240540174 [30] (.node 4407240466446 [91,75] (.node 4407039737926 [8] (.node 4407039737899 [46] .empty .empty) .empty) (.node 4407240466500 [42] (.node 4407240466473 [7] .empty .empty) .empty)) (.node 4407240687630 [71,98] (.node 4407240540228 [7] (.node 4407240540201 [75] .empty .empty) .empty) (.node 4407240687684 [42] (.node 4407240687657 [7] .empty .empty) .empty))) (.node 4407240982542 [43] (.node 4407240908814 [97,75] (.node 4407240761412 [7] (.node 4407240761385 [43] .empty .empty) .empty) (.node 4407240908868 [42] (.node 4407240908841 [7] .empty .empty) .empty)) (.node 4407844544513 [10] (.node 4407240982596 [7] (.node 4407240982569 [63] .empty .empty) .empty) (.node 4407844544540 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk103 : LaneHints := .node 4407039737872 [16] residueSplitUniformBenchRoot11R016P07HintChunk101 residueSplitUniformBenchRoot11R016P07HintChunk102
private def residueSplitUniformBenchRoot11R016P07HintChunk104 : LaneHints := (.node 4408515625017 [20] (.node 4407844986935 [10] (.node 4407844765751 [12] (.node 4407844765724 [10] (.node 4407844765697 [21] .empty .empty) .empty) (.node 4407844986908 [21] (.node 4407844986881 [12] .empty .empty) .empty)) (.node 4408515551289 [81] (.node 4408515551262 [9] (.node 4408515551235 [19] .empty .empty) .empty) (.node 4408515624990 [65] (.node 4408515624963 [9] .empty .empty) .empty))) (.node 4408515846201 [20] (.node 4408515772473 [63] (.node 4408515772446 [9] (.node 4408515772419 [19] .empty .empty) .empty) (.node 4408515846174 [65] (.node 4408515846147 [9] .empty .empty) .empty)) (.node 4408515993657 [43] (.node 4408515993630 [9] (.node 4408515993603 [19] .empty .empty) .empty) (.node 4408516067331 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk105 : LaneHints := (.node 4408649949230 [12] (.node 4408649809972 [11] (.node 4408649728046 [21] (.node 4408649728019 [12] (.node 4408516067385 [20] .empty .empty) .empty) (.node 4408649809945 [56] (.node 4408649728073 [10] .empty .empty) .empty)) (.node 4408649883691 [18] (.node 4408649883664 [8] (.node 4408649809999 [18] .empty .empty) .empty) (.node 4408649949203 [10] (.node 4408649883718 [29] .empty .empty) .empty))) (.node 4408650104875 [29] (.node 4408650031156 [11] (.node 4408650031129 [29] (.node 4408649949257 [21] .empty .empty) .empty) (.node 4408650104848 [8] (.node 4408650031183 [58] .empty .empty) .empty)) (.node 4408650170414 [10] (.node 4408650170387 [21] (.node 4408650104902 [57] .empty .empty) .empty) (.node 4408650170441 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk106 : LaneHints := .node 4408516067358 [71] residueSplitUniformBenchRoot11R016P07HintChunk104 residueSplitUniformBenchRoot11R016P07HintChunk105
private def residueSplitUniformBenchRoot11R016P07HintChunk107 : LaneHints := .node 4407844544567 [70] residueSplitUniformBenchRoot11R016P07HintChunk103 residueSplitUniformBenchRoot11R016P07HintChunk106
private def residueSplitUniformBenchRoot11R016P07HintChunk108 : LaneHints := .node 4406838263824 [8] residueSplitUniformBenchRoot11R016P07HintChunk100 residueSplitUniformBenchRoot11R016P07HintChunk107
private def residueSplitUniformBenchRoot11R016P07HintChunk109 : LaneHints := (.node 4408851283984 [16] (.node 4408851062800 [16] (.node 4408650326032 [8] (.node 4408650252367 [29] (.node 4408650252340 [11] .empty .empty) .empty) (.node 4408650326086 [18] (.node 4408650326059 [16] .empty .empty) .empty)) (.node 4408851136537 [11] (.node 4408851062854 [8] (.node 4408851062827 [45] .empty .empty) .empty) (.node 4408851136591 [69] (.node 4408851136564 [45] .empty .empty) .empty))) (.node 4408851505168 [16] (.node 4408851357721 [11] (.node 4408851284038 [8] (.node 4408851284011 [28] .empty .empty) .empty) (.node 4408851357775 [45] (.node 4408851357748 [28] .empty .empty) .empty)) (.node 4408851578905 [11] (.node 4408851505222 [8] (.node 4408851505195 [69] .empty .empty) .empty) (.node 4408851578959 [28] (.node 4408851578932 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk110 : LaneHints := (.node 4409052913678 [43] (.node 4409052692494 [30] (.node 4409052545038 [7] (.node 4409052471364 [17] (.node 4409052471337 [7] .empty .empty) .empty) (.node 4409052545092 [30] (.node 4409052545065 [17] .empty .empty) .empty)) (.node 4409052766222 [7] (.node 4409052692548 [17] (.node 4409052692521 [7] .empty .empty) .empty) (.node 4409052766276 [30] (.node 4409052766249 [17] .empty .empty) .empty))) (.node 4409656426497 [70] (.node 4409052987406 [7] (.node 4409052913732 [17] (.node 4409052913705 [7] .empty .empty) .empty) (.node 4409052987460 [30] (.node 4409052987433 [17] .empty .empty) .empty)) (.node 4409656647681 [10] (.node 4409656426551 [12] (.node 4409656426524 [10] .empty .empty) .empty) (.node 4409656647708 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk111 : LaneHints := .node 4409052471310 [30] residueSplitUniformBenchRoot11R016P07HintChunk109 residueSplitUniformBenchRoot11R016P07HintChunk110
private def residueSplitUniformBenchRoot11R016P07HintChunk112 : LaneHints := (.node 4410327744569 [9] (.node 4410327523385 [9] (.node 4409656868919 [10] (.node 4409656868892 [21] (.node 4409656868865 [12] .empty .empty) .empty) (.node 4410327523358 [20] (.node 4410327523331 [19] .empty .empty) .empty)) (.node 4410327597113 [20] (.node 4410327597086 [63] (.node 4410327597059 [9] .empty .empty) .empty) (.node 4410327744542 [20] (.node 4410327744515 [19] .empty .empty) .empty))) (.node 4410327965753 [9] (.node 4410327818297 [20] (.node 4410327818270 [81] (.node 4410327818243 [9] .empty .empty) .empty) (.node 4410327965726 [20] (.node 4410327965699 [19] .empty .empty) .empty)) (.node 4410328039481 [20] (.node 4410328039454 [43] (.node 4410328039427 [9] .empty .empty) .empty) (.node 4410461700112 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk113 : LaneHints := (.node 4410461995060 [11] (.node 4410461855790 [12] (.node 4410461773876 [11] (.node 4410461773849 [29] (.node 4410461700166 [57] .empty .empty) .empty) (.node 4410461855763 [10] (.node 4410461773903 [18] .empty .empty) .empty)) (.node 4410461921323 [16] (.node 4410461921296 [8] (.node 4410461855817 [21] .empty .empty) .empty) (.node 4410461995033 [18] (.node 4410461921350 [18] .empty .empty) .empty))) (.node 4410462142507 [16] (.node 4410462076974 [21] (.node 4410462076947 [12] (.node 4410461995087 [58] .empty .empty) .empty) (.node 4410462142480 [8] (.node 4410462077001 [10] .empty .empty) .empty)) (.node 4410462216244 [11] (.node 4410462216217 [56] (.node 4410462142534 [57] .empty .empty) .empty) (.node 4410462216271 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk114 : LaneHints := .node 4410461700139 [18] residueSplitUniformBenchRoot11R016P07HintChunk112 residueSplitUniformBenchRoot11R016P07HintChunk113
private def residueSplitUniformBenchRoot11R016P07HintChunk115 : LaneHints := .node 4409656647735 [21] residueSplitUniformBenchRoot11R016P07HintChunk111 residueSplitUniformBenchRoot11R016P07HintChunk114
private def residueSplitUniformBenchRoot11R016P07HintChunk116 : LaneHints := (.node 4410663395344 [16] (.node 4410663174160 [16] (.node 4410663100441 [11] (.node 4410462298185 [12] (.node 4410462298158 [10] .empty .empty) .empty) (.node 4410663100495 [45] (.node 4410663100468 [46] .empty .empty) .empty)) (.node 4410663321625 [11] (.node 4410663174214 [8] (.node 4410663174187 [46] .empty .empty) .empty) (.node 4410663321679 [28] (.node 4410663321652 [45] .empty .empty) .empty))) (.node 4410663616528 [16] (.node 4410663542809 [11] (.node 4410663395398 [8] (.node 4410663395371 [45] .empty .empty) .empty) (.node 4410663542863 [46] (.node 4410663542836 [28] .empty .empty) .empty)) (.node 4410864345102 [42] (.node 4410663616582 [8] (.node 4410663616555 [28] .empty .empty) .empty) (.node 4410864345129 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk117 : LaneHints := (.node 4410864787524 [7] (.node 4410864566340 [7] (.node 4410864418884 [17] (.node 4410864418857 [43] (.node 4410864418830 [7] .empty .empty) .empty) (.node 4410864566313 [17] (.node 4410864566286 [42] .empty .empty) .empty)) (.node 4410864640068 [17] (.node 4410864640041 [63] (.node 4410864640014 [7] .empty .empty) .empty) (.node 4410864787497 [17] (.node 4410864787470 [42] .empty .empty) .empty))) (.node 5504940884009 [66] (.node 5504940220457 [26] (.node 4410864861252 [17] (.node 4410864861198 [7] .empty .empty) .empty) (.node 5504940220619 [44] (.node 5504940220538 [64] .empty .empty) .empty)) (.node 5504941547561 [66] (.node 5504940884171 [44] (.node 5504940884090 [26] .empty .empty) .empty) (.node 5504941547642 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk118 : LaneHints := .node 4410864345156 [7] residueSplitUniformBenchRoot11R016P07HintChunk116 residueSplitUniformBenchRoot11R016P07HintChunk117
private def residueSplitUniformBenchRoot11R016P07HintChunk119 : LaneHints := (.node 5515811856587 [26] (.node 5510377152715 [26] (.node 5510376489163 [61] (.node 5510376489082 [44] (.node 5510376489001 [26] .empty .empty) .empty) (.node 5510377152634 [44] (.node 5510377152553 [66] .empty .empty) .empty)) (.node 5510377816267 [61] (.node 5510377816186 [26] (.node 5510377816105 [66] .empty .empty) .empty) (.node 5515811856506 [64] (.node 5515811856425 [44] .empty .empty) .empty))) (.node 5515813183691 [61] (.node 5515812520139 [61] (.node 5515812520058 [64] (.node 5515812519977 [26] .empty .empty) .empty) (.node 5515813183610 [26] (.node 5515813183529 [44] .empty .empty) .empty)) (.node 5521248125131 [26] (.node 5521248125050 [64] (.node 5521248124969 [66] .empty .empty) .empty) (.node 5521248788521 [66] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk120 : LaneHints := (.node 5526684819578 [44] (.node 5526683492474 [26] (.node 5521249452154 [64] (.node 5521249452073 [26] (.node 5521248788683 [44] .empty .empty) .empty) (.node 5526683492393 [66] (.node 5521249452235 [44] .empty .empty) .empty)) (.node 5526684156026 [44] (.node 5526684155945 [66] (.node 5526683492555 [61] .empty .empty) .empty) (.node 5526684819497 [26] (.node 5526684156107 [26] .empty .empty) .empty))) (.node 5532120424570 [64] (.node 5532119761018 [26] (.node 5532119760937 [44] (.node 5526684819659 [61] .empty .empty) .empty) (.node 5532120424489 [26] (.node 5532119761099 [61] .empty .empty) .empty)) (.node 5532121088122 [64] (.node 5532121088041 [44] (.node 5532120424651 [61] .empty .empty) .empty) (.node 5532121088203 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R016P07HintChunk121 : LaneHints := .node 5521248788602 [26] residueSplitUniformBenchRoot11R016P07HintChunk119 residueSplitUniformBenchRoot11R016P07HintChunk120
private def residueSplitUniformBenchRoot11R016P07HintChunk122 : LaneHints := .node 5504941547723 [26] residueSplitUniformBenchRoot11R016P07HintChunk118 residueSplitUniformBenchRoot11R016P07HintChunk121
private def residueSplitUniformBenchRoot11R016P07HintChunk123 : LaneHints := .node 4410462298131 [21] residueSplitUniformBenchRoot11R016P07HintChunk115 residueSplitUniformBenchRoot11R016P07HintChunk122
private def residueSplitUniformBenchRoot11R016P07HintChunk124 : LaneHints := .node 4408650252313 [18] residueSplitUniformBenchRoot11R016P07HintChunk108 residueSplitUniformBenchRoot11R016P07HintChunk123
private def residueSplitUniformBenchRoot11R016P07HintChunk125 : LaneHints := .node 4405026152527 [58] residueSplitUniformBenchRoot11R016P07HintChunk93 residueSplitUniformBenchRoot11R016P07HintChunk124
private def residueSplitUniformBenchRoot11R016P07HintChunk126 : LaneHints := .node 3303299637264 [5] residueSplitUniformBenchRoot11R016P07HintChunk62 residueSplitUniformBenchRoot11R016P07HintChunk125
def residueSplitUniformBenchRoot11R016P07Hints : LaneHints := residueSplitUniformBenchRoot11R016P07HintChunk126
theorem residueSplitUniformBenchRoot11R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P07Atoms residueSplitUniformBenchRoot11R016P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R016P07Atoms residueSplitUniformBenchRoot11R016P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P01Boxes : List Rect := [⟨22528,23552,65536,66560⟩]
theorem residueSplitUniformBenchRoot11R016P01Packet : PacketClaim residueSplitUniformBenchRoot11R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R016P01Shots residueSplitUniformBenchRoot11R016P01Atoms residueSplitUniformBenchRoot11R016P01Same residueSplitUniformBenchRoot11R016P01Hints 5
    residueSplitUniformBenchRoot11R016P01Even residueSplitUniformBenchRoot11R016P01Odd residueSplitUniformBenchRoot11R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R016P01Packet
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P02Boxes : List Rect := [⟨22528,23040,66560,67072⟩]
theorem residueSplitUniformBenchRoot11R016P02Packet : PacketClaim residueSplitUniformBenchRoot11R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R016P02Shots residueSplitUniformBenchRoot11R016P02Atoms residueSplitUniformBenchRoot11R016P02Same residueSplitUniformBenchRoot11R016P02Hints 3
    residueSplitUniformBenchRoot11R016P02Even residueSplitUniformBenchRoot11R016P02Odd residueSplitUniformBenchRoot11R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R016P02Packet
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P03Boxes : List Rect := [⟨22528,23040,67072,67584⟩]
theorem residueSplitUniformBenchRoot11R016P03Packet : PacketClaim residueSplitUniformBenchRoot11R016P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot11R016P03Shots residueSplitUniformBenchRoot11R016P03Atoms residueSplitUniformBenchRoot11R016P03Same residueSplitUniformBenchRoot11R016P03Hints 1
    residueSplitUniformBenchRoot11R016P03Even residueSplitUniformBenchRoot11R016P03Odd residueSplitUniformBenchRoot11R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R016P03Packet
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P04Boxes : List Rect := [⟨23040,23552,66560,67072⟩]
theorem residueSplitUniformBenchRoot11R016P04Packet : PacketClaim residueSplitUniformBenchRoot11R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R016P04Shots residueSplitUniformBenchRoot11R016P04Atoms residueSplitUniformBenchRoot11R016P04Same residueSplitUniformBenchRoot11R016P04Hints 3
    residueSplitUniformBenchRoot11R016P04Even residueSplitUniformBenchRoot11R016P04Odd residueSplitUniformBenchRoot11R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R016P04Packet
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P05Boxes : List Rect := [⟨23040,23552,67072,67584⟩]
theorem residueSplitUniformBenchRoot11R016P05Packet : PacketClaim residueSplitUniformBenchRoot11R016P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R016P05Shots residueSplitUniformBenchRoot11R016P05Atoms residueSplitUniformBenchRoot11R016P05Same residueSplitUniformBenchRoot11R016P05Hints 3
    residueSplitUniformBenchRoot11R016P05Even residueSplitUniformBenchRoot11R016P05Odd residueSplitUniformBenchRoot11R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R016P05Packet
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P06Boxes : List Rect := [⟨23552,24576,65536,66560⟩]
theorem residueSplitUniformBenchRoot11R016P06Packet : PacketClaim residueSplitUniformBenchRoot11R016P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R016P06Shots residueSplitUniformBenchRoot11R016P06Atoms residueSplitUniformBenchRoot11R016P06Same residueSplitUniformBenchRoot11R016P06Hints 3
    residueSplitUniformBenchRoot11R016P06Even residueSplitUniformBenchRoot11R016P06Odd residueSplitUniformBenchRoot11R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R016P06Packet
end Tetrahedral.Stage3.Astra11R016
namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R016P07Boxes : List Rect := [⟨23552,24576,66560,67584⟩]
theorem residueSplitUniformBenchRoot11R016P07Packet : PacketClaim residueSplitUniformBenchRoot11R016P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R016P07Shots residueSplitUniformBenchRoot11R016P07Atoms residueSplitUniformBenchRoot11R016P07Same residueSplitUniformBenchRoot11R016P07Hints 5
    residueSplitUniformBenchRoot11R016P07Even residueSplitUniformBenchRoot11R016P07Odd residueSplitUniformBenchRoot11R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R016P07Packet
end Tetrahedral.Stage3.Astra11R016

namespace Tetrahedral.Stage3.Astra11R016
open Simplex Step2Finish
private theorem rootShard11R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,65536,66560⟩)
  | 1 => decide (r = ⟨22528,23040,66560,67072⟩)
  | 2 => decide (r = ⟨22528,23040,67072,67584⟩)
  | 3 => decide (r = ⟨23040,23552,66560,67072⟩)
  | 4 => decide (r = ⟨23040,23552,67072,67584⟩)
  | 5 => decide (r = ⟨23552,24576,65536,66560⟩)
  | 6 => decide (r = ⟨23552,24576,66560,67584⟩)
  | _ => false
private theorem rootShard11R016leaf (p : Nat) (box : Rect) (h : rootShard11R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R016restrict _ _ residueSplitUniformBenchRoot11R016P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R016restrict _ _ residueSplitUniformBenchRoot11R016P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23040,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R016restrict _ _ residueSplitUniformBenchRoot11R016P03Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R016restrict _ _ residueSplitUniformBenchRoot11R016P04Packet (by decide +kernel)
  · have eq : box = ⟨23040,23552,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R016restrict _ _ residueSplitUniformBenchRoot11R016P05Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R016restrict _ _ residueSplitUniformBenchRoot11R016P06Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R016restrict _ _ residueSplitUniformBenchRoot11R016P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R016tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard11R016Sound (i j : Nat) (h : (gridSquare 22528 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R016leaf p box h) a b hin)
    rootShard11R016tree (by decide +kernel) h
#print axioms rootShard11R016Sound
end Tetrahedral.Stage3.Astra11R016

namespace Tetrahedral.Stage3.Astra11R016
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
def rootProdBlock8101611Boxes : List Rect := [⟨22528,23552,65536,66560⟩,⟨22528,23040,66560,67072⟩,⟨22528,23040,67072,67584⟩,⟨23040,23552,66560,67072⟩,⟨23040,23552,67072,67584⟩,⟨23552,24576,65536,66560⟩,⟨23552,24576,66560,67584⟩]
theorem rootProdBlock8101611Packet : PacketClaim rootProdBlock8101611Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101611Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R016P07Packet (by decide +kernel)
theorem rootProdBlock8101611Count : (coverageCells rootProdBlock8101611Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101611Boxes, rectApart]
#print axioms rootProdBlock8101611Packet
#print axioms rootProdBlock8101611Count
end Tetrahedral.Stage3.Astra11R016
