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
namespace Tetrahedral.Stage3.Astra01R013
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

def residueSplitUniformBenchRoot01R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R013P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,7,1,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,3,(269)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P03Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R013P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P08Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P09Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R013P09Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P09Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P09Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P09Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P09Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P09Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R013P09Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R013P09Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,6,0,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R013P01Shot1,residueSplitUniformBenchRoot01R013P01Shot5,residueSplitUniformBenchRoot01R013P01Shot3,residueSplitUniformBenchRoot01R013P01Shot14,residueSplitUniformBenchRoot01R013P01Shot33,residueSplitUniformBenchRoot01R013P01Shot34,residueSplitUniformBenchRoot01R013P01Shot19,residueSplitUniformBenchRoot01R013P01Shot30,residueSplitUniformBenchRoot01R013P01Shot41,residueSplitUniformBenchRoot01R013P01Shot17,residueSplitUniformBenchRoot01R013P01Shot25,residueSplitUniformBenchRoot01R013P01Shot26,residueSplitUniformBenchRoot01R013P01Shot27,residueSplitUniformBenchRoot01R013P01Shot18,residueSplitUniformBenchRoot01R013P01Shot35,residueSplitUniformBenchRoot01R013P01Shot2,residueSplitUniformBenchRoot01R013P01Shot16,residueSplitUniformBenchRoot01R013P01Shot21,residueSplitUniformBenchRoot01R013P01Shot22,residueSplitUniformBenchRoot01R013P01Shot38,residueSplitUniformBenchRoot01R013P01Shot46,residueSplitUniformBenchRoot01R013P01Shot23,residueSplitUniformBenchRoot01R013P01Shot48,residueSplitUniformBenchRoot01R013P01Shot73,residueSplitUniformBenchRoot01R013P01Shot10,residueSplitUniformBenchRoot01R013P01Shot11,residueSplitUniformBenchRoot01R013P01Shot24,residueSplitUniformBenchRoot01R013P01Shot70,residueSplitUniformBenchRoot01R013P01Shot56,residueSplitUniformBenchRoot01R013P01Shot62,residueSplitUniformBenchRoot01R013P01Shot39,residueSplitUniformBenchRoot01R013P01Shot40,residueSplitUniformBenchRoot01R013P01Shot12,residueSplitUniformBenchRoot01R013P01Shot13,residueSplitUniformBenchRoot01R013P01Shot28,residueSplitUniformBenchRoot01R013P01Shot29,residueSplitUniformBenchRoot01R013P01Shot37,residueSplitUniformBenchRoot01R013P01Shot44,residueSplitUniformBenchRoot01R013P01Shot72,residueSplitUniformBenchRoot01R013P01Shot78,residueSplitUniformBenchRoot01R013P01Shot88,residueSplitUniformBenchRoot01R013P01Shot43,residueSplitUniformBenchRoot01R013P01Shot55,residueSplitUniformBenchRoot01R013P01Shot60,residueSplitUniformBenchRoot01R013P01Shot66,residueSplitUniformBenchRoot01R013P01Shot74,residueSplitUniformBenchRoot01R013P01Shot15,residueSplitUniformBenchRoot01R013P01Shot47,residueSplitUniformBenchRoot01R013P01Shot50,residueSplitUniformBenchRoot01R013P01Shot61,residueSplitUniformBenchRoot01R013P01Shot63,residueSplitUniformBenchRoot01R013P01Shot64,residueSplitUniformBenchRoot01R013P01Shot65,residueSplitUniformBenchRoot01R013P01Shot80,residueSplitUniformBenchRoot01R013P01Shot87,residueSplitUniformBenchRoot01R013P01Shot45,residueSplitUniformBenchRoot01R013P01Shot49,residueSplitUniformBenchRoot01R013P01Shot52,residueSplitUniformBenchRoot01R013P01Shot59,residueSplitUniformBenchRoot01R013P01Shot67,residueSplitUniformBenchRoot01R013P01Shot71,residueSplitUniformBenchRoot01R013P01Shot81,residueSplitUniformBenchRoot01R013P01Shot89,residueSplitUniformBenchRoot01R013P01Shot20,residueSplitUniformBenchRoot01R013P01Shot31,residueSplitUniformBenchRoot01R013P01Shot32,residueSplitUniformBenchRoot01R013P01Shot36,residueSplitUniformBenchRoot01R013P01Shot51,residueSplitUniformBenchRoot01R013P01Shot54,residueSplitUniformBenchRoot01R013P01Shot76,residueSplitUniformBenchRoot01R013P01Shot77,residueSplitUniformBenchRoot01R013P01Shot82,residueSplitUniformBenchRoot01R013P01Shot83,residueSplitUniformBenchRoot01R013P01Shot86,residueSplitUniformBenchRoot01R013P01Shot93,residueSplitUniformBenchRoot01R013P01Shot95,residueSplitUniformBenchRoot01R013P01Shot0,residueSplitUniformBenchRoot01R013P01Shot4,residueSplitUniformBenchRoot01R013P01Shot6,residueSplitUniformBenchRoot01R013P01Shot7,residueSplitUniformBenchRoot01R013P01Shot8,residueSplitUniformBenchRoot01R013P01Shot9,residueSplitUniformBenchRoot01R013P01Shot42,residueSplitUniformBenchRoot01R013P01Shot53,residueSplitUniformBenchRoot01R013P01Shot57,residueSplitUniformBenchRoot01R013P01Shot58,residueSplitUniformBenchRoot01R013P01Shot68,residueSplitUniformBenchRoot01R013P01Shot69,residueSplitUniformBenchRoot01R013P01Shot79,residueSplitUniformBenchRoot01R013P01Shot90,residueSplitUniformBenchRoot01R013P01Shot94]
def residueSplitUniformBenchRoot01R013P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),4889,29,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(47),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(21),4889,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(47),397027,115,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R013P01Same : residueSplitUniformBenchRoot01R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R013P01HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524893698 [32,33,35] (.node 1101524893696 [34,56,68] (.node 2080374784 [76,77,78,79,80,81,84,85] (.node 2013265920 [76,77,78,79,80,81,84,85] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [32,33,35] (.node 1101524901889 [24] (.node 1101524901888 [34,59] .empty .empty) .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002562 [24] (.node 1101592002561 [35,56,68,42] (.node 1101524910082 [32,33,35] .empty .empty) .empty) (.node 1101592010752 [70,88] .empty .empty)) (.node 1101592018945 [35,70,72] (.node 1101592010754 [32,33,34] .empty .empty) (.node 1101592018946 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk1 : LaneHints := (.node 1101726220288 [34,56,68] (.node 1101659119618 [32,33,42] (.node 1101659119616 [24] (.node 1101659111426 [32,33,56,83] (.node 1101659111425 [34,42] .empty .empty) .empty) (.node 1101659119617 [34,59] .empty .empty)) (.node 1101659127809 [34,42] (.node 1101659127808 [35,59,72] .empty .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [32,33,35] (.node 1101726228480 [24] (.node 1101726220290 [32,33,35] (.node 1101726220289 [24] .empty .empty) .empty) (.node 1101726228481 [42] .empty .empty)) (.node 1101726236673 [24] (.node 1101726236672 [34,59] .empty .empty) (.node 1101726236674 [32,33,35] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk2 : LaneHints := .node 1101659111424 [24] residueSplitUniformBenchRoot01R013P01HintChunk0 residueSplitUniformBenchRoot01R013P01HintChunk1
private def residueSplitUniformBenchRoot01R013P01HintChunk3 : LaneHints := (.node 1101860446208 [35,59,72] (.node 1101793345537 [24] (.node 1101793337346 [24] (.node 1101793337345 [35,70,72] (.node 1101793329154 [24] .empty .empty) .empty) (.node 1101793345536 [70,88] .empty .empty)) (.node 1101860438017 [34,42] (.node 1101860438016 [24] (.node 1101793345538 [32,33,34] .empty .empty) .empty) (.node 1101860438018 [32,33,56,83] .empty .empty))) (.node 1101860454402 [32,33,42] (.node 1101860454400 [24] (.node 1101860446210 [24] (.node 1101860446209 [34,42] .empty .empty) .empty) (.node 1101860454401 [34,59] .empty .empty)) (.node 2201036521475 [8] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk4 : LaneHints := (.node 2201036570624 [0] (.node 2201036546054 [28] (.node 2201036546048 [0] (.node 2201036529670 [12] (.node 2201036529667 [23,40] .empty .empty) .empty) (.node 2201036546051 [15] .empty .empty)) (.node 2201036554243 [23] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [12] .empty .empty))) (.node 2201036578822 [12] (.node 2201036578816 [0] (.node 2201036570630 [8] (.node 2201036570627 [28] .empty .empty) .empty) (.node 2201036578819 [8] .empty .empty)) (.node 2201103630339 [14] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [23,54,40] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk5 : LaneHints := .node 2201036529664 [0] residueSplitUniformBenchRoot01R013P01HintChunk3 residueSplitUniformBenchRoot01R013P01HintChunk4
private def residueSplitUniformBenchRoot01R013P01HintChunk6 : LaneHints := .node 1101793329153 [35,56,68,42] residueSplitUniformBenchRoot01R013P01HintChunk2 residueSplitUniformBenchRoot01R013P01HintChunk5
private def residueSplitUniformBenchRoot01R013P01HintChunk7 : LaneHints := (.node 2201103663110 [27] (.node 2201103654912 [0] (.node 2201103646723 [14] (.node 2201103646720 [0] (.node 2201103638531 [8] .empty .empty) .empty) (.node 2201103646726 [15] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [14] (.node 2201103654915 [49,29,50,51,45] .empty .empty) .empty) (.node 2201103663107 [8] .empty .empty))) (.node 2201103679491 [49,29,50,51,45,54,40] (.node 2201103671302 [15] (.node 2201103671299 [48,23,40] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [23] .empty .empty) (.node 2201103687683 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk8 : LaneHints := (.node 2201170747399 [14] (.node 2201170739205 [26] (.node 2201103695878 [15] (.node 2201103695875 [48,23,90] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [29] .empty .empty)) (.node 2201170747393 [12] (.node 2201170739208 [7] .empty .empty) (.node 2201170747396 [10] .empty .empty))) (.node 2201170771972 [10] (.node 2201170763784 [7] (.node 2201170763781 [26] (.node 2201170763778 [8] .empty .empty) .empty) (.node 2201170771969 [12] .empty .empty)) (.node 2201170788354 [29] (.node 2201170771975 [66] .empty .empty) (.node 2201170788357 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk9 : LaneHints := .node 2201103687686 [44] residueSplitUniformBenchRoot01R013P01HintChunk7 residueSplitUniformBenchRoot01R013P01HintChunk8
private def residueSplitUniformBenchRoot01R013P01HintChunk10 : LaneHints := (.node 2201237864454 [10] (.node 2201237848067 [15] (.node 2201170796551 [66] (.node 2201170796548 [10] (.node 2201170796545 [12] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201237848070 [8] .empty .empty) (.node 2201237864451 [12] .empty .empty))) (.node 2201237889027 [12] (.node 2201237872646 [15] (.node 2201237872643 [45] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [10] .empty .empty) (.node 2201237897219 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk11 : LaneHints := (.node 2201304965126 [7,48,28] (.node 2201304956931 [27] (.node 2201237913606 [10] (.node 2201237913603 [12] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [7,14] .empty .empty) (.node 2201304965123 [15] .empty .empty))) (.node 2201304981507 [14] (.node 2201304973318 [8] (.node 2201304973315 [27] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [7,23] .empty .empty) (.node 2201304989699 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk12 : LaneHints := .node 2201237897222 [23] residueSplitUniformBenchRoot01R013P01HintChunk10 residueSplitUniformBenchRoot01R013P01HintChunk11
private def residueSplitUniformBenchRoot01R013P01HintChunk13 : LaneHints := .node 2201170788360 [7] residueSplitUniformBenchRoot01R013P01HintChunk9 residueSplitUniformBenchRoot01R013P01HintChunk12
private def residueSplitUniformBenchRoot01R013P01HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot01R013P01HintChunk6 residueSplitUniformBenchRoot01R013P01HintChunk13
private def residueSplitUniformBenchRoot01R013P01HintChunk15 : LaneHints := (.node 2201305022464 [0] (.node 2201305006083 [45] (.node 2201304997894 [8] (.node 2201304997891 [44,54] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014275 [15] (.node 2201305014272 [0] (.node 2201305006086 [7,27] .empty .empty) .empty) (.node 2201305014278 [7,14] .empty .empty))) (.node 2201372065800 [8] (.node 2201372065794 [86] (.node 2201305022470 [8] (.node 2201305022467 [23] .empty .empty) .empty) (.node 2201372065797 [26] .empty .empty)) (.node 2201372082180 [52] (.node 2201372082177 [10] .empty .empty) (.node 2201372082183 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk16 : LaneHints := (.node 2201372131329 [10] (.node 2201372106759 [12] (.node 2201372106753 [10] (.node 2201372090376 [29] (.node 2201372090373 [26] .empty .empty) .empty) (.node 2201372106756 [14] .empty .empty)) (.node 2201372114949 [26] (.node 2201372114946 [69] .empty .empty) (.node 2201372114952 [29] .empty .empty))) (.node 2201439174662 [27] (.node 2201439174656 [0] (.node 2201372131335 [12] (.node 2201372131332 [52] .empty .empty) .empty) (.node 2201439174659 [28] .empty .empty)) (.node 2201439182851 [10] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [44,69] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk17 : LaneHints := .node 2201372090370 [8] residueSplitUniformBenchRoot01R013P01HintChunk15 residueSplitUniformBenchRoot01R013P01HintChunk16
private def residueSplitUniformBenchRoot01R013P01HintChunk18 : LaneHints := (.node 2201439232003 [10] (.node 2201439207430 [8] (.node 2201439207424 [0] (.node 2201439199238 [15] (.node 2201439199235 [27] .empty .empty) .empty) (.node 2201439207427 [10] .empty .empty)) (.node 2201439223814 [28] (.node 2201439223811 [15] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [7,27] (.node 2201506283520 [0] (.node 2201439232006 [44,87] .empty .empty) .empty) (.node 2201506283526 [49,29,50,51,23,40] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291715 [58] .empty .empty) (.node 2201506299907 [7,28] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk19 : LaneHints := (.node 2201506324486 [14] (.node 2201506316291 [58] (.node 2201506308102 [49,29,50,51,27] (.node 2201506308099 [7,14] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [44,27] .empty .empty) (.node 2201506324483 [7,28] .empty .empty))) (.node 2201506340867 [58] (.node 2201506332678 [14] (.node 2201506332675 [7,45,40] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [54] .empty .empty) (.node 2201506349059 [7,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk20 : LaneHints := .node 2201506299910 [67,52] residueSplitUniformBenchRoot01R013P01HintChunk18 residueSplitUniformBenchRoot01R013P01HintChunk19
private def residueSplitUniformBenchRoot01R013P01HintChunk21 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot01R013P01HintChunk17 residueSplitUniformBenchRoot01R013P01HintChunk20
private def residueSplitUniformBenchRoot01R013P01HintChunk22 : LaneHints := (.node 2201573425156 [12] (.node 2201573400583 [10] (.node 2201573400577 [74] (.node 2201573392389 [26] (.node 2201573392386 [7] .empty .empty) .empty) (.node 2201573400580 [12] .empty .empty)) (.node 2201573416968 [8] (.node 2201573416965 [26] (.node 2201573416962 [7] .empty .empty) .empty) (.node 2201573425153 [74] .empty .empty))) (.node 2201573449732 [12] (.node 2201573441541 [26] (.node 2201573441538 [7] (.node 2201573425159 [10] .empty .empty) .empty) (.node 2201573449729 [14] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [10] .empty .empty) (.node 2201640501251 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk23 : LaneHints := (.node 2201640542214 [12] (.node 2201640525827 [28] (.node 2201640517638 [12] (.node 2201640517635 [8] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640525830 [8] .empty .empty) (.node 2201640542211 [23] .empty .empty))) (.node 2201640566787 [23,40] (.node 2201640550406 [28] (.node 2201640550403 [15] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [12] .empty .empty) (.node 2201707610115 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk24 : LaneHints := .node 2201640501254 [15] residueSplitUniformBenchRoot01R013P01HintChunk22 residueSplitUniformBenchRoot01R013P01HintChunk23
private def residueSplitUniformBenchRoot01R013P01HintChunk25 : LaneHints := (.node 2201707634694 [23] (.node 2201707626499 [8] (.node 2201707618310 [15] (.node 2201707618307 [48,23,90] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [44] .empty .empty) (.node 2201707634691 [49,29,50,51,45,54,40] .empty .empty))) (.node 2201707651075 [8] (.node 2201707642886 [15] (.node 2201707642883 [48,23,40] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [27] .empty .empty) (.node 2201707659267 [49,29,50,51,45] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk26 : LaneHints := (.node 2201774735361 [12] (.node 2201707675651 [8] (.node 2201707667462 [15] (.node 2201707667459 [14] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718981 [26] (.node 2201774718978 [29] .empty .empty) (.node 2201774718984 [7] .empty .empty))) (.node 2201774743560 [7] (.node 2201774743554 [29] (.node 2201774735367 [66] (.node 2201774735364 [10] .empty .empty) .empty) (.node 2201774743557 [26] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759937 [12] .empty .empty) (.node 2201774759943 [66] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk27 : LaneHints := .node 2201707659270 [14] residueSplitUniformBenchRoot01R013P01HintChunk25 residueSplitUniformBenchRoot01R013P01HintChunk26
private def residueSplitUniformBenchRoot01R013P01HintChunk28 : LaneHints := .node 2201707610118 [23,54,40] residueSplitUniformBenchRoot01R013P01HintChunk24 residueSplitUniformBenchRoot01R013P01HintChunk27
private def residueSplitUniformBenchRoot01R013P01HintChunk29 : LaneHints := .node 2201506349062 [67,52] residueSplitUniformBenchRoot01R013P01HintChunk21 residueSplitUniformBenchRoot01R013P01HintChunk28
private def residueSplitUniformBenchRoot01R013P01HintChunk30 : LaneHints := .node 2201304989702 [7,48,28] residueSplitUniformBenchRoot01R013P01HintChunk14 residueSplitUniformBenchRoot01R013P01HintChunk29
private def residueSplitUniformBenchRoot01R013P01HintChunk31 : LaneHints := (.node 2201841836035 [12] (.node 2201774784519 [14] (.node 2201774784513 [12] (.node 2201774768136 [7] (.node 2201774768133 [26] .empty .empty) .empty) (.node 2201774784516 [10] .empty .empty)) (.node 2201841827846 [8] (.node 2201841827843 [15] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty))) (.node 2201841860608 [0] (.node 2201841852419 [8] (.node 2201841852416 [0] (.node 2201841836038 [10] .empty .empty) .empty) (.node 2201841852422 [23] .empty .empty)) (.node 2201841860614 [10] (.node 2201841860611 [12] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk32 : LaneHints := (.node 2201908944899 [23] (.node 2201908936704 [0] (.node 2201841885187 [12] (.node 2201841885184 [0] (.node 2201841876998 [15] .empty .empty) .empty) (.node 2201841885190 [10] .empty .empty)) (.node 2201908936710 [7,14] (.node 2201908936707 [27] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953091 [15] (.node 2201908953088 [0] (.node 2201908944902 [8] .empty .empty) .empty) (.node 2201908953094 [7,14] .empty .empty)) (.node 2201908961286 [7,27] (.node 2201908961283 [45] .empty .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk33 : LaneHints := .node 2201841876995 [45] residueSplitUniformBenchRoot01R013P01HintChunk31 residueSplitUniformBenchRoot01R013P01HintChunk32
private def residueSplitUniformBenchRoot01R013P01HintChunk34 : LaneHints := (.node 2201908994054 [8] (.node 2201908985856 [0] (.node 2201908977667 [15] (.node 2201908977664 [0] (.node 2201908969478 [8] .empty .empty) .empty) (.node 2201908977670 [7,48,28] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [7,23] (.node 2201908985859 [14] .empty .empty) .empty) (.node 2201908994051 [27] .empty .empty))) (.node 2201976045573 [26] (.node 2201909002246 [7,48,28] (.node 2201909002243 [15] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045570 [86] .empty .empty)) (.node 2201976053761 [10] (.node 2201976045576 [8] .empty .empty) (.node 2201976053764 [52] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk35 : LaneHints := (.node 2201976094728 [29] (.node 2201976078340 [14] (.node 2201976070152 [29] (.node 2201976070149 [26] (.node 2201976070146 [69] .empty .empty) .empty) (.node 2201976078337 [10] .empty .empty)) (.node 2201976094722 [8] (.node 2201976078343 [12] .empty .empty) (.node 2201976094725 [26] .empty .empty))) (.node 2202043154435 [28] (.node 2201976102919 [12] (.node 2201976102916 [52] (.node 2201976102913 [10] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043170816 [0] (.node 2202043154438 [27] .empty .empty) (.node 2202043170819 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk36 : LaneHints := .node 2201976053767 [12] residueSplitUniformBenchRoot01R013P01HintChunk34 residueSplitUniformBenchRoot01R013P01HintChunk35
private def residueSplitUniformBenchRoot01R013P01HintChunk37 : LaneHints := .node 2201908969475 [44,54] residueSplitUniformBenchRoot01R013P01HintChunk33 residueSplitUniformBenchRoot01R013P01HintChunk36
private def residueSplitUniformBenchRoot01R013P01HintChunk38 : LaneHints := (.node 2202043219968 [0] (.node 2202043195395 [10] (.node 2202043179014 [28] (.node 2202043179011 [15] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203587 [27] (.node 2202043203584 [0] (.node 2202043195398 [8] .empty .empty) .empty) (.node 2202043203590 [15] .empty .empty))) (.node 2202110263302 [49,29,50,51,23,40] (.node 2202110263296 [0] (.node 2202043219974 [44,69] (.node 2202043219971 [10] .empty .empty) .empty) (.node 2202110263299 [7,27] .empty .empty)) (.node 2202110271491 [7,14] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [67,52] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk39 : LaneHints := (.node 2202110304256 [0] (.node 2202110287878 [14] (.node 2202110287872 [0] (.node 2202110279686 [54] (.node 2202110279683 [58] .empty .empty) .empty) (.node 2202110287875 [7,45,40] .empty .empty)) (.node 2202110296067 [7,28] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [14] .empty .empty))) (.node 2202110312454 [49,29,50,51,27] (.node 2202110312448 [0] (.node 2202110304262 [44,27] (.node 2202110304259 [58] .empty .empty) .empty) (.node 2202110312451 [7,14] .empty .empty)) (.node 2202110320643 [7,28] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [67,52] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk40 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot01R013P01HintChunk38 residueSplitUniformBenchRoot01R013P01HintChunk39
private def residueSplitUniformBenchRoot01R013P01HintChunk41 : LaneHints := (.node 2202177413121 [74] (.node 2202177388548 [12] (.node 2202177372165 [26] (.node 2202177372162 [7] (.node 2202110328835 [58] .empty .empty) .empty) (.node 2202177388545 [14] .empty .empty)) (.node 2202177396738 [7] (.node 2202177388551 [10] .empty .empty) (.node 2202177396741 [26] .empty .empty))) (.node 2202177421320 [8] (.node 2202177421314 [7] (.node 2202177413127 [10] (.node 2202177413124 [12] .empty .empty) .empty) (.node 2202177421317 [26] .empty .empty)) (.node 2202177437700 [12] (.node 2202177437697 [74] .empty .empty) (.node 2202177437703 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk42 : LaneHints := (.node 3300615266310 [21] (.node 3300548255765 [46] (.node 3300548255747 [3] (.node 3300548182037 [46] (.node 3300548182028 [6] .empty .empty) .empty) (.node 3300548255756 [1] .empty .empty)) (.node 3300548329484 [6] (.node 3300548329475 [3] .empty .empty) (.node 3300548329493 [1] .empty .empty))) (.node 3300615282709 [2] (.node 3300615282691 [3] (.node 3300615266328 [13] (.node 3300615266319 [61] .empty .empty) .empty) (.node 3300615282700 [6] .empty .empty)) (.node 3300615307279 [2] (.node 3300615307270 [30] .empty .empty) (.node 3300615307288 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk43 : LaneHints := .node 3300548182019 [1] residueSplitUniformBenchRoot01R013P01HintChunk41 residueSplitUniformBenchRoot01R013P01HintChunk42
private def residueSplitUniformBenchRoot01R013P01HintChunk44 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot01R013P01HintChunk40 residueSplitUniformBenchRoot01R013P01HintChunk43
private def residueSplitUniformBenchRoot01R013P01HintChunk45 : LaneHints := .node 2202043170822 [44,87] residueSplitUniformBenchRoot01R013P01HintChunk37 residueSplitUniformBenchRoot01R013P01HintChunk44
private def residueSplitUniformBenchRoot01R013P01HintChunk46 : LaneHints := (.node 3300615381007 [30] (.node 3300615340056 [21] (.node 3300615340038 [62] (.node 3300615315480 [4] (.node 3300615315471 [5] .empty .empty) .empty) (.node 3300615340047 [13] .empty .empty)) (.node 3300615356437 [65] (.node 3300615356428 [6] (.node 3300615356419 [2] .empty .empty) .empty) (.node 3300615380998 [31] .empty .empty))) (.node 3300615413766 [13] (.node 3300615389199 [4] (.node 3300615389190 [5] (.node 3300615381016 [2] .empty .empty) .empty) (.node 3300615389208 [22] .empty .empty)) (.node 3300615413784 [22] (.node 3300615413775 [21] .empty .empty) (.node 3300615430147 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk47 : LaneHints := (.node 3300816609295 [9] (.node 3300615462918 [4] (.node 3300615454735 [31] (.node 3300615454726 [2] (.node 3300615430165 [65] .empty .empty) .empty) (.node 3300615454744 [30] .empty .empty)) (.node 3300615462936 [5] (.node 3300615462927 [43] .empty .empty) (.node 3300816609286 [4] .empty .empty))) (.node 3300816650243 [3] (.node 3300816633868 [6] (.node 3300816633859 [3] (.node 3300816609304 [18] .empty .empty) .empty) (.node 3300816633877 [9] .empty .empty)) (.node 3300816650261 [21] (.node 3300816650252 [1] .empty .empty) (.node 3300816683014 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk48 : LaneHints := .node 3300615430156 [2] residueSplitUniformBenchRoot01R013P01HintChunk46 residueSplitUniformBenchRoot01R013P01HintChunk47
private def residueSplitUniformBenchRoot01R013P01HintChunk49 : LaneHints := (.node 3300816756760 [9] (.node 3300816723971 [3] (.node 3300816707596 [9] (.node 3300816707587 [3] (.node 3300816683032 [4] .empty .empty) .empty) (.node 3300816707605 [18] .empty .empty)) (.node 3300816756742 [18] (.node 3300816723989 [13] (.node 3300816723980 [1] .empty .empty) .empty) (.node 3300816756751 [4] .empty .empty))) (.node 3300816797708 [1] (.node 3300816781333 [4] (.node 3300816781324 [6] (.node 3300816781315 [3] .empty .empty) .empty) (.node 3300816797699 [3] .empty .empty)) (.node 3301017919494 [4] (.node 3300816797717 [55] .empty .empty) (.node 3301017919503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk50 : LaneHints := (.node 3301018042392 [1] (.node 3301017993231 [1] (.node 3301017968664 [2] (.node 3301017968655 [43] (.node 3301017968646 [37] .empty .empty) .empty) (.node 3301017993222 [41] .empty .empty)) (.node 3301018042374 [37] (.node 3301017993240 [4] .empty .empty) (.node 3301018042383 [2] .empty .empty))) (.node 3301018116111 [43] (.node 3301018066968 [47] (.node 3301018066959 [1] (.node 3301018066950 [5] .empty .empty) .empty) (.node 3301018116102 [2] .empty .empty)) (.node 3301085020168 [5] (.node 3301018116120 [1] .empty .empty) (.node 3301085020177 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk51 : LaneHints := .node 3301017919512 [5] residueSplitUniformBenchRoot01R013P01HintChunk49 residueSplitUniformBenchRoot01R013P01HintChunk50
private def residueSplitUniformBenchRoot01R013P01HintChunk52 : LaneHints := .node 3300816683023 [18] residueSplitUniformBenchRoot01R013P01HintChunk48 residueSplitUniformBenchRoot01R013P01HintChunk51
private def residueSplitUniformBenchRoot01R013P01HintChunk53 : LaneHints := (.node 3301085167624 [1] (.node 3301085093905 [1] (.node 3301085069338 [2] (.node 3301085069329 [16] (.node 3301085069320 [38] .empty .empty) .empty) (.node 3301085093896 [4] .empty .empty)) (.node 3301085143057 [2] (.node 3301085143048 [38] (.node 3301085093914 [17] .empty .empty) .empty) (.node 3301085143066 [17] .empty .empty))) (.node 3301085216794 [17] (.node 3301085216776 [2] (.node 3301085167642 [17] (.node 3301085167633 [16] .empty .empty) .empty) (.node 3301085216785 [16] .empty .empty)) (.node 3301152169996 [46] (.node 3301152169987 [1] .empty .empty) (.node 3301152170005 [63] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk54 : LaneHints := (.node 3301219262479 [39,53,75] (.node 3301152317461 [63] (.node 3301152317443 [3] (.node 3301152243733 [1] (.node 3301152243724 [46] .empty .empty) .empty) (.node 3301152317452 [1] .empty .empty)) (.node 3301219254296 [4] (.node 3301219254287 [5] .empty .empty) (.node 3301219262470 [30] .empty .empty))) (.node 3301219303430 [21] (.node 3301219287052 [6] (.node 3301219287043 [2] (.node 3301219262488 [2] .empty .empty) .empty) (.node 3301219287061 [64] .empty .empty)) (.node 3301219303448 [13] (.node 3301219303439 [61] .empty .empty) (.node 3301219328006 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk55 : LaneHints := .node 3301152243715 [3] residueSplitUniformBenchRoot01R013P01HintChunk53 residueSplitUniformBenchRoot01R013P01HintChunk54
private def residueSplitUniformBenchRoot01R013P01HintChunk56 : LaneHints := (.node 3301219377167 [21] (.node 3301219360771 [3] (.node 3301219336207 [2] (.node 3301219336198 [39,53,75] (.node 3301219328024 [5] .empty .empty) .empty) (.node 3301219336216 [30] .empty .empty)) (.node 3301219360789 [2] (.node 3301219360780 [6] .empty .empty) (.node 3301219377158 [13] .empty .empty))) (.node 3301219409926 [2] (.node 3301219401743 [4] (.node 3301219401734 [5] (.node 3301219377176 [22] .empty .empty) .empty) (.node 3301219401752 [22] .empty .empty)) (.node 3301219409944 [22,57,39] (.node 3301219409935 [30] .empty .empty) (.node 3301219434499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk57 : LaneHints := (.node 3301420589068 [9] (.node 3301420572675 [3] (.node 3301219450895 [13] (.node 3301219450886 [62] (.node 3301219434517 [64] .empty .empty) .empty) (.node 3301219450904 [21] .empty .empty)) (.node 3301420572693 [1] (.node 3301420572684 [6] .empty .empty) (.node 3301420589059 [3] .empty .empty))) (.node 3301420646403 [3] (.node 3301420613647 [18] (.node 3301420613638 [9] (.node 3301420589077 [18] .empty .empty) .empty) (.node 3301420613656 [5] .empty .empty)) (.node 3301420646421 [1] (.node 3301420646412 [13] .empty .empty) (.node 3301420662787 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk58 : LaneHints := .node 3301219434508 [2] residueSplitUniformBenchRoot01R013P01HintChunk56 residueSplitUniformBenchRoot01R013P01HintChunk57
private def residueSplitUniformBenchRoot01R013P01HintChunk59 : LaneHints := .node 3301219328015 [43] residueSplitUniformBenchRoot01R013P01HintChunk55 residueSplitUniformBenchRoot01R013P01HintChunk58
private def residueSplitUniformBenchRoot01R013P01HintChunk60 : LaneHints := .node 3301085020186 [1] residueSplitUniformBenchRoot01R013P01HintChunk52 residueSplitUniformBenchRoot01R013P01HintChunk59
private def residueSplitUniformBenchRoot01R013P01HintChunk61 : LaneHints := .node 3300615315462 [89] residueSplitUniformBenchRoot01R013P01HintChunk45 residueSplitUniformBenchRoot01R013P01HintChunk60
private def residueSplitUniformBenchRoot01R013P01HintChunk62 : LaneHints := .node 2201774768130 [8] residueSplitUniformBenchRoot01R013P01HintChunk30 residueSplitUniformBenchRoot01R013P01HintChunk61
private def residueSplitUniformBenchRoot01R013P01HintChunk63 : LaneHints := (.node 3301420736533 [5] (.node 3301420720131 [3] (.node 3301420687375 [9] (.node 3301420687366 [5] (.node 3301420662805 [9] .empty .empty) .empty) (.node 3301420687384 [18] .empty .empty)) (.node 3301420736515 [3] (.node 3301420720149 [1] (.node 3301420720140 [6] .empty .empty) .empty) (.node 3301420736524 [6] .empty .empty))) (.node 3301621907471 [37] (.node 3301420761112 [9] (.node 3301420761103 [5] (.node 3301420761094 [18] .empty .empty) .empty) (.node 3301621907462 [1] .empty .empty)) (.node 3301621956614 [4] (.node 3301621907480 [2] .empty .empty) (.node 3301621956623 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk64 : LaneHints := (.node 3301622054936 [22] (.node 3301622030351 [4] (.node 3301621981208 [22] (.node 3301621981199 [37] (.node 3301621981190 [2] .empty .empty) .empty) (.node 3301622030342 [5] .empty .empty)) (.node 3301622054918 [1] (.node 3301622030360 [1] .empty .empty) (.node 3301622054927 [2] .empty .empty))) (.node 3301688999953 [16] (.node 3301622104088 [1] (.node 3301622104079 [5] (.node 3301622104070 [47] .empty .empty) .empty) (.node 3301688999944 [1] .empty .empty)) (.node 3301689024520 [38] (.node 3301688999962 [17] .empty .empty) (.node 3301689024529 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk65 : LaneHints := .node 3301621956632 [1] residueSplitUniformBenchRoot01R013P01HintChunk63 residueSplitUniformBenchRoot01R013P01HintChunk64
private def residueSplitUniformBenchRoot01R013P01HintChunk66 : LaneHints := (.node 3301689171976 [38] (.node 3301689098257 [16] (.node 3301689073690 [17] (.node 3301689073681 [1] (.node 3301689073672 [5] .empty .empty) .empty) (.node 3301689098248 [2] .empty .empty)) (.node 3301689147409 [16] (.node 3301689147400 [47] (.node 3301689098266 [17] .empty .empty) .empty) (.node 3301689147418 [1] .empty .empty))) (.node 3301756141589 [1] (.node 3301756141571 [3] (.node 3301689171994 [17] (.node 3301689171985 [2] .empty .empty) .empty) (.node 3301756141580 [6] .empty .empty)) (.node 3301756215308 [6] (.node 3301756215299 [1] .empty .empty) (.node 3301756215317 [82] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk67 : LaneHints := (.node 3301823266822 [39,53,73] (.node 3301823225880 [22] (.node 3301823225862 [13] (.node 3301756289045 [55] (.node 3301756289036 [1] .empty .empty) .empty) (.node 3301823225871 [21] .empty .empty)) (.node 3301823242252 [6] (.node 3301823242243 [2] .empty .empty) (.node 3301823242261 [30] .empty .empty))) (.node 3301823275032 [5] (.node 3301823275014 [4] (.node 3301823266840 [2] (.node 3301823266831 [31] .empty .empty) .empty) (.node 3301823275023 [43] .empty .empty)) (.node 3301823299599 [61] (.node 3301823299590 [21] .empty .empty) (.node 3301823299608 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk68 : LaneHints := .node 3301756289027 [3] residueSplitUniformBenchRoot01R013P01HintChunk66 residueSplitUniformBenchRoot01R013P01HintChunk67
private def residueSplitUniformBenchRoot01R013P01HintChunk69 : LaneHints := .node 3301689024538 [2] residueSplitUniformBenchRoot01R013P01HintChunk65 residueSplitUniformBenchRoot01R013P01HintChunk68
private def residueSplitUniformBenchRoot01R013P01HintChunk70 : LaneHints := (.node 3301823373336 [21] (.node 3301823340568 [31] (.node 3301823340550 [2] (.node 3301823315989 [31] (.node 3301823315980 [2] .empty .empty) .empty) (.node 3301823340559 [39,53,73] .empty .empty)) (.node 3301823373318 [62] (.node 3301823348760 [4] (.node 3301823348751 [5] .empty .empty) .empty) (.node 3301823373327 [13] .empty .empty))) (.node 3301823414287 [2] (.node 3301823389717 [2] (.node 3301823389708 [6] (.node 3301823389699 [3] .empty .empty) .empty) (.node 3301823414278 [31] .empty .empty)) (.node 3301823422470 [5] (.node 3301823414296 [22,57,39] .empty .empty) (.node 3301823422479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk71 : LaneHints := (.node 3302024609813 [13] (.node 3302024593420 [9] (.node 3302024568856 [22,57,60] (.node 3302024568847 [18] (.node 3302024568838 [9] .empty .empty) .empty) (.node 3302024593411 [3] .empty .empty)) (.node 3302024609795 [1] (.node 3302024593429 [18] .empty .empty) (.node 3302024609804 [6] .empty .empty))) (.node 3302024667148 [6] (.node 3302024642584 [9] (.node 3302024642575 [60] (.node 3302024642566 [18] .empty .empty) .empty) (.node 3302024667139 [3] .empty .empty)) (.node 3302024683523 [1] (.node 3302024667157 [55] .empty .empty) (.node 3302024683532 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk72 : LaneHints := .node 3301823422488 [22] residueSplitUniformBenchRoot01R013P01HintChunk70 residueSplitUniformBenchRoot01R013P01HintChunk71
private def residueSplitUniformBenchRoot01R013P01HintChunk73 : LaneHints := (.node 3302024757269 [21] (.node 3302024740876 [6] (.node 3302024716312 [18] (.node 3302024716303 [9] (.node 3302024716294 [60] .empty .empty) .empty) (.node 3302024740867 [3] .empty .empty)) (.node 3302024757251 [1] (.node 3302024740885 [9] .empty .empty) (.node 3302024757260 [13] .empty .empty))) (.node 3302225928207 [1] (.node 3302225879064 [41] (.node 3302225879055 [4] (.node 3302225879046 [1] .empty .empty) .empty) (.node 3302225928198 [2] .empty .empty)) (.node 3302225952774 [1] (.node 3302225928216 [37] .empty .empty) (.node 3302225952783 [47] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk74 : LaneHints := (.node 3302226075672 [37] (.node 3302226026511 [5] (.node 3302226001944 [2] (.node 3302226001935 [1] (.node 3302226001926 [71] .empty .empty) .empty) (.node 3302226026502 [1] .empty .empty)) (.node 3302226075654 [71] (.node 3302226026520 [4] .empty .empty) (.node 3302226075663 [2] .empty .empty))) (.node 3302293028881 [16] (.node 3302292979738 [17] (.node 3302292979729 [1] (.node 3302292979720 [41] .empty .empty) .empty) (.node 3302293028872 [2] .empty .empty)) (.node 3302293053448 [1] (.node 3302293028890 [17] .empty .empty) (.node 3302293053457 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk75 : LaneHints := .node 3302225952792 [5] residueSplitUniformBenchRoot01R013P01HintChunk73 residueSplitUniformBenchRoot01R013P01HintChunk74
private def residueSplitUniformBenchRoot01R013P01HintChunk76 : LaneHints := .node 3302024683541 [41] residueSplitUniformBenchRoot01R013P01HintChunk72 residueSplitUniformBenchRoot01R013P01HintChunk75
private def residueSplitUniformBenchRoot01R013P01HintChunk77 : LaneHints := .node 3301823315971 [3] residueSplitUniformBenchRoot01R013P01HintChunk69 residueSplitUniformBenchRoot01R013P01HintChunk76
private def residueSplitUniformBenchRoot01R013P01HintChunk78 : LaneHints := (.node 3302360129539 [3] (.node 3302293127185 [16] (.node 3302293102618 [2] (.node 3302293102609 [16] (.node 3302293102600 [38] .empty .empty) .empty) (.node 3302293127176 [4] .empty .empty)) (.node 3302293176337 [2] (.node 3302293176328 [38] (.node 3302293127194 [1] .empty .empty) .empty) (.node 3302293176346 [17] .empty .empty))) (.node 3302360203285 [46] (.node 3302360203267 [3] (.node 3302360129557 [1] (.node 3302360129548 [6] .empty .empty) .empty) (.node 3302360203276 [1] .empty .empty)) (.node 3302360277004 [6] (.node 3302360276995 [1] .empty .empty) (.node 3302360277013 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk79 : LaneHints := (.node 3302427262982 [13] (.node 3302427222040 [30] (.node 3302427222022 [2] (.node 3302427213848 [5] (.node 3302427213839 [43] .empty .empty) .empty) (.node 3302427222031 [31] .empty .empty)) (.node 3302427246604 [2] (.node 3302427246595 [3] .empty .empty) (.node 3302427246613 [65] .empty .empty))) (.node 3302427287576 [22] (.node 3302427287558 [5] (.node 3302427263000 [22] (.node 3302427262991 [21] .empty .empty) .empty) (.node 3302427287567 [4] .empty .empty)) (.node 3302427295759 [30] (.node 3302427295750 [31] .empty .empty) (.node 3302427295768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk80 : LaneHints := .node 3302427213830 [4] residueSplitUniformBenchRoot01R013P01HintChunk78 residueSplitUniformBenchRoot01R013P01HintChunk79
private def residueSplitUniformBenchRoot01R013P01HintChunk81 : LaneHints := (.node 3302427369487 [2] (.node 3302427336728 [21] (.node 3302427336710 [62] (.node 3302427320341 [65] (.node 3302427320332 [6] .empty .empty) .empty) (.node 3302427336719 [13] .empty .empty)) (.node 3302427361304 [4] (.node 3302427361295 [5] (.node 3302427361286 [89] .empty .empty) .empty) (.node 3302427369478 [30] .empty .empty))) (.node 3302427410438 [21] (.node 3302427394060 [6] (.node 3302427394051 [3] (.node 3302427369496 [31] .empty .empty) .empty) (.node 3302427394069 [2] .empty .empty)) (.node 3302427410456 [13] (.node 3302427410447 [61] .empty .empty) (.node 3302628532227 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk82 : LaneHints := (.node 3302628605964 [1] (.node 3302628573190 [18] (.node 3302628548620 [6] (.node 3302628548611 [3] (.node 3302628532245 [55] .empty .empty) .empty) (.node 3302628548629 [4] .empty .empty)) (.node 3302628573208 [9] (.node 3302628573199 [4] .empty .empty) (.node 3302628605955 [3] .empty .empty))) (.node 3302628646918 [9] (.node 3302628622348 [9] (.node 3302628622339 [3] (.node 3302628605973 [13] .empty .empty) .empty) (.node 3302628622357 [18] .empty .empty)) (.node 3302628646936 [4] (.node 3302628646927 [18] .empty .empty) (.node 3302628679683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk83 : LaneHints := .node 3302628532236 [1] residueSplitUniformBenchRoot01R013P01HintChunk81 residueSplitUniformBenchRoot01R013P01HintChunk82
private def residueSplitUniformBenchRoot01R013P01HintChunk84 : LaneHints := .node 3302427320323 [2] residueSplitUniformBenchRoot01R013P01HintChunk80 residueSplitUniformBenchRoot01R013P01HintChunk83
private def residueSplitUniformBenchRoot01R013P01HintChunk85 : LaneHints := (.node 3302829867032 [1] (.node 3302628720646 [4] (.node 3302628696076 [6] (.node 3302628696067 [3] (.node 3302628679701 [21] .empty .empty) .empty) (.node 3302628696085 [9] .empty .empty)) (.node 3302829867014 [2] (.node 3302628720664 [18] (.node 3302628720655 [9] .empty .empty) .empty) (.node 3302829867023 [43] .empty .empty))) (.node 3302829940751 [2] (.node 3302829916184 [47] (.node 3302829916175 [1] (.node 3302829916166 [5] .empty .empty) .empty) (.node 3302829940742 [37] .empty .empty)) (.node 3302829989894 [41] (.node 3302829940760 [1] .empty .empty) (.node 3302829989903 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk86 : LaneHints := (.node 3302896959514 [1] (.node 3302830063631 [1] (.node 3302830014488 [2] (.node 3302830014479 [43] (.node 3302830014470 [37] .empty .empty) .empty) (.node 3302830063622 [4] .empty .empty)) (.node 3302896959496 [5] (.node 3302830063640 [5] .empty .empty) (.node 3302896959505 [16] .empty .empty))) (.node 3302897033233 [16] (.node 3302896984090 [17] (.node 3302896984081 [16] (.node 3302896984072 [2] .empty .empty) .empty) (.node 3302897033224 [1] .empty .empty)) (.node 3302897057800 [38] (.node 3302897033242 [17] .empty .empty) (.node 3302897057809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk87 : LaneHints := .node 3302829989912 [4] residueSplitUniformBenchRoot01R013P01HintChunk85 residueSplitUniformBenchRoot01R013P01HintChunk86
private def residueSplitUniformBenchRoot01R013P01HintChunk88 : LaneHints := (.node 3302964101141 [63] (.node 3302897131537 [16] (.node 3302897106970 [17] (.node 3302897106961 [1] (.node 3302897106952 [4] .empty .empty) .empty) (.node 3302897131528 [38] .empty .empty)) (.node 3302964101123 [3] (.node 3302897131546 [2] .empty .empty) (.node 3302964101132 [1] .empty .empty))) (.node 3302964248588 [46] (.node 3302964174869 [1] (.node 3302964174860 [46] (.node 3302964174851 [3] .empty .empty) .empty) (.node 3302964248579 [1] .empty .empty)) (.node 3303031185414 [62] (.node 3302964248597 [63] .empty .empty) (.node 3303031185423 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk89 : LaneHints := (.node 3303031234584 [22] (.node 3303031226383 [30] (.node 3303031201813 [64] (.node 3303031201804 [2] (.node 3303031201795 [3] .empty .empty) .empty) (.node 3303031226374 [2] .empty .empty)) (.node 3303031234566 [5] (.node 3303031226392 [22,57,39] .empty .empty) (.node 3303031234575 [4] .empty .empty))) (.node 3303031275532 [6] (.node 3303031259160 [22] (.node 3303031259151 [21] (.node 3303031259142 [13] .empty .empty) .empty) (.node 3303031275523 [3] .empty .empty)) (.node 3303031300102 [39,53,75] (.node 3303031275541 [2] .empty .empty) (.node 3303031300111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk90 : LaneHints := .node 3303031185432 [21] residueSplitUniformBenchRoot01R013P01HintChunk88 residueSplitUniformBenchRoot01R013P01HintChunk89
private def residueSplitUniformBenchRoot01R013P01HintChunk91 : LaneHints := .node 3302897057818 [17] residueSplitUniformBenchRoot01R013P01HintChunk87 residueSplitUniformBenchRoot01R013P01HintChunk90
private def residueSplitUniformBenchRoot01R013P01HintChunk92 : LaneHints := .node 3302628679692 [1] residueSplitUniformBenchRoot01R013P01HintChunk84 residueSplitUniformBenchRoot01R013P01HintChunk91
private def residueSplitUniformBenchRoot01R013P01HintChunk93 : LaneHints := .node 3302293053466 [17] residueSplitUniformBenchRoot01R013P01HintChunk77 residueSplitUniformBenchRoot01R013P01HintChunk92
private def residueSplitUniformBenchRoot01R013P01HintChunk94 : LaneHints := (.node 3303031373830 [30] (.node 3303031332879 [61] (.node 3303031308312 [5] (.node 3303031308303 [43] (.node 3303031308294 [4] .empty .empty) .empty) (.node 3303031332870 [21] .empty .empty)) (.node 3303031349260 [6] (.node 3303031349251 [2] (.node 3303031332888 [13] .empty .empty) .empty) (.node 3303031349269 [64] .empty .empty))) (.node 3303232528390 [18] (.node 3303031382031 [5] (.node 3303031373848 [2] (.node 3303031373839 [39,53,75] .empty .empty) .empty) (.node 3303031382040 [4] .empty .empty)) (.node 3303232528408 [9] (.node 3303232528399 [5] .empty .empty) (.node 3303232552963 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk95 : LaneHints := (.node 3303232626700 [6] (.node 3303232602118 [5] (.node 3303232569356 [6] (.node 3303232569347 [3] (.node 3303232552981 [5] .empty .empty) .empty) (.node 3303232569365 [1] .empty .empty)) (.node 3303232602136 [18] (.node 3303232602127 [9] .empty .empty) (.node 3303232626691 [3] .empty .empty))) (.node 3303232675846 [9] (.node 3303232643084 [13] (.node 3303232643075 [3] (.node 3303232626709 [9] .empty .empty) .empty) (.node 3303232643093 [1] .empty .empty)) (.node 3303232675864 [5] (.node 3303232675855 [18] .empty .empty) (.node 3303232700419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk96 : LaneHints := .node 3303232552972 [6] residueSplitUniformBenchRoot01R013P01HintChunk94 residueSplitUniformBenchRoot01R013P01HintChunk95
private def residueSplitUniformBenchRoot01R013P01HintChunk97 : LaneHints := (.node 3303433887768 [22] (.node 3303433838598 [47] (.node 3303232716812 [6] (.node 3303232716803 [3] (.node 3303232700437 [18] .empty .empty) .empty) (.node 3303232716821 [1] .empty .empty)) (.node 3303433887750 [1] (.node 3303433838616 [1] (.node 3303433838607 [5] .empty .empty) .empty) (.node 3303433887759 [2] .empty .empty))) (.node 3303433961487 [37] (.node 3303433912344 [1] (.node 3303433912335 [4] (.node 3303433912326 [5] .empty .empty) .empty) (.node 3303433961478 [2] .empty .empty)) (.node 3303433986054 [4] (.node 3303433961496 [22] .empty .empty) (.node 3303433986063 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk98 : LaneHints := (.node 3303500988442 [17] (.node 3303500939281 [16] (.node 3303434035224 [2] (.node 3303434035215 [37] (.node 3303434035206 [1] .empty .empty) .empty) (.node 3303500939272 [1] .empty .empty)) (.node 3303500988424 [38] (.node 3303500939290 [17] .empty .empty) (.node 3303500988433 [2] .empty .empty))) (.node 3303501062161 [16] (.node 3303501013018 [1] (.node 3303501013009 [16] (.node 3303501013000 [47] .empty .empty) .empty) (.node 3303501062152 [2] .empty .empty)) (.node 3303501086728 [5] (.node 3303501062170 [17] .empty .empty) (.node 3303501086737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk99 : LaneHints := .node 3303433986072 [1] residueSplitUniformBenchRoot01R013P01HintChunk97 residueSplitUniformBenchRoot01R013P01HintChunk98
private def residueSplitUniformBenchRoot01R013P01HintChunk100 : LaneHints := .node 3303232700428 [9] residueSplitUniformBenchRoot01R013P01HintChunk96 residueSplitUniformBenchRoot01R013P01HintChunk99
private def residueSplitUniformBenchRoot01R013P01HintChunk101 : LaneHints := (.node 3303568236547 [3] (.node 3303568089100 [1] (.node 3303501135898 [2] (.node 3303501135889 [16] (.node 3303501135880 [38] .empty .empty) .empty) (.node 3303568089091 [3] .empty .empty)) (.node 3303568162828 [6] (.node 3303568162819 [1] (.node 3303568089109 [55] .empty .empty) .empty) (.node 3303568162837 [82] .empty .empty))) (.node 3303635173400 [22] (.node 3303635173382 [5] (.node 3303568236565 [1] (.node 3303568236556 [6] .empty .empty) .empty) (.node 3303635173391 [4] .empty .empty)) (.node 3303635181583 [2] (.node 3303635181574 [31] .empty .empty) (.node 3303635181592 [22,57,39] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk102 : LaneHints := (.node 3303635255311 [39,53,73] (.node 3303635222552 [21] (.node 3303635222534 [62] (.node 3303635206165 [2] (.node 3303635206156 [6] .empty .empty) .empty) (.node 3303635222543 [13] .empty .empty)) (.node 3303635247128 [4] (.node 3303635247119 [5] .empty .empty) (.node 3303635255302 [2] .empty .empty))) (.node 3303635296262 [21] (.node 3303635279884 [2] (.node 3303635279875 [3] (.node 3303635255320 [31] .empty .empty) .empty) (.node 3303635279893 [31] .empty .empty)) (.node 3303635296280 [13] (.node 3303635296271 [61] .empty .empty) (.node 3303635320838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk103 : LaneHints := .node 3303635206147 [3] residueSplitUniformBenchRoot01R013P01HintChunk101 residueSplitUniformBenchRoot01R013P01HintChunk102
private def residueSplitUniformBenchRoot01R013P01HintChunk104 : LaneHints := (.node 3303635369999 [21] (.node 3303635353603 [2] (.node 3303635329039 [31] (.node 3303635329030 [39,53,73] (.node 3303635320856 [5] .empty .empty) .empty) (.node 3303635329048 [2] .empty .empty)) (.node 3303635353621 [30] (.node 3303635353612 [6] .empty .empty) (.node 3303635369990 [13] .empty .empty))) (.node 3303836508163 [3] (.node 3303836491788 [13] (.node 3303836491779 [1] (.node 3303635370008 [22] .empty .empty) .empty) (.node 3303836491797 [21] .empty .empty)) (.node 3303836508181 [9] (.node 3303836508172 [6] .empty .empty) (.node 3303836532742 [60] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk105 : LaneHints := (.node 3303836606479 [60] (.node 3303836581891 [3] (.node 3303836565516 [6] (.node 3303836565507 [1] (.node 3303836532760 [18] .empty .empty) .empty) (.node 3303836565525 [41] .empty .empty)) (.node 3303836581909 [55] (.node 3303836581900 [6] .empty .empty) (.node 3303836606470 [18] .empty .empty))) (.node 3303836655619 [3] (.node 3303836639244 [6] (.node 3303836639235 [1] (.node 3303836606488 [9] .empty .empty) .empty) (.node 3303836639253 [13] .empty .empty)) (.node 3303836655637 [18] (.node 3303836655628 [9] .empty .empty) (.node 3303836680198 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk106 : LaneHints := .node 3303836532751 [9] residueSplitUniformBenchRoot01R013P01HintChunk104 residueSplitUniformBenchRoot01R013P01HintChunk105
private def residueSplitUniformBenchRoot01R013P01HintChunk107 : LaneHints := .node 3303635320847 [43] residueSplitUniformBenchRoot01R013P01HintChunk103 residueSplitUniformBenchRoot01R013P01HintChunk106
private def residueSplitUniformBenchRoot01R013P01HintChunk108 : LaneHints := .node 3303501086746 [17] residueSplitUniformBenchRoot01R013P01HintChunk100 residueSplitUniformBenchRoot01R013P01HintChunk107
private def residueSplitUniformBenchRoot01R013P01HintChunk109 : LaneHints := (.node 3304037900312 [2] (.node 3304037875718 [1] (.node 3304037826575 [2] (.node 3304037826566 [71] (.node 3303836680216 [22,57,60] .empty .empty) .empty) (.node 3304037826584 [37] .empty .empty)) (.node 3304037900294 [71] (.node 3304037875736 [4] (.node 3304037875727 [5] .empty .empty) .empty) (.node 3304037900303 [1] .empty .empty))) (.node 3304037974031 [1] (.node 3304037949464 [5] (.node 3304037949455 [47] (.node 3304037949446 [1] .empty .empty) .empty) (.node 3304037974022 [2] .empty .empty)) (.node 3304038023174 [1] (.node 3304037974040 [37] .empty .empty) (.node 3304038023183 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk110 : LaneHints := (.node 3304104992794 [1] (.node 3304104943633 [2] (.node 3304104919066 [17] (.node 3304104919057 [1] (.node 3304104919048 [41] .empty .empty) .empty) (.node 3304104943624 [38] .empty .empty)) (.node 3304104992776 [4] (.node 3304104943642 [17] .empty .empty) (.node 3304104992785 [16] .empty .empty))) (.node 3304105066513 [16] (.node 3304105017370 [2] (.node 3304105017361 [16] (.node 3304105017352 [38] .empty .empty) .empty) (.node 3304105066504 [1] .empty .empty)) (.node 3304105091080 [2] (.node 3304105066522 [17] .empty .empty) (.node 3304105091089 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk111 : LaneHints := .node 3304038023192 [41] residueSplitUniformBenchRoot01R013P01HintChunk109 residueSplitUniformBenchRoot01R013P01HintChunk110
private def residueSplitUniformBenchRoot01R013P01HintChunk112 : LaneHints := (.node 4400731324476 [36] (.node 4400731103265 [19] (.node 4400730882108 [11] (.node 4400730882081 [20] (.node 4400730882054 [19] .empty .empty) .empty) (.node 4400731103238 [11] .empty .empty)) (.node 4400731324422 [20] (.node 4400731103292 [36] .empty .empty) (.node 4400731324449 [11] .empty .empty))) (.node 4401335197729 [25] (.node 4401334976572 [11] (.node 4401334976545 [25] (.node 4401334976518 [19] .empty .empty) .empty) (.node 4401335197702 [20] .empty .empty)) (.node 4401335418886 [11] (.node 4401335197756 [19] .empty .empty) (.node 4401335418913 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk113 : LaneHints := (.node 4402543452220 [19] (.node 4402543231009 [20] (.node 4402543009852 [20] (.node 4402543009825 [19] (.node 4402543009798 [11] .empty .empty) .empty) (.node 4402543230982 [36] .empty .empty)) (.node 4402543452166 [36] (.node 4402543231036 [11] .empty .empty) (.node 4402543452193 [11] .empty .empty))) (.node 4403147096097 [19] (.node 4403146874940 [25] (.node 4403146874913 [20] (.node 4403146874886 [19] .empty .empty) .empty) (.node 4403147096070 [11] .empty .empty)) (.node 4403147317254 [20] (.node 4403147096124 [25] .empty .empty) (.node 4403147317281 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk114 : LaneHints := .node 4401335418940 [20] residueSplitUniformBenchRoot01R013P01HintChunk112 residueSplitUniformBenchRoot01R013P01HintChunk113
private def residueSplitUniformBenchRoot01R013P01HintChunk115 : LaneHints := .node 3304105091098 [17] residueSplitUniformBenchRoot01R013P01HintChunk111 residueSplitUniformBenchRoot01R013P01HintChunk114
private def residueSplitUniformBenchRoot01R013P01HintChunk116 : LaneHints := (.node 4404958855174 [25] (.node 4404354981921 [11] (.node 4404354760764 [20] (.node 4404354760737 [36] (.node 4404354760710 [11] .empty .empty) .empty) (.node 4404354981894 [20] .empty .empty)) (.node 4404355203105 [36] (.node 4404355203078 [19] (.node 4404354981948 [19] .empty .empty) .empty) (.node 4404355203132 [11] .empty .empty))) (.node 4404959076412 [11] (.node 4404959076358 [25] (.node 4404958855228 [20] (.node 4404958855201 [19] .empty .empty) .empty) (.node 4404959076385 [20] .empty .empty)) (.node 4404959297569 [11] (.node 4404959297542 [25] .empty .empty) (.node 4404959297596 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk117 : LaneHints := (.node 4406770753542 [11] (.node 4406167109692 [36] (.node 4406167109638 [11] (.node 4406166888508 [36] (.node 4406166888481 [11] .empty .empty) .empty) (.node 4406167109665 [19] .empty .empty)) (.node 4406167330849 [20] (.node 4406167330822 [19] .empty .empty) (.node 4406167330876 [11] .empty .empty))) (.node 4406770974780 [19] (.node 4406770974726 [20] (.node 4406770753596 [20] (.node 4406770753569 [25] .empty .empty) .empty) (.node 4406770974753 [25] .empty .empty)) (.node 4406771195937 [25] (.node 4406771195910 [19] .empty .empty) (.node 4406771195964 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk118 : LaneHints := .node 4406166888454 [20] residueSplitUniformBenchRoot01R013P01HintChunk116 residueSplitUniformBenchRoot01R013P01HintChunk117
private def residueSplitUniformBenchRoot01R013P01HintChunk119 : LaneHints := (.node 4408582733830 [20] (.node 4407978860604 [11] (.node 4407978860550 [36] (.node 4407978639420 [19] (.node 4407978639393 [11] .empty .empty) .empty) (.node 4407978860577 [20] .empty .empty)) (.node 4407979081761 [19] (.node 4407979081734 [11] .empty .empty) (.node 4407979081788 [20] .empty .empty))) (.node 4408582955068 [25] (.node 4408582955014 [11] (.node 4408582733884 [25] (.node 4408582733857 [11] .empty .empty) .empty) (.node 4408582955041 [19] .empty .empty)) (.node 4408583176225 [20] (.node 4408583176198 [19] .empty .empty) (.node 4408583176252 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk120 : LaneHints := (.node 4410394632198 [25] (.node 4409790988348 [19] (.node 4409790988294 [20] (.node 4409790767164 [11] (.node 4409790767137 [36] .empty .empty) .empty) (.node 4409790988321 [11] .empty .empty)) (.node 4409791209505 [36] (.node 4409791209478 [11] .empty .empty) (.node 4409791209532 [20] .empty .empty))) (.node 4410394853436 [11] (.node 4410394853382 [25] (.node 4410394632252 [19] (.node 4410394632225 [11] .empty .empty) .empty) (.node 4410394853409 [20] .empty .empty)) (.node 4410395074593 [19] (.node 4410395074566 [25] .empty .empty) (.node 4410395074620 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P01HintChunk121 : LaneHints := .node 4409790767110 [19] residueSplitUniformBenchRoot01R013P01HintChunk119 residueSplitUniformBenchRoot01R013P01HintChunk120
private def residueSplitUniformBenchRoot01R013P01HintChunk122 : LaneHints := .node 4407978639366 [36] residueSplitUniformBenchRoot01R013P01HintChunk118 residueSplitUniformBenchRoot01R013P01HintChunk121
private def residueSplitUniformBenchRoot01R013P01HintChunk123 : LaneHints := .node 4403147317308 [25] residueSplitUniformBenchRoot01R013P01HintChunk115 residueSplitUniformBenchRoot01R013P01HintChunk122
private def residueSplitUniformBenchRoot01R013P01HintChunk124 : LaneHints := .node 3303836680207 [18] residueSplitUniformBenchRoot01R013P01HintChunk108 residueSplitUniformBenchRoot01R013P01HintChunk123
private def residueSplitUniformBenchRoot01R013P01HintChunk125 : LaneHints := .node 3303031300120 [30] residueSplitUniformBenchRoot01R013P01HintChunk93 residueSplitUniformBenchRoot01R013P01HintChunk124
private def residueSplitUniformBenchRoot01R013P01HintChunk126 : LaneHints := .node 3301420662796 [6] residueSplitUniformBenchRoot01R013P01HintChunk62 residueSplitUniformBenchRoot01R013P01HintChunk125
def residueSplitUniformBenchRoot01R013P01Hints : LaneHints := residueSplitUniformBenchRoot01R013P01HintChunk126
theorem residueSplitUniformBenchRoot01R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P01Atoms residueSplitUniformBenchRoot01R013P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P01Atoms residueSplitUniformBenchRoot01R013P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R013P01Shot1,residueSplitUniformBenchRoot01R013P01Shot3,residueSplitUniformBenchRoot01R013P02Shot16,residueSplitUniformBenchRoot01R013P01Shot60,residueSplitUniformBenchRoot01R013P01Shot14,residueSplitUniformBenchRoot01R013P01Shot18,residueSplitUniformBenchRoot01R013P02Shot17,residueSplitUniformBenchRoot01R013P01Shot25,residueSplitUniformBenchRoot01R013P01Shot27,residueSplitUniformBenchRoot01R013P01Shot42,residueSplitUniformBenchRoot01R013P01Shot81,residueSplitUniformBenchRoot01R013P01Shot2,residueSplitUniformBenchRoot01R013P01Shot19,residueSplitUniformBenchRoot01R013P01Shot23,residueSplitUniformBenchRoot01R013P01Shot30,residueSplitUniformBenchRoot01R013P02Shot27,residueSplitUniformBenchRoot01R013P01Shot35,residueSplitUniformBenchRoot01R013P02Shot29,residueSplitUniformBenchRoot01R013P01Shot43,residueSplitUniformBenchRoot01R013P01Shot10,residueSplitUniformBenchRoot01R013P02Shot15,residueSplitUniformBenchRoot01R013P01Shot41,residueSplitUniformBenchRoot01R013P02Shot51,residueSplitUniformBenchRoot01R013P02Shot10,residueSplitUniformBenchRoot01R013P01Shot28,residueSplitUniformBenchRoot01R013P01Shot29,residueSplitUniformBenchRoot01R013P01Shot89,residueSplitUniformBenchRoot01R013P01Shot70,residueSplitUniformBenchRoot01R013P02Shot24,residueSplitUniformBenchRoot01R013P01Shot39,residueSplitUniformBenchRoot01R013P01Shot40,residueSplitUniformBenchRoot01R013P01Shot44,residueSplitUniformBenchRoot01R013P02Shot37,residueSplitUniformBenchRoot01R013P01Shot59,residueSplitUniformBenchRoot01R013P01Shot66,residueSplitUniformBenchRoot01R013P01Shot67,residueSplitUniformBenchRoot01R013P01Shot54,residueSplitUniformBenchRoot01R013P01Shot55,residueSplitUniformBenchRoot01R013P01Shot77,residueSplitUniformBenchRoot01R013P01Shot83,residueSplitUniformBenchRoot01R013P01Shot87,residueSplitUniformBenchRoot01R013P01Shot90,residueSplitUniformBenchRoot01R013P02Shot65,residueSplitUniformBenchRoot01R013P01Shot95,residueSplitUniformBenchRoot01R013P01Shot0,residueSplitUniformBenchRoot01R013P01Shot4,residueSplitUniformBenchRoot01R013P01Shot6,residueSplitUniformBenchRoot01R013P01Shot7,residueSplitUniformBenchRoot01R013P01Shot8,residueSplitUniformBenchRoot01R013P01Shot9,residueSplitUniformBenchRoot01R013P01Shot32,residueSplitUniformBenchRoot01R013P01Shot45,residueSplitUniformBenchRoot01R013P01Shot51,residueSplitUniformBenchRoot01R013P01Shot56,residueSplitUniformBenchRoot01R013P01Shot57,residueSplitUniformBenchRoot01R013P01Shot58,residueSplitUniformBenchRoot01R013P01Shot61,residueSplitUniformBenchRoot01R013P01Shot62,residueSplitUniformBenchRoot01R013P01Shot63,residueSplitUniformBenchRoot01R013P01Shot64,residueSplitUniformBenchRoot01R013P01Shot65,residueSplitUniformBenchRoot01R013P01Shot79,residueSplitUniformBenchRoot01R013P02Shot60,residueSplitUniformBenchRoot01R013P02Shot62]
def residueSplitUniformBenchRoot01R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(269),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(115),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R013P02Same : residueSplitUniformBenchRoot01R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R013P02HintChunk0 : LaneHints := (.node 1101592002561 [25,36,37] (.node 1101524901888 [24,35] (.node 1101524893696 [24,36,62] (.node 2080374784 [44,45,46,47,48,49,54,55] (.node 2013265920 [44,45,46,47,48,49,54,55] .empty .empty) .empty) (.node 1101524893698 [23,25] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [23,25] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [23,25] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018946 [19] (.node 1101592010753 [19] (.node 1101592010752 [38,61] (.node 1101592002562 [19] .empty .empty) .empty) (.node 1101592018945 [25,38,39] (.node 1101592010754 [23,24] .empty .empty) .empty)) (.node 1101659111426 [23,28] (.node 1101659111425 [24,37] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119617 [24,35] (.node 1101659119616 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk1 : LaneHints := (.node 1101726236674 [23,25] (.node 1101726220290 [23,25] (.node 1101659127810 [19] (.node 1101659127809 [24,28] (.node 1101659127808 [25,35,39] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [24,36,62] .empty .empty) .empty)) (.node 1101726228482 [23,25] (.node 1101726228481 [28] (.node 1101726228480 [19] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [24,35] .empty .empty) .empty))) (.node 1101793345537 [19] (.node 1101793337345 [25,38,39] (.node 1101793329154 [19] (.node 1101793329153 [25,36,37] .empty .empty) .empty) (.node 1101793345536 [38,61] (.node 1101793337346 [19] .empty .empty) .empty)) (.node 1101860438017 [24,37] (.node 1101860438016 [19] (.node 1101793345538 [23,24] .empty .empty) .empty) (.node 1101860438018 [23,28] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk2 : LaneHints := .node 1101659119618 [23,28] residueSplitUniformBenchRoot01R013P02HintChunk0 residueSplitUniformBenchRoot01R013P02HintChunk1
private def residueSplitUniformBenchRoot01R013P02HintChunk3 : LaneHints := (.node 2201036546048 [0] (.node 2201036521472 [0] (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [24,28] .empty .empty) .empty) (.node 1101860454402 [23,28] (.node 1101860454401 [24,35] .empty .empty) .empty)) (.node 2201036529664 [0] (.node 2201036521478 [11] (.node 2201036521475 [17] .empty .empty) .empty) (.node 2201036529670 [8] (.node 2201036529667 [6] .empty .empty) .empty))) (.node 2201036570624 [0] (.node 2201036554240 [0] (.node 2201036546054 [15] (.node 2201036546051 [11] .empty .empty) .empty) (.node 2201036554246 [8] (.node 2201036554243 [6] .empty .empty) .empty)) (.node 2201036578816 [0] (.node 2201036570630 [17] (.node 2201036570627 [15] .empty .empty) .empty) (.node 2201036578822 [8] (.node 2201036578819 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk4 : LaneHints := (.node 2201103663107 [21] (.node 2201103646723 [16] (.node 2201103638528 [0] (.node 2201103630342 [17] (.node 2201103630339 [16] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638531 [21] .empty .empty) .empty)) (.node 2201103654915 [56,57,58,59] (.node 2201103654912 [0] (.node 2201103646726 [11] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [16] .empty .empty) .empty))) (.node 2201103679491 [17] (.node 2201103671299 [15] (.node 2201103671296 [0] (.node 2201103663110 [27] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [11] .empty .empty) .empty)) (.node 2201103687686 [34] (.node 2201103687683 [21] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot01R013P02HintChunk3 residueSplitUniformBenchRoot01R013P02HintChunk4
private def residueSplitUniformBenchRoot01R013P02HintChunk6 : LaneHints := .node 1101860446208 [25,35,39] residueSplitUniformBenchRoot01R013P02HintChunk2 residueSplitUniformBenchRoot01R013P02HintChunk5
private def residueSplitUniformBenchRoot01R013P02HintChunk7 : LaneHints := (.node 2201237848067 [11] (.node 2201170771972 [7] (.node 2201170747396 [7] (.node 2201170747393 [8] (.node 2201103695878 [11] .empty .empty) .empty) (.node 2201170771969 [8] (.node 2201170747399 [6] .empty .empty) .empty)) (.node 2201170796548 [7] (.node 2201170796545 [8] (.node 2201170771975 [6] .empty .empty) .empty) (.node 2201237848064 [0] (.node 2201170796551 [6] .empty .empty) .empty))) (.node 2201237872643 [15] (.node 2201237864451 [8] (.node 2201237864448 [0] (.node 2201237848070 [21] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864454 [7] .empty .empty) .empty)) (.node 2201237889027 [8] (.node 2201237889024 [0] (.node 2201237872646 [11] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889030 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk8 : LaneHints := (.node 2201304973315 [27] (.node 2201304956931 [15] (.node 2201237913603 [8] (.node 2201237913600 [0] (.node 2201237897222 [15] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913606 [7] .empty .empty) .empty)) (.node 2201304965123 [11] (.node 2201304965120 [0] (.node 2201304956934 [14,16] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965126 [14,32] .empty .empty) .empty))) (.node 2201304989699 [11] (.node 2201304981507 [16] (.node 2201304981504 [0] (.node 2201304973318 [21] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [14,32] .empty .empty) .empty)) (.node 2201304997891 [34,40] (.node 2201304997888 [0] (.node 2201304989702 [14,17] .empty .empty) .empty) (.node 2201304997894 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk9 : LaneHints := .node 2201237897219 [21] residueSplitUniformBenchRoot01R013P02HintChunk7 residueSplitUniformBenchRoot01R013P02HintChunk8
private def residueSplitUniformBenchRoot01R013P02HintChunk10 : LaneHints := (.node 2201372106756 [6] (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [14,15] (.node 2201305006083 [32] .empty .empty) .empty) (.node 2201305014278 [14,16] (.node 2201305014275 [11] .empty .empty) .empty)) (.node 2201372082180 [6] (.node 2201372082177 [7] (.node 2201305022470 [21] .empty .empty) .empty) (.node 2201372106753 [7] (.node 2201372082183 [8] .empty .empty) .empty))) (.node 2201439174659 [17] (.node 2201372131332 [6] (.node 2201372131329 [7] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201439174656 [0] (.node 2201372131335 [8] .empty .empty) .empty)) (.node 2201439182851 [7] (.node 2201439182848 [0] (.node 2201439174662 [27] .empty .empty) .empty) (.node 2201439182854 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk11 : LaneHints := (.node 2201506283520 [0] (.node 2201439223808 [0] (.node 2201439207424 [0] (.node 2201439199238 [11] (.node 2201439199235 [27] .empty .empty) .empty) (.node 2201439207430 [6] (.node 2201439207427 [7] .empty .empty) .empty)) (.node 2201439232000 [0] (.node 2201439223814 [17] (.node 2201439223811 [11] .empty .empty) .empty) (.node 2201439232006 [6] (.node 2201439232003 [7] .empty .empty) .empty))) (.node 2201506299907 [14,53] (.node 2201506291712 [0] (.node 2201506283526 [17] (.node 2201506283523 [14,15] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291715 [33] .empty .empty) .empty)) (.node 2201506308099 [14,16] (.node 2201506308096 [0] (.node 2201506299910 [15] .empty .empty) .empty) (.node 2201506308102 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk12 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot01R013P02HintChunk10 residueSplitUniformBenchRoot01R013P02HintChunk11
private def residueSplitUniformBenchRoot01R013P02HintChunk13 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot01R013P02HintChunk9 residueSplitUniformBenchRoot01R013P02HintChunk12
private def residueSplitUniformBenchRoot01R013P02HintChunk14 : LaneHints := .node 2201103695875 [17] residueSplitUniformBenchRoot01R013P02HintChunk6 residueSplitUniformBenchRoot01R013P02HintChunk13
private def residueSplitUniformBenchRoot01R013P02HintChunk15 : LaneHints := (.node 2201506349056 [0] (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316294 [34,27] (.node 2201506316291 [33] .empty .empty) .empty) (.node 2201506324486 [16] (.node 2201506324483 [14,15] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [16] (.node 2201506332675 [14,17] .empty .empty) .empty) (.node 2201506340870 [40] (.node 2201506340867 [33] .empty .empty) .empty))) (.node 2201573425153 [6] (.node 2201573400577 [6] (.node 2201506349062 [52,60] (.node 2201506349059 [14,16] .empty .empty) .empty) (.node 2201573400583 [7] (.node 2201573400580 [8] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573425159 [7] (.node 2201573425156 [8] .empty .empty) .empty) (.node 2201573449735 [7] (.node 2201573449732 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk16 : LaneHints := (.node 2201640550400 [0] (.node 2201640525824 [0] (.node 2201640517632 [0] (.node 2201640501254 [11] (.node 2201640501251 [17] .empty .empty) .empty) (.node 2201640517638 [8] (.node 2201640517635 [6] .empty .empty) .empty)) (.node 2201640542208 [0] (.node 2201640525830 [17] (.node 2201640525827 [15] .empty .empty) .empty) (.node 2201640542214 [8] (.node 2201640542211 [6] .empty .empty) .empty))) (.node 2201707610112 [0] (.node 2201640566784 [0] (.node 2201640550406 [15] (.node 2201640550403 [11] .empty .empty) .empty) (.node 2201640566790 [8] (.node 2201640566787 [6] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [17] (.node 2201707610115 [16] .empty .empty) .empty) (.node 2201707618307 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk17 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot01R013P02HintChunk15 residueSplitUniformBenchRoot01R013P02HintChunk16
private def residueSplitUniformBenchRoot01R013P02HintChunk18 : LaneHints := (.node 2201707659264 [0] (.node 2201707642880 [0] (.node 2201707626502 [34] (.node 2201707626499 [21] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [17] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [11] (.node 2201707642883 [15] .empty .empty) .empty) (.node 2201707651078 [27] (.node 2201707651075 [21] .empty .empty) .empty))) (.node 2201707675648 [0] (.node 2201707667456 [0] (.node 2201707659270 [16] (.node 2201707659267 [56,57,58,59] .empty .empty) .empty) (.node 2201707667462 [11] (.node 2201707667459 [16] .empty .empty) .empty)) (.node 2201774735364 [7] (.node 2201774735361 [8] (.node 2201707675651 [21] .empty .empty) .empty) (.node 2201774759937 [8] (.node 2201774735367 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk19 : LaneHints := (.node 2201841852419 [21] (.node 2201841827843 [11] (.node 2201774784516 [7] (.node 2201774784513 [8] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201841827840 [0] (.node 2201774784519 [6] .empty .empty) .empty)) (.node 2201841836035 [8] (.node 2201841836032 [0] (.node 2201841827846 [21] .empty .empty) .empty) (.node 2201841852416 [0] (.node 2201841836038 [7] .empty .empty) .empty))) (.node 2201841876995 [15] (.node 2201841860611 [8] (.node 2201841860608 [0] (.node 2201841852422 [15] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841860614 [7] .empty .empty) .empty)) (.node 2201841885187 [8] (.node 2201841885184 [0] (.node 2201841876998 [11] .empty .empty) .empty) (.node 2201841885190 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk20 : LaneHints := .node 2201774759940 [7] residueSplitUniformBenchRoot01R013P02HintChunk18 residueSplitUniformBenchRoot01R013P02HintChunk19
private def residueSplitUniformBenchRoot01R013P02HintChunk21 : LaneHints := .node 2201707618310 [11] residueSplitUniformBenchRoot01R013P02HintChunk17 residueSplitUniformBenchRoot01R013P02HintChunk20
private def residueSplitUniformBenchRoot01R013P02HintChunk22 : LaneHints := (.node 2201908969475 [34,40] (.node 2201908953091 [11] (.node 2201908944896 [0] (.node 2201908936710 [14,16] (.node 2201908936707 [15] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [21] .empty .empty) .empty)) (.node 2201908961283 [32] (.node 2201908961280 [0] (.node 2201908953094 [14,16] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [14,15] .empty .empty) .empty))) (.node 2201908985859 [16] (.node 2201908977667 [11] (.node 2201908977664 [0] (.node 2201908969478 [21] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977670 [14,17] .empty .empty) .empty)) (.node 2201908994051 [27] (.node 2201908994048 [0] (.node 2201908985862 [14,32] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994054 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk23 : LaneHints := (.node 2202043154435 [17] (.node 2201976078340 [6] (.node 2201976053764 [6] (.node 2201976053761 [7] (.node 2201909002246 [14,32] .empty .empty) .empty) (.node 2201976078337 [7] (.node 2201976053767 [8] .empty .empty) .empty)) (.node 2201976102916 [6] (.node 2201976102913 [7] (.node 2201976078343 [8] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976102919 [8] .empty .empty) .empty))) (.node 2202043179011 [11] (.node 2202043170819 [7] (.node 2202043170816 [0] (.node 2202043154438 [27] .empty .empty) .empty) (.node 2202043179008 [0] (.node 2202043170822 [6] .empty .empty) .empty)) (.node 2202043195395 [7] (.node 2202043195392 [0] (.node 2202043179014 [17] .empty .empty) .empty) (.node 2202043195398 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk24 : LaneHints := .node 2201909002243 [11] residueSplitUniformBenchRoot01R013P02HintChunk22 residueSplitUniformBenchRoot01R013P02HintChunk23
private def residueSplitUniformBenchRoot01R013P02HintChunk25 : LaneHints := (.node 2202110279680 [0] (.node 2202110263296 [0] (.node 2202043219968 [0] (.node 2202043203590 [11] (.node 2202043203587 [27] .empty .empty) .empty) (.node 2202043219974 [6] (.node 2202043219971 [7] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [17] (.node 2202110263299 [14,15] .empty .empty) .empty) (.node 2202110271494 [52,60] (.node 2202110271491 [14,16] .empty .empty) .empty))) (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279686 [40] (.node 2202110279683 [33] .empty .empty) .empty) (.node 2202110287878 [16] (.node 2202110287875 [14,17] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296070 [16] (.node 2202110296067 [14,15] .empty .empty) .empty) (.node 2202110304259 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk26 : LaneHints := (.node 2202177413121 [6] (.node 2202110320646 [15] (.node 2202110312454 [15] (.node 2202110312451 [14,16] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320643 [14,53] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202177388545 [6] (.node 2202110328835 [33] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177388551 [7] (.node 2202177388548 [8] .empty .empty) .empty))) (.node 3300615266310 [13] (.node 2202177437697 [6] (.node 2202177413127 [7] (.node 2202177413124 [8] .empty .empty) .empty) (.node 2202177437703 [7] (.node 2202177437700 [8] .empty .empty) .empty)) (.node 3300615282691 [4] (.node 3300615266328 [5] (.node 3300615266319 [10] .empty .empty) .empty) (.node 3300615282700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk27 : LaneHints := .node 2202110304262 [34,27] residueSplitUniformBenchRoot01R013P02HintChunk25 residueSplitUniformBenchRoot01R013P02HintChunk26
private def residueSplitUniformBenchRoot01R013P02HintChunk28 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot01R013P02HintChunk24 residueSplitUniformBenchRoot01R013P02HintChunk27
private def residueSplitUniformBenchRoot01R013P02HintChunk29 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot01R013P02HintChunk21 residueSplitUniformBenchRoot01R013P02HintChunk28
private def residueSplitUniformBenchRoot01R013P02HintChunk30 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot01R013P02HintChunk14 residueSplitUniformBenchRoot01R013P02HintChunk29
private def residueSplitUniformBenchRoot01R013P02HintChunk31 : LaneHints := (.node 3300615356437 [50] (.node 3300615315480 [10] (.node 3300615307288 [2] (.node 3300615307279 [1] (.node 3300615307270 [29] .empty .empty) .empty) (.node 3300615315471 [3] (.node 3300615315462 [22] .empty .empty) .empty)) (.node 3300615340056 [13] (.node 3300615340047 [5] (.node 3300615340038 [26] .empty .empty) .empty) (.node 3300615356428 [12] (.node 3300615356419 [1] .empty .empty) .empty))) (.node 3300615389208 [22] (.node 3300615381016 [1] (.node 3300615381007 [29] (.node 3300615380998 [2] .empty .empty) .empty) (.node 3300615389199 [3] (.node 3300615389190 [41] .empty .empty) .empty)) (.node 3300615413784 [3] (.node 3300615413775 [13] (.node 3300615413766 [5] .empty .empty) .empty) (.node 3300615430156 [1] (.node 3300615430147 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk32 : LaneHints := (.node 3300816723989 [5] (.node 3300615462936 [10] (.node 3300615454744 [29] (.node 3300615454735 [2] (.node 3300615454726 [1] .empty .empty) .empty) (.node 3300615462927 [3] (.node 3300615462918 [41] .empty .empty) .empty)) (.node 3300816650261 [13] (.node 3300816650252 [5] (.node 3300816650243 [4] .empty .empty) .empty) (.node 3300816723980 [12] (.node 3300816723971 [4] .empty .empty) .empty))) (.node 3301017919512 [3] (.node 3300816797717 [51] (.node 3300816797708 [12] (.node 3300816797699 [4] .empty .empty) .empty) (.node 3301017919503 [9] (.node 3301017919494 [18] .empty .empty) .empty)) (.node 3301017968664 [1] (.node 3301017968655 [3] (.node 3301017968646 [2] .empty .empty) .empty) (.node 3301017993222 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk33 : LaneHints := .node 3300615430165 [2] residueSplitUniformBenchRoot01R013P02HintChunk31 residueSplitUniformBenchRoot01R013P02HintChunk32
private def residueSplitUniformBenchRoot01R013P02HintChunk34 : LaneHints := (.node 3301219254287 [3] (.node 3301018066959 [9] (.node 3301018042383 [1] (.node 3301018042374 [31] (.node 3301017993240 [3] .empty .empty) .empty) (.node 3301018066950 [18] (.node 3301018042392 [2] .empty .empty) .empty)) (.node 3301018116111 [2] (.node 3301018116102 [1] (.node 3301018066968 [3] .empty .empty) .empty) (.node 3301219254278 [22] (.node 3301018116120 [9] .empty .empty) .empty))) (.node 3301219287052 [12] (.node 3301219262479 [20] (.node 3301219262470 [2] (.node 3301219254296 [10] .empty .empty) .empty) (.node 3301219287043 [1] (.node 3301219262488 [1] .empty .empty) .empty)) (.node 3301219303439 [10] (.node 3301219303430 [13] (.node 3301219287061 [20] .empty .empty) .empty) (.node 3301219328006 [43] (.node 3301219303448 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk35 : LaneHints := (.node 3301219401743 [3] (.node 3301219360780 [12] (.node 3301219336207 [1] (.node 3301219336198 [20] (.node 3301219328024 [10] .empty .empty) .empty) (.node 3301219360771 [4] (.node 3301219336216 [2] .empty .empty) .empty)) (.node 3301219377167 [13] (.node 3301219377158 [5] (.node 3301219360789 [1] .empty .empty) .empty) (.node 3301219401734 [42] (.node 3301219377176 [3] .empty .empty) .empty))) (.node 3301219434508 [1] (.node 3301219409935 [2] (.node 3301219409926 [1] (.node 3301219401752 [22] .empty .empty) .empty) (.node 3301219434499 [4] (.node 3301219409944 [20] .empty .empty) .empty)) (.node 3301219450895 [5] (.node 3301219450886 [26] (.node 3301219434517 [2] .empty .empty) .empty) (.node 3301219450904 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk36 : LaneHints := .node 3301219328015 [3] residueSplitUniformBenchRoot01R013P02HintChunk34 residueSplitUniformBenchRoot01R013P02HintChunk35
private def residueSplitUniformBenchRoot01R013P02HintChunk37 : LaneHints := .node 3301017993231 [9] residueSplitUniformBenchRoot01R013P02HintChunk33 residueSplitUniformBenchRoot01R013P02HintChunk36
private def residueSplitUniformBenchRoot01R013P02HintChunk38 : LaneHints := (.node 3301621956614 [26] (.node 3301420720131 [4] (.node 3301420646403 [4] (.node 3301420572693 [5] (.node 3301420572684 [12] .empty .empty) .empty) (.node 3301420646421 [13] (.node 3301420646412 [5] .empty .empty) .empty)) (.node 3301621907462 [2] (.node 3301420720149 [9] (.node 3301420720140 [12] .empty .empty) .empty) (.node 3301621907480 [1] (.node 3301621907471 [31] .empty .empty) .empty))) (.node 3301622030342 [26] (.node 3301621981190 [1] (.node 3301621956632 [9] (.node 3301621956623 [18] .empty .empty) .empty) (.node 3301621981208 [10] (.node 3301621981199 [2] .empty .empty) .empty)) (.node 3301622054918 [9] (.node 3301622030360 [9] (.node 3301622030351 [18] .empty .empty) .empty) (.node 3301622054936 [2] (.node 3301622054927 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk39 : LaneHints := (.node 3301823275014 [43] (.node 3301823242243 [1] (.node 3301823225862 [5] (.node 3301622104088 [9] (.node 3301622104079 [18] .empty .empty) .empty) (.node 3301823225880 [3] (.node 3301823225871 [13] .empty .empty) .empty)) (.node 3301823266822 [20] (.node 3301823242261 [29] (.node 3301823242252 [12] .empty .empty) .empty) (.node 3301823266840 [1] (.node 3301823266831 [30] .empty .empty) .empty))) (.node 3301823315971 [4] (.node 3301823299590 [13] (.node 3301823275032 [10] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823299608 [5] (.node 3301823299599 [10] .empty .empty) .empty)) (.node 3301823340550 [1] (.node 3301823315989 [20] (.node 3301823315980 [1] .empty .empty) .empty) (.node 3301823340559 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk40 : LaneHints := .node 3301622104070 [22,26] residueSplitUniformBenchRoot01R013P02HintChunk38 residueSplitUniformBenchRoot01R013P02HintChunk39
private def residueSplitUniformBenchRoot01R013P02HintChunk41 : LaneHints := (.node 3301823414296 [20] (.node 3301823373336 [13] (.node 3301823348760 [10] (.node 3301823348751 [3] (.node 3301823348742 [22] .empty .empty) .empty) (.node 3301823373327 [5] (.node 3301823373318 [26] .empty .empty) .empty)) (.node 3301823389717 [1] (.node 3301823389708 [12] (.node 3301823389699 [4] .empty .empty) .empty) (.node 3301823414287 [1] (.node 3301823414278 [30] .empty .empty) .empty))) (.node 3302024609813 [5] (.node 3301823422488 [22] (.node 3301823422479 [3] (.node 3301823422470 [42] .empty .empty) .empty) (.node 3302024609804 [12] (.node 3302024609795 [4] .empty .empty) .empty)) (.node 3302024683541 [18] (.node 3302024683532 [12] (.node 3302024683523 [4] .empty .empty) .empty) (.node 3302024757251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk42 : LaneHints := (.node 3302226001935 [9] (.node 3302225928207 [2] (.node 3302225879055 [10] (.node 3302225879046 [9] (.node 3302024757269 [13] .empty .empty) .empty) (.node 3302225928198 [1] (.node 3302225879064 [18] .empty .empty) .empty)) (.node 3302225952783 [22,10] (.node 3302225952774 [9] (.node 3302225928216 [31] .empty .empty) .empty) (.node 3302226001926 [2] (.node 3302225952792 [18] .empty .empty) .empty))) (.node 3302226075663 [1] (.node 3302226026511 [10] (.node 3302226026502 [9] (.node 3302226001944 [1] .empty .empty) .empty) (.node 3302226075654 [63] (.node 3302226026520 [18] .empty .empty) .empty)) (.node 3302427213839 [3] (.node 3302427213830 [41] (.node 3302226075672 [2] .empty .empty) .empty) (.node 3302427213848 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk43 : LaneHints := .node 3302024757260 [5] residueSplitUniformBenchRoot01R013P02HintChunk41 residueSplitUniformBenchRoot01R013P02HintChunk42
private def residueSplitUniformBenchRoot01R013P02HintChunk44 : LaneHints := .node 3301823340568 [30] residueSplitUniformBenchRoot01R013P02HintChunk40 residueSplitUniformBenchRoot01R013P02HintChunk43
private def residueSplitUniformBenchRoot01R013P02HintChunk45 : LaneHints := .node 3301420572675 [4] residueSplitUniformBenchRoot01R013P02HintChunk37 residueSplitUniformBenchRoot01R013P02HintChunk44
private def residueSplitUniformBenchRoot01R013P02HintChunk46 : LaneHints := (.node 3302427295750 [2] (.node 3302427262982 [5] (.node 3302427246595 [4] (.node 3302427222040 [29] (.node 3302427222031 [2] .empty .empty) .empty) (.node 3302427246613 [2] (.node 3302427246604 [1] .empty .empty) .empty)) (.node 3302427287558 [41] (.node 3302427263000 [3] (.node 3302427262991 [13] .empty .empty) .empty) (.node 3302427287576 [22] (.node 3302427287567 [3] .empty .empty) .empty))) (.node 3302427336710 [26] (.node 3302427320323 [1] (.node 3302427295768 [1] (.node 3302427295759 [29] .empty .empty) .empty) (.node 3302427320341 [50] (.node 3302427320332 [12] .empty .empty) .empty)) (.node 3302427361286 [22] (.node 3302427336728 [13] (.node 3302427336719 [5] .empty .empty) .empty) (.node 3302427361304 [10] (.node 3302427361295 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk47 : LaneHints := (.node 3302628605955 [4] (.node 3302427410438 [13] (.node 3302427394051 [4] (.node 3302427369496 [2] (.node 3302427369487 [1] .empty .empty) .empty) (.node 3302427394069 [1] (.node 3302427394060 [12] .empty .empty) .empty)) (.node 3302628532227 [4] (.node 3302427410456 [5] (.node 3302427410447 [10] .empty .empty) .empty) (.node 3302628532245 [51] (.node 3302628532236 [12] .empty .empty) .empty))) (.node 3302829867014 [1] (.node 3302628679683 [4] (.node 3302628605973 [5] (.node 3302628605964 [12] .empty .empty) .empty) (.node 3302628679701 [13] (.node 3302628679692 [5] .empty .empty) .empty)) (.node 3302829916166 [18] (.node 3302829867032 [9] (.node 3302829867023 [2] .empty .empty) .empty) (.node 3302829916175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk48 : LaneHints := .node 3302427369478 [29] residueSplitUniformBenchRoot01R013P02HintChunk46 residueSplitUniformBenchRoot01R013P02HintChunk47
private def residueSplitUniformBenchRoot01R013P02HintChunk49 : LaneHints := (.node 3302830063640 [3] (.node 3302829989912 [3] (.node 3302829940760 [2] (.node 3302829940751 [1] (.node 3302829940742 [31] .empty .empty) .empty) (.node 3302829989903 [9] (.node 3302829989894 [18] .empty .empty) .empty)) (.node 3302830014488 [1] (.node 3302830014479 [3] (.node 3302830014470 [2] .empty .empty) .empty) (.node 3302830063631 [9] (.node 3302830063622 [18] .empty .empty) .empty))) (.node 3303031201813 [2] (.node 3303031185432 [13] (.node 3303031185423 [5] (.node 3303031185414 [26] .empty .empty) .empty) (.node 3303031201804 [1] (.node 3303031201795 [4] .empty .empty) .empty)) (.node 3303031226392 [20] (.node 3303031226383 [2] (.node 3303031226374 [1] .empty .empty) .empty) (.node 3303031234566 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk50 : LaneHints := (.node 3303031308303 [3] (.node 3303031275532 [12] (.node 3303031259151 [13] (.node 3303031259142 [5] (.node 3303031234584 [22] .empty .empty) .empty) (.node 3303031275523 [4] (.node 3303031259160 [3] .empty .empty) .empty)) (.node 3303031300111 [1] (.node 3303031300102 [20] (.node 3303031275541 [1] .empty .empty) .empty) (.node 3303031308294 [43] (.node 3303031300120 [2] .empty .empty) .empty))) (.node 3303031349260 [12] (.node 3303031332879 [10] (.node 3303031332870 [13] (.node 3303031308312 [10] .empty .empty) .empty) (.node 3303031349251 [1] (.node 3303031332888 [5] .empty .empty) .empty)) (.node 3303031373839 [20] (.node 3303031373830 [2] (.node 3303031349269 [20] .empty .empty) .empty) (.node 3303031373848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk51 : LaneHints := .node 3303031234575 [3] residueSplitUniformBenchRoot01R013P02HintChunk49 residueSplitUniformBenchRoot01R013P02HintChunk50
private def residueSplitUniformBenchRoot01R013P02HintChunk52 : LaneHints := .node 3302829916184 [3] residueSplitUniformBenchRoot01R013P02HintChunk48 residueSplitUniformBenchRoot01R013P02HintChunk51
private def residueSplitUniformBenchRoot01R013P02HintChunk53 : LaneHints := (.node 3303433838598 [22,26] (.node 3303232643075 [4] (.node 3303232569347 [4] (.node 3303031382040 [10] (.node 3303031382031 [3] .empty .empty) .empty) (.node 3303232569365 [9] (.node 3303232569356 [12] .empty .empty) .empty)) (.node 3303232716803 [4] (.node 3303232643093 [13] (.node 3303232643084 [5] .empty .empty) .empty) (.node 3303232716821 [5] (.node 3303232716812 [12] .empty .empty) .empty))) (.node 3303433912326 [26] (.node 3303433887750 [9] (.node 3303433838616 [9] (.node 3303433838607 [18] .empty .empty) .empty) (.node 3303433887768 [2] (.node 3303433887759 [1] .empty .empty) .empty)) (.node 3303433961478 [1] (.node 3303433912344 [9] (.node 3303433912335 [18] .empty .empty) .empty) (.node 3303433961496 [10] (.node 3303433961487 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk54 : LaneHints := (.node 3303635206147 [4] (.node 3303635173382 [42] (.node 3303434035206 [2] (.node 3303433986072 [9] (.node 3303433986063 [18] .empty .empty) .empty) (.node 3303434035224 [1] (.node 3303434035215 [31] .empty .empty) .empty)) (.node 3303635181574 [30] (.node 3303635173400 [22] (.node 3303635173391 [3] .empty .empty) .empty) (.node 3303635181592 [20] (.node 3303635181583 [1] .empty .empty) .empty))) (.node 3303635247110 [22] (.node 3303635222534 [26] (.node 3303635206165 [1] (.node 3303635206156 [12] .empty .empty) .empty) (.node 3303635222552 [13] (.node 3303635222543 [5] .empty .empty) .empty)) (.node 3303635255302 [1] (.node 3303635247128 [10] (.node 3303635247119 [3] .empty .empty) .empty) (.node 3303635255311 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk55 : LaneHints := .node 3303433986054 [26] residueSplitUniformBenchRoot01R013P02HintChunk53 residueSplitUniformBenchRoot01R013P02HintChunk54
private def residueSplitUniformBenchRoot01R013P02HintChunk56 : LaneHints := (.node 3303635329048 [1] (.node 3303635296280 [5] (.node 3303635279893 [20] (.node 3303635279884 [1] (.node 3303635279875 [4] .empty .empty) .empty) (.node 3303635296271 [10] (.node 3303635296262 [13] .empty .empty) .empty)) (.node 3303635320856 [10] (.node 3303635320847 [3] (.node 3303635320838 [43] .empty .empty) .empty) (.node 3303635329039 [30] (.node 3303635329030 [20] .empty .empty) .empty))) (.node 3303635370008 [3] (.node 3303635353621 [29] (.node 3303635353612 [12] (.node 3303635353603 [1] .empty .empty) .empty) (.node 3303635369999 [13] (.node 3303635369990 [5] .empty .empty) .empty)) (.node 3303836491797 [13] (.node 3303836491788 [5] (.node 3303836491779 [4] .empty .empty) .empty) (.node 3303836565507 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk57 : LaneHints := (.node 3304037900303 [9] (.node 3304037826575 [1] (.node 3303836639244 [12] (.node 3303836639235 [4] (.node 3303836565525 [18] .empty .empty) .empty) (.node 3304037826566 [63] (.node 3303836639253 [5] .empty .empty) .empty)) (.node 3304037875727 [10] (.node 3304037875718 [9] (.node 3304037826584 [2] .empty .empty) .empty) (.node 3304037900294 [2] (.node 3304037875736 [18] .empty .empty) .empty))) (.node 3304037974031 [2] (.node 3304037949455 [22,10] (.node 3304037949446 [9] (.node 3304037900312 [1] .empty .empty) .empty) (.node 3304037974022 [1] (.node 3304037949464 [18] .empty .empty) .empty)) (.node 3304038023183 [10] (.node 3304038023174 [9] (.node 3304037974040 [31] .empty .empty) .empty) (.node 3304038023192 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P02HintChunk58 : LaneHints := .node 3303836565516 [12] residueSplitUniformBenchRoot01R013P02HintChunk56 residueSplitUniformBenchRoot01R013P02HintChunk57
private def residueSplitUniformBenchRoot01R013P02HintChunk59 : LaneHints := .node 3303635255320 [30] residueSplitUniformBenchRoot01R013P02HintChunk55 residueSplitUniformBenchRoot01R013P02HintChunk58
private def residueSplitUniformBenchRoot01R013P02HintChunk60 : LaneHints := .node 3303031382022 [22] residueSplitUniformBenchRoot01R013P02HintChunk52 residueSplitUniformBenchRoot01R013P02HintChunk59
private def residueSplitUniformBenchRoot01R013P02HintChunk61 : LaneHints := .node 3302427222022 [1] residueSplitUniformBenchRoot01R013P02HintChunk45 residueSplitUniformBenchRoot01R013P02HintChunk60
private def residueSplitUniformBenchRoot01R013P02HintChunk62 : LaneHints := .node 3300615282709 [1] residueSplitUniformBenchRoot01R013P02HintChunk30 residueSplitUniformBenchRoot01R013P02HintChunk61
def residueSplitUniformBenchRoot01R013P02Hints : LaneHints := residueSplitUniformBenchRoot01R013P02HintChunk62
theorem residueSplitUniformBenchRoot01R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P02Atoms residueSplitUniformBenchRoot01R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P02Atoms residueSplitUniformBenchRoot01R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R013P01Shot5,residueSplitUniformBenchRoot01R013P01Shot14,residueSplitUniformBenchRoot01R013P01Shot1,residueSplitUniformBenchRoot01R013P01Shot19,residueSplitUniformBenchRoot01R013P01Shot3,residueSplitUniformBenchRoot01R013P03Shot5,residueSplitUniformBenchRoot01R013P01Shot26,residueSplitUniformBenchRoot01R013P01Shot45,residueSplitUniformBenchRoot01R013P01Shot41,residueSplitUniformBenchRoot01R013P03Shot8,residueSplitUniformBenchRoot01R013P03Shot34,residueSplitUniformBenchRoot01R013P01Shot38,residueSplitUniformBenchRoot01R013P01Shot46,residueSplitUniformBenchRoot01R013P02Shot16,residueSplitUniformBenchRoot01R013P01Shot48,residueSplitUniformBenchRoot01R013P01Shot2,residueSplitUniformBenchRoot01R013P03Shot30,residueSplitUniformBenchRoot01R013P01Shot18,residueSplitUniformBenchRoot01R013P02Shot15,residueSplitUniformBenchRoot01R013P01Shot60,residueSplitUniformBenchRoot01R013P01Shot30,residueSplitUniformBenchRoot01R013P01Shot17,residueSplitUniformBenchRoot01R013P01Shot25,residueSplitUniformBenchRoot01R013P01Shot27,residueSplitUniformBenchRoot01R013P03Shot66,residueSplitUniformBenchRoot01R013P01Shot56,residueSplitUniformBenchRoot01R013P01Shot23,residueSplitUniformBenchRoot01R013P03Shot37,residueSplitUniformBenchRoot01R013P01Shot35,residueSplitUniformBenchRoot01R013P01Shot16,residueSplitUniformBenchRoot01R013P01Shot22,residueSplitUniformBenchRoot01R013P03Shot49,residueSplitUniformBenchRoot01R013P01Shot43,residueSplitUniformBenchRoot01R013P01Shot36,residueSplitUniformBenchRoot01R013P01Shot70,residueSplitUniformBenchRoot01R013P01Shot21,residueSplitUniformBenchRoot01R013P03Shot36,residueSplitUniformBenchRoot01R013P03Shot10,residueSplitUniformBenchRoot01R013P03Shot12,residueSplitUniformBenchRoot01R013P01Shot11,residueSplitUniformBenchRoot01R013P02Shot10,residueSplitUniformBenchRoot01R013P03Shot16,residueSplitUniformBenchRoot01R013P03Shot29,residueSplitUniformBenchRoot01R013P01Shot28,residueSplitUniformBenchRoot01R013P01Shot29,residueSplitUniformBenchRoot01R013P03Shot48,residueSplitUniformBenchRoot01R013P03Shot108,residueSplitUniformBenchRoot01R013P01Shot55,residueSplitUniformBenchRoot01R013P01Shot59,residueSplitUniformBenchRoot01R013P01Shot66,residueSplitUniformBenchRoot01R013P01Shot76,residueSplitUniformBenchRoot01R013P01Shot88,residueSplitUniformBenchRoot01R013P03Shot18,residueSplitUniformBenchRoot01R013P03Shot24,residueSplitUniformBenchRoot01R013P01Shot24,residueSplitUniformBenchRoot01R013P01Shot37,residueSplitUniformBenchRoot01R013P03Shot52,residueSplitUniformBenchRoot01R013P01Shot40,residueSplitUniformBenchRoot01R013P01Shot62,residueSplitUniformBenchRoot01R013P03Shot78,residueSplitUniformBenchRoot01R013P01Shot64,residueSplitUniformBenchRoot01R013P01Shot87,residueSplitUniformBenchRoot01R013P01Shot31,residueSplitUniformBenchRoot01R013P01Shot32,residueSplitUniformBenchRoot01R013P03Shot71,residueSplitUniformBenchRoot01R013P03Shot94,residueSplitUniformBenchRoot01R013P03Shot102,residueSplitUniformBenchRoot01R013P01Shot15,residueSplitUniformBenchRoot01R013P03Shot53,residueSplitUniformBenchRoot01R013P01Shot39,residueSplitUniformBenchRoot01R013P03Shot58,residueSplitUniformBenchRoot01R013P01Shot61,residueSplitUniformBenchRoot01R013P01Shot63,residueSplitUniformBenchRoot01R013P01Shot65,residueSplitUniformBenchRoot01R013P01Shot67,residueSplitUniformBenchRoot01R013P03Shot106,residueSplitUniformBenchRoot01R013P02Shot65,residueSplitUniformBenchRoot01R013P03Shot117,residueSplitUniformBenchRoot01R013P01Shot52,residueSplitUniformBenchRoot01R013P03Shot89,residueSplitUniformBenchRoot01R013P01Shot77,residueSplitUniformBenchRoot01R013P03Shot119,residueSplitUniformBenchRoot01R013P01Shot95,residueSplitUniformBenchRoot01R013P01Shot20,residueSplitUniformBenchRoot01R013P03Shot35,residueSplitUniformBenchRoot01R013P03Shot55,residueSplitUniformBenchRoot01R013P03Shot57,residueSplitUniformBenchRoot01R013P03Shot62,residueSplitUniformBenchRoot01R013P03Shot63,residueSplitUniformBenchRoot01R013P03Shot83,residueSplitUniformBenchRoot01R013P03Shot87,residueSplitUniformBenchRoot01R013P03Shot90,residueSplitUniformBenchRoot01R013P03Shot92,residueSplitUniformBenchRoot01R013P01Shot79,residueSplitUniformBenchRoot01R013P03Shot97,residueSplitUniformBenchRoot01R013P03Shot99,residueSplitUniformBenchRoot01R013P03Shot100,residueSplitUniformBenchRoot01R013P03Shot114,residueSplitUniformBenchRoot01R013P01Shot0,residueSplitUniformBenchRoot01R013P01Shot4,residueSplitUniformBenchRoot01R013P01Shot6,residueSplitUniformBenchRoot01R013P01Shot7,residueSplitUniformBenchRoot01R013P01Shot8,residueSplitUniformBenchRoot01R013P01Shot9,residueSplitUniformBenchRoot01R013P01Shot57,residueSplitUniformBenchRoot01R013P01Shot58,residueSplitUniformBenchRoot01R013P01Shot68,residueSplitUniformBenchRoot01R013P01Shot69,residueSplitUniformBenchRoot01R013P03Shot95,residueSplitUniformBenchRoot01R013P03Shot98,residueSplitUniformBenchRoot01R013P03Shot103,residueSplitUniformBenchRoot01R013P03Shot104,residueSplitUniformBenchRoot01R013P03Shot105,residueSplitUniformBenchRoot01R013P03Shot107,residueSplitUniformBenchRoot01R013P02Shot60,residueSplitUniformBenchRoot01R013P03Shot110,residueSplitUniformBenchRoot01R013P02Shot62,residueSplitUniformBenchRoot01R013P03Shot118,residueSplitUniformBenchRoot01R013P03Shot120]
def residueSplitUniformBenchRoot01R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(99),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(117),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(129),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(5),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(5),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(107),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(5),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R013P03Same : residueSplitUniformBenchRoot01R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R013P03HintChunk0 : LaneHints := (.node 1101524901890 [40,41,44] (.node 1101524893697 [47] (.node 2080374784 [98,99,100,101,102,103,104,105] (.node 2013265920 [98,99,100,101,102,103,104,105] .empty .empty) (.node 1101524893696 [43,114] .empty .empty)) (.node 1101524901888 [43,74] (.node 1101524893698 [40,41,44] .empty .empty) (.node 1101524901889 [92,108,75] .empty .empty))) (.node 1101592002561 [44,47] (.node 1101524910081 [47] (.node 1101524910080 [43] .empty .empty) (.node 1101524910082 [40,41,44] .empty .empty)) (.node 1101592010752 [80,93] (.node 1101592002562 [40,41,43] .empty .empty) (.node 1101592010753 [44,47] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk1 : LaneHints := (.node 1101659119618 [40,41,47] (.node 1101659111425 [43,47] (.node 1101592018946 [40,41,43] (.node 1101592018945 [44,92] .empty .empty) (.node 1101659111424 [44,74,75] .empty .empty)) (.node 1101659119616 [44,80,75] (.node 1101659111426 [40,41] .empty .empty) (.node 1101659119617 [43,74] .empty .empty))) (.node 1101726220288 [43,114] (.node 1101659127809 [43,47] (.node 1101659127808 [44,74,75] .empty .empty) (.node 1101659127810 [40,41,80,93] .empty .empty)) (.node 1101726220290 [40,41,44] (.node 1101726220289 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk2 : LaneHints := .node 1101592010754 [40,41,43] residueSplitUniformBenchRoot01R013P03HintChunk0 residueSplitUniformBenchRoot01R013P03HintChunk1
private def residueSplitUniformBenchRoot01R013P03HintChunk3 : LaneHints := (.node 1101793337345 [44,92] (.node 1101726236673 [92,108,75] (.node 1101726228482 [40,41,44] (.node 1101726228481 [47] .empty .empty) (.node 1101726236672 [43,74] .empty .empty)) (.node 1101793329153 [44,47] (.node 1101726236674 [40,41,44] .empty .empty) (.node 1101793329154 [40,41,43] .empty .empty))) (.node 1101793345538 [40,41,43] (.node 1101793345536 [80,93] (.node 1101793337346 [40,41,43] .empty .empty) (.node 1101793345537 [44,47] .empty .empty)) (.node 1101860438017 [43,47] (.node 1101860438016 [44,74,75] .empty .empty) (.node 1101860438018 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk4 : LaneHints := (.node 2201036521478 [15] (.node 1101860454401 [43,74] (.node 1101860446210 [40,41,80,93] (.node 1101860446209 [43,47] .empty .empty) (.node 1101860454400 [44,80,75] .empty .empty)) (.node 2201036521472 [2] (.node 1101860454402 [40,41,47] .empty .empty) (.node 2201036521475 [8] .empty .empty))) (.node 2201036537856 [2] (.node 2201036529667 [51] (.node 2201036529664 [2] .empty .empty) (.node 2201036529670 [23] .empty .empty)) (.node 2201036546048 [2] (.node 2201036537862 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk5 : LaneHints := .node 1101860446208 [44,74,75] residueSplitUniformBenchRoot01R013P03HintChunk3 residueSplitUniformBenchRoot01R013P03HintChunk4
private def residueSplitUniformBenchRoot01R013P03HintChunk6 : LaneHints := .node 1101726228480 [43] residueSplitUniformBenchRoot01R013P03HintChunk2 residueSplitUniformBenchRoot01R013P03HintChunk5
private def residueSplitUniformBenchRoot01R013P03HintChunk7 : LaneHints := (.node 2201036570630 [8] (.node 2201036562432 [2] (.node 2201036554240 [2] (.node 2201036546054 [25] .empty .empty) (.node 2201036554246 [23] .empty .empty)) (.node 2201036570624 [2] (.node 2201036562435 [15] .empty .empty) (.node 2201036570627 [25] .empty .empty))) (.node 2201036587008 [2] (.node 2201036578819 [8] (.node 2201036578816 [2] .empty .empty) (.node 2201036578822 [23] .empty .empty)) (.node 2201036587014 [15] (.node 2201036587011 [25] .empty .empty) (.node 2201103630336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk8 : LaneHints := (.node 2201103646727 [33] (.node 2201103646720 [2] (.node 2201103638528 [2] (.node 2201103630342 [61,51] .empty .empty) (.node 2201103638531 [8] .empty .empty)) (.node 2201103646723 [28] (.node 2201103646721 [8] .empty .empty) (.node 2201103646726 [15] .empty .empty))) (.node 2201103663104 [2] (.node 2201103654915 [71,58,72,60] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [28] .empty .empty)) (.node 2201103663110 [34] (.node 2201103663107 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk9 : LaneHints := .node 2201103630339 [28] residueSplitUniformBenchRoot01R013P03HintChunk7 residueSplitUniformBenchRoot01R013P03HintChunk8
private def residueSplitUniformBenchRoot01R013P03HintChunk10 : LaneHints := (.node 2201103687683 [8] (.node 2201103671303 [33] (.node 2201103671299 [51] (.node 2201103671297 [50] .empty .empty) (.node 2201103671302 [15] .empty .empty)) (.node 2201103679491 [71,58,72,60,61,51] (.node 2201103679488 [2] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201103695876 [8] (.node 2201103695872 [2] (.node 2201103687686 [49] .empty .empty) (.node 2201103695873 [50] .empty .empty)) (.node 2201103695879 [33] (.node 2201103695878 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk11 : LaneHints := (.node 2201170763784 [20] (.node 2201170747396 [22] (.node 2201170739208 [37,38] (.node 2201170739205 [54] .empty .empty) (.node 2201170747393 [23] .empty .empty)) (.node 2201170763778 [8] (.node 2201170747399 [28] .empty .empty) (.node 2201170763781 [37,38] .empty .empty))) (.node 2201170788354 [37,38] (.node 2201170771972 [22] (.node 2201170771969 [23] .empty .empty) (.node 2201170771975 [33] .empty .empty)) (.node 2201170788360 [20] (.node 2201170788357 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk12 : LaneHints := .node 2201170739202 [58,60,106] residueSplitUniformBenchRoot01R013P03HintChunk10 residueSplitUniformBenchRoot01R013P03HintChunk11
private def residueSplitUniformBenchRoot01R013P03HintChunk13 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot01R013P03HintChunk9 residueSplitUniformBenchRoot01R013P03HintChunk12
private def residueSplitUniformBenchRoot01R013P03HintChunk14 : LaneHints := .node 2201036546051 [15] residueSplitUniformBenchRoot01R013P03HintChunk6 residueSplitUniformBenchRoot01R013P03HintChunk13
private def residueSplitUniformBenchRoot01R013P03HintChunk15 : LaneHints := (.node 2201237856262 [34] (.node 2201237848067 [15] (.node 2201170796551 [33] (.node 2201170796548 [22] .empty .empty) (.node 2201237848064 [2] .empty .empty)) (.node 2201237856256 [2] (.node 2201237848070 [8] .empty .empty) (.node 2201237856259 [15] .empty .empty))) (.node 2201237872640 [2] (.node 2201237864451 [23] (.node 2201237864448 [2] .empty .empty) (.node 2201237864454 [22] .empty .empty)) (.node 2201237880832 [2] (.node 2201237872646 [15] .empty .empty) (.node 2201237880835 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk16 : LaneHints := (.node 2201237905411 [25] (.node 2201237897216 [2] (.node 2201237889027 [23] (.node 2201237889024 [2] .empty .empty) (.node 2201237889030 [22] .empty .empty)) (.node 2201237897222 [50] (.node 2201237897219 [8] .empty .empty) (.node 2201237905408 [2] .empty .empty))) (.node 2201237913606 [22] (.node 2201237913600 [2] (.node 2201237905414 [15] .empty .empty) (.node 2201237913603 [23] .empty .empty)) (.node 2201304956931 [34] (.node 2201304956928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk17 : LaneHints := .node 2201237880838 [25] residueSplitUniformBenchRoot01R013P03HintChunk15 residueSplitUniformBenchRoot01R013P03HintChunk16
private def residueSplitUniformBenchRoot01R013P03HintChunk18 : LaneHints := (.node 2201304973315 [34] (.node 2201304965124 [50] (.node 2201304965121 [48] (.node 2201304965120 [2] .empty .empty) (.node 2201304965123 [15] .empty .empty)) (.node 2201304965127 [33] (.node 2201304965126 [20,25] .empty .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304981510 [20] (.node 2201304981504 [2] (.node 2201304973318 [8] .empty .empty) (.node 2201304981507 [28] .empty .empty)) (.node 2201304989697 [8] (.node 2201304989696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk19 : LaneHints := (.node 2201305006086 [20,34] (.node 2201304997888 [2] (.node 2201304989702 [20,25] (.node 2201304989700 [48] .empty .empty) (.node 2201304989703 [33] .empty .empty)) (.node 2201304997894 [8] (.node 2201304997891 [49,61] .empty .empty) (.node 2201305006080 [2] .empty .empty))) (.node 2201305014276 [8] (.node 2201305014273 [49,77] (.node 2201305014272 [2] .empty .empty) (.node 2201305014275 [15] .empty .empty)) (.node 2201305014279 [33] (.node 2201305014278 [20,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk20 : LaneHints := .node 2201304989699 [15] residueSplitUniformBenchRoot01R013P03HintChunk18 residueSplitUniformBenchRoot01R013P03HintChunk19
private def residueSplitUniformBenchRoot01R013P03HintChunk21 : LaneHints := .node 2201304956934 [20,28] residueSplitUniformBenchRoot01R013P03HintChunk17 residueSplitUniformBenchRoot01R013P03HintChunk20
private def residueSplitUniformBenchRoot01R013P03HintChunk22 : LaneHints := (.node 2201372090370 [8] (.node 2201372065800 [8] (.node 2201372065794 [37,38] (.node 2201305022470 [8] .empty .empty) (.node 2201372065797 [54] .empty .empty)) (.node 2201372082180 [73] (.node 2201372082177 [22] .empty .empty) (.node 2201372082183 [23] .empty .empty))) (.node 2201372106756 [28] (.node 2201372090376 [58,60,61] (.node 2201372090373 [37,38] .empty .empty) (.node 2201372106753 [22] .empty .empty)) (.node 2201372114946 [50,111] (.node 2201372106759 [23] .empty .empty) (.node 2201372114949 [54] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk23 : LaneHints := (.node 2201439182851 [22] (.node 2201439174656 [2] (.node 2201372131332 [73] (.node 2201372131329 [22] .empty .empty) (.node 2201372131335 [23] .empty .empty)) (.node 2201439174662 [34] (.node 2201439174659 [25] .empty .empty) (.node 2201439182848 [2] .empty .empty))) (.node 2201439191046 [50,112] (.node 2201439191040 [2] (.node 2201439182854 [49,50] .empty .empty) (.node 2201439191043 [15] .empty .empty)) (.node 2201439199235 [34] (.node 2201439199232 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk24 : LaneHints := .node 2201372114952 [37,38] residueSplitUniformBenchRoot01R013P03HintChunk22 residueSplitUniformBenchRoot01R013P03HintChunk23
private def residueSplitUniformBenchRoot01R013P03HintChunk25 : LaneHints := (.node 2201439223811 [15] (.node 2201439215616 [2] (.node 2201439207427 [22] (.node 2201439207424 [2] .empty .empty) (.node 2201439207430 [8] .empty .empty)) (.node 2201439215622 [15] (.node 2201439215619 [25] .empty .empty) (.node 2201439223808 [2] .empty .empty))) (.node 2201439232006 [49,107] (.node 2201439232000 [2] (.node 2201439223814 [25] .empty .empty) (.node 2201439232003 [22] .empty .empty)) (.node 2201439240195 [113] (.node 2201439240192 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk26 : LaneHints := (.node 2201506299907 [20,25] (.node 2201506291712 [2] (.node 2201506283523 [20,34] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [71,58,72,60,51] .empty .empty)) (.node 2201506299904 [2] (.node 2201506291715 [48] .empty .empty) (.node 2201506299905 [77] .empty .empty))) (.node 2201506308096 [2] (.node 2201506299910 [73,89,51] (.node 2201506299908 [48] .empty .empty) (.node 2201506299911 [33] .empty .empty)) (.node 2201506308102 [71,58,72,60,34] (.node 2201506308099 [20,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk27 : LaneHints := .node 2201439240198 [25] residueSplitUniformBenchRoot01R013P03HintChunk25 residueSplitUniformBenchRoot01R013P03HintChunk26
private def residueSplitUniformBenchRoot01R013P03HintChunk28 : LaneHints := .node 2201439199238 [15] residueSplitUniformBenchRoot01R013P03HintChunk24 residueSplitUniformBenchRoot01R013P03HintChunk27
private def residueSplitUniformBenchRoot01R013P03HintChunk29 : LaneHints := .node 2201305022464 [2] residueSplitUniformBenchRoot01R013P03HintChunk21 residueSplitUniformBenchRoot01R013P03HintChunk28
private def residueSplitUniformBenchRoot01R013P03HintChunk30 : LaneHints := .node 2201170796545 [23] residueSplitUniformBenchRoot01R013P03HintChunk14 residueSplitUniformBenchRoot01R013P03HintChunk29
private def residueSplitUniformBenchRoot01R013P03HintChunk31 : LaneHints := (.node 2201506324487 [33] (.node 2201506324481 [48] (.node 2201506316294 [49,34] (.node 2201506316291 [48] .empty .empty) (.node 2201506324480 [2] .empty .empty)) (.node 2201506324484 [8] (.node 2201506324483 [20,25] .empty .empty) (.node 2201506324486 [28] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332675 [20,51] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [28] .empty .empty)) (.node 2201506340870 [61] (.node 2201506340867 [48] .empty .empty) (.node 2201506349056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk32 : LaneHints := (.node 2201573400580 [23] (.node 2201506349063 [33] (.node 2201506349060 [49,61] (.node 2201506349059 [20,28] .empty .empty) (.node 2201506349062 [73,89] .empty .empty)) (.node 2201573392389 [37,38] (.node 2201573392386 [20] .empty .empty) (.node 2201573400577 [77] .empty .empty))) (.node 2201573416968 [8] (.node 2201573416962 [37,38] (.node 2201573400583 [22] .empty .empty) (.node 2201573416965 [54] .empty .empty)) (.node 2201573425156 [23] (.node 2201573425153 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk33 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot01R013P03HintChunk31 residueSplitUniformBenchRoot01R013P03HintChunk32
private def residueSplitUniformBenchRoot01R013P03HintChunk34 : LaneHints := (.node 2201640501251 [8] (.node 2201573449729 [28] (.node 2201573441541 [54] (.node 2201573441538 [20] .empty .empty) (.node 2201573441544 [37,38] .empty .empty)) (.node 2201573449735 [22] (.node 2201573449732 [23] .empty .empty) (.node 2201640501248 [2] .empty .empty))) (.node 2201640509446 [15] (.node 2201640509440 [2] (.node 2201640501254 [15] .empty .empty) (.node 2201640509443 [25] .empty .empty)) (.node 2201640517635 [8] (.node 2201640517632 [2] .empty .empty) (.node 2201640517638 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk35 : LaneHints := (.node 2201640550403 [15] (.node 2201640534019 [15] (.node 2201640525830 [8] (.node 2201640525827 [25] .empty .empty) (.node 2201640534016 [2] .empty .empty)) (.node 2201640542214 [23] (.node 2201640542208 [2] .empty .empty) (.node 2201640550400 [2] .empty .empty))) (.node 2201640566784 [2] (.node 2201640558592 [2] (.node 2201640550406 [25] .empty .empty) (.node 2201640558598 [25] .empty .empty)) (.node 2201640566790 [23] (.node 2201640566787 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk36 : LaneHints := .node 2201640525824 [2] residueSplitUniformBenchRoot01R013P03HintChunk34 residueSplitUniformBenchRoot01R013P03HintChunk35
private def residueSplitUniformBenchRoot01R013P03HintChunk37 : LaneHints := .node 2201573425159 [22] residueSplitUniformBenchRoot01R013P03HintChunk33 residueSplitUniformBenchRoot01R013P03HintChunk36
private def residueSplitUniformBenchRoot01R013P03HintChunk38 : LaneHints := (.node 2201707626496 [2] (.node 2201707618305 [50] (.node 2201707610118 [61,51] (.node 2201707610115 [28] .empty .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707618310 [15] (.node 2201707618308 [8] .empty .empty) (.node 2201707618311 [33] .empty .empty))) (.node 2201707634691 [71,58,72,60,61,51] (.node 2201707626502 [49] (.node 2201707626499 [8] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642881 [50] (.node 2201707642880 [2] .empty .empty) (.node 2201707642883 [51] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk39 : LaneHints := (.node 2201707667456 [2] (.node 2201707651078 [34] (.node 2201707651072 [2] (.node 2201707642887 [33] .empty .empty) (.node 2201707651075 [8] .empty .empty)) (.node 2201707659267 [71,58,72,60] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [28] .empty .empty))) (.node 2201707667463 [33] (.node 2201707667459 [28] (.node 2201707667457 [8] .empty .empty) (.node 2201707667462 [15] .empty .empty)) (.node 2201707675651 [8] (.node 2201707675648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk40 : LaneHints := .node 2201707642886 [15] residueSplitUniformBenchRoot01R013P03HintChunk38 residueSplitUniformBenchRoot01R013P03HintChunk39
private def residueSplitUniformBenchRoot01R013P03HintChunk41 : LaneHints := (.node 2201774743560 [20] (.node 2201774735364 [22] (.node 2201774718984 [37,38] (.node 2201774718981 [54] .empty .empty) (.node 2201774735361 [23] .empty .empty)) (.node 2201774743554 [37,38] (.node 2201774735367 [33] .empty .empty) (.node 2201774743557 [54] .empty .empty))) (.node 2201774768130 [8] (.node 2201774759940 [22] (.node 2201774759937 [23] .empty .empty) (.node 2201774759943 [33] .empty .empty)) (.node 2201774768136 [20] (.node 2201774768133 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk42 : LaneHints := (.node 2201841836038 [22] (.node 2201841827843 [15] (.node 2201774784519 [28] (.node 2201774784516 [22] .empty .empty) (.node 2201841827840 [2] .empty .empty)) (.node 2201841836032 [2] (.node 2201841827846 [8] .empty .empty) (.node 2201841836035 [23] .empty .empty))) (.node 2201841852416 [2] (.node 2201841844227 [25] (.node 2201841844224 [2] .empty .empty) (.node 2201841844230 [15] .empty .empty)) (.node 2201841852422 [50] (.node 2201841852419 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk43 : LaneHints := .node 2201774784513 [23] residueSplitUniformBenchRoot01R013P03HintChunk41 residueSplitUniformBenchRoot01R013P03HintChunk42
private def residueSplitUniformBenchRoot01R013P03HintChunk44 : LaneHints := .node 2201774718978 [58,60,106] residueSplitUniformBenchRoot01R013P03HintChunk40 residueSplitUniformBenchRoot01R013P03HintChunk43
private def residueSplitUniformBenchRoot01R013P03HintChunk45 : LaneHints := .node 2201707610112 [2] residueSplitUniformBenchRoot01R013P03HintChunk37 residueSplitUniformBenchRoot01R013P03HintChunk44
private def residueSplitUniformBenchRoot01R013P03HintChunk46 : LaneHints := (.node 2201841885184 [2] (.node 2201841868803 [34] (.node 2201841860614 [22] (.node 2201841860611 [23] .empty .empty) (.node 2201841868800 [2] .empty .empty)) (.node 2201841876992 [2] (.node 2201841868806 [25] .empty .empty) (.node 2201841876998 [15] .empty .empty))) (.node 2201841893379 [15] (.node 2201841885190 [22] (.node 2201841885187 [23] .empty .empty) (.node 2201841893376 [2] .empty .empty)) (.node 2201908936704 [2] (.node 2201841893382 [34] .empty .empty) (.node 2201908936707 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk47 : LaneHints := (.node 2201908953095 [33] (.node 2201908953089 [49,77] (.node 2201908944902 [8] (.node 2201908944896 [2] .empty .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953091 [15] .empty .empty) (.node 2201908953094 [20,28] .empty .empty))) (.node 2201908969475 [49,61] (.node 2201908961286 [20,34] (.node 2201908961280 [2] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969478 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk48 : LaneHints := .node 2201908936710 [20,28] residueSplitUniformBenchRoot01R013P03HintChunk46 residueSplitUniformBenchRoot01R013P03HintChunk47
private def residueSplitUniformBenchRoot01R013P03HintChunk49 : LaneHints := (.node 2201908994048 [2] (.node 2201908977671 [33] (.node 2201908977668 [48] (.node 2201908977667 [15] .empty .empty) (.node 2201908977670 [20,25] .empty .empty)) (.node 2201908985859 [28] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [20] .empty .empty))) (.node 2201909002241 [48] (.node 2201908994054 [8] (.node 2201908994051 [34] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201909002244 [50] (.node 2201909002243 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk50 : LaneHints := (.node 2201976070146 [50,111] (.node 2201976045576 [8] (.node 2201976045570 [37,38] (.node 2201909002247 [33] .empty .empty) (.node 2201976045573 [54] .empty .empty)) (.node 2201976053764 [73] (.node 2201976053761 [22] .empty .empty) (.node 2201976053767 [23] .empty .empty))) (.node 2201976078340 [28] (.node 2201976070152 [37,38] (.node 2201976070149 [54] .empty .empty) (.node 2201976078337 [22] .empty .empty)) (.node 2201976094722 [8] (.node 2201976078343 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk51 : LaneHints := .node 2201909002246 [20,25] residueSplitUniformBenchRoot01R013P03HintChunk49 residueSplitUniformBenchRoot01R013P03HintChunk50
private def residueSplitUniformBenchRoot01R013P03HintChunk52 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot01R013P03HintChunk48 residueSplitUniformBenchRoot01R013P03HintChunk51
private def residueSplitUniformBenchRoot01R013P03HintChunk53 : LaneHints := (.node 2202043162624 [2] (.node 2201976102919 [23] (.node 2201976102913 [22] (.node 2201976094728 [58,60,61] .empty .empty) (.node 2201976102916 [73] .empty .empty)) (.node 2202043154435 [25] (.node 2202043154432 [2] .empty .empty) (.node 2202043154438 [34] .empty .empty))) (.node 2202043170819 [22] (.node 2202043162630 [25] (.node 2202043162627 [113] .empty .empty) (.node 2202043170816 [2] .empty .empty)) (.node 2202043179008 [2] (.node 2202043170822 [49,107] .empty .empty) (.node 2202043179011 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk54 : LaneHints := (.node 2202043203587 [34] (.node 2202043195392 [2] (.node 2202043187203 [25] (.node 2202043187200 [2] .empty .empty) (.node 2202043187206 [15] .empty .empty)) (.node 2202043195398 [8] (.node 2202043195395 [22] .empty .empty) (.node 2202043203584 [2] .empty .empty))) (.node 2202043211782 [50,112] (.node 2202043211776 [2] (.node 2202043203590 [15] .empty .empty) (.node 2202043211779 [15] .empty .empty)) (.node 2202043219971 [22] (.node 2202043219968 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk55 : LaneHints := .node 2202043179014 [25] residueSplitUniformBenchRoot01R013P03HintChunk53 residueSplitUniformBenchRoot01R013P03HintChunk54
private def residueSplitUniformBenchRoot01R013P03HintChunk56 : LaneHints := (.node 2202110271494 [73,89] (.node 2202110271488 [2] (.node 2202110263299 [20,34] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [71,58,72,60,51] .empty .empty)) (.node 2202110271491 [20,28] (.node 2202110271489 [8] .empty .empty) (.node 2202110271492 [49,61] .empty .empty))) (.node 2202110279686 [61] (.node 2202110279680 [2] (.node 2202110271495 [33] .empty .empty) (.node 2202110279683 [48] .empty .empty)) (.node 2202110287875 [20,51] (.node 2202110287872 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk57 : LaneHints := (.node 2202110304259 [48] (.node 2202110296068 [8] (.node 2202110296065 [48] (.node 2202110296064 [2] .empty .empty) (.node 2202110296067 [20,25] .empty .empty)) (.node 2202110296071 [33] (.node 2202110296070 [28] .empty .empty) (.node 2202110304256 [2] .empty .empty))) (.node 2202110312454 [71,58,72,60,34] (.node 2202110312448 [2] (.node 2202110304262 [49,34] .empty .empty) (.node 2202110312451 [20,28] .empty .empty)) (.node 2202110320641 [77] (.node 2202110320640 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk58 : LaneHints := .node 2202110287878 [28] residueSplitUniformBenchRoot01R013P03HintChunk56 residueSplitUniformBenchRoot01R013P03HintChunk57
private def residueSplitUniformBenchRoot01R013P03HintChunk59 : LaneHints := .node 2202043219974 [49,50] residueSplitUniformBenchRoot01R013P03HintChunk55 residueSplitUniformBenchRoot01R013P03HintChunk58
private def residueSplitUniformBenchRoot01R013P03HintChunk60 : LaneHints := .node 2201976094725 [37,38] residueSplitUniformBenchRoot01R013P03HintChunk52 residueSplitUniformBenchRoot01R013P03HintChunk59
private def residueSplitUniformBenchRoot01R013P03HintChunk61 : LaneHints := .node 2201841860608 [2] residueSplitUniformBenchRoot01R013P03HintChunk45 residueSplitUniformBenchRoot01R013P03HintChunk60
private def residueSplitUniformBenchRoot01R013P03HintChunk62 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot01R013P03HintChunk30 residueSplitUniformBenchRoot01R013P03HintChunk61
private def residueSplitUniformBenchRoot01R013P03HintChunk63 : LaneHints := (.node 2202177388545 [28] (.node 2202110328832 [2] (.node 2202110320646 [73,89,51] (.node 2202110320644 [48] .empty .empty) (.node 2202110320647 [33] .empty .empty)) (.node 2202177372162 [20] (.node 2202110328835 [48] .empty .empty) (.node 2202177372165 [37,38] .empty .empty))) (.node 2202177396741 [54] (.node 2202177388551 [22] (.node 2202177388548 [23] .empty .empty) (.node 2202177396738 [20] .empty .empty)) (.node 2202177413121 [77] (.node 2202177396744 [37,38] .empty .empty) (.node 2202177413124 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk64 : LaneHints := (.node 3300548165644 [5] (.node 2202177437697 [77] (.node 2202177421317 [54] (.node 2202177421314 [37,38] .empty .empty) (.node 2202177421320 [8] .empty .empty)) (.node 2202177437703 [22] (.node 2202177437700 [23] .empty .empty) (.node 3300548165635 [1] .empty .empty))) (.node 3300548182037 [67] (.node 3300548182019 [0] (.node 3300548165653 [7] .empty .empty) (.node 3300548182028 [3] .empty .empty)) (.node 3300548190223 [96] (.node 3300548190214 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk65 : LaneHints := .node 2202177413127 [22] residueSplitUniformBenchRoot01R013P03HintChunk63 residueSplitUniformBenchRoot01R013P03HintChunk64
private def residueSplitUniformBenchRoot01R013P03HintChunk66 : LaneHints := (.node 3300548263951 [96] (.node 3300548255747 [1] (.node 3300548239372 [3] (.node 3300548239363 [1] .empty .empty) (.node 3300548239381 [5] .empty .empty)) (.node 3300548255765 [67] (.node 3300548255756 [0] .empty .empty) (.node 3300548263942 [5] .empty .empty))) (.node 3300548313109 [7] (.node 3300548313091 [5] (.node 3300548263960 [27,14] .empty .empty) (.node 3300548313100 [3] .empty .empty)) (.node 3300548329484 [3] (.node 3300548329475 [1] .empty .empty) (.node 3300548329493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk67 : LaneHints := (.node 3300615274518 [85] (.node 3300615266319 [36] (.node 3300548337688 [27,14] (.node 3300548337679 [5] .empty .empty) (.node 3300615266310 [26] .empty .empty)) (.node 3300615274500 [4] (.node 3300615266328 [17] .empty .empty) (.node 3300615274509 [13] .empty .empty))) (.node 3300615299076 [52] (.node 3300615282700 [9] (.node 3300615282691 [1] .empty .empty) (.node 3300615282709 [4] .empty .empty)) (.node 3300615299094 [13] (.node 3300615299085 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk68 : LaneHints := .node 3300548337670 [19] residueSplitUniformBenchRoot01R013P03HintChunk66 residueSplitUniformBenchRoot01R013P03HintChunk67
private def residueSplitUniformBenchRoot01R013P03HintChunk69 : LaneHints := .node 3300548190232 [5] residueSplitUniformBenchRoot01R013P03HintChunk65 residueSplitUniformBenchRoot01R013P03HintChunk68
private def residueSplitUniformBenchRoot01R013P03HintChunk70 : LaneHints := (.node 3300615340038 [36] (.node 3300615315480 [14] (.node 3300615307288 [13] (.node 3300615307279 [4] .empty .empty) (.node 3300615315471 [19] .empty .empty)) (.node 3300615323660 [3] (.node 3300615323651 [1] .empty .empty) (.node 3300615323669 [63,7] .empty .empty))) (.node 3300615348237 [13] (.node 3300615340056 [26] (.node 3300615340047 [17] .empty .empty) (.node 3300615348228 [4] .empty .empty)) (.node 3300615356419 [4] (.node 3300615348246 [0] .empty .empty) (.node 3300615356428 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk71 : LaneHints := (.node 3300615389199 [19] (.node 3300615380998 [13] (.node 3300615372813 [4] (.node 3300615372804 [53] .empty .empty) (.node 3300615372822 [52] .empty .empty)) (.node 3300615381016 [4] (.node 3300615381007 [9] .empty .empty) (.node 3300615389190 [76] .empty .empty))) (.node 3300615397397 [63,57] (.node 3300615397379 [1] (.node 3300615389208 [14] .empty .empty) (.node 3300615397388 [3] .empty .empty)) (.node 3300615413775 [26] (.node 3300615413766 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk72 : LaneHints := .node 3300615356437 [9] residueSplitUniformBenchRoot01R013P03HintChunk70 residueSplitUniformBenchRoot01R013P03HintChunk71
private def residueSplitUniformBenchRoot01R013P03HintChunk73 : LaneHints := (.node 3300615446541 [4] (.node 3300615430147 [9] (.node 3300615421965 [0] (.node 3300615421956 [4] .empty .empty) (.node 3300615421974 [10] .empty .empty)) (.node 3300615430165 [13] (.node 3300615430156 [4] .empty .empty) (.node 3300615446532 [85] .empty .empty))) (.node 3300615454744 [9] (.node 3300615454726 [4] (.node 3300615446550 [53] .empty .empty) (.node 3300615454735 [13] .empty .empty)) (.node 3300615462927 [19] (.node 3300615462918 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk74 : LaneHints := (.node 3300749574156 [3] (.node 3300749500419 [1] (.node 3300615471116 [3] (.node 3300615471107 [1] .empty .empty) (.node 3300615471125 [63,69] .empty .empty)) (.node 3300749500437 [7] (.node 3300749500428 [3] .empty .empty) (.node 3300749574147 [1] .empty .empty))) (.node 3300749647893 [7] (.node 3300749647875 [1] (.node 3300749574165 [7] .empty .empty) (.node 3300749647884 [3] .empty .empty)) (.node 3300816609295 [21] (.node 3300816609286 [97,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk75 : LaneHints := .node 3300615462936 [14] residueSplitUniformBenchRoot01R013P03HintChunk73 residueSplitUniformBenchRoot01R013P03HintChunk74
private def residueSplitUniformBenchRoot01R013P03HintChunk76 : LaneHints := .node 3300615413784 [36] residueSplitUniformBenchRoot01R013P03HintChunk72 residueSplitUniformBenchRoot01R013P03HintChunk75
private def residueSplitUniformBenchRoot01R013P03HintChunk77 : LaneHints := .node 3300615307270 [9] residueSplitUniformBenchRoot01R013P03HintChunk69 residueSplitUniformBenchRoot01R013P03HintChunk76
private def residueSplitUniformBenchRoot01R013P03HintChunk78 : LaneHints := (.node 3300816683023 [30] (.node 3300816650243 [1] (.node 3300816633868 [3] (.node 3300816633859 [1] .empty .empty) (.node 3300816633877 [21] .empty .empty)) (.node 3300816650261 [26] (.node 3300816650252 [0] .empty .empty) (.node 3300816683014 [21] .empty .empty))) (.node 3300816707605 [30] (.node 3300816707587 [1] (.node 3300816683032 [14,78,97] .empty .empty) (.node 3300816707596 [21] .empty .empty)) (.node 3300816723980 [0] (.node 3300816723971 [1] .empty .empty) (.node 3300816723989 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk79 : LaneHints := (.node 3300816797717 [10] (.node 3300816781324 [3] (.node 3300816756760 [21] (.node 3300816756751 [27,79] .empty .empty) (.node 3300816781315 [1] .empty .empty)) (.node 3300816797699 [1] (.node 3300816781333 [7] .empty .empty) (.node 3300816797708 [0] .empty .empty))) (.node 3300883791880 [109] (.node 3300883718161 [29] (.node 3300883718152 [0] .empty .empty) (.node 3300883718170 [35] .empty .empty)) (.node 3300883791898 [35] (.node 3300883791889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk80 : LaneHints := .node 3300816756742 [30] residueSplitUniformBenchRoot01R013P03HintChunk78 residueSplitUniformBenchRoot01R013P03HintChunk79
private def residueSplitUniformBenchRoot01R013P03HintChunk81 : LaneHints := (.node 3300950941717 [7] (.node 3300950867980 [3] (.node 3300883865626 [0] (.node 3300883865617 [29] .empty .empty) (.node 3300950867971 [1] .empty .empty)) (.node 3300950941699 [5] (.node 3300950867989 [5] .empty .empty) (.node 3300950941708 [3] .empty .empty))) (.node 3301017919494 [32] (.node 3300951015436 [5] (.node 3300951015427 [1] .empty .empty) (.node 3300951015445 [7] .empty .empty)) (.node 3301017919512 [10] (.node 3301017919503 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk82 : LaneHints := (.node 3301017993240 [10] (.node 3301017976847 [9] (.node 3301017968664 [4] (.node 3301017968655 [19] .empty .empty) (.node 3301017976838 [63] .empty .empty)) (.node 3301017993222 [32] (.node 3301017976856 [18] .empty .empty) (.node 3301017993231 [0] .empty .empty))) (.node 3301018050566 [9] (.node 3301018042383 [4] (.node 3301018042374 [10] .empty .empty) (.node 3301018042392 [0] .empty .empty)) (.node 3301018050584 [27] (.node 3301018050575 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk83 : LaneHints := .node 3301017968646 [13] residueSplitUniformBenchRoot01R013P03HintChunk81 residueSplitUniformBenchRoot01R013P03HintChunk82
private def residueSplitUniformBenchRoot01R013P03HintChunk84 : LaneHints := .node 3300883865608 [26] residueSplitUniformBenchRoot01R013P03HintChunk80 residueSplitUniformBenchRoot01R013P03HintChunk83
private def residueSplitUniformBenchRoot01R013P03HintChunk85 : LaneHints := (.node 3301018124312 [9] (.node 3301018116111 [13] (.node 3301018066968 [10] (.node 3301018066959 [0] .empty .empty) (.node 3301018116102 [4] .empty .empty)) (.node 3301018124294 [18] (.node 3301018116120 [0] .empty .empty) (.node 3301018124303 [62] .empty .empty))) (.node 3301085093896 [32] (.node 3301085020177 [29] (.node 3301085020168 [10] .empty .empty) (.node 3301085020186 [0] .empty .empty)) (.node 3301085093914 [35] (.node 3301085093905 [0] .empty .empty) (.node 3301085167624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk86 : LaneHints := (.node 3301152186371 [1] (.node 3301152161816 [27,14] (.node 3301152161798 [5] (.node 3301085167642 [35] .empty .empty) (.node 3301152161807 [91] .empty .empty)) (.node 3301152169996 [67] (.node 3301152169987 [0] .empty .empty) (.node 3301152170005 [83] .empty .empty))) (.node 3301152235535 [91] (.node 3301152186389 [5] (.node 3301152186380 [3] .empty .empty) (.node 3301152235526 [19] .empty .empty)) (.node 3301152243715 [1] (.node 3301152235544 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk87 : LaneHints := .node 3301085167633 [29] residueSplitUniformBenchRoot01R013P03HintChunk85 residueSplitUniformBenchRoot01R013P03HintChunk86
private def residueSplitUniformBenchRoot01R013P03HintChunk88 : LaneHints := (.node 3301152317443 [1] (.node 3301152260117 [84] (.node 3301152260099 [1] (.node 3301152243733 [0] .empty .empty) (.node 3301152260108 [5] .empty .empty)) (.node 3301152309263 [5] (.node 3301152309254 [19] .empty .empty) (.node 3301152309272 [27,14] .empty .empty))) (.node 3301152333836 [3] (.node 3301152317461 [83] (.node 3301152317452 [0] .empty .empty) (.node 3301152333827 [5] .empty .empty)) (.node 3301219246083 [1] (.node 3301152333845 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk89 : LaneHints := (.node 3301219270669 [13] (.node 3301219262470 [9] (.node 3301219254287 [19] (.node 3301219246101 [62,57] .empty .empty) (.node 3301219254296 [14] .empty .empty)) (.node 3301219262488 [4] (.node 3301219262479 [18] .empty .empty) (.node 3301219270660 [4] .empty .empty))) (.node 3301219287061 [18] (.node 3301219287043 [4] (.node 3301219270678 [52] .empty .empty) (.node 3301219287052 [9] .empty .empty)) (.node 3301219295245 [86] (.node 3301219295236 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk90 : LaneHints := .node 3301219246092 [3] residueSplitUniformBenchRoot01R013P03HintChunk88 residueSplitUniformBenchRoot01R013P03HintChunk89
private def residueSplitUniformBenchRoot01R013P03HintChunk91 : LaneHints := .node 3301152243724 [67] residueSplitUniformBenchRoot01R013P03HintChunk87 residueSplitUniformBenchRoot01R013P03HintChunk90
private def residueSplitUniformBenchRoot01R013P03HintChunk92 : LaneHints := .node 3301018066950 [32] residueSplitUniformBenchRoot01R013P03HintChunk84 residueSplitUniformBenchRoot01R013P03HintChunk91
private def residueSplitUniformBenchRoot01R013P03HintChunk93 : LaneHints := .node 3300816609304 [30] residueSplitUniformBenchRoot01R013P03HintChunk77 residueSplitUniformBenchRoot01R013P03HintChunk92
private def residueSplitUniformBenchRoot01R013P03HintChunk94 : LaneHints := (.node 3301219328015 [19] (.node 3301219319811 [1] (.node 3301219303439 [36] (.node 3301219303430 [26] .empty .empty) (.node 3301219303448 [17] .empty .empty)) (.node 3301219319829 [62,7] (.node 3301219319820 [3] .empty .empty) (.node 3301219328006 [82] .empty .empty))) (.node 3301219336216 [9] (.node 3301219336198 [18] (.node 3301219328024 [14] .empty .empty) (.node 3301219336207 [4] .empty .empty)) (.node 3301219344397 [53] (.node 3301219344388 [4] .empty .empty) (.node 3301219344406 [86] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk95 : LaneHints := (.node 3301219377176 [36] (.node 3301219368973 [10] (.node 3301219360789 [4] (.node 3301219360780 [3] .empty .empty) (.node 3301219368964 [0] .empty .empty)) (.node 3301219377158 [17] (.node 3301219368982 [4] .empty .empty) (.node 3301219377167 [26] .empty .empty))) (.node 3301219401734 [76] (.node 3301219393548 [3] (.node 3301219393539 [1] .empty .empty) (.node 3301219393557 [62,69] .empty .empty)) (.node 3301219401752 [14] (.node 3301219401743 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk96 : LaneHints := .node 3301219360771 [9] residueSplitUniformBenchRoot01R013P03HintChunk94 residueSplitUniformBenchRoot01R013P03HintChunk95
private def residueSplitUniformBenchRoot01R013P03HintChunk97 : LaneHints := (.node 3301219434517 [9] (.node 3301219418125 [52] (.node 3301219409944 [18] (.node 3301219409935 [9] .empty .empty) (.node 3301219418116 [4] .empty .empty)) (.node 3301219434499 [1] (.node 3301219418134 [53] .empty .empty) (.node 3301219434508 [4] .empty .empty))) (.node 3301219450886 [36] (.node 3301219442701 [0] (.node 3301219442692 [13] .empty .empty) (.node 3301219442710 [4] .empty .empty)) (.node 3301219450904 [26] (.node 3301219450895 [17] .empty .empty) (.node 3301353504771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk98 : LaneHints := (.node 3301420572675 [1] (.node 3301353578517 [7] (.node 3301353578499 [1] (.node 3301353504789 [7] .empty .empty) (.node 3301353578508 [3] .empty .empty)) (.node 3301353652236 [3] (.node 3301353652227 [1] .empty .empty) (.node 3301353652245 [7] .empty .empty))) (.node 3301420589068 [21] (.node 3301420572693 [0] (.node 3301420572684 [3] .empty .empty) (.node 3301420589059 [1] .empty .empty)) (.node 3301420613638 [21] (.node 3301420589077 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk99 : LaneHints := .node 3301353504780 [3] residueSplitUniformBenchRoot01R013P03HintChunk97 residueSplitUniformBenchRoot01R013P03HintChunk98
private def residueSplitUniformBenchRoot01R013P03HintChunk100 : LaneHints := .node 3301219409926 [4] residueSplitUniformBenchRoot01R013P03HintChunk96 residueSplitUniformBenchRoot01R013P03HintChunk99
private def residueSplitUniformBenchRoot01R013P03HintChunk101 : LaneHints := (.node 3301420687375 [21] (.node 3301420646421 [0] (.node 3301420646403 [1] (.node 3301420613656 [14,78] .empty .empty) (.node 3301420646412 [17] .empty .empty)) (.node 3301420662796 [3] (.node 3301420662787 [1] .empty .empty) (.node 3301420662805 [21] .empty .empty))) (.node 3301420720149 [0] (.node 3301420720131 [1] (.node 3301420687384 [30] .empty .empty) (.node 3301420720140 [3] .empty .empty)) (.node 3301420736524 [3] (.node 3301420736515 [1] .empty .empty) (.node 3301420736533 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk102 : LaneHints := (.node 3301487796250 [0] (.node 3301487722513 [29] (.node 3301420761112 [21] (.node 3301420761103 [27,79] .empty .empty) (.node 3301487722504 [0] .empty .empty)) (.node 3301487796232 [17] (.node 3301487722522 [35] .empty .empty) (.node 3301487796241 [29] .empty .empty))) (.node 3301554790403 [5] (.node 3301487869969 [0] (.node 3301487869960 [26] .empty .empty) (.node 3301487869978 [17] .empty .empty)) (.node 3301554790421 [7] (.node 3301554790412 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk103 : LaneHints := .node 3301420761094 [30] residueSplitUniformBenchRoot01R013P03HintChunk101 residueSplitUniformBenchRoot01R013P03HintChunk102
private def residueSplitUniformBenchRoot01R013P03HintChunk104 : LaneHints := (.node 3301621899288 [27] (.node 3301554937868 [5] (.node 3301554864149 [5] (.node 3301554864140 [3] .empty .empty) (.node 3301554937859 [1] .empty .empty)) (.node 3301621899270 [9] (.node 3301554937877 [7] .empty .empty) (.node 3301621899279 [18] .empty .empty))) (.node 3301621956614 [10] (.node 3301621907471 [10] (.node 3301621907462 [0] .empty .empty) (.node 3301621907480 [4] .empty .empty)) (.node 3301621956632 [0] (.node 3301621956623 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk105 : LaneHints := (.node 3301622030360 [0] (.node 3301621981199 [13] (.node 3301621973016 [18] (.node 3301621973007 [9] .empty .empty) (.node 3301621981190 [4] .empty .empty)) (.node 3301622030342 [10] (.node 3301621981208 [14] .empty .empty) (.node 3301622030351 [32] .empty .empty))) (.node 3301622054918 [0] (.node 3301622046735 [110] (.node 3301622046726 [18] .empty .empty) (.node 3301622046744 [9] .empty .empty)) (.node 3301622054936 [13] (.node 3301622054927 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk106 : LaneHints := .node 3301621972998 [62] residueSplitUniformBenchRoot01R013P03HintChunk104 residueSplitUniformBenchRoot01R013P03HintChunk105
private def residueSplitUniformBenchRoot01R013P03HintChunk107 : LaneHints := .node 3301554864131 [1] residueSplitUniformBenchRoot01R013P03HintChunk103 residueSplitUniformBenchRoot01R013P03HintChunk106
private def residueSplitUniformBenchRoot01R013P03HintChunk108 : LaneHints := .node 3301420613647 [30] residueSplitUniformBenchRoot01R013P03HintChunk100 residueSplitUniformBenchRoot01R013P03HintChunk107
private def residueSplitUniformBenchRoot01R013P03HintChunk109 : LaneHints := (.node 3301689073690 [35] (.node 3301688999953 [29] (.node 3301622104088 [0] (.node 3301622104079 [32] .empty .empty) (.node 3301688999944 [0] .empty .empty)) (.node 3301689073672 [32] (.node 3301688999962 [35] .empty .empty) (.node 3301689073681 [0] .empty .empty))) (.node 3301756125187 [1] (.node 3301689147409 [29] (.node 3301689147400 [10] .empty .empty) (.node 3301689147418 [0] .empty .empty)) (.node 3301756125205 [5] (.node 3301756125196 [3] .empty .empty) (.node 3301756141571 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk110 : LaneHints := (.node 3301756215308 [3] (.node 3301756198915 [5] (.node 3301756149766 [5] (.node 3301756141589 [0] .empty .empty) (.node 3301756149784 [27,14] .empty .empty)) (.node 3301756198933 [88] (.node 3301756198924 [3] .empty .empty) (.node 3301756215299 [0] .empty .empty))) (.node 3301756223512 [27,14] (.node 3301756223494 [19] (.node 3301756215317 [7] .empty .empty) (.node 3301756223503 [5] .empty .empty)) (.node 3301756272652 [5] (.node 3301756272643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk111 : LaneHints := .node 3301756141580 [3] residueSplitUniformBenchRoot01R013P03HintChunk109 residueSplitUniformBenchRoot01R013P03HintChunk110
private def residueSplitUniformBenchRoot01R013P03HintChunk112 : LaneHints := (.node 3301823225871 [26] (.node 3301756297222 [19] (.node 3301756289036 [0] (.node 3301756289027 [1] .empty .empty) (.node 3301756289045 [10] .empty .empty)) (.node 3301756297240 [5] (.node 3301756297231 [115,118] .empty .empty) (.node 3301823225862 [17] .empty .empty))) (.node 3301823234070 [0] (.node 3301823234052 [10] (.node 3301823225880 [36] .empty .empty) (.node 3301823234061 [4] .empty .empty)) (.node 3301823242252 [3] (.node 3301823242243 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk113 : LaneHints := (.node 3301823275032 [14] (.node 3301823266831 [27,57] (.node 3301823258646 [4] (.node 3301823258628 [53] .empty .empty) (.node 3301823266822 [18] .empty .empty)) (.node 3301823275014 [82] (.node 3301823266840 [4] .empty .empty) (.node 3301823275023 [19] .empty .empty))) (.node 3301823299590 [26] (.node 3301823283212 [3] (.node 3301823283203 [1] .empty .empty) (.node 3301823283221 [57] .empty .empty)) (.node 3301823299608 [17] (.node 3301823299599 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk114 : LaneHints := .node 3301823242261 [69] residueSplitUniformBenchRoot01R013P03HintChunk112 residueSplitUniformBenchRoot01R013P03HintChunk113
private def residueSplitUniformBenchRoot01R013P03HintChunk115 : LaneHints := .node 3301756272661 [88] residueSplitUniformBenchRoot01R013P03HintChunk111 residueSplitUniformBenchRoot01R013P03HintChunk114
private def residueSplitUniformBenchRoot01R013P03HintChunk116 : LaneHints := (.node 3301823332374 [4] (.node 3301823315980 [4] (.node 3301823307798 [13] (.node 3301823307789 [4] .empty .empty) (.node 3301823315971 [1] .empty .empty)) (.node 3301823332356 [13] (.node 3301823315989 [18] .empty .empty) (.node 3301823332365 [52] .empty .empty))) (.node 3301823348751 [19] (.node 3301823340559 [18] (.node 3301823340550 [4] .empty .empty) (.node 3301823340568 [57] .empty .empty)) (.node 3301823356931 [1] (.node 3301823348760 [14] .empty .empty) (.node 3301823356940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk117 : LaneHints := (.node 3301823389708 [3] (.node 3301823381508 [0] (.node 3301823373327 [17] (.node 3301823373318 [36] .empty .empty) (.node 3301823373336 [26] .empty .empty)) (.node 3301823381526 [13] (.node 3301823381517 [4] .empty .empty) (.node 3301823389699 [1] .empty .empty))) (.node 3301823406102 [4] (.node 3301823406084 [52] (.node 3301823389717 [4] .empty .empty) (.node 3301823406093 [53] .empty .empty)) (.node 3301823414287 [4] (.node 3301823414278 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk118 : LaneHints := .node 3301823356949 [69] residueSplitUniformBenchRoot01R013P03HintChunk116 residueSplitUniformBenchRoot01R013P03HintChunk117
private def residueSplitUniformBenchRoot01R013P03HintChunk119 : LaneHints := (.node 3301957459980 [3] (.node 3301823430659 [1] (.node 3301823422479 [19] (.node 3301823422470 [76] .empty .empty) (.node 3301823422488 [14] .empty .empty)) (.node 3301823430677 [7] (.node 3301823430668 [3] .empty .empty) (.node 3301957459971 [1] .empty .empty))) (.node 3301957533717 [7] (.node 3301957533699 [1] (.node 3301957459989 [7] .empty .empty) (.node 3301957533708 [3] .empty .empty)) (.node 3301957607436 [3] (.node 3301957607427 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk120 : LaneHints := (.node 3302024609804 [3] (.node 3302024593411 [1] (.node 3302024568847 [30] (.node 3302024568838 [21] .empty .empty) (.node 3302024568856 [14,78,95] .empty .empty)) (.node 3302024593429 [30] (.node 3302024593420 [21] .empty .empty) (.node 3302024609795 [0] .empty .empty))) (.node 3302024642584 [21] (.node 3302024642566 [30] (.node 3302024609813 [17] .empty .empty) (.node 3302024642575 [27,79] .empty .empty)) (.node 3302024667148 [3] (.node 3302024667139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk121 : LaneHints := .node 3301957607445 [7] residueSplitUniformBenchRoot01R013P03HintChunk119 residueSplitUniformBenchRoot01R013P03HintChunk120
private def residueSplitUniformBenchRoot01R013P03HintChunk122 : LaneHints := .node 3301823414296 [18] residueSplitUniformBenchRoot01R013P03HintChunk118 residueSplitUniformBenchRoot01R013P03HintChunk121
private def residueSplitUniformBenchRoot01R013P03HintChunk123 : LaneHints := .node 3301823307780 [117] residueSplitUniformBenchRoot01R013P03HintChunk115 residueSplitUniformBenchRoot01R013P03HintChunk122
private def residueSplitUniformBenchRoot01R013P03HintChunk124 : LaneHints := .node 3301622104070 [10] residueSplitUniformBenchRoot01R013P03HintChunk108 residueSplitUniformBenchRoot01R013P03HintChunk123
private def residueSplitUniformBenchRoot01R013P03HintChunk125 : LaneHints := .node 3301219295254 [4] residueSplitUniformBenchRoot01R013P03HintChunk93 residueSplitUniformBenchRoot01R013P03HintChunk124
private def residueSplitUniformBenchRoot01R013P03HintChunk126 : LaneHints := .node 2202110320643 [20,25] residueSplitUniformBenchRoot01R013P03HintChunk62 residueSplitUniformBenchRoot01R013P03HintChunk125
private def residueSplitUniformBenchRoot01R013P03HintChunk127 : LaneHints := (.node 3302024740876 [3] (.node 3302024716294 [95] (.node 3302024683532 [3] (.node 3302024683523 [0] .empty .empty) (.node 3302024683541 [36] .empty .empty)) (.node 3302024716312 [30] (.node 3302024716303 [21] .empty .empty) (.node 3302024740867 [1] .empty .empty))) (.node 3302024757269 [26] (.node 3302024757251 [0] (.node 3302024740885 [21] .empty .empty) (.node 3302024757260 [17] .empty .empty)) (.node 3302091677713 [29] (.node 3302091677704 [10] .empty .empty) (.node 3302091677722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk128 : LaneHints := (.node 3302158827541 [7] (.node 3302091825169 [0] (.node 3302091751450 [17] (.node 3302091751441 [29] .empty .empty) (.node 3302091825160 [17] .empty .empty)) (.node 3302158827523 [5] (.node 3302091825178 [35] .empty .empty) (.node 3302158827532 [3] .empty .empty))) (.node 3302158974979 [1] (.node 3302158901260 [5] (.node 3302158901251 [1] .empty .empty) (.node 3302158901269 [7] .empty .empty)) (.node 3302158974997 [5] (.node 3302158974988 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk129 : LaneHints := .node 3302091751432 [0] residueSplitUniformBenchRoot01R013P03HintChunk127 residueSplitUniformBenchRoot01R013P03HintChunk128
private def residueSplitUniformBenchRoot01R013P03HintChunk130 : LaneHints := (.node 3302225936408 [27] (.node 3302225928207 [0] (.node 3302225879064 [32] (.node 3302225879055 [10] .empty .empty) (.node 3302225928198 [4] .empty .empty)) (.node 3302225936390 [9] (.node 3302225928216 [10] .empty .empty) (.node 3302225936399 [18] .empty .empty))) (.node 3302226001926 [13] (.node 3302225952783 [10] (.node 3302225952774 [0] .empty .empty) (.node 3302225952792 [32] .empty .empty)) (.node 3302226001944 [4] (.node 3302226001935 [0] .empty .empty) (.node 3302226010118 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk131 : LaneHints := (.node 3302226083846 [19] (.node 3302226026520 [32] (.node 3302226026502 [0] (.node 3302226010136 [9] .empty .empty) (.node 3302226026511 [10] .empty .empty)) (.node 3302226075663 [4] (.node 3302226075654 [116] .empty .empty) (.node 3302226075672 [13] .empty .empty))) (.node 3302292979729 [0] (.node 3302226083864 [18] (.node 3302226083855 [9] .empty .empty) (.node 3302292979720 [32] .empty .empty)) (.node 3302293053448 [0] (.node 3302292979738 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk132 : LaneHints := .node 3302226010127 [63] residueSplitUniformBenchRoot01R013P03HintChunk130 residueSplitUniformBenchRoot01R013P03HintChunk131
private def residueSplitUniformBenchRoot01R013P03HintChunk133 : LaneHints := .node 3302225879046 [0] residueSplitUniformBenchRoot01R013P03HintChunk129 residueSplitUniformBenchRoot01R013P03HintChunk132
private def residueSplitUniformBenchRoot01R013P03HintChunk134 : LaneHints := (.node 3302360129539 [1] (.node 3302293127194 [0] (.node 3302293127176 [10] (.node 3302293053466 [35] .empty .empty) (.node 3302293127185 [29] .empty .empty)) (.node 3302360121359 [5] (.node 3302360121350 [19] .empty .empty) (.node 3302360121368 [27,14] .empty .empty))) (.node 3302360145932 [3] (.node 3302360129557 [0] (.node 3302360129548 [3] .empty .empty) (.node 3302360145923 [5] .empty .empty)) (.node 3302360195078 [5] (.node 3302360145941 [7] .empty .empty) (.node 3302360195087 [96] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk135 : LaneHints := (.node 3302360268815 [96] (.node 3302360219651 [1] (.node 3302360203276 [0] (.node 3302360203267 [1] .empty .empty) (.node 3302360203285 [67] .empty .empty)) (.node 3302360219669 [5] (.node 3302360219660 [3] .empty .empty) (.node 3302360268806 [19] .empty .empty))) (.node 3302360277013 [67] (.node 3302360276995 [0] (.node 3302360268824 [5] .empty .empty) (.node 3302360277004 [3] .empty .empty)) (.node 3302360293388 [5] (.node 3302360293379 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk136 : LaneHints := .node 3302360195096 [27,14] residueSplitUniformBenchRoot01R013P03HintChunk134 residueSplitUniformBenchRoot01R013P03HintChunk135
private def residueSplitUniformBenchRoot01R013P03HintChunk137 : LaneHints := (.node 3302427222031 [13] (.node 3302427213830 [82] (.node 3302427205644 [3] (.node 3302427205635 [1] .empty .empty) (.node 3302427205653 [63,69] .empty .empty)) (.node 3302427213848 [14] (.node 3302427213839 [19] .empty .empty) (.node 3302427222022 [4] .empty .empty))) (.node 3302427230230 [53] (.node 3302427230212 [85] (.node 3302427222040 [9] .empty .empty) (.node 3302427230221 [4] .empty .empty)) (.node 3302427246604 [4] (.node 3302427246595 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk138 : LaneHints := (.node 3302427279372 [3] (.node 3302427262982 [17] (.node 3302427254797 [0] (.node 3302427254788 [4] .empty .empty) (.node 3302427254806 [10] .empty .empty)) (.node 3302427263000 [36] (.node 3302427262991 [26] .empty .empty) (.node 3302427279363 [1] .empty .empty))) (.node 3302427287576 [14] (.node 3302427287558 [76] (.node 3302427279381 [63,57] .empty .empty) (.node 3302427287567 [19] .empty .empty)) (.node 3302427295759 [9] (.node 3302427295750 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk139 : LaneHints := .node 3302427246613 [13] residueSplitUniformBenchRoot01R013P03HintChunk137 residueSplitUniformBenchRoot01R013P03HintChunk138
private def residueSplitUniformBenchRoot01R013P03HintChunk140 : LaneHints := .node 3302360293397 [7] residueSplitUniformBenchRoot01R013P03HintChunk136 residueSplitUniformBenchRoot01R013P03HintChunk139
private def residueSplitUniformBenchRoot01R013P03HintChunk141 : LaneHints := .node 3302293053457 [29] residueSplitUniformBenchRoot01R013P03HintChunk133 residueSplitUniformBenchRoot01R013P03HintChunk140
private def residueSplitUniformBenchRoot01R013P03HintChunk142 : LaneHints := (.node 3302427328525 [13] (.node 3302427320323 [4] (.node 3302427303949 [4] (.node 3302427303940 [53] .empty .empty) (.node 3302427303958 [52] .empty .empty)) (.node 3302427320341 [9] (.node 3302427320332 [3] .empty .empty) (.node 3302427328516 [4] .empty .empty))) (.node 3302427336728 [26] (.node 3302427336710 [36] (.node 3302427328534 [0] .empty .empty) (.node 3302427336719 [17] .empty .empty)) (.node 3302427353100 [3] (.node 3302427353091 [1] .empty .empty) (.node 3302427353109 [63,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk143 : LaneHints := (.node 3302427394051 [1] (.node 3302427369496 [13] (.node 3302427369478 [9] (.node 3302427361304 [14] .empty .empty) (.node 3302427369487 [4] .empty .empty)) (.node 3302427377677 [4] (.node 3302427377668 [52] .empty .empty) (.node 3302427377686 [13] .empty .empty))) (.node 3302427402253 [13] (.node 3302427394069 [4] (.node 3302427394060 [9] .empty .empty) (.node 3302427402244 [4] .empty .empty)) (.node 3302427410438 [26] (.node 3302427402262 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk144 : LaneHints := .node 3302427361295 [19] residueSplitUniformBenchRoot01R013P03HintChunk142 residueSplitUniformBenchRoot01R013P03HintChunk143
private def residueSplitUniformBenchRoot01R013P03HintChunk145 : LaneHints := (.node 3302561611779 [1] (.node 3302561464341 [7] (.node 3302561464323 [1] (.node 3302427410456 [17] .empty .empty) (.node 3302561464332 [3] .empty .empty)) (.node 3302561538060 [3] (.node 3302561538051 [1] .empty .empty) (.node 3302561538069 [7] .empty .empty))) (.node 3302628532236 [0] (.node 3302561611797 [7] (.node 3302561611788 [3] .empty .empty) (.node 3302628532227 [1] .empty .empty)) (.node 3302628548611 [1] (.node 3302628532245 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk146 : LaneHints := (.node 3302628622339 [1] (.node 3302628573208 [21] (.node 3302628573190 [30] (.node 3302628548629 [7] .empty .empty) (.node 3302628573199 [27,79] .empty .empty)) (.node 3302628605964 [0] (.node 3302628605955 [1] .empty .empty) (.node 3302628605973 [17] .empty .empty))) (.node 3302628646927 [30] (.node 3302628622357 [30] (.node 3302628622348 [21] .empty .empty) (.node 3302628646918 [21] .empty .empty)) (.node 3302628679683 [1] (.node 3302628646936 [14,78,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk147 : LaneHints := .node 3302628548620 [3] residueSplitUniformBenchRoot01R013P03HintChunk145 residueSplitUniformBenchRoot01R013P03HintChunk146
private def residueSplitUniformBenchRoot01R013P03HintChunk148 : LaneHints := .node 3302427410447 [36] residueSplitUniformBenchRoot01R013P03HintChunk144 residueSplitUniformBenchRoot01R013P03HintChunk147
private def residueSplitUniformBenchRoot01R013P03HintChunk149 : LaneHints := (.node 3302695682056 [26] (.node 3302628696085 [21] (.node 3302628696067 [1] (.node 3302628679701 [26] .empty .empty) (.node 3302628696076 [3] .empty .empty)) (.node 3302628720655 [21] (.node 3302628720646 [97,76] .empty .empty) (.node 3302628720664 [30] .empty .empty))) (.node 3302695755793 [0] (.node 3302695682074 [0] (.node 3302695682065 [29] .empty .empty) (.node 3302695755784 [109] .empty .empty)) (.node 3302695829512 [0] (.node 3302695755802 [35] .empty .empty) (.node 3302695829521 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk150 : LaneHints := (.node 3302762897420 [3] (.node 3302762823683 [5] (.node 3302762749964 [5] (.node 3302762749955 [1] .empty .empty) (.node 3302762749973 [7] .empty .empty)) (.node 3302762823701 [7] (.node 3302762823692 [3] .empty .empty) (.node 3302762897411 [1] .empty .empty))) (.node 3302829858840 [9] (.node 3302829858822 [18] (.node 3302762897429 [5] .empty .empty) (.node 3302829858831 [62] .empty .empty)) (.node 3302829867023 [13] (.node 3302829867014 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk151 : LaneHints := .node 3302695829530 [35] residueSplitUniformBenchRoot01R013P03HintChunk149 residueSplitUniformBenchRoot01R013P03HintChunk150
private def residueSplitUniformBenchRoot01R013P03HintChunk152 : LaneHints := (.node 3302829940751 [4] (.node 3302829932550 [9] (.node 3302829916175 [0] (.node 3302829916166 [32] .empty .empty) (.node 3302829916184 [10] .empty .empty)) (.node 3302829932568 [27] (.node 3302829932559 [18] .empty .empty) (.node 3302829940742 [10] .empty .empty))) (.node 3302829989912 [10] (.node 3302829989894 [32] (.node 3302829940760 [0] .empty .empty) (.node 3302829989903 [0] .empty .empty)) (.node 3302830006287 [9] (.node 3302830006278 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk153 : LaneHints := (.node 3302896959505 [29] (.node 3302830063622 [32] (.node 3302830014479 [19] (.node 3302830014470 [13] .empty .empty) (.node 3302830014488 [4] .empty .empty)) (.node 3302830063640 [10] (.node 3302830063631 [0] .empty .empty) (.node 3302896959496 [10] .empty .empty))) (.node 3302897033242 [35] (.node 3302897033224 [0] (.node 3302896959514 [0] .empty .empty) (.node 3302897033233 [29] .empty .empty)) (.node 3302897106961 [0] (.node 3302897106952 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk154 : LaneHints := .node 3302830006296 [18] residueSplitUniformBenchRoot01R013P03HintChunk152 residueSplitUniformBenchRoot01R013P03HintChunk153
private def residueSplitUniformBenchRoot01R013P03HintChunk155 : LaneHints := .node 3302829867032 [0] residueSplitUniformBenchRoot01R013P03HintChunk151 residueSplitUniformBenchRoot01R013P03HintChunk154
private def residueSplitUniformBenchRoot01R013P03HintChunk156 : LaneHints := .node 3302628679692 [0] residueSplitUniformBenchRoot01R013P03HintChunk148 residueSplitUniformBenchRoot01R013P03HintChunk155
private def residueSplitUniformBenchRoot01R013P03HintChunk157 : LaneHints := .node 3302427295768 [4] residueSplitUniformBenchRoot01R013P03HintChunk141 residueSplitUniformBenchRoot01R013P03HintChunk156
private def residueSplitUniformBenchRoot01R013P03HintChunk158 : LaneHints := (.node 3302964109327 [5] (.node 3302964101123 [1] (.node 3302964084748 [3] (.node 3302964084739 [5] .empty .empty) (.node 3302964084757 [84] .empty .empty)) (.node 3302964101141 [83] (.node 3302964101132 [0] .empty .empty) (.node 3302964109318 [19] .empty .empty))) (.node 3302964158485 [84] (.node 3302964158467 [1] (.node 3302964109336 [27,14] .empty .empty) (.node 3302964158476 [5] .empty .empty)) (.node 3302964174860 [67] (.node 3302964174851 [1] .empty .empty) (.node 3302964174869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk159 : LaneHints := (.node 3302964248597 [83] (.node 3302964232204 [3] (.node 3302964183064 [5] (.node 3302964183055 [91] .empty .empty) (.node 3302964232195 [1] .empty .empty)) (.node 3302964248579 [0] (.node 3302964232213 [5] .empty .empty) (.node 3302964248588 [67] .empty .empty))) (.node 3303031185414 [36] (.node 3302964256783 [91] (.node 3302964256774 [5] .empty .empty) (.node 3302964256792 [27,14] .empty .empty)) (.node 3303031185432 [26] (.node 3303031185423 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk160 : LaneHints := .node 3302964183046 [19] residueSplitUniformBenchRoot01R013P03HintChunk158 residueSplitUniformBenchRoot01R013P03HintChunk159
private def residueSplitUniformBenchRoot01R013P03HintChunk161 : LaneHints := (.node 3303031218198 [53] (.node 3303031201804 [4] (.node 3303031193622 [4] (.node 3303031193613 [0] .empty .empty) (.node 3303031201795 [1] .empty .empty)) (.node 3303031218180 [4] (.node 3303031201813 [9] .empty .empty) (.node 3303031218189 [52] .empty .empty))) (.node 3303031234566 [76] (.node 3303031226383 [9] (.node 3303031226374 [4] .empty .empty) (.node 3303031226392 [18] .empty .empty)) (.node 3303031234584 [14] (.node 3303031234575 [19] .empty .empty) (.node 3303031242755 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk162 : LaneHints := (.node 3303031275523 [9] (.node 3303031259160 [36] (.node 3303031259142 [17] (.node 3303031242773 [62,69] .empty .empty) (.node 3303031259151 [26] .empty .empty)) (.node 3303031267341 [10] (.node 3303031267332 [0] .empty .empty) (.node 3303031267350 [4] .empty .empty))) (.node 3303031291917 [53] (.node 3303031275541 [4] (.node 3303031275532 [3] .empty .empty) (.node 3303031291908 [4] .empty .empty)) (.node 3303031300102 [18] (.node 3303031291926 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk163 : LaneHints := .node 3303031242764 [3] residueSplitUniformBenchRoot01R013P03HintChunk161 residueSplitUniformBenchRoot01R013P03HintChunk162
private def residueSplitUniformBenchRoot01R013P03HintChunk164 : LaneHints := .node 3303031193604 [13] residueSplitUniformBenchRoot01R013P03HintChunk160 residueSplitUniformBenchRoot01R013P03HintChunk163
private def residueSplitUniformBenchRoot01R013P03HintChunk165 : LaneHints := (.node 3303031332870 [26] (.node 3303031308312 [14] (.node 3303031308294 [82] (.node 3303031300120 [9] .empty .empty) (.node 3303031308303 [19] .empty .empty)) (.node 3303031316492 [3] (.node 3303031316483 [1] .empty .empty) (.node 3303031316501 [62,7] .empty .empty))) (.node 3303031341069 [86] (.node 3303031332888 [17] (.node 3303031332879 [36] .empty .empty) (.node 3303031341060 [13] .empty .empty)) (.node 3303031349251 [4] (.node 3303031341078 [4] .empty .empty) (.node 3303031349260 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk166 : LaneHints := (.node 3303031382040 [14] (.node 3303031373830 [9] (.node 3303031365645 [13] (.node 3303031365636 [4] .empty .empty) (.node 3303031365654 [52] .empty .empty)) (.node 3303031373848 [4] (.node 3303031373839 [18] .empty .empty) (.node 3303031382031 [19] .empty .empty))) (.node 3303165419523 [1] (.node 3303031390220 [3] (.node 3303031390211 [1] .empty .empty) (.node 3303031390229 [62,57] .empty .empty)) (.node 3303165419541 [7] (.node 3303165419532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk167 : LaneHints := .node 3303031349269 [18] residueSplitUniformBenchRoot01R013P03HintChunk165 residueSplitUniformBenchRoot01R013P03HintChunk166
private def residueSplitUniformBenchRoot01R013P03HintChunk168 : LaneHints := (.node 3303232528408 [21] (.node 3303165566988 [3] (.node 3303165493269 [7] (.node 3303165493260 [3] .empty .empty) (.node 3303165566979 [1] .empty .empty)) (.node 3303232528390 [30] (.node 3303165566997 [7] .empty .empty) (.node 3303232528399 [27,79] .empty .empty))) (.node 3303232569347 [1] (.node 3303232552972 [3] (.node 3303232552963 [1] .empty .empty) (.node 3303232552981 [7] .empty .empty)) (.node 3303232569365 [0] (.node 3303232569356 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk169 : LaneHints := (.node 3303232675846 [21] (.node 3303232626709 [21] (.node 3303232626691 [1] (.node 3303232602136 [30] .empty .empty) (.node 3303232626700 [3] .empty .empty)) (.node 3303232643084 [17] (.node 3303232643075 [1] .empty .empty) (.node 3303232643093 [0] .empty .empty))) (.node 3303232700428 [21] (.node 3303232675864 [14,78] (.node 3303232675855 [30] .empty .empty) (.node 3303232700419 [1] .empty .empty)) (.node 3303232716803 [1] (.node 3303232700437 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk170 : LaneHints := .node 3303232602127 [21] residueSplitUniformBenchRoot01R013P03HintChunk168 residueSplitUniformBenchRoot01R013P03HintChunk169
private def residueSplitUniformBenchRoot01R013P03HintChunk171 : LaneHints := .node 3303165493251 [1] residueSplitUniformBenchRoot01R013P03HintChunk167 residueSplitUniformBenchRoot01R013P03HintChunk170
private def residueSplitUniformBenchRoot01R013P03HintChunk172 : LaneHints := .node 3303031300111 [4] residueSplitUniformBenchRoot01R013P03HintChunk164 residueSplitUniformBenchRoot01R013P03HintChunk171
private def residueSplitUniformBenchRoot01R013P03HintChunk173 : LaneHints := (.node 3303299784712 [0] (.node 3303299637274 [17] (.node 3303299637256 [26] (.node 3303232716821 [0] .empty .empty) (.node 3303299637265 [0] .empty .empty)) (.node 3303299710993 [29] (.node 3303299710984 [17] .empty .empty) (.node 3303299711002 [0] .empty .empty))) (.node 3303366787084 [5] (.node 3303299784730 [35] (.node 3303299784721 [29] .empty .empty) (.node 3303366787075 [1] .empty .empty)) (.node 3303366860803 [1] (.node 3303366787093 [7] .empty .empty) (.node 3303366860812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk174 : LaneHints := (.node 3303433887759 [4] (.node 3303433838598 [10] (.node 3303366934540 [3] (.node 3303366934531 [5] .empty .empty) (.node 3303366934549 [7] .empty .empty)) (.node 3303433838616 [0] (.node 3303433838607 [32] .empty .empty) (.node 3303433887750 [0] .empty .empty))) (.node 3303433895960 [9] (.node 3303433895942 [18] (.node 3303433887768 [13] .empty .empty) (.node 3303433895951 [110] .empty .empty)) (.node 3303433912335 [32] (.node 3303433912326 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk175 : LaneHints := .node 3303366860821 [5] residueSplitUniformBenchRoot01R013P03HintChunk173 residueSplitUniformBenchRoot01R013P03HintChunk174
private def residueSplitUniformBenchRoot01R013P03HintChunk176 : LaneHints := (.node 3303433986063 [32] (.node 3303433969670 [62] (.node 3303433961487 [13] (.node 3303433961478 [4] .empty .empty) (.node 3303433961496 [14] .empty .empty)) (.node 3303433969688 [18] (.node 3303433969679 [9] .empty .empty) (.node 3303433986054 [10] .empty .empty))) (.node 3303434035224 [4] (.node 3303434035206 [0] (.node 3303433986072 [0] .empty .empty) (.node 3303434035215 [10] .empty .empty)) (.node 3303434043407 [18] (.node 3303434043398 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk177 : LaneHints := (.node 3303501086737 [0] (.node 3303501013000 [10] (.node 3303500939281 [29] (.node 3303500939272 [0] .empty .empty) (.node 3303500939290 [35] .empty .empty)) (.node 3303501013018 [0] (.node 3303501013009 [29] .empty .empty) (.node 3303501086728 [32] .empty .empty))) (.node 3303568080920 [5] (.node 3303568080902 [19] (.node 3303501086746 [35] .empty .empty) (.node 3303568080911 [115,118] .empty .empty)) (.node 3303568089100 [0] (.node 3303568089091 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk178 : LaneHints := .node 3303434043416 [27] residueSplitUniformBenchRoot01R013P03HintChunk176 residueSplitUniformBenchRoot01R013P03HintChunk177
private def residueSplitUniformBenchRoot01R013P03HintChunk179 : LaneHints := .node 3303433912344 [0] residueSplitUniformBenchRoot01R013P03HintChunk175 residueSplitUniformBenchRoot01R013P03HintChunk178
private def residueSplitUniformBenchRoot01R013P03HintChunk180 : LaneHints := (.node 3303568162828 [3] (.node 3303568154630 [19] (.node 3303568105484 [5] (.node 3303568105475 [1] .empty .empty) (.node 3303568105493 [88] .empty .empty)) (.node 3303568154648 [27,14] (.node 3303568154639 [5] .empty .empty) (.node 3303568162819 [0] .empty .empty))) (.node 3303568179221 [88] (.node 3303568179203 [5] (.node 3303568162837 [7] .empty .empty) (.node 3303568179212 [3] .empty .empty)) (.node 3303568228376 [27,14] (.node 3303568228358 [5] .empty .empty) (.node 3303568236547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk181 : LaneHints := (.node 3303635173382 [76] (.node 3303568252949 [5] (.node 3303568252931 [1] (.node 3303568236565 [0] .empty .empty) (.node 3303568252940 [3] .empty .empty)) (.node 3303635165196 [3] (.node 3303635165187 [1] .empty .empty) (.node 3303635165205 [7] .empty .empty))) (.node 3303635181583 [4] (.node 3303635173400 [14] (.node 3303635173391 [19] .empty .empty) (.node 3303635181574 [57] .empty .empty)) (.node 3303635189764 [52] (.node 3303635181592 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk182 : LaneHints := .node 3303568236556 [3] residueSplitUniformBenchRoot01R013P03HintChunk180 residueSplitUniformBenchRoot01R013P03HintChunk181
private def residueSplitUniformBenchRoot01R013P03HintChunk183 : LaneHints := (.node 3303635222534 [36] (.node 3303635206165 [4] (.node 3303635206147 [1] (.node 3303635189782 [4] .empty .empty) (.node 3303635206156 [3] .empty .empty)) (.node 3303635214349 [4] (.node 3303635214340 [0] .empty .empty) (.node 3303635214358 [13] .empty .empty))) (.node 3303635238924 [3] (.node 3303635222552 [26] (.node 3303635222543 [17] .empty .empty) (.node 3303635238915 [1] .empty .empty)) (.node 3303635247119 [19] (.node 3303635238933 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk184 : LaneHints := (.node 3303635279884 [4] (.node 3303635263492 [13] (.node 3303635255311 [18] (.node 3303635255302 [4] .empty .empty) (.node 3303635255320 [57] .empty .empty)) (.node 3303635263510 [4] (.node 3303635263501 [52] .empty .empty) (.node 3303635279875 [1] .empty .empty))) (.node 3303635288086 [13] (.node 3303635288068 [117] (.node 3303635279893 [18] .empty .empty) (.node 3303635288077 [4] .empty .empty)) (.node 3303635296271 [36] (.node 3303635296262 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk185 : LaneHints := .node 3303635247128 [14] residueSplitUniformBenchRoot01R013P03HintChunk183 residueSplitUniformBenchRoot01R013P03HintChunk184
private def residueSplitUniformBenchRoot01R013P03HintChunk186 : LaneHints := .node 3303635189773 [53] residueSplitUniformBenchRoot01R013P03HintChunk182 residueSplitUniformBenchRoot01R013P03HintChunk185
private def residueSplitUniformBenchRoot01R013P03HintChunk187 : LaneHints := .node 3303568089109 [10] residueSplitUniformBenchRoot01R013P03HintChunk179 residueSplitUniformBenchRoot01R013P03HintChunk186
private def residueSplitUniformBenchRoot01R013P03HintChunk188 : LaneHints := .node 3303232716812 [3] residueSplitUniformBenchRoot01R013P03HintChunk172 residueSplitUniformBenchRoot01R013P03HintChunk187
private def residueSplitUniformBenchRoot01R013P03HintChunk189 : LaneHints := .node 3302897106970 [35] residueSplitUniformBenchRoot01R013P03HintChunk157 residueSplitUniformBenchRoot01R013P03HintChunk188
private def residueSplitUniformBenchRoot01R013P03HintChunk190 : LaneHints := (.node 3303635329039 [27,57] (.node 3303635320838 [82] (.node 3303635312652 [3] (.node 3303635312643 [1] .empty .empty) (.node 3303635312661 [57] .empty .empty)) (.node 3303635320856 [14] (.node 3303635320847 [19] .empty .empty) (.node 3303635329030 [18] .empty .empty))) (.node 3303635353603 [4] (.node 3303635337220 [53] (.node 3303635329048 [4] .empty .empty) (.node 3303635337238 [4] .empty .empty)) (.node 3303635353621 [69] (.node 3303635353612 [3] .empty .empty) (.node 3303635361796 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk191 : LaneHints := (.node 3303769497603 [1] (.node 3303635370008 [36] (.node 3303635369990 [17] (.node 3303635361814 [0] .empty .empty) (.node 3303635369999 [26] .empty .empty)) (.node 3303769423884 [3] (.node 3303769423875 [1] .empty .empty) (.node 3303769423893 [7] .empty .empty))) (.node 3303769571340 [3] (.node 3303769497621 [7] (.node 3303769497612 [3] .empty .empty) (.node 3303769571331 [1] .empty .empty)) (.node 3303836491779 [0] (.node 3303769571349 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk192 : LaneHints := .node 3303635361805 [4] residueSplitUniformBenchRoot01R013P03HintChunk190 residueSplitUniformBenchRoot01R013P03HintChunk191
private def residueSplitUniformBenchRoot01R013P03HintChunk193 : LaneHints := (.node 3303836565507 [0] (.node 3303836508181 [21] (.node 3303836508163 [1] (.node 3303836491797 [26] .empty .empty) (.node 3303836508172 [3] .empty .empty)) (.node 3303836532751 [21] (.node 3303836532742 [95] .empty .empty) (.node 3303836532760 [30] .empty .empty))) (.node 3303836581900 [3] (.node 3303836565525 [36] (.node 3303836565516 [3] .empty .empty) (.node 3303836581891 [1] .empty .empty)) (.node 3303836606470 [30] (.node 3303836581909 [7] .empty .empty) (.node 3303836606479 [27,79] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk194 : LaneHints := (.node 3303836680207 [30] (.node 3303836655619 [1] (.node 3303836639244 [3] (.node 3303836639235 [0] .empty .empty) (.node 3303836639253 [17] .empty .empty)) (.node 3303836655637 [30] (.node 3303836655628 [21] .empty .empty) (.node 3303836680198 [21] .empty .empty))) (.node 3303903641626 [35] (.node 3303903641608 [17] (.node 3303836680216 [14,78,95] .empty .empty) (.node 3303903641617 [0] .empty .empty)) (.node 3303903715345 [29] (.node 3303903715336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk195 : LaneHints := .node 3303836606488 [21] residueSplitUniformBenchRoot01R013P03HintChunk193 residueSplitUniformBenchRoot01R013P03HintChunk194
private def residueSplitUniformBenchRoot01R013P03HintChunk196 : LaneHints := .node 3303836491788 [17] residueSplitUniformBenchRoot01R013P03HintChunk192 residueSplitUniformBenchRoot01R013P03HintChunk195
private def residueSplitUniformBenchRoot01R013P03HintChunk197 : LaneHints := (.node 3303970783244 [5] (.node 3303970709507 [1] (.node 3303903789073 [29] (.node 3303903789064 [10] .empty .empty) (.node 3303903789082 [0] .empty .empty)) (.node 3303970709525 [5] (.node 3303970709516 [3] .empty .empty) (.node 3303970783235 [1] .empty .empty))) (.node 3303970856981 [7] (.node 3303970856963 [5] (.node 3303970783253 [7] .empty .empty) (.node 3303970856972 [3] .empty .empty)) (.node 3304037818383 [9] (.node 3304037818374 [19] .empty .empty) (.node 3304037818392 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk198 : LaneHints := (.node 3304037892120 [9] (.node 3304037875727 [10] (.node 3304037826584 [13] (.node 3304037826575 [4] .empty .empty) (.node 3304037875718 [0] .empty .empty)) (.node 3304037892102 [18] (.node 3304037875736 [32] .empty .empty) (.node 3304037892111 [63] .empty .empty))) (.node 3304037949446 [0] (.node 3304037900303 [0] (.node 3304037900294 [13] .empty .empty) (.node 3304037900312 [4] .empty .empty)) (.node 3304037949464 [32] (.node 3304037949455 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk199 : LaneHints := .node 3304037826566 [116] residueSplitUniformBenchRoot01R013P03HintChunk197 residueSplitUniformBenchRoot01R013P03HintChunk198
private def residueSplitUniformBenchRoot01R013P03HintChunk200 : LaneHints := (.node 3304038023192 [32] (.node 3304037974031 [0] (.node 3304037965848 [27] (.node 3304037965839 [18] .empty .empty) (.node 3304037974022 [4] .empty .empty)) (.node 3304038023174 [0] (.node 3304037974040 [10] .empty .empty) (.node 3304038023183 [10] .empty .empty))) (.node 3304104992776 [10] (.node 3304104919057 [0] (.node 3304104919048 [32] .empty .empty) (.node 3304104919066 [35] .empty .empty)) (.node 3304104992794 [0] (.node 3304104992785 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk201 : LaneHints := (.node 4400127164476 [12] (.node 4400126943265 [6] (.node 3304105066522 [35] (.node 3304105066513 [29] .empty .empty) (.node 4400126943238 [12] .empty .empty)) (.node 4400127164422 [6] (.node 4400126943292 [11] .empty .empty) (.node 4400127164449 [11] .empty .empty))) (.node 4400730882054 [11] (.node 4400127385633 [12] (.node 4400127385606 [11] .empty .empty) (.node 4400127385660 [6] .empty .empty)) (.node 4400730882108 [6] (.node 4400730882081 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk202 : LaneHints := .node 3304105066504 [0] residueSplitUniformBenchRoot01R013P03HintChunk200 residueSplitUniformBenchRoot01R013P03HintChunk201
private def residueSplitUniformBenchRoot01R013P03HintChunk203 : LaneHints := .node 3304037965830 [9] residueSplitUniformBenchRoot01R013P03HintChunk199 residueSplitUniformBenchRoot01R013P03HintChunk202
private def residueSplitUniformBenchRoot01R013P03HintChunk204 : LaneHints := .node 3303903715354 [17] residueSplitUniformBenchRoot01R013P03HintChunk196 residueSplitUniformBenchRoot01R013P03HintChunk203
private def residueSplitUniformBenchRoot01R013P03HintChunk205 : LaneHints := (.node 4400932241486 [24] (.node 4400731324449 [6] (.node 4400731103292 [55] (.node 4400731103265 [11] .empty .empty) (.node 4400731324422 [12] .empty .empty)) (.node 4400932241432 [16] (.node 4400731324476 [55] .empty .empty) (.node 4400932241459 [46] .empty .empty))) (.node 4400932462616 [24] (.node 4400932315169 [16] (.node 4400932315142 [31] .empty .empty) (.node 4400932315196 [64] .empty .empty)) (.node 4400932462670 [66] (.node 4400932462643 [16] .empty .empty) (.node 4400932536326 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk206 : LaneHints := (.node 4401267777551 [59] (.node 4400932683854 [16] (.node 4400932683800 [46] (.node 4400932536380 [16] .empty .empty) (.node 4400932683827 [24] .empty .empty)) (.node 4400932757537 [64] (.node 4400932757510 [16] .empty .empty) (.node 4400932757564 [24] .empty .empty))) (.node 4401267998762 [66] (.node 4401267777605 [45] (.node 4401267777578 [66] .empty .empty) (.node 4401267998735 [59] .empty .empty)) (.node 4401268219919 [59] (.node 4401267998789 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk207 : LaneHints := .node 4400932536353 [24] residueSplitUniformBenchRoot01R013P03HintChunk205 residueSplitUniformBenchRoot01R013P03HintChunk206
private def residueSplitUniformBenchRoot01R013P03HintChunk208 : LaneHints := (.node 4401335107597 [70] (.node 4401334886467 [56] (.node 4401334886413 [42] (.node 4401268219973 [45] .empty .empty) (.node 4401334886440 [90] .empty .empty)) (.node 4401334976545 [39] (.node 4401334976518 [11] .empty .empty) (.node 4401334976572 [6] .empty .empty))) (.node 4401335197729 [39] (.node 4401335107651 [42] (.node 4401335107624 [87] .empty .empty) (.node 4401335197702 [12] .empty .empty)) (.node 4401335328781 [70] (.node 4401335197756 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk209 : LaneHints := (.node 4401939210246 [11] (.node 4401335418940 [12] (.node 4401335418886 [6] (.node 4401335328835 [56] .empty .empty) (.node 4401335418913 [39] .empty .empty)) (.node 4401938989089 [6] (.node 4401938989062 [12] .empty .empty) (.node 4401938989116 [11] .empty .empty))) (.node 4401939431457 [11] (.node 4401939210300 [6] (.node 4401939210273 [12] .empty .empty) (.node 4401939431430 [6] .empty .empty)) (.node 4402543009798 [6] (.node 4401939431484 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk210 : LaneHints := .node 4401335328808 [42] residueSplitUniformBenchRoot01R013P03HintChunk208 residueSplitUniformBenchRoot01R013P03HintChunk209
private def residueSplitUniformBenchRoot01R013P03HintChunk211 : LaneHints := .node 4401268219946 [66] residueSplitUniformBenchRoot01R013P03HintChunk207 residueSplitUniformBenchRoot01R013P03HintChunk210
private def residueSplitUniformBenchRoot01R013P03HintChunk212 : LaneHints := (.node 4402744229894 [31] (.node 4402543231036 [6] (.node 4402543230982 [55] (.node 4402543009852 [12] .empty .empty) (.node 4402543231009 [12] .empty .empty)) (.node 4402543452193 [6] (.node 4402543452166 [55] .empty .empty) (.node 4402543452220 [11] .empty .empty))) (.node 4402744303667 [64] (.node 4402744229948 [94,46] (.node 4402744229921 [16] .empty .empty) (.node 4402744303640 [16] .empty .empty)) (.node 4402744451078 [16] (.node 4402744303694 [24] .empty .empty) (.node 4402744451105 [65,46] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk213 : LaneHints := (.node 4402744746035 [16] (.node 4402744672262 [31] (.node 4402744524851 [24] (.node 4402744524824 [64] .empty .empty) (.node 4402744524878 [16] .empty .empty)) (.node 4402744672316 [16] (.node 4402744672289 [24] .empty .empty) (.node 4402744746008 [24] .empty .empty))) (.node 4403079856197 [31] (.node 4403079856143 [45] (.node 4402744746062 [64] .empty .empty) (.node 4403079856170 [59] .empty .empty)) (.node 4403080077354 [59] (.node 4403080077327 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk214 : LaneHints := .node 4402744451132 [24] residueSplitUniformBenchRoot01R013P03HintChunk212 residueSplitUniformBenchRoot01R013P03HintChunk213
private def residueSplitUniformBenchRoot01R013P03HintChunk215 : LaneHints := (.node 4403146965032 [56] (.node 4403146874886 [11] (.node 4403080298538 [59] (.node 4403080298511 [45] .empty .empty) (.node 4403080298565 [31] .empty .empty)) (.node 4403146874940 [39] (.node 4403146874913 [12] .empty .empty) (.node 4403146965005 [70] .empty .empty))) (.node 4403147096124 [39] (.node 4403147096070 [6] (.node 4403146965059 [42] .empty .empty) (.node 4403147096097 [11] .empty .empty)) (.node 4403147186216 [56] (.node 4403147186189 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk216 : LaneHints := (.node 4403750821921 [12] (.node 4403147407373 [70] (.node 4403147317281 [6] (.node 4403147317254 [12] .empty .empty) (.node 4403147317308 [39] .empty .empty)) (.node 4403147407427 [68] (.node 4403147407400 [42] .empty .empty) (.node 4403750821894 [11] .empty .empty))) (.node 4403751043132 [11] (.node 4403751043078 [12] (.node 4403750821948 [6] .empty .empty) (.node 4403751043105 [6] .empty .empty)) (.node 4403751264289 [11] (.node 4403751264262 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk217 : LaneHints := .node 4403147186243 [68] residueSplitUniformBenchRoot01R013P03HintChunk215 residueSplitUniformBenchRoot01R013P03HintChunk216
private def residueSplitUniformBenchRoot01R013P03HintChunk218 : LaneHints := .node 4403080077381 [31] residueSplitUniformBenchRoot01R013P03HintChunk214 residueSplitUniformBenchRoot01R013P03HintChunk217
private def residueSplitUniformBenchRoot01R013P03HintChunk219 : LaneHints := .node 4402543009825 [11] residueSplitUniformBenchRoot01R013P03HintChunk211 residueSplitUniformBenchRoot01R013P03HintChunk218
private def residueSplitUniformBenchRoot01R013P03HintChunk220 : LaneHints := .node 4400731103238 [6] residueSplitUniformBenchRoot01R013P03HintChunk204 residueSplitUniformBenchRoot01R013P03HintChunk219
private def residueSplitUniformBenchRoot01R013P03HintChunk221 : LaneHints := (.node 4404355203105 [55] (.node 4404354981894 [12] (.node 4404354760737 [55] (.node 4404354760710 [6] .empty .empty) (.node 4404354760764 [12] .empty .empty)) (.node 4404354981948 [11] (.node 4404354981921 [6] .empty .empty) (.node 4404355203078 [11] .empty .empty))) (.node 4404556120142 [16] (.node 4404556120088 [46] (.node 4404355203132 [6] .empty .empty) (.node 4404556120115 [24] .empty .empty)) (.node 4404556193825 [65,46] (.node 4404556193798 [16] .empty .empty) (.node 4404556193852 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk222 : LaneHints := (.node 4404556562510 [66] (.node 4404556415009 [16] (.node 4404556341326 [24] (.node 4404556341299 [46] .empty .empty) (.node 4404556414982 [31] .empty .empty)) (.node 4404556562456 [24] (.node 4404556415036 [94,46] .empty .empty) (.node 4404556562483 [16] .empty .empty))) (.node 4404891656207 [65,81] (.node 4404556636193 [24] (.node 4404556636166 [31] .empty .empty) (.node 4404556636220 [16] .empty .empty)) (.node 4404891656261 [31] (.node 4404891656234 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk223 : LaneHints := .node 4404556341272 [16] residueSplitUniformBenchRoot01R013P03HintChunk221 residueSplitUniformBenchRoot01R013P03HintChunk222
private def residueSplitUniformBenchRoot01R013P03HintChunk224 : LaneHints := (.node 4404958765123 [42] (.node 4404892098602 [45] (.node 4404891877445 [31] (.node 4404891877418 [45] .empty .empty) (.node 4404892098575 [65,81] .empty .empty)) (.node 4404958765069 [56] (.node 4404892098629 [31] .empty .empty) (.node 4404958765096 [87] .empty .empty))) (.node 4404958986253 [56] (.node 4404958855201 [11] (.node 4404958855174 [39] .empty .empty) (.node 4404958855228 [12] .empty .empty)) (.node 4404958986307 [68] (.node 4404958986280 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk225 : LaneHints := (.node 4404959297596 [11] (.node 4404959207464 [90] (.node 4404959076412 [6] (.node 4404959076385 [12] .empty .empty) (.node 4404959207437 [42] .empty .empty)) (.node 4404959297542 [39] (.node 4404959207491 [68] .empty .empty) (.node 4404959297569 [6] .empty .empty))) (.node 4405563088902 [6] (.node 4405562867745 [12] (.node 4405562867718 [11] .empty .empty) (.node 4405562867772 [6] .empty .empty)) (.node 4405563088956 [12] (.node 4405563088929 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk226 : LaneHints := .node 4404959076358 [39] residueSplitUniformBenchRoot01R013P03HintChunk224 residueSplitUniformBenchRoot01R013P03HintChunk225
private def residueSplitUniformBenchRoot01R013P03HintChunk227 : LaneHints := .node 4404891877391 [65,81] residueSplitUniformBenchRoot01R013P03HintChunk223 residueSplitUniformBenchRoot01R013P03HintChunk226
private def residueSplitUniformBenchRoot01R013P03HintChunk228 : LaneHints := (.node 4406167109692 [55] (.node 4406166888481 [6] (.node 4405563310140 [11] (.node 4405563310113 [6] .empty .empty) (.node 4406166888454 [12] .empty .empty)) (.node 4406167109638 [6] (.node 4406166888508 [55] .empty .empty) (.node 4406167109665 [11] .empty .empty))) (.node 4406368108550 [16] (.node 4406167330849 [12] (.node 4406167330822 [11] .empty .empty) (.node 4406167330876 [6] .empty .empty)) (.node 4406368108604 [24] (.node 4406368108577 [64] .empty .empty) (.node 4406368182296 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk229 : LaneHints := (.node 4406368550918 [31] (.node 4406368329788 [16] (.node 4406368329734 [31] (.node 4406368182350 [16] .empty .empty) (.node 4406368329761 [24] .empty .empty)) (.node 4406368403507 [16] (.node 4406368403480 [24] .empty .empty) (.node 4406368403534 [66] .empty .empty))) (.node 4406368624691 [46] (.node 4406368550972 [64] (.node 4406368550945 [16] .empty .empty) (.node 4406368624664 [16] .empty .empty)) (.node 4406703734799 [59] (.node 4406368624718 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk230 : LaneHints := .node 4406368182323 [24] residueSplitUniformBenchRoot01R013P03HintChunk228 residueSplitUniformBenchRoot01R013P03HintChunk229
private def residueSplitUniformBenchRoot01R013P03HintChunk231 : LaneHints := (.node 4406770753542 [6] (.node 4406703956037 [45] (.node 4406703955983 [59] (.node 4406703734853 [45] .empty .empty) (.node 4406703956010 [66] .empty .empty)) (.node 4406704177194 [66] (.node 4406704177167 [59] .empty .empty) (.node 4406704177221 [45] .empty .empty))) (.node 4406770843688 [42] (.node 4406770753596 [12] (.node 4406770753569 [39] .empty .empty) (.node 4406770843661 [70] .empty .empty)) (.node 4406770974726 [12] (.node 4406770843715 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk232 : LaneHints := (.node 4406771286029 [42] (.node 4406771064899 [42] (.node 4406771064845 [70] (.node 4406770974780 [11] .empty .empty) (.node 4406771064872 [87] .empty .empty)) (.node 4406771195937 [39] (.node 4406771195910 [11] .empty .empty) (.node 4406771195964 [6] .empty .empty))) (.node 4407374700577 [11] (.node 4406771286083 [56] (.node 4406771286056 [90] .empty .empty) (.node 4407374700550 [6] .empty .empty)) (.node 4407374921734 [11] (.node 4407374700604 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk233 : LaneHints := .node 4406770974753 [39] residueSplitUniformBenchRoot01R013P03HintChunk231 residueSplitUniformBenchRoot01R013P03HintChunk232
private def residueSplitUniformBenchRoot01R013P03HintChunk234 : LaneHints := .node 4406703734826 [66] residueSplitUniformBenchRoot01R013P03HintChunk230 residueSplitUniformBenchRoot01R013P03HintChunk233
private def residueSplitUniformBenchRoot01R013P03HintChunk235 : LaneHints := .node 4405563310086 [12] residueSplitUniformBenchRoot01R013P03HintChunk227 residueSplitUniformBenchRoot01R013P03HintChunk234
private def residueSplitUniformBenchRoot01R013P03HintChunk236 : LaneHints := (.node 4407978860550 [55] (.node 4407375142972 [11] (.node 4407375142918 [12] (.node 4407374921788 [6] .empty .empty) (.node 4407375142945 [6] .empty .empty)) (.node 4407978639393 [6] (.node 4407978639366 [55] .empty .empty) (.node 4407978639420 [11] .empty .empty))) (.node 4407979081761 [11] (.node 4407978860604 [6] (.node 4407978860577 [12] .empty .empty) (.node 4407979081734 [6] .empty .empty)) (.node 4408179998744 [24] (.node 4407979081788 [12] .empty .empty) (.node 4408179998771 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk237 : LaneHints := (.node 4408180293665 [65,46] (.node 4408180219928 [64] (.node 4408180072481 [24] (.node 4408180072454 [31] .empty .empty) (.node 4408180072508 [16] .empty .empty)) (.node 4408180219982 [16] (.node 4408180219955 [24] .empty .empty) (.node 4408180293638 [16] .empty .empty))) (.node 4408180441166 [24] (.node 4408180441112 [16] (.node 4408180293692 [24] .empty .empty) (.node 4408180441139 [64] .empty .empty)) (.node 4408180514849 [16] (.node 4408180514822 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk238 : LaneHints := .node 4408179998798 [64] residueSplitUniformBenchRoot01R013P03HintChunk236 residueSplitUniformBenchRoot01R013P03HintChunk237
private def residueSplitUniformBenchRoot01R013P03HintChunk239 : LaneHints := (.node 4408515977258 [59] (.node 4408515756047 [45] (.node 4408515534890 [59] (.node 4408515534863 [45] .empty .empty) (.node 4408515534917 [31] .empty .empty)) (.node 4408515756101 [31] (.node 4408515756074 [59] .empty .empty) (.node 4408515977231 [45] .empty .empty))) (.node 4408582643779 [68] (.node 4408582643725 [70] (.node 4408515977285 [31] .empty .empty) (.node 4408582643752 [42] .empty .empty)) (.node 4408582733857 [6] (.node 4408582733830 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk240 : LaneHints := (.node 4408583086120 [56] (.node 4408582955014 [6] (.node 4408582864936 [56] (.node 4408582864909 [42] .empty .empty) (.node 4408582864963 [68] .empty .empty)) (.node 4408582955068 [39] (.node 4408582955041 [11] .empty .empty) (.node 4408583086093 [70] .empty .empty))) (.node 4408583176252 [39] (.node 4408583176198 [11] (.node 4408583086147 [42] .empty .empty) (.node 4408583176225 [12] .empty .empty)) (.node 4409186746401 [11] (.node 4409186746374 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk241 : LaneHints := .node 4408582733884 [39] residueSplitUniformBenchRoot01R013P03HintChunk239 residueSplitUniformBenchRoot01R013P03HintChunk240
private def residueSplitUniformBenchRoot01R013P03HintChunk242 : LaneHints := .node 4408180514876 [94,46] residueSplitUniformBenchRoot01R013P03HintChunk238 residueSplitUniformBenchRoot01R013P03HintChunk241
private def residueSplitUniformBenchRoot01R013P03HintChunk243 : LaneHints := (.node 4409790767137 [55] (.node 4409187188742 [11] (.node 4409186967585 [6] (.node 4409186967558 [12] .empty .empty) (.node 4409186967612 [11] .empty .empty)) (.node 4409187188796 [6] (.node 4409187188769 [12] .empty .empty) (.node 4409790767110 [11] .empty .empty))) (.node 4409790988348 [11] (.node 4409790988294 [12] (.node 4409790767164 [6] .empty .empty) (.node 4409790988321 [6] .empty .empty)) (.node 4409791209505 [55] (.node 4409791209478 [6] .empty .empty) (.node 4409791209532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P03HintChunk244 : LaneHints := (.node 4409992208444 [94,46] (.node 4409992060979 [16] (.node 4409991987260 [16] (.node 4409991987233 [24] .empty .empty) (.node 4409992060952 [24] .empty .empty)) (.node 4409992208390 [31] (.node 4409992061006 [66] .empty .empty) (.node 4409992208417 [16] .empty .empty))) (.node 4409992429574 [16] (.node 4409992282163 [46] (.node 4409992282136 [16] .empty .empty) (.node 4409992282190 [24] .empty .empty)) (.node 4409992429628 [24] (.node 4409992429601 [65,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk245 : LaneHints := .node 4409991987206 [31] residueSplitUniformBenchRoot01R013P03HintChunk243 residueSplitUniformBenchRoot01R013P03HintChunk244
private def residueSplitUniformBenchRoot01R013P03HintChunk246 : LaneHints := (.node 4410327834693 [31] (.node 4410327613482 [45] (.node 4409992503374 [16] (.node 4409992503347 [24] .empty .empty) (.node 4410327613455 [65,81] .empty .empty)) (.node 4410327834639 [65,81] (.node 4410327613509 [31] .empty .empty) (.node 4410327834666 [45] .empty .empty))) (.node 4410394632198 [39] (.node 4410328055850 [45] (.node 4410328055823 [65,81] .empty .empty) (.node 4410328055877 [31] .empty .empty)) (.node 4410394632252 [11] (.node 4410394632225 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk247 : LaneHints := (.node 4410394943555 [68] (.node 4410394853409 [12] (.node 4410394722371 [68] (.node 4410394722344 [90] .empty .empty) (.node 4410394853382 [39] .empty .empty)) (.node 4410394943501 [56] (.node 4410394853436 [6] .empty .empty) (.node 4410394943528 [42] .empty .empty))) (.node 4410395164685 [56] (.node 4410395074593 [11] (.node 4410395074566 [39] .empty .empty) (.node 4410395074620 [12] .empty .empty)) (.node 4410395164739 [42] (.node 4410395164712 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P03HintChunk248 : LaneHints := .node 4410394722317 [42] residueSplitUniformBenchRoot01R013P03HintChunk246 residueSplitUniformBenchRoot01R013P03HintChunk247
private def residueSplitUniformBenchRoot01R013P03HintChunk249 : LaneHints := .node 4409992503320 [46] residueSplitUniformBenchRoot01R013P03HintChunk245 residueSplitUniformBenchRoot01R013P03HintChunk248
private def residueSplitUniformBenchRoot01R013P03HintChunk250 : LaneHints := .node 4409186746428 [12] residueSplitUniformBenchRoot01R013P03HintChunk242 residueSplitUniformBenchRoot01R013P03HintChunk249
private def residueSplitUniformBenchRoot01R013P03HintChunk251 : LaneHints := .node 4407374921761 [12] residueSplitUniformBenchRoot01R013P03HintChunk235 residueSplitUniformBenchRoot01R013P03HintChunk250
private def residueSplitUniformBenchRoot01R013P03HintChunk252 : LaneHints := .node 4403751264316 [12] residueSplitUniformBenchRoot01R013P03HintChunk220 residueSplitUniformBenchRoot01R013P03HintChunk251
private def residueSplitUniformBenchRoot01R013P03HintChunk253 : LaneHints := .node 3303635296280 [17] residueSplitUniformBenchRoot01R013P03HintChunk189 residueSplitUniformBenchRoot01R013P03HintChunk252
private def residueSplitUniformBenchRoot01R013P03HintChunk254 : LaneHints := .node 3302024667157 [7] residueSplitUniformBenchRoot01R013P03HintChunk126 residueSplitUniformBenchRoot01R013P03HintChunk253
def residueSplitUniformBenchRoot01R013P03Hints : LaneHints := residueSplitUniformBenchRoot01R013P03HintChunk254
theorem residueSplitUniformBenchRoot01R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P03Atoms residueSplitUniformBenchRoot01R013P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P03Atoms residueSplitUniformBenchRoot01R013P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot01R013P04Shot0]
def residueSplitUniformBenchRoot01R013P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot01R013P04Same : residueSplitUniformBenchRoot01R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R013P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R013P04Hints : LaneHints := residueSplitUniformBenchRoot01R013P04HintChunk0
theorem residueSplitUniformBenchRoot01R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P04Atoms residueSplitUniformBenchRoot01R013P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P04Atoms residueSplitUniformBenchRoot01R013P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R013P01Shot1,residueSplitUniformBenchRoot01R013P01Shot5,residueSplitUniformBenchRoot01R013P01Shot14,residueSplitUniformBenchRoot01R013P01Shot19,residueSplitUniformBenchRoot01R013P01Shot3,residueSplitUniformBenchRoot01R013P01Shot17,residueSplitUniformBenchRoot01R013P01Shot25,residueSplitUniformBenchRoot01R013P01Shot27,residueSplitUniformBenchRoot01R013P05Shot36,residueSplitUniformBenchRoot01R013P01Shot45,residueSplitUniformBenchRoot01R013P01Shot18,residueSplitUniformBenchRoot01R013P01Shot35,residueSplitUniformBenchRoot01R013P01Shot2,residueSplitUniformBenchRoot01R013P01Shot22,residueSplitUniformBenchRoot01R013P02Shot16,residueSplitUniformBenchRoot01R013P01Shot41,residueSplitUniformBenchRoot01R013P01Shot60,residueSplitUniformBenchRoot01R013P01Shot81,residueSplitUniformBenchRoot01R013P01Shot23,residueSplitUniformBenchRoot01R013P01Shot43,residueSplitUniformBenchRoot01R013P01Shot10,residueSplitUniformBenchRoot01R013P01Shot71,residueSplitUniformBenchRoot01R013P01Shot56,residueSplitUniformBenchRoot01R013P01Shot70,residueSplitUniformBenchRoot01R013P02Shot10,residueSplitUniformBenchRoot01R013P02Shot15,residueSplitUniformBenchRoot01R013P01Shot28,residueSplitUniformBenchRoot01R013P01Shot29,residueSplitUniformBenchRoot01R013P01Shot66,residueSplitUniformBenchRoot01R013P01Shot89,residueSplitUniformBenchRoot01R013P01Shot15,residueSplitUniformBenchRoot01R013P05Shot26,residueSplitUniformBenchRoot01R013P01Shot50,residueSplitUniformBenchRoot01R013P01Shot55,residueSplitUniformBenchRoot01R013P01Shot61,residueSplitUniformBenchRoot01R013P01Shot63,residueSplitUniformBenchRoot01R013P01Shot65,residueSplitUniformBenchRoot01R013P01Shot88,residueSplitUniformBenchRoot01R013P01Shot39,residueSplitUniformBenchRoot01R013P01Shot40,residueSplitUniformBenchRoot01R013P01Shot44,residueSplitUniformBenchRoot01R013P01Shot59,residueSplitUniformBenchRoot01R013P01Shot67,residueSplitUniformBenchRoot01R013P01Shot87,residueSplitUniformBenchRoot01R013P05Shot63,residueSplitUniformBenchRoot01R013P01Shot20,residueSplitUniformBenchRoot01R013P01Shot36,residueSplitUniformBenchRoot01R013P01Shot51,residueSplitUniformBenchRoot01R013P01Shot54,residueSplitUniformBenchRoot01R013P01Shot76,residueSplitUniformBenchRoot01R013P01Shot77,residueSplitUniformBenchRoot01R013P01Shot83,residueSplitUniformBenchRoot01R013P01Shot90,residueSplitUniformBenchRoot01R013P02Shot65,residueSplitUniformBenchRoot01R013P01Shot95,residueSplitUniformBenchRoot01R013P01Shot0,residueSplitUniformBenchRoot01R013P01Shot4,residueSplitUniformBenchRoot01R013P01Shot6,residueSplitUniformBenchRoot01R013P01Shot7,residueSplitUniformBenchRoot01R013P01Shot8,residueSplitUniformBenchRoot01R013P01Shot9,residueSplitUniformBenchRoot01R013P01Shot42,residueSplitUniformBenchRoot01R013P01Shot57,residueSplitUniformBenchRoot01R013P01Shot58,residueSplitUniformBenchRoot01R013P01Shot69,residueSplitUniformBenchRoot01R013P01Shot79,residueSplitUniformBenchRoot01R013P02Shot60,residueSplitUniformBenchRoot01R013P02Shot62,residueSplitUniformBenchRoot01R013P05Shot67]
def residueSplitUniformBenchRoot01R013P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(115),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),51481,61,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot01R013P05Same : residueSplitUniformBenchRoot01R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R013P05HintChunk0 : LaneHints := (.node 1101524901890 [24,27] (.node 1101524893697 [20] (.node 2080374784 [55,56,57,58,59,60,62,63] (.node 2013265920 [55,56,57,58,59,60,62,63] .empty .empty) (.node 1101524893696 [26,48,66] .empty .empty)) (.node 1101524901888 [26,42] (.node 1101524893698 [24,27] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [31] (.node 1101524910081 [33] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [24,27] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [27,48,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk1 : LaneHints := (.node 1101659111425 [26,33] (.node 1101592018945 [27,50,51] (.node 1101592010754 [24,26] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [31] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119618 [24,31] (.node 1101659119616 [20] (.node 1101659111426 [24,31] .empty .empty) (.node 1101659119617 [26,42] .empty .empty)) (.node 1101659127809 [26,33] (.node 1101659127808 [27,42,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk2 : LaneHints := .node 1101592010752 [50,65] residueSplitUniformBenchRoot01R013P05HintChunk0 residueSplitUniformBenchRoot01R013P05HintChunk1
private def residueSplitUniformBenchRoot01R013P05HintChunk3 : LaneHints := (.node 1101726236672 [26,42] (.node 1101726228480 [20] (.node 1101726220289 [20] (.node 1101726220288 [26,48,66] .empty .empty) (.node 1101726220290 [24,27] .empty .empty)) (.node 1101726228482 [24,27] (.node 1101726228481 [33] .empty .empty) .empty)) (.node 1101793329153 [27,48,33] (.node 1101726236674 [24,27] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [31] .empty .empty)) (.node 1101793337344 [31] (.node 1101793329154 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk4 : LaneHints := (.node 1101860438018 [24,31] (.node 1101793345538 [24,26] (.node 1101793345536 [50,65] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860438017 [26,33] (.node 1101860438016 [20] .empty .empty) .empty)) (.node 1101860454400 [20] (.node 1101860446209 [26,33] (.node 1101860446208 [27,42,51] .empty .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [24,31] (.node 1101860454401 [26,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk5 : LaneHints := .node 1101793337345 [27,50,51] residueSplitUniformBenchRoot01R013P05HintChunk3 residueSplitUniformBenchRoot01R013P05HintChunk4
private def residueSplitUniformBenchRoot01R013P05HintChunk6 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot01R013P05HintChunk2 residueSplitUniformBenchRoot01R013P05HintChunk5
private def residueSplitUniformBenchRoot01R013P05HintChunk7 : LaneHints := (.node 2201036546054 [22] (.node 2201036529667 [37] (.node 2201036521478 [12] (.node 2201036521475 [15] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036529670 [7] .empty .empty) (.node 2201036546051 [12] .empty .empty))) (.node 2201036570624 [0] (.node 2201036554243 [68] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [7] .empty .empty)) (.node 2201036570630 [15] (.node 2201036570627 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk8 : LaneHints := (.node 2201103638531 [15] (.node 2201103630339 [11] (.node 2201036578822 [7] (.node 2201036578819 [15] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [43,37] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646723 [11] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [12] .empty .empty)) (.node 2201103654918 [11] (.node 2201103654915 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk9 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot01R013P05HintChunk7 residueSplitUniformBenchRoot01R013P05HintChunk8
private def residueSplitUniformBenchRoot01R013P05HintChunk10 : LaneHints := (.node 2201103679491 [34,35] (.node 2201103671299 [32,37] (.node 2201103663110 [23] (.node 2201103663107 [15] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [12] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687683 [15] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [28] .empty .empty)) (.node 2201103695878 [12] (.node 2201103695875 [32,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk11 : LaneHints := (.node 2201170796548 [6] (.node 2201170771972 [6] (.node 2201170747399 [11] (.node 2201170747396 [6] .empty .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170796545 [7] (.node 2201170771975 [46] .empty .empty) .empty)) (.node 2201237848070 [15] (.node 2201237848064 [0] (.node 2201170796551 [46] .empty .empty) (.node 2201237848067 [12] .empty .empty)) (.node 2201237864451 [7] (.node 2201237864448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk12 : LaneHints := .node 2201170747393 [7] residueSplitUniformBenchRoot01R013P05HintChunk10 residueSplitUniformBenchRoot01R013P05HintChunk11
private def residueSplitUniformBenchRoot01R013P05HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot01R013P05HintChunk9 residueSplitUniformBenchRoot01R013P05HintChunk12
private def residueSplitUniformBenchRoot01R013P05HintChunk14 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot01R013P05HintChunk6 residueSplitUniformBenchRoot01R013P05HintChunk13
private def residueSplitUniformBenchRoot01R013P05HintChunk15 : LaneHints := (.node 2201237897222 [49] (.node 2201237889027 [7] (.node 2201237872646 [12] (.node 2201237872640 [0] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [6] .empty .empty) (.node 2201237897219 [15] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913603 [7] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [6] .empty .empty)) (.node 2201304956934 [11] (.node 2201304956931 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk16 : LaneHints := (.node 2201304981507 [11] (.node 2201304973315 [23] (.node 2201304965126 [32,22] (.node 2201304965123 [12] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [15] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989699 [12] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [32,22] .empty .empty)) (.node 2201304997894 [15] (.node 2201304997891 [28,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot01R013P05HintChunk15 residueSplitUniformBenchRoot01R013P05HintChunk16
private def residueSplitUniformBenchRoot01R013P05HintChunk18 : LaneHints := (.node 2201372082177 [6] (.node 2201305014278 [11] (.node 2201305014272 [0] (.node 2201305006086 [23] .empty .empty) (.node 2201305014275 [12] .empty .empty)) (.node 2201305022470 [15] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201372106756 [11] (.node 2201372082183 [7] (.node 2201372082180 [36] .empty .empty) (.node 2201372106753 [6] .empty .empty)) (.node 2201372131329 [6] (.node 2201372106759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk19 : LaneHints := (.node 2201439182854 [28,49] (.node 2201439174662 [23] (.node 2201439174656 [0] (.node 2201372131335 [7] .empty .empty) (.node 2201439174659 [22] .empty .empty)) (.node 2201439182851 [6] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439207424 [0] (.node 2201439199235 [23] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [12] .empty .empty)) (.node 2201439207430 [15] (.node 2201439207427 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk20 : LaneHints := .node 2201372131332 [36] residueSplitUniformBenchRoot01R013P05HintChunk18 residueSplitUniformBenchRoot01R013P05HintChunk19
private def residueSplitUniformBenchRoot01R013P05HintChunk21 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot01R013P05HintChunk17 residueSplitUniformBenchRoot01R013P05HintChunk20
private def residueSplitUniformBenchRoot01R013P05HintChunk22 : LaneHints := (.node 2201506283523 [23] (.node 2201439232003 [6] (.node 2201439223814 [22] (.node 2201439223811 [12] .empty .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439232006 [28,64] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [34,35] .empty .empty) (.node 2201506291715 [41] .empty .empty)) (.node 2201506299910 [47,36] (.node 2201506299907 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk23 : LaneHints := (.node 2201506324483 [22] (.node 2201506316291 [41] (.node 2201506308102 [34,35] (.node 2201506308099 [11] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [28,23] .empty .empty) .empty)) (.node 2201506332678 [11] (.node 2201506332672 [0] (.node 2201506324486 [11] .empty .empty) (.node 2201506332675 [37] .empty .empty)) (.node 2201506340867 [41] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk24 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot01R013P05HintChunk22 residueSplitUniformBenchRoot01R013P05HintChunk23
private def residueSplitUniformBenchRoot01R013P05HintChunk25 : LaneHints := (.node 2201573425153 [44] (.node 2201573400577 [44] (.node 2201506349059 [11] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [47,36] .empty .empty)) (.node 2201573400583 [6] (.node 2201573400580 [7] .empty .empty) .empty)) (.node 2201573449732 [7] (.node 2201573425159 [6] (.node 2201573425156 [7] .empty .empty) (.node 2201573449729 [11] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk26 : LaneHints := (.node 2201640525830 [15] (.node 2201640517638 [7] (.node 2201640517632 [0] (.node 2201640501254 [12] .empty .empty) (.node 2201640517635 [15] .empty .empty)) (.node 2201640525827 [22] (.node 2201640525824 [0] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542211 [68] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [7] .empty .empty)) (.node 2201640550406 [22] (.node 2201640550403 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk27 : LaneHints := .node 2201640501251 [15] residueSplitUniformBenchRoot01R013P05HintChunk25 residueSplitUniformBenchRoot01R013P05HintChunk26
private def residueSplitUniformBenchRoot01R013P05HintChunk28 : LaneHints := .node 2201506340870 [43] residueSplitUniformBenchRoot01R013P05HintChunk24 residueSplitUniformBenchRoot01R013P05HintChunk27
private def residueSplitUniformBenchRoot01R013P05HintChunk29 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot01R013P05HintChunk21 residueSplitUniformBenchRoot01R013P05HintChunk28
private def residueSplitUniformBenchRoot01R013P05HintChunk30 : LaneHints := .node 2201237864454 [6] residueSplitUniformBenchRoot01R013P05HintChunk14 residueSplitUniformBenchRoot01R013P05HintChunk29
private def residueSplitUniformBenchRoot01R013P05HintChunk31 : LaneHints := (.node 2201707618310 [12] (.node 2201707610115 [11] (.node 2201640566790 [7] (.node 2201640566787 [37] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [43,37] .empty .empty) (.node 2201707618307 [32,44] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [15] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [28] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634691 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk32 : LaneHints := (.node 2201707659270 [11] (.node 2201707651078 [23] (.node 2201707651072 [0] (.node 2201707642886 [12] .empty .empty) (.node 2201707651075 [15] .empty .empty)) (.node 2201707659267 [34,35] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667459 [11] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [12] .empty .empty)) (.node 2201774735361 [7] (.node 2201707675651 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk33 : LaneHints := .node 2201707642883 [32,37] residueSplitUniformBenchRoot01R013P05HintChunk31 residueSplitUniformBenchRoot01R013P05HintChunk32
private def residueSplitUniformBenchRoot01R013P05HintChunk34 : LaneHints := (.node 2201774784519 [11] (.node 2201774759943 [46] (.node 2201774759937 [7] (.node 2201774735367 [46] .empty .empty) (.node 2201774759940 [6] .empty .empty)) (.node 2201774784516 [6] (.node 2201774784513 [7] .empty .empty) .empty)) (.node 2201841836032 [0] (.node 2201841827843 [12] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [15] .empty .empty)) (.node 2201841836038 [6] (.node 2201841836035 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk35 : LaneHints := (.node 2201841876998 [12] (.node 2201841860611 [7] (.node 2201841852422 [49] (.node 2201841852419 [15] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [6] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841885187 [7] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [6] .empty .empty)) (.node 2201908936710 [11] (.node 2201908936707 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk36 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot01R013P05HintChunk34 residueSplitUniformBenchRoot01R013P05HintChunk35
private def residueSplitUniformBenchRoot01R013P05HintChunk37 : LaneHints := .node 2201774735364 [6] residueSplitUniformBenchRoot01R013P05HintChunk33 residueSplitUniformBenchRoot01R013P05HintChunk36
private def residueSplitUniformBenchRoot01R013P05HintChunk38 : LaneHints := (.node 2201908969475 [28,43] (.node 2201908953094 [11] (.node 2201908953088 [0] (.node 2201908944902 [15] .empty .empty) (.node 2201908953091 [12] .empty .empty)) (.node 2201908961286 [23] (.node 2201908961280 [0] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977670 [32,22] (.node 2201908977664 [0] (.node 2201908969478 [15] .empty .empty) (.node 2201908977667 [12] .empty .empty)) (.node 2201908985859 [11] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk39 : LaneHints := (.node 2201976053764 [36] (.node 2201909002243 [12] (.node 2201908994054 [15] (.node 2201908994051 [23] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053761 [6] (.node 2201909002246 [32,22] .empty .empty) .empty)) (.node 2201976078343 [7] (.node 2201976078337 [6] (.node 2201976053767 [7] .empty .empty) (.node 2201976078340 [11] .empty .empty)) (.node 2201976102916 [36] (.node 2201976102913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk40 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot01R013P05HintChunk38 residueSplitUniformBenchRoot01R013P05HintChunk39
private def residueSplitUniformBenchRoot01R013P05HintChunk41 : LaneHints := (.node 2202043179008 [0] (.node 2202043170816 [0] (.node 2202043154435 [22] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [23] .empty .empty)) (.node 2202043170822 [28,64] (.node 2202043170819 [6] .empty .empty) .empty)) (.node 2202043195395 [6] (.node 2202043179014 [22] (.node 2202043179011 [12] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk42 : LaneHints := (.node 2202110263302 [34,35] (.node 2202043219974 [28,49] (.node 2202043219968 [0] (.node 2202043203590 [12] .empty .empty) (.node 2202043219971 [6] .empty .empty)) (.node 2202110263299 [23] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271491 [11] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [47,36] .empty .empty)) (.node 2202110279686 [43] (.node 2202110279683 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk43 : LaneHints := .node 2202043203587 [23] residueSplitUniformBenchRoot01R013P05HintChunk41 residueSplitUniformBenchRoot01R013P05HintChunk42
private def residueSplitUniformBenchRoot01R013P05HintChunk44 : LaneHints := .node 2201976102919 [7] residueSplitUniformBenchRoot01R013P05HintChunk40 residueSplitUniformBenchRoot01R013P05HintChunk43
private def residueSplitUniformBenchRoot01R013P05HintChunk45 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot01R013P05HintChunk37 residueSplitUniformBenchRoot01R013P05HintChunk44
private def residueSplitUniformBenchRoot01R013P05HintChunk46 : LaneHints := (.node 2202110304262 [28,23] (.node 2202110296067 [22] (.node 2202110287878 [11] (.node 2202110287875 [37] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296070 [11] .empty .empty) (.node 2202110304259 [41] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [11] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [34,35] .empty .empty)) (.node 2202110320646 [47,36] (.node 2202110320643 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk47 : LaneHints := (.node 2202177413127 [6] (.node 2202177388551 [6] (.node 2202177388545 [11] (.node 2202110328835 [41] .empty .empty) (.node 2202177388548 [7] .empty .empty)) (.node 2202177413124 [7] (.node 2202177413121 [44] .empty .empty) .empty)) (.node 3300548182019 [1] (.node 2202177437700 [7] (.node 2202177437697 [44] .empty .empty) (.node 2202177437703 [6] .empty .empty)) (.node 3300548182037 [30] (.node 3300548182028 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk48 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot01R013P05HintChunk46 residueSplitUniformBenchRoot01R013P05HintChunk47
private def residueSplitUniformBenchRoot01R013P05HintChunk49 : LaneHints := (.node 3300615266319 [17] (.node 3300548329484 [3] (.node 3300548255765 [30] (.node 3300548255756 [1] .empty .empty) (.node 3300548329475 [2] .empty .empty)) (.node 3300615266310 [18] (.node 3300548329493 [1] .empty .empty) .empty)) (.node 3300615307288 [14] (.node 3300615307270 [38] (.node 3300615266328 [10] .empty .empty) (.node 3300615307279 [4] .empty .empty)) (.node 3300615315471 [16] (.node 3300615315462 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk50 : LaneHints := (.node 3300615389190 [52] (.node 3300615380998 [14] (.node 3300615340047 [10] (.node 3300615340038 [29] .empty .empty) (.node 3300615340056 [18] .empty .empty)) (.node 3300615381016 [4] (.node 3300615381007 [38] .empty .empty) .empty)) (.node 3300615413775 [18] (.node 3300615389208 [8] (.node 3300615389199 [16] .empty .empty) (.node 3300615413766 [10] .empty .empty)) (.node 3300615454726 [4] (.node 3300615413784 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk51 : LaneHints := .node 3300615315480 [17] residueSplitUniformBenchRoot01R013P05HintChunk49 residueSplitUniformBenchRoot01R013P05HintChunk50
private def residueSplitUniformBenchRoot01R013P05HintChunk52 : LaneHints := .node 3300548255747 [2] residueSplitUniformBenchRoot01R013P05HintChunk48 residueSplitUniformBenchRoot01R013P05HintChunk51
private def residueSplitUniformBenchRoot01R013P05HintChunk53 : LaneHints := (.node 3300749500437 [9] (.node 3300615462936 [17] (.node 3300615462918 [52] (.node 3300615454744 [38] .empty .empty) (.node 3300615462927 [8] .empty .empty)) (.node 3300749500428 [3] (.node 3300749500419 [2] .empty .empty) .empty)) (.node 3300749647875 [2] (.node 3300749574156 [3] (.node 3300749574147 [2] .empty .empty) (.node 3300749574165 [9] .empty .empty)) (.node 3300749647893 [9] (.node 3300749647884 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk54 : LaneHints := (.node 3300816650252 [1] (.node 3300816633868 [3] (.node 3300816609304 [13] (.node 3300816609295 [5] .empty .empty) (.node 3300816633859 [2] .empty .empty)) (.node 3300816650243 [2] (.node 3300816633877 [5] .empty .empty) .empty)) (.node 3300816683032 [21] (.node 3300816683014 [5] (.node 3300816650261 [18] .empty .empty) (.node 3300816683023 [13] .empty .empty)) (.node 3300816707596 [5] (.node 3300816707587 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk55 : LaneHints := .node 3300816609286 [21] residueSplitUniformBenchRoot01R013P05HintChunk53 residueSplitUniformBenchRoot01R013P05HintChunk54
private def residueSplitUniformBenchRoot01R013P05HintChunk56 : LaneHints := (.node 3300816781315 [2] (.node 3300816756742 [13] (.node 3300816723980 [1] (.node 3300816723971 [2] .empty .empty) (.node 3300816723989 [10] .empty .empty)) (.node 3300816756760 [5] (.node 3300816756751 [21] .empty .empty) .empty)) (.node 3300816797708 [1] (.node 3300816781333 [9] (.node 3300816781324 [3] .empty .empty) (.node 3300816797699 [2] .empty .empty)) (.node 3301017919494 [19] (.node 3300816797717 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk57 : LaneHints := (.node 3301017993240 [16] (.node 3301017968664 [4] (.node 3301017968646 [14] (.node 3301017919512 [16] .empty .empty) (.node 3301017968655 [16] .empty .empty)) (.node 3301017993231 [1] (.node 3301017993222 [19] .empty .empty) .empty)) (.node 3301018066950 [19] (.node 3301018042383 [4] (.node 3301018042374 [40] .empty .empty) (.node 3301018042392 [1] .empty .empty)) (.node 3301018066968 [8] (.node 3301018066959 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk58 : LaneHints := .node 3301017919503 [1] residueSplitUniformBenchRoot01R013P05HintChunk56 residueSplitUniformBenchRoot01R013P05HintChunk57
private def residueSplitUniformBenchRoot01R013P05HintChunk59 : LaneHints := .node 3300816707605 [13] residueSplitUniformBenchRoot01R013P05HintChunk55 residueSplitUniformBenchRoot01R013P05HintChunk58
private def residueSplitUniformBenchRoot01R013P05HintChunk60 : LaneHints := .node 3300615454735 [14] residueSplitUniformBenchRoot01R013P05HintChunk52 residueSplitUniformBenchRoot01R013P05HintChunk59
private def residueSplitUniformBenchRoot01R013P05HintChunk61 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot01R013P05HintChunk45 residueSplitUniformBenchRoot01R013P05HintChunk60
private def residueSplitUniformBenchRoot01R013P05HintChunk62 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot01R013P05HintChunk30 residueSplitUniformBenchRoot01R013P05HintChunk61
private def residueSplitUniformBenchRoot01R013P05HintChunk63 : LaneHints := (.node 3301152243733 [1] (.node 3301152169996 [30] (.node 3301018116120 [1] (.node 3301018116111 [14] .empty .empty) (.node 3301152169987 [1] .empty .empty)) (.node 3301152243715 [2] (.node 3301152170005 [45] .empty .empty) (.node 3301152243724 [30] .empty .empty))) (.node 3301219254278 [8] (.node 3301152317452 [1] (.node 3301152317443 [2] .empty .empty) (.node 3301152317461 [45] .empty .empty)) (.node 3301219254296 [17] (.node 3301219254287 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk64 : LaneHints := (.node 3301219328015 [8] (.node 3301219303439 [17] (.node 3301219262488 [4] (.node 3301219262479 [25] .empty .empty) (.node 3301219303430 [18] .empty .empty)) (.node 3301219328006 [54] (.node 3301219303448 [10] .empty .empty) .empty)) (.node 3301219336216 [14] (.node 3301219336198 [25] (.node 3301219328024 [17] .empty .empty) (.node 3301219336207 [4] .empty .empty)) (.node 3301219377167 [18] (.node 3301219377158 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk65 : LaneHints := .node 3301219262470 [14] residueSplitUniformBenchRoot01R013P05HintChunk63 residueSplitUniformBenchRoot01R013P05HintChunk64
private def residueSplitUniformBenchRoot01R013P05HintChunk66 : LaneHints := (.node 3301219450886 [29] (.node 3301219409926 [4] (.node 3301219401743 [16] (.node 3301219401734 [53] .empty .empty) (.node 3301219401752 [8] .empty .empty)) (.node 3301219409944 [25] (.node 3301219409935 [14] .empty .empty) .empty)) (.node 3301353504780 [3] (.node 3301219450904 [18] (.node 3301219450895 [10] .empty .empty) (.node 3301353504771 [2] .empty .empty)) (.node 3301353578499 [2] (.node 3301353504789 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk67 : LaneHints := (.node 3301420572693 [1] (.node 3301353652245 [9] (.node 3301353652227 [2] (.node 3301353578517 [9] .empty .empty) (.node 3301353652236 [3] .empty .empty)) (.node 3301420572684 [3] (.node 3301420572675 [2] .empty .empty) .empty)) (.node 3301420613638 [5] (.node 3301420589068 [5] (.node 3301420589059 [2] .empty .empty) (.node 3301420589077 [13] .empty .empty)) (.node 3301420613656 [8,21] (.node 3301420613647 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk68 : LaneHints := .node 3301353578508 [3] residueSplitUniformBenchRoot01R013P05HintChunk66 residueSplitUniformBenchRoot01R013P05HintChunk67
private def residueSplitUniformBenchRoot01R013P05HintChunk69 : LaneHints := .node 3301219377176 [16] residueSplitUniformBenchRoot01R013P05HintChunk65 residueSplitUniformBenchRoot01R013P05HintChunk68
private def residueSplitUniformBenchRoot01R013P05HintChunk70 : LaneHints := (.node 3301420687384 [13] (.node 3301420662796 [3] (.node 3301420646421 [1] (.node 3301420646412 [10] .empty .empty) (.node 3301420662787 [2] .empty .empty)) (.node 3301420687366 [8,21] (.node 3301420662805 [5] .empty .empty) (.node 3301420687375 [5] .empty .empty))) (.node 3301420736515 [2] (.node 3301420720140 [3] (.node 3301420720131 [2] .empty .empty) (.node 3301420720149 [1] .empty .empty)) (.node 3301420736533 [9] (.node 3301420736524 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk71 : LaneHints := (.node 3301621956623 [19] (.node 3301621907471 [40] (.node 3301420761112 [5] (.node 3301420761103 [8,21] .empty .empty) (.node 3301621907462 [1] .empty .empty)) (.node 3301621956614 [29] (.node 3301621907480 [4] .empty .empty) .empty)) (.node 3301621981208 [17] (.node 3301621981190 [4] (.node 3301621956632 [1] .empty .empty) (.node 3301621981199 [14] .empty .empty)) (.node 3301622030351 [19] (.node 3301622030342 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk72 : LaneHints := .node 3301420761094 [13] residueSplitUniformBenchRoot01R013P05HintChunk70 residueSplitUniformBenchRoot01R013P05HintChunk71
private def residueSplitUniformBenchRoot01R013P05HintChunk73 : LaneHints := (.node 3301756141571 [2] (.node 3301622104070 [8] (.node 3301622054927 [4] (.node 3301622054918 [1] .empty .empty) (.node 3301622054936 [14] .empty .empty)) (.node 3301622104088 [1] (.node 3301622104079 [19] .empty .empty) .empty)) (.node 3301756215308 [3] (.node 3301756141589 [1] (.node 3301756141580 [3] .empty .empty) (.node 3301756215299 [1] .empty .empty)) (.node 3301756289027 [2] (.node 3301756215317 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk74 : LaneHints := (.node 3301823266840 [4] (.node 3301823225880 [16] (.node 3301823225862 [10] (.node 3301756289045 [9] .empty .empty) (.node 3301823225871 [18] .empty .empty)) (.node 3301823266831 [39] (.node 3301823266822 [25] .empty .empty) .empty)) (.node 3301823299590 [18] (.node 3301823275023 [8] (.node 3301823275014 [54] .empty .empty) (.node 3301823275032 [17] .empty .empty)) (.node 3301823299608 [10] (.node 3301823299599 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk75 : LaneHints := .node 3301756289036 [1] residueSplitUniformBenchRoot01R013P05HintChunk73 residueSplitUniformBenchRoot01R013P05HintChunk74
private def residueSplitUniformBenchRoot01R013P05HintChunk76 : LaneHints := .node 3301622030360 [1] residueSplitUniformBenchRoot01R013P05HintChunk72 residueSplitUniformBenchRoot01R013P05HintChunk75
private def residueSplitUniformBenchRoot01R013P05HintChunk77 : LaneHints := .node 3301420646403 [2] residueSplitUniformBenchRoot01R013P05HintChunk69 residueSplitUniformBenchRoot01R013P05HintChunk76
private def residueSplitUniformBenchRoot01R013P05HintChunk78 : LaneHints := (.node 3301823373336 [18] (.node 3301823348751 [16] (.node 3301823340568 [39] (.node 3301823340559 [25] .empty .empty) (.node 3301823348742 [8] .empty .empty)) (.node 3301823373318 [29] (.node 3301823348760 [17] .empty .empty) (.node 3301823373327 [10] .empty .empty))) (.node 3301823422470 [53] (.node 3301823414287 [4] (.node 3301823414278 [39] .empty .empty) (.node 3301823414296 [25] .empty .empty)) (.node 3301823422488 [8] (.node 3301823422479 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk79 : LaneHints := (.node 3301957607436 [3] (.node 3301957533708 [3] (.node 3301957459989 [9] (.node 3301957459980 [3] .empty .empty) (.node 3301957533699 [2] .empty .empty)) (.node 3301957607427 [2] (.node 3301957533717 [9] .empty .empty) .empty)) (.node 3302024568856 [21] (.node 3302024568838 [5] (.node 3301957607445 [9] .empty .empty) (.node 3302024568847 [13] .empty .empty)) (.node 3302024593420 [5] (.node 3302024593411 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk80 : LaneHints := .node 3301957459971 [2] residueSplitUniformBenchRoot01R013P05HintChunk78 residueSplitUniformBenchRoot01R013P05HintChunk79
private def residueSplitUniformBenchRoot01R013P05HintChunk81 : LaneHints := (.node 3302024667139 [2] (.node 3302024642566 [13] (.node 3302024609804 [3] (.node 3302024609795 [1] .empty .empty) (.node 3302024609813 [10] .empty .empty)) (.node 3302024642584 [5] (.node 3302024642575 [21] .empty .empty) .empty)) (.node 3302024683532 [3] (.node 3302024667157 [9] (.node 3302024667148 [3] .empty .empty) (.node 3302024683523 [1] .empty .empty)) (.node 3302024716294 [21] (.node 3302024683541 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk82 : LaneHints := (.node 3302024757269 [18] (.node 3302024740885 [5] (.node 3302024740867 [2] (.node 3302024716312 [13] .empty .empty) (.node 3302024740876 [3] .empty .empty)) (.node 3302024757260 [10] (.node 3302024757251 [1] .empty .empty) .empty)) (.node 3302225928198 [4] (.node 3302225879055 [17] (.node 3302225879046 [1] .empty .empty) (.node 3302225879064 [19] .empty .empty)) (.node 3302225928216 [40] (.node 3302225928207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk83 : LaneHints := .node 3302024716303 [5] residueSplitUniformBenchRoot01R013P05HintChunk81 residueSplitUniformBenchRoot01R013P05HintChunk82
private def residueSplitUniformBenchRoot01R013P05HintChunk84 : LaneHints := .node 3302024593429 [13] residueSplitUniformBenchRoot01R013P05HintChunk80 residueSplitUniformBenchRoot01R013P05HintChunk83
private def residueSplitUniformBenchRoot01R013P05HintChunk85 : LaneHints := (.node 3302226026511 [17] (.node 3302226001935 [1] (.node 3302225952792 [19] (.node 3302225952783 [8] .empty .empty) (.node 3302226001926 [14] .empty .empty)) (.node 3302226026502 [1] (.node 3302226001944 [4] .empty .empty) .empty)) (.node 3302226075672 [14] (.node 3302226075654 [67] (.node 3302226026520 [19] .empty .empty) (.node 3302226075663 [4] .empty .empty)) (.node 3302360129548 [3] (.node 3302360129539 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk86 : LaneHints := (.node 3302427213830 [52] (.node 3302360276995 [1] (.node 3302360203276 [1] (.node 3302360203267 [2] .empty .empty) (.node 3302360203285 [30] .empty .empty)) (.node 3302360277013 [30] (.node 3302360277004 [3] .empty .empty) .empty)) (.node 3302427222031 [14] (.node 3302427213848 [17] (.node 3302427213839 [8] .empty .empty) (.node 3302427222022 [4] .empty .empty)) (.node 3302427262982 [10] (.node 3302427222040 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk87 : LaneHints := .node 3302360129557 [1] residueSplitUniformBenchRoot01R013P05HintChunk85 residueSplitUniformBenchRoot01R013P05HintChunk86
private def residueSplitUniformBenchRoot01R013P05HintChunk88 : LaneHints := (.node 3302427295768 [4] (.node 3302427287576 [8] (.node 3302427287558 [52] (.node 3302427263000 [16] .empty .empty) (.node 3302427287567 [16] .empty .empty)) (.node 3302427295759 [38] (.node 3302427295750 [14] .empty .empty) .empty)) (.node 3302427361286 [8] (.node 3302427336719 [10] (.node 3302427336710 [29] .empty .empty) (.node 3302427336728 [18] .empty .empty)) (.node 3302427361304 [17] (.node 3302427361295 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk89 : LaneHints := (.node 3302561464332 [3] (.node 3302427410447 [17] (.node 3302427369496 [14] (.node 3302427369487 [4] .empty .empty) (.node 3302427410438 [18] .empty .empty)) (.node 3302561464323 [2] (.node 3302427410456 [10] .empty .empty) .empty)) (.node 3302561538069 [9] (.node 3302561538051 [2] (.node 3302561464341 [9] .empty .empty) (.node 3302561538060 [3] .empty .empty)) (.node 3302561611788 [3] (.node 3302561611779 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk90 : LaneHints := .node 3302427369478 [38] residueSplitUniformBenchRoot01R013P05HintChunk88 residueSplitUniformBenchRoot01R013P05HintChunk89
private def residueSplitUniformBenchRoot01R013P05HintChunk91 : LaneHints := .node 3302427262991 [18] residueSplitUniformBenchRoot01R013P05HintChunk87 residueSplitUniformBenchRoot01R013P05HintChunk90
private def residueSplitUniformBenchRoot01R013P05HintChunk92 : LaneHints := .node 3302225952774 [1] residueSplitUniformBenchRoot01R013P05HintChunk84 residueSplitUniformBenchRoot01R013P05HintChunk91
private def residueSplitUniformBenchRoot01R013P05HintChunk93 : LaneHints := .node 3301823340550 [4] residueSplitUniformBenchRoot01R013P05HintChunk77 residueSplitUniformBenchRoot01R013P05HintChunk92
private def residueSplitUniformBenchRoot01R013P05HintChunk94 : LaneHints := (.node 3302628573199 [21] (.node 3302628548611 [2] (.node 3302628532236 [1] (.node 3302628532227 [2] .empty .empty) (.node 3302628532245 [9] .empty .empty)) (.node 3302628548629 [9] (.node 3302628548620 [3] .empty .empty) (.node 3302628573190 [13] .empty .empty))) (.node 3302628605973 [10] (.node 3302628605955 [2] (.node 3302628573208 [5] .empty .empty) (.node 3302628605964 [1] .empty .empty)) (.node 3302628622348 [5] (.node 3302628622339 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk95 : LaneHints := (.node 3302628696067 [2] (.node 3302628679683 [2] (.node 3302628646927 [13] (.node 3302628646918 [5] .empty .empty) (.node 3302628646936 [21] .empty .empty)) (.node 3302628679701 [18] (.node 3302628679692 [1] .empty .empty) .empty)) (.node 3302628720655 [5] (.node 3302628696085 [5] (.node 3302628696076 [3] .empty .empty) (.node 3302628720646 [21] .empty .empty)) (.node 3302829867014 [4] (.node 3302628720664 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk96 : LaneHints := .node 3302628622357 [13] residueSplitUniformBenchRoot01R013P05HintChunk94 residueSplitUniformBenchRoot01R013P05HintChunk95
private def residueSplitUniformBenchRoot01R013P05HintChunk97 : LaneHints := (.node 3302829940760 [1] (.node 3302829916184 [8] (.node 3302829916166 [19] (.node 3302829867032 [1] .empty .empty) (.node 3302829916175 [1] .empty .empty)) (.node 3302829940751 [4] (.node 3302829940742 [40] .empty .empty) .empty)) (.node 3302830014470 [14] (.node 3302829989903 [1] (.node 3302829989894 [19] .empty .empty) (.node 3302829989912 [16] .empty .empty)) (.node 3302830014488 [4] (.node 3302830014479 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk98 : LaneHints := (.node 3302964174860 [30] (.node 3302964101132 [1] (.node 3302830063640 [16] (.node 3302830063631 [1] .empty .empty) (.node 3302964101123 [2] .empty .empty)) (.node 3302964174851 [2] (.node 3302964101141 [45] .empty .empty) .empty)) (.node 3302964248597 [45] (.node 3302964248579 [1] (.node 3302964174869 [1] .empty .empty) (.node 3302964248588 [30] .empty .empty)) (.node 3303031185423 [10] (.node 3303031185414 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk99 : LaneHints := .node 3302830063622 [19] residueSplitUniformBenchRoot01R013P05HintChunk97 residueSplitUniformBenchRoot01R013P05HintChunk98
private def residueSplitUniformBenchRoot01R013P05HintChunk100 : LaneHints := .node 3302829867023 [14] residueSplitUniformBenchRoot01R013P05HintChunk96 residueSplitUniformBenchRoot01R013P05HintChunk99
private def residueSplitUniformBenchRoot01R013P05HintChunk101 : LaneHints := (.node 3303031259142 [10] (.node 3303031234566 [53] (.node 3303031226383 [14] (.node 3303031226374 [4] .empty .empty) (.node 3303031226392 [25] .empty .empty)) (.node 3303031234584 [8] (.node 3303031234575 [16] .empty .empty) .empty)) (.node 3303031300111 [4] (.node 3303031259160 [16] (.node 3303031259151 [18] .empty .empty) (.node 3303031300102 [25] .empty .empty)) (.node 3303031308294 [54] (.node 3303031300120 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk102 : LaneHints := (.node 3303031373848 [4] (.node 3303031332888 [10] (.node 3303031332870 [18] (.node 3303031308312 [17] .empty .empty) (.node 3303031332879 [17] .empty .empty)) (.node 3303031373839 [25] (.node 3303031373830 [14] .empty .empty) .empty)) (.node 3303165419523 [2] (.node 3303031382031 [16] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [17] .empty .empty)) (.node 3303165419541 [9] (.node 3303165419532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk103 : LaneHints := .node 3303031308303 [8] residueSplitUniformBenchRoot01R013P05HintChunk101 residueSplitUniformBenchRoot01R013P05HintChunk102
private def residueSplitUniformBenchRoot01R013P05HintChunk104 : LaneHints := (.node 3303232528399 [8,21] (.node 3303165566988 [3] (.node 3303165493269 [9] (.node 3303165493260 [3] .empty .empty) (.node 3303165566979 [2] .empty .empty)) (.node 3303232528390 [13] (.node 3303165566997 [9] .empty .empty) .empty)) (.node 3303232552981 [9] (.node 3303232552963 [2] (.node 3303232528408 [5] .empty .empty) (.node 3303232552972 [3] .empty .empty)) (.node 3303232569356 [3] (.node 3303232569347 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk105 : LaneHints := (.node 3303232643075 [2] (.node 3303232626691 [2] (.node 3303232602127 [5] (.node 3303232602118 [8,21] .empty .empty) (.node 3303232602136 [13] .empty .empty)) (.node 3303232626709 [5] (.node 3303232626700 [3] .empty .empty) .empty)) (.node 3303232675855 [13] (.node 3303232643093 [1] (.node 3303232643084 [10] .empty .empty) (.node 3303232675846 [5] .empty .empty)) (.node 3303232700419 [2] (.node 3303232675864 [8,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk106 : LaneHints := .node 3303232569365 [1] residueSplitUniformBenchRoot01R013P05HintChunk104 residueSplitUniformBenchRoot01R013P05HintChunk105
private def residueSplitUniformBenchRoot01R013P05HintChunk107 : LaneHints := .node 3303165493251 [2] residueSplitUniformBenchRoot01R013P05HintChunk103 residueSplitUniformBenchRoot01R013P05HintChunk106
private def residueSplitUniformBenchRoot01R013P05HintChunk108 : LaneHints := .node 3303031185432 [18] residueSplitUniformBenchRoot01R013P05HintChunk100 residueSplitUniformBenchRoot01R013P05HintChunk107
private def residueSplitUniformBenchRoot01R013P05HintChunk109 : LaneHints := (.node 3303433887750 [1] (.node 3303232716821 [1] (.node 3303232716803 [2] (.node 3303232700437 [13] .empty .empty) (.node 3303232716812 [3] .empty .empty)) (.node 3303433838607 [19] (.node 3303433838598 [8] .empty .empty) (.node 3303433838616 [1] .empty .empty))) (.node 3303433912335 [19] (.node 3303433887768 [14] (.node 3303433887759 [4] .empty .empty) (.node 3303433912326 [29] .empty .empty)) (.node 3303433961478 [4] (.node 3303433912344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk110 : LaneHints := (.node 3303434035224 [4] (.node 3303433986072 [1] (.node 3303433986054 [29] (.node 3303433961496 [17] .empty .empty) (.node 3303433986063 [19] .empty .empty)) (.node 3303434035215 [40] (.node 3303434035206 [1] .empty .empty) .empty)) (.node 3303568162819 [1] (.node 3303568089100 [1] (.node 3303568089091 [2] .empty .empty) (.node 3303568089109 [9] .empty .empty)) (.node 3303568162837 [61] (.node 3303568162828 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk111 : LaneHints := .node 3303433961487 [14] residueSplitUniformBenchRoot01R013P05HintChunk109 residueSplitUniformBenchRoot01R013P05HintChunk110
private def residueSplitUniformBenchRoot01R013P05HintChunk112 : LaneHints := (.node 3303635181583 [4] (.node 3303635173391 [16] (.node 3303568236565 [1] (.node 3303568236556 [3] .empty .empty) (.node 3303635173382 [53] .empty .empty)) (.node 3303635181574 [39] (.node 3303635173400 [8] .empty .empty) .empty)) (.node 3303635222552 [18] (.node 3303635222534 [29] (.node 3303635181592 [25] .empty .empty) (.node 3303635222543 [10] .empty .empty)) (.node 3303635247119 [16] (.node 3303635247110 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk113 : LaneHints := (.node 3303635320838 [54] (.node 3303635296262 [18] (.node 3303635255311 [25] (.node 3303635255302 [4] .empty .empty) (.node 3303635255320 [39] .empty .empty)) (.node 3303635296280 [10] (.node 3303635296271 [17] .empty .empty) .empty)) (.node 3303635329039 [39] (.node 3303635320856 [17] (.node 3303635320847 [8] .empty .empty) (.node 3303635329030 [25] .empty .empty)) (.node 3303635369990 [10] (.node 3303635329048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk114 : LaneHints := .node 3303635247128 [17] residueSplitUniformBenchRoot01R013P05HintChunk112 residueSplitUniformBenchRoot01R013P05HintChunk113
private def residueSplitUniformBenchRoot01R013P05HintChunk115 : LaneHints := .node 3303568236547 [2] residueSplitUniformBenchRoot01R013P05HintChunk111 residueSplitUniformBenchRoot01R013P05HintChunk114
private def residueSplitUniformBenchRoot01R013P05HintChunk116 : LaneHints := (.node 3303769497621 [9] (.node 3303769423893 [9] (.node 3303769423875 [2] (.node 3303635370008 [16] .empty .empty) (.node 3303769423884 [3] .empty .empty)) (.node 3303769497612 [3] (.node 3303769497603 [2] .empty .empty) .empty)) (.node 3303836491779 [1] (.node 3303769571340 [3] (.node 3303769571331 [2] .empty .empty) (.node 3303769571349 [9] .empty .empty)) (.node 3303836491797 [18] (.node 3303836491788 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk117 : LaneHints := (.node 3303836565516 [3] (.node 3303836532751 [5] (.node 3303836508181 [5] (.node 3303836508172 [3] .empty .empty) (.node 3303836532742 [21] .empty .empty)) (.node 3303836565507 [1] (.node 3303836532760 [13] .empty .empty) .empty)) (.node 3303836581909 [9] (.node 3303836581891 [2] (.node 3303836565525 [19] .empty .empty) (.node 3303836581900 [3] .empty .empty)) (.node 3303836606479 [21] (.node 3303836606470 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk118 : LaneHints := .node 3303836508163 [2] residueSplitUniformBenchRoot01R013P05HintChunk116 residueSplitUniformBenchRoot01R013P05HintChunk117
private def residueSplitUniformBenchRoot01R013P05HintChunk119 : LaneHints := (.node 3303836680198 [5] (.node 3303836655619 [2] (.node 3303836639244 [3] (.node 3303836639235 [1] .empty .empty) (.node 3303836639253 [10] .empty .empty)) (.node 3303836655637 [13] (.node 3303836655628 [5] .empty .empty) .empty)) (.node 3304037826575 [4] (.node 3303836680216 [21] (.node 3303836680207 [13] .empty .empty) (.node 3304037826566 [67] .empty .empty)) (.node 3304037875718 [1] (.node 3304037826584 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk120 : LaneHints := (.node 3304037949464 [19] (.node 3304037900312 [4] (.node 3304037900294 [14] (.node 3304037875736 [19] .empty .empty) (.node 3304037900303 [1] .empty .empty)) (.node 3304037949455 [8] (.node 3304037949446 [1] .empty .empty) .empty)) (.node 3304038023174 [1] (.node 3304037974031 [1] (.node 3304037974022 [4] .empty .empty) (.node 3304037974040 [40] .empty .empty)) (.node 3304038023192 [19] (.node 3304038023183 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P05HintChunk121 : LaneHints := .node 3304037875727 [17] residueSplitUniformBenchRoot01R013P05HintChunk119 residueSplitUniformBenchRoot01R013P05HintChunk120
private def residueSplitUniformBenchRoot01R013P05HintChunk122 : LaneHints := .node 3303836606488 [5] residueSplitUniformBenchRoot01R013P05HintChunk118 residueSplitUniformBenchRoot01R013P05HintChunk121
private def residueSplitUniformBenchRoot01R013P05HintChunk123 : LaneHints := .node 3303635369999 [18] residueSplitUniformBenchRoot01R013P05HintChunk115 residueSplitUniformBenchRoot01R013P05HintChunk122
private def residueSplitUniformBenchRoot01R013P05HintChunk124 : LaneHints := .node 3303232700428 [5] residueSplitUniformBenchRoot01R013P05HintChunk108 residueSplitUniformBenchRoot01R013P05HintChunk123
private def residueSplitUniformBenchRoot01R013P05HintChunk125 : LaneHints := .node 3302561611797 [9] residueSplitUniformBenchRoot01R013P05HintChunk93 residueSplitUniformBenchRoot01R013P05HintChunk124
private def residueSplitUniformBenchRoot01R013P05HintChunk126 : LaneHints := .node 3301018116102 [4] residueSplitUniformBenchRoot01R013P05HintChunk62 residueSplitUniformBenchRoot01R013P05HintChunk125
def residueSplitUniformBenchRoot01R013P05Hints : LaneHints := residueSplitUniformBenchRoot01R013P05HintChunk126
theorem residueSplitUniformBenchRoot01R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P05Atoms residueSplitUniformBenchRoot01R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P05Atoms residueSplitUniformBenchRoot01R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R013P01Shot14,residueSplitUniformBenchRoot01R013P01Shot19,residueSplitUniformBenchRoot01R013P01Shot1,residueSplitUniformBenchRoot01R013P06Shot27,residueSplitUniformBenchRoot01R013P01Shot3,residueSplitUniformBenchRoot01R013P03Shot18,residueSplitUniformBenchRoot01R013P06Shot39,residueSplitUniformBenchRoot01R013P06Shot57,residueSplitUniformBenchRoot01R013P01Shot16,residueSplitUniformBenchRoot01R013P01Shot21,residueSplitUniformBenchRoot01R013P06Shot25,residueSplitUniformBenchRoot01R013P01Shot2,residueSplitUniformBenchRoot01R013P03Shot55,residueSplitUniformBenchRoot01R013P01Shot35,residueSplitUniformBenchRoot01R013P01Shot18,residueSplitUniformBenchRoot01R013P06Shot29,residueSplitUniformBenchRoot01R013P01Shot39,residueSplitUniformBenchRoot01R013P06Shot55,residueSplitUniformBenchRoot01R013P03Shot8,residueSplitUniformBenchRoot01R013P01Shot10,residueSplitUniformBenchRoot01R013P06Shot23,residueSplitUniformBenchRoot01R013P01Shot30,residueSplitUniformBenchRoot01R013P03Shot57,residueSplitUniformBenchRoot01R013P03Shot24,residueSplitUniformBenchRoot01R013P01Shot40,residueSplitUniformBenchRoot01R013P01Shot69,residueSplitUniformBenchRoot01R013P02Shot10,residueSplitUniformBenchRoot01R013P03Shot16,residueSplitUniformBenchRoot01R013P01Shot15,residueSplitUniformBenchRoot01R013P01Shot28,residueSplitUniformBenchRoot01R013P01Shot29,residueSplitUniformBenchRoot01R013P01Shot36,residueSplitUniformBenchRoot01R013P06Shot40,residueSplitUniformBenchRoot01R013P06Shot47,residueSplitUniformBenchRoot01R013P01Shot62,residueSplitUniformBenchRoot01R013P01Shot42,residueSplitUniformBenchRoot01R013P01Shot55,residueSplitUniformBenchRoot01R013P01Shot23,residueSplitUniformBenchRoot01R013P06Shot48,residueSplitUniformBenchRoot01R013P06Shot63,residueSplitUniformBenchRoot01R013P01Shot20,residueSplitUniformBenchRoot01R013P01Shot31,residueSplitUniformBenchRoot01R013P01Shot32,residueSplitUniformBenchRoot01R013P01Shot49,residueSplitUniformBenchRoot01R013P01Shot59,residueSplitUniformBenchRoot01R013P06Shot56,residueSplitUniformBenchRoot01R013P01Shot67,residueSplitUniformBenchRoot01R013P06Shot72,residueSplitUniformBenchRoot01R013P05Shot36,residueSplitUniformBenchRoot01R013P01Shot50,residueSplitUniformBenchRoot01R013P06Shot45,residueSplitUniformBenchRoot01R013P01Shot54,residueSplitUniformBenchRoot01R013P01Shot56,residueSplitUniformBenchRoot01R013P01Shot68,residueSplitUniformBenchRoot01R013P01Shot70,residueSplitUniformBenchRoot01R013P01Shot77,residueSplitUniformBenchRoot01R013P01Shot83,residueSplitUniformBenchRoot01R013P03Shot104,residueSplitUniformBenchRoot01R013P01Shot88,residueSplitUniformBenchRoot01R013P01Shot0,residueSplitUniformBenchRoot01R013P01Shot4,residueSplitUniformBenchRoot01R013P01Shot6,residueSplitUniformBenchRoot01R013P01Shot7,residueSplitUniformBenchRoot01R013P01Shot8,residueSplitUniformBenchRoot01R013P01Shot9,residueSplitUniformBenchRoot01R013P01Shot53,residueSplitUniformBenchRoot01R013P01Shot57,residueSplitUniformBenchRoot01R013P01Shot58,residueSplitUniformBenchRoot01R013P01Shot79,residueSplitUniformBenchRoot01R013P05Shot67]
def residueSplitUniformBenchRoot01R013P06Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(45),35225,53,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,1,64,3,(5),51481,61,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot01R013P06Same : residueSplitUniformBenchRoot01R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R013P06HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [26,27,30] (.node 1101524893696 [29,43,51] (.node 2080374784 [59,60,61,62,63,64,66,67] (.node 2013265920 [59,60,61,62,63,64,66,67] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [29,46] .empty .empty) (.node 1101524901890 [26,27,30] .empty .empty))) (.node 1101592002562 [19] (.node 1101524910082 [26,27,30] (.node 1101524910081 [36] .empty .empty) (.node 1101592002561 [30,43,51,36] .empty .empty)) (.node 1101592010753 [19] (.node 1101592010752 [55,68] .empty .empty) (.node 1101592010754 [26,27,29] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk1 : LaneHints := (.node 1101659127809 [29,36] (.node 1101659119616 [19] (.node 1101659111425 [29,36] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [26,27,43,65] .empty .empty)) (.node 1101659119618 [26,27,36] (.node 1101659119617 [29,46] .empty .empty) (.node 1101659127808 [30,46,56] .empty .empty))) (.node 1101726220290 [26,27,30] (.node 1101726220288 [29,43,51] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [36] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [26,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk2 : LaneHints := .node 1101592018945 [30,55,56] residueSplitUniformBenchRoot01R013P06HintChunk0 residueSplitUniformBenchRoot01R013P06HintChunk1
private def residueSplitUniformBenchRoot01R013P06HintChunk3 : LaneHints := (.node 1101793345538 [26,27,29] (.node 1101793337345 [30,55,56] (.node 1101793329153 [30,43,51,36] (.node 1101726236674 [26,27,30] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793345536 [55,68] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty))) (.node 1101860446208 [30,46,56] (.node 1101860438017 [29,36] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [26,27,43,65] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [29,36] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk4 : LaneHints := (.node 2201036546048 [2] (.node 2201036521478 [11] (.node 2201036521472 [2] (.node 1101860454402 [26,27,36] .empty .empty) (.node 2201036521475 [3] .empty .empty)) (.node 2201036529667 [7,58] (.node 2201036529664 [2] .empty .empty) (.node 2201036529670 [3] .empty .empty))) (.node 2201036554243 [7] (.node 2201036546054 [10] (.node 2201036546051 [11] .empty .empty) (.node 2201036554240 [2] .empty .empty)) (.node 2201036570624 [2] (.node 2201036554246 [3] .empty .empty) (.node 2201036570627 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk5 : LaneHints := .node 1101860454401 [29,46] residueSplitUniformBenchRoot01R013P06HintChunk3 residueSplitUniformBenchRoot01R013P06HintChunk4
private def residueSplitUniformBenchRoot01R013P06HintChunk6 : LaneHints := .node 1101726236672 [29,46] residueSplitUniformBenchRoot01R013P06HintChunk2 residueSplitUniformBenchRoot01R013P06HintChunk5
private def residueSplitUniformBenchRoot01R013P06HintChunk7 : LaneHints := (.node 2201103638534 [3] (.node 2201103630339 [3] (.node 2201036578822 [3] (.node 2201036578819 [7,25] (.node 2201036578816 [2] .empty .empty) .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630342 [10] .empty .empty) (.node 2201103638531 [7] .empty .empty))) (.node 2201103654912 [2] (.node 2201103646723 [13] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [11] .empty .empty)) (.node 2201103654918 [10] (.node 2201103654915 [3] .empty .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk8 : LaneHints := (.node 2201103687683 [7,54] (.node 2201103679488 [2] (.node 2201103671299 [49,50,33,7,58] (.node 2201103671296 [2] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103671302 [11] .empty .empty)) (.node 2201103679494 [10] (.node 2201103679491 [3] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201103695878 [11] (.node 2201103695872 [2] (.node 2201103687686 [3] .empty .empty) (.node 2201103695875 [49,50,33,7] .empty .empty)) (.node 2201170739205 [20] (.node 2201170739202 [34] .empty .empty) (.node 2201170739208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk9 : LaneHints := .node 2201103663107 [7] residueSplitUniformBenchRoot01R013P06HintChunk7 residueSplitUniformBenchRoot01R013P06HintChunk8
private def residueSplitUniformBenchRoot01R013P06HintChunk10 : LaneHints := (.node 2201170788354 [34] (.node 2201170763784 [21] (.node 2201170763778 [34] (.node 2201170747399 [13] (.node 2201170747396 [33,39] .empty .empty) .empty) (.node 2201170763781 [20] .empty .empty)) (.node 2201170771972 [33,25] (.node 2201170771969 [13] .empty .empty) (.node 2201170771975 [31] .empty .empty))) (.node 2201170796548 [13] (.node 2201170788360 [21] (.node 2201170788357 [20] .empty .empty) (.node 2201170796545 [38,47] .empty .empty)) (.node 2201237848064 [2] (.node 2201170796551 [31] .empty .empty) (.node 2201237848067 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk11 : LaneHints := (.node 2201237889027 [7] (.node 2201237872640 [2] (.node 2201237864451 [7] (.node 2201237864448 [2] .empty .empty) (.node 2201237864454 [3] .empty .empty)) (.node 2201237872646 [11] (.node 2201237872643 [3] .empty .empty) (.node 2201237889024 [2] .empty .empty))) (.node 2201237897222 [10] (.node 2201237897216 [2] (.node 2201237889030 [3] .empty .empty) (.node 2201237897219 [3] .empty .empty)) (.node 2201237913603 [7,25] (.node 2201237913600 [2] .empty .empty) (.node 2201237913606 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk12 : LaneHints := .node 2201237848070 [10] residueSplitUniformBenchRoot01R013P06HintChunk10 residueSplitUniformBenchRoot01R013P06HintChunk11
private def residueSplitUniformBenchRoot01R013P06HintChunk13 : LaneHints := .node 2201170747393 [38,25] residueSplitUniformBenchRoot01R013P06HintChunk9 residueSplitUniformBenchRoot01R013P06HintChunk12
private def residueSplitUniformBenchRoot01R013P06HintChunk14 : LaneHints := .node 2201036570630 [10] residueSplitUniformBenchRoot01R013P06HintChunk6 residueSplitUniformBenchRoot01R013P06HintChunk13
private def residueSplitUniformBenchRoot01R013P06HintChunk15 : LaneHints := (.node 2201304981504 [2] (.node 2201304965126 [3] (.node 2201304965120 [2] (.node 2201304956934 [10] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965123 [11] .empty .empty)) (.node 2201304973315 [7,54] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [3] .empty .empty))) (.node 2201304989699 [11] (.node 2201304981510 [10] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989702 [3] .empty .empty) (.node 2201304997891 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk16 : LaneHints := (.node 2201305022470 [3] (.node 2201305014275 [11] (.node 2201305006086 [10] (.node 2201305006083 [3] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014278 [3] .empty .empty) (.node 2201305022467 [7] .empty .empty))) (.node 2201372082177 [39] (.node 2201372065797 [20] (.node 2201372065794 [53] .empty .empty) (.node 2201372065800 [34] .empty .empty)) (.node 2201372082183 [13] (.node 2201372082180 [38,25] .empty .empty) (.node 2201372090370 [57] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk17 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot01R013P06HintChunk15 residueSplitUniformBenchRoot01R013P06HintChunk16
private def residueSplitUniformBenchRoot01R013P06HintChunk18 : LaneHints := (.node 2201372131332 [38,69] (.node 2201372114946 [57] (.node 2201372106756 [13] (.node 2201372106753 [25] (.node 2201372090376 [34] .empty .empty) .empty) (.node 2201372106759 [31] .empty .empty)) (.node 2201372114952 [34] (.node 2201372114949 [20] .empty .empty) (.node 2201372131329 [13] .empty .empty))) (.node 2201439174662 [10] (.node 2201439174656 [2] (.node 2201372131335 [31] .empty .empty) (.node 2201439174659 [3] .empty .empty)) (.node 2201439182851 [7,39] (.node 2201439182848 [2] .empty .empty) (.node 2201439182854 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk19 : LaneHints := (.node 2201439223814 [10] (.node 2201439207427 [7,25] (.node 2201439199238 [11] (.node 2201439199235 [3] .empty .empty) (.node 2201439207424 [2] .empty .empty)) (.node 2201439223808 [2] (.node 2201439207430 [3] .empty .empty) (.node 2201439223811 [11] .empty .empty))) (.node 2201506283520 [2] (.node 2201439232003 [7,39] (.node 2201439232000 [2] .empty .empty) (.node 2201439232006 [3] .empty .empty)) (.node 2201506283526 [10] (.node 2201506283523 [3] .empty .empty) (.node 2201506291712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk20 : LaneHints := .node 2201439199232 [2] residueSplitUniformBenchRoot01R013P06HintChunk18 residueSplitUniformBenchRoot01R013P06HintChunk19
private def residueSplitUniformBenchRoot01R013P06HintChunk21 : LaneHints := .node 2201372090373 [20] residueSplitUniformBenchRoot01R013P06HintChunk17 residueSplitUniformBenchRoot01R013P06HintChunk20
private def residueSplitUniformBenchRoot01R013P06HintChunk22 : LaneHints := (.node 2201506316291 [44] (.node 2201506308096 [2] (.node 2201506299907 [21,52] (.node 2201506299904 [2] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506308102 [10] (.node 2201506308099 [3] .empty .empty) (.node 2201506316288 [2] .empty .empty))) (.node 2201506324486 [3] (.node 2201506324480 [2] (.node 2201506316294 [3] .empty .empty) (.node 2201506324483 [21,52] .empty .empty)) (.node 2201506332675 [3] (.node 2201506332672 [2] .empty .empty) (.node 2201506332678 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk23 : LaneHints := (.node 2201573400580 [13] (.node 2201506349062 [3] (.node 2201506349056 [2] (.node 2201506340870 [3] (.node 2201506340867 [44] .empty .empty) .empty) (.node 2201506349059 [21,13] .empty .empty)) (.node 2201573392389 [20] (.node 2201573392386 [21] .empty .empty) (.node 2201573400577 [33,47] .empty .empty))) (.node 2201573416968 [53] (.node 2201573416962 [21] (.node 2201573400583 [31] .empty .empty) (.node 2201573416965 [20] .empty .empty)) (.node 2201573425159 [13] (.node 2201573425153 [33,47] .empty .empty) (.node 2201573441538 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk24 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot01R013P06HintChunk22 residueSplitUniformBenchRoot01R013P06HintChunk23
private def residueSplitUniformBenchRoot01R013P06HintChunk25 : LaneHints := (.node 2201640525824 [2] (.node 2201640501254 [11] (.node 2201640501248 [2] (.node 2201573449735 [31] (.node 2201573449729 [13] .empty .empty) .empty) (.node 2201640501251 [3] .empty .empty)) (.node 2201640517635 [7,25] (.node 2201640517632 [2] .empty .empty) (.node 2201640517638 [3] .empty .empty))) (.node 2201640542211 [7] (.node 2201640525830 [10] (.node 2201640525827 [3] .empty .empty) (.node 2201640542208 [2] .empty .empty)) (.node 2201640550400 [2] (.node 2201640542214 [3] .empty .empty) (.node 2201640550403 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk26 : LaneHints := (.node 2201707618307 [49,50,33,7] (.node 2201707610112 [2] (.node 2201640566787 [7,58] (.node 2201640566784 [2] .empty .empty) (.node 2201640566790 [3] .empty .empty)) (.node 2201707610118 [10] (.node 2201707610115 [3] .empty .empty) (.node 2201707618304 [2] .empty .empty))) (.node 2201707626502 [3] (.node 2201707626496 [2] (.node 2201707618310 [11] .empty .empty) (.node 2201707626499 [7,54] .empty .empty)) (.node 2201707634691 [3] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk27 : LaneHints := .node 2201640550406 [10] residueSplitUniformBenchRoot01R013P06HintChunk25 residueSplitUniformBenchRoot01R013P06HintChunk26
private def residueSplitUniformBenchRoot01R013P06HintChunk28 : LaneHints := .node 2201573441541 [20] residueSplitUniformBenchRoot01R013P06HintChunk24 residueSplitUniformBenchRoot01R013P06HintChunk27
private def residueSplitUniformBenchRoot01R013P06HintChunk29 : LaneHints := .node 2201506291715 [44] residueSplitUniformBenchRoot01R013P06HintChunk21 residueSplitUniformBenchRoot01R013P06HintChunk28
private def residueSplitUniformBenchRoot01R013P06HintChunk30 : LaneHints := .node 2201304956928 [2] residueSplitUniformBenchRoot01R013P06HintChunk14 residueSplitUniformBenchRoot01R013P06HintChunk29
private def residueSplitUniformBenchRoot01R013P06HintChunk31 : LaneHints := (.node 2201707667456 [2] (.node 2201707651078 [3] (.node 2201707651072 [2] (.node 2201707642886 [11] (.node 2201707642883 [49,50,33,7,58] .empty .empty) .empty) (.node 2201707651075 [7] .empty .empty)) (.node 2201707659267 [3] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [10] .empty .empty))) (.node 2201707675651 [7] (.node 2201707667462 [11] (.node 2201707667459 [13] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774718978 [34] (.node 2201707675654 [3] .empty .empty) (.node 2201774718981 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk32 : LaneHints := (.node 2201774759943 [31] (.node 2201774743557 [20] (.node 2201774735367 [31] (.node 2201774735364 [13] (.node 2201774735361 [38,47] .empty .empty) .empty) (.node 2201774743554 [34] .empty .empty)) (.node 2201774759937 [13] (.node 2201774743560 [21] .empty .empty) (.node 2201774759940 [33,25] .empty .empty))) (.node 2201774784513 [38,25] (.node 2201774768133 [20] (.node 2201774768130 [34] .empty .empty) (.node 2201774768136 [21] .empty .empty)) (.node 2201774784519 [13] (.node 2201774784516 [33,39] .empty .empty) (.node 2201841827840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk33 : LaneHints := .node 2201774718984 [21] residueSplitUniformBenchRoot01R013P06HintChunk31 residueSplitUniformBenchRoot01R013P06HintChunk32
private def residueSplitUniformBenchRoot01R013P06HintChunk34 : LaneHints := (.node 2201841860611 [7] (.node 2201841852416 [2] (.node 2201841836035 [7,25] (.node 2201841836032 [2] (.node 2201841827846 [10] .empty .empty) .empty) (.node 2201841836038 [3] .empty .empty)) (.node 2201841852422 [10] (.node 2201841852419 [3] .empty .empty) (.node 2201841860608 [2] .empty .empty))) (.node 2201841876998 [11] (.node 2201841876992 [2] (.node 2201841860614 [3] .empty .empty) (.node 2201841876995 [3] .empty .empty)) (.node 2201841885187 [7] (.node 2201841885184 [2] .empty .empty) (.node 2201841885190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk35 : LaneHints := (.node 2201908953094 [3] (.node 2201908944899 [7] (.node 2201908936710 [10] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944902 [3] .empty .empty) (.node 2201908953091 [11] .empty .empty))) (.node 2201908969472 [2] (.node 2201908961283 [3] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [10] .empty .empty)) (.node 2201908969478 [3] (.node 2201908969475 [7] .empty .empty) (.node 2201908977664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk36 : LaneHints := .node 2201908936704 [2] residueSplitUniformBenchRoot01R013P06HintChunk34 residueSplitUniformBenchRoot01R013P06HintChunk35
private def residueSplitUniformBenchRoot01R013P06HintChunk37 : LaneHints := .node 2201841827843 [11] residueSplitUniformBenchRoot01R013P06HintChunk33 residueSplitUniformBenchRoot01R013P06HintChunk36
private def residueSplitUniformBenchRoot01R013P06HintChunk38 : LaneHints := (.node 2201909002243 [11] (.node 2201908994048 [2] (.node 2201908985859 [3] (.node 2201908985856 [2] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201908985862 [10] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [7,54] .empty .empty) (.node 2201909002240 [2] .empty .empty))) (.node 2201976045576 [34] (.node 2201976045570 [53] (.node 2201909002246 [3] .empty .empty) (.node 2201976045573 [20] .empty .empty)) (.node 2201976053764 [38,69] (.node 2201976053761 [13] .empty .empty) (.node 2201976053767 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk39 : LaneHints := (.node 2201976102913 [39] (.node 2201976078343 [31] (.node 2201976078337 [25] (.node 2201976070152 [34] (.node 2201976070149 [20] .empty .empty) .empty) (.node 2201976078340 [13] .empty .empty)) (.node 2201976094725 [20] (.node 2201976094722 [57] .empty .empty) (.node 2201976094728 [34] .empty .empty))) (.node 2202043154435 [3] (.node 2201976102919 [13] (.node 2201976102916 [38,25] .empty .empty) (.node 2202043154432 [2] .empty .empty)) (.node 2202043170816 [2] (.node 2202043154438 [10] .empty .empty) (.node 2202043170819 [7,39] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk40 : LaneHints := .node 2201976070146 [57] residueSplitUniformBenchRoot01R013P06HintChunk38 residueSplitUniformBenchRoot01R013P06HintChunk39
private def residueSplitUniformBenchRoot01R013P06HintChunk41 : LaneHints := (.node 2202043203590 [11] (.node 2202043195395 [7,25] (.node 2202043179014 [10] (.node 2202043179011 [11] (.node 2202043179008 [2] .empty .empty) .empty) (.node 2202043195392 [2] .empty .empty)) (.node 2202043203584 [2] (.node 2202043195398 [3] .empty .empty) (.node 2202043203587 [3] .empty .empty))) (.node 2202110263296 [2] (.node 2202043219971 [7,39] (.node 2202043219968 [2] .empty .empty) (.node 2202043219974 [3] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [3] .empty .empty) (.node 2202110271488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk42 : LaneHints := (.node 2202110296064 [2] (.node 2202110279686 [3] (.node 2202110279680 [2] (.node 2202110271494 [3] .empty .empty) (.node 2202110279683 [44] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [2] .empty .empty) (.node 2202110287878 [10] .empty .empty))) (.node 2202110304259 [44] (.node 2202110296070 [3] (.node 2202110296067 [21,52] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304262 [3] .empty .empty) (.node 2202110312451 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk43 : LaneHints := .node 2202110271491 [21,13] residueSplitUniformBenchRoot01R013P06HintChunk41 residueSplitUniformBenchRoot01R013P06HintChunk42
private def residueSplitUniformBenchRoot01R013P06HintChunk44 : LaneHints := .node 2202043170822 [3] residueSplitUniformBenchRoot01R013P06HintChunk40 residueSplitUniformBenchRoot01R013P06HintChunk43
private def residueSplitUniformBenchRoot01R013P06HintChunk45 : LaneHints := .node 2201908977667 [11] residueSplitUniformBenchRoot01R013P06HintChunk37 residueSplitUniformBenchRoot01R013P06HintChunk44
private def residueSplitUniformBenchRoot01R013P06HintChunk46 : LaneHints := (.node 2202177388545 [13] (.node 2202110328835 [44] (.node 2202110320646 [3] (.node 2202110320643 [21,52] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177372162 [21] (.node 2202110328838 [3] .empty .empty) (.node 2202177372165 [20] .empty .empty))) (.node 2202177413121 [33,47] (.node 2202177396738 [21] (.node 2202177388551 [31] .empty .empty) (.node 2202177396741 [20] .empty .empty)) (.node 2202177421314 [21] (.node 2202177413127 [13] .empty .empty) (.node 2202177421317 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk47 : LaneHints := (.node 3300548255765 [28] (.node 3300548182028 [1] (.node 2202177437703 [31] (.node 2202177437700 [13] (.node 2202177437697 [33,47] .empty .empty) .empty) (.node 3300548182019 [0] .empty .empty)) (.node 3300548255747 [0] (.node 3300548182037 [28] .empty .empty) (.node 3300548255756 [1] .empty .empty))) (.node 3300615266307 [0] (.node 3300548329484 [1] (.node 3300548329475 [0] .empty .empty) (.node 3300548329493 [28] .empty .empty)) (.node 3300615266325 [6] (.node 3300615266316 [1] .empty .empty) (.node 3300615290883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk48 : LaneHints := .node 2202177421320 [53] residueSplitUniformBenchRoot01R013P06HintChunk46 residueSplitUniformBenchRoot01R013P06HintChunk47
private def residueSplitUniformBenchRoot01R013P06HintChunk49 : LaneHints := (.node 3300615364620 [5] (.node 3300615340035 [0] (.node 3300615323660 [1] (.node 3300615323651 [0] (.node 3300615290901 [14] .empty .empty) .empty) (.node 3300615323669 [42] .empty .empty)) (.node 3300615340053 [6] (.node 3300615340044 [1] .empty .empty) (.node 3300615364611 [0] .empty .empty))) (.node 3300615397397 [42] (.node 3300615397379 [0] (.node 3300615364629 [23] .empty .empty) (.node 3300615397388 [1] .empty .empty)) (.node 3300615413772 [1] (.node 3300615413763 [0] .empty .empty) (.node 3300615413781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk50 : LaneHints := (.node 3300749492245 [23] (.node 3300615471116 [1] (.node 3300615438357 [23] (.node 3300615438348 [5] .empty .empty) (.node 3300615471107 [0] .empty .empty)) (.node 3300749492227 [0] (.node 3300615471125 [42] .empty .empty) (.node 3300749492236 [5] .empty .empty))) (.node 3300749565955 [0] (.node 3300749516812 [1] (.node 3300749516803 [0] .empty .empty) (.node 3300749516821 [6] .empty .empty)) (.node 3300749565973 [15] (.node 3300749565964 [1] .empty .empty) (.node 3300749590531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk51 : LaneHints := .node 3300615438339 [0] residueSplitUniformBenchRoot01R013P06HintChunk49 residueSplitUniformBenchRoot01R013P06HintChunk50
private def residueSplitUniformBenchRoot01R013P06HintChunk52 : LaneHints := .node 3300615290892 [5] residueSplitUniformBenchRoot01R013P06HintChunk48 residueSplitUniformBenchRoot01R013P06HintChunk51
private def residueSplitUniformBenchRoot01R013P06HintChunk53 : LaneHints := (.node 3300816625676 [1] (.node 3300749664259 [0] (.node 3300749639692 [1] (.node 3300749639683 [0] (.node 3300749590549 [6] .empty .empty) .empty) (.node 3300749639701 [5] .empty .empty)) (.node 3300749664277 [6] (.node 3300749664268 [1] .empty .empty) (.node 3300816625667 [0] .empty .empty))) (.node 3300816650261 [37] (.node 3300816650243 [0] (.node 3300816625685 [4] .empty .empty) (.node 3300816650252 [14] .empty .empty)) (.node 3300816699404 [1] (.node 3300816699395 [4] .empty .empty) (.node 3300816699413 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk54 : LaneHints := (.node 3301085020168 [48] (.node 3300816773141 [15] (.node 3300816773123 [0] (.node 3300816723989 [14] (.node 3300816723980 [1] .empty .empty) .empty) (.node 3300816773132 [4] .empty .empty)) (.node 3300816797708 [1] (.node 3300816797699 [0] .empty .empty) (.node 3300816797717 [6] .empty .empty))) (.node 3301085052941 [24] (.node 3301085020186 [9] (.node 3301085020177 [8] .empty .empty) (.node 3301085052932 [12] .empty .empty)) (.node 3301085069320 [17] (.node 3301085052950 [16] .empty .empty) (.node 3301085069329 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk55 : LaneHints := .node 3300816723971 [0] residueSplitUniformBenchRoot01R013P06HintChunk53 residueSplitUniformBenchRoot01R013P06HintChunk54
private def residueSplitUniformBenchRoot01R013P06HintChunk56 : LaneHints := (.node 3301085126678 [24] (.node 3301085093905 [8] (.node 3301085077526 [12] (.node 3301085077517 [18] (.node 3301085077508 [32] .empty .empty) .empty) (.node 3301085093896 [17] .empty .empty)) (.node 3301085126660 [16] (.node 3301085093914 [9] .empty .empty) (.node 3301085126669 [45] .empty .empty))) (.node 3301085151236 [32] (.node 3301085143057 [4] (.node 3301085143048 [17] .empty .empty) (.node 3301085143066 [9] .empty .empty)) (.node 3301085151254 [18] (.node 3301085151245 [22] .empty .empty) (.node 3301085167624 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk57 : LaneHints := (.node 3301085224964 [18] (.node 3301085200406 [22] (.node 3301085200388 [12] (.node 3301085167642 [9] .empty .empty) (.node 3301085200397 [16] .empty .empty)) (.node 3301085216785 [8] (.node 3301085216776 [4] .empty .empty) (.node 3301085216794 [9] .empty .empty))) (.node 3301152169996 [28] (.node 3301085224982 [12] (.node 3301085224973 [22] .empty .empty) (.node 3301152169987 [0] .empty .empty)) (.node 3301152243715 [0] (.node 3301152170005 [40] .empty .empty) (.node 3301152243724 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk58 : LaneHints := .node 3301085167633 [8] residueSplitUniformBenchRoot01R013P06HintChunk56 residueSplitUniformBenchRoot01R013P06HintChunk57
private def residueSplitUniformBenchRoot01R013P06HintChunk59 : LaneHints := .node 3301085069338 [4] residueSplitUniformBenchRoot01R013P06HintChunk55 residueSplitUniformBenchRoot01R013P06HintChunk58
private def residueSplitUniformBenchRoot01R013P06HintChunk60 : LaneHints := .node 3300749590540 [1] residueSplitUniformBenchRoot01R013P06HintChunk52 residueSplitUniformBenchRoot01R013P06HintChunk59
private def residueSplitUniformBenchRoot01R013P06HintChunk61 : LaneHints := .node 2202110312454 [10] residueSplitUniformBenchRoot01R013P06HintChunk45 residueSplitUniformBenchRoot01R013P06HintChunk60
private def residueSplitUniformBenchRoot01R013P06HintChunk62 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot01R013P06HintChunk30 residueSplitUniformBenchRoot01R013P06HintChunk61
private def residueSplitUniformBenchRoot01R013P06HintChunk63 : LaneHints := (.node 3301219278869 [5] (.node 3301219246092 [1] (.node 3301152317461 [40] (.node 3301152317452 [28] (.node 3301152317443 [0] .empty .empty) .empty) (.node 3301219246083 [0] .empty .empty)) (.node 3301219278851 [0] (.node 3301219246101 [41] .empty .empty) (.node 3301219278860 [1] .empty .empty))) (.node 3301219319811 [0] (.node 3301219303436 [5] (.node 3301219303427 [0] .empty .empty) (.node 3301219303445 [23] .empty .empty)) (.node 3301219319829 [41] (.node 3301219319820 [1] .empty .empty) (.node 3301219352579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk64 : LaneHints := (.node 3301219426316 [14] (.node 3301219393539 [0] (.node 3301219377164 [5] (.node 3301219377155 [0] (.node 3301219352597 [5] .empty .empty) .empty) (.node 3301219377173 [23] .empty .empty)) (.node 3301219393557 [41] (.node 3301219393548 [1] .empty .empty) (.node 3301219426307 [0] .empty .empty))) (.node 3301219450901 [23] (.node 3301219450883 [0] (.node 3301219426325 [5] .empty .empty) (.node 3301219450892 [5] .empty .empty)) (.node 3301353488396 [1] (.node 3301353488387 [0] .empty .empty) (.node 3301353488405 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk65 : LaneHints := .node 3301219352588 [1] residueSplitUniformBenchRoot01R013P06HintChunk63 residueSplitUniformBenchRoot01R013P06HintChunk64
private def residueSplitUniformBenchRoot01R013P06HintChunk66 : LaneHints := (.node 3301353635843 [0] (.node 3301353562133 [6] (.node 3301353562115 [0] (.node 3301353512981 [15] (.node 3301353512972 [1] .empty .empty) .empty) (.node 3301353562124 [1] .empty .empty)) (.node 3301353586700 [5] (.node 3301353586691 [0] .empty .empty) (.node 3301353586709 [23] .empty .empty))) (.node 3301353660428 [1] (.node 3301353635861 [6] (.node 3301353635852 [1] .empty .empty) (.node 3301353660419 [0] .empty .empty)) (.node 3301420572675 [0] (.node 3301353660437 [5] .empty .empty) (.node 3301420572684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk67 : LaneHints := (.node 3301420670988 [1] (.node 3301420646403 [0] (.node 3301420597260 [1] (.node 3301420597251 [4] .empty .empty) (.node 3301420597269 [15] .empty .empty)) (.node 3301420646421 [37] (.node 3301420646412 [14] .empty .empty) (.node 3301420670979 [0] .empty .empty))) (.node 3301420720149 [35] (.node 3301420720131 [0] (.node 3301420670997 [4] .empty .empty) (.node 3301420720140 [1] .empty .empty)) (.node 3301420744716 [4] (.node 3301420744707 [0] .empty .empty) (.node 3301420744725 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk68 : LaneHints := .node 3301420572693 [14] residueSplitUniformBenchRoot01R013P06HintChunk66 residueSplitUniformBenchRoot01R013P06HintChunk67
private def residueSplitUniformBenchRoot01R013P06HintChunk69 : LaneHints := .node 3301353512963 [0] residueSplitUniformBenchRoot01R013P06HintChunk65 residueSplitUniformBenchRoot01R013P06HintChunk68
private def residueSplitUniformBenchRoot01R013P06HintChunk70 : LaneHints := (.node 3301689040900 [12] (.node 3301689016342 [12] (.node 3301689016324 [32] (.node 3301688999962 [9] (.node 3301688999953 [8] .empty .empty) .empty) (.node 3301689016333 [18] .empty .empty)) (.node 3301689024529 [8] (.node 3301689024520 [17] .empty .empty) (.node 3301689024538 [4] .empty .empty))) (.node 3301689073681 [8] (.node 3301689040918 [16] (.node 3301689040909 [24] .empty .empty) (.node 3301689073672 [48] .empty .empty)) (.node 3301689090052 [18] (.node 3301689073690 [9] .empty .empty) (.node 3301689090061 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk71 : LaneHints := (.node 3301689147418 [9] (.node 3301689114637 [16] (.node 3301689098266 [9] (.node 3301689098257 [8] (.node 3301689098248 [4] .empty .empty) .empty) (.node 3301689114628 [12] .empty .empty)) (.node 3301689147400 [17] (.node 3301689114646 [22] .empty .empty) (.node 3301689147409 [8] .empty .empty))) (.node 3301689171976 [17] (.node 3301689163789 [22] (.node 3301689163780 [32] .empty .empty) (.node 3301689163798 [18] .empty .empty)) (.node 3301689171994 [9] (.node 3301689171985 [4] .empty .empty) (.node 3301689188356 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk72 : LaneHints := .node 3301689090070 [12] residueSplitUniformBenchRoot01R013P06HintChunk70 residueSplitUniformBenchRoot01R013P06HintChunk71
private def residueSplitUniformBenchRoot01R013P06HintChunk73 : LaneHints := (.node 3301756289036 [1] (.node 3301756215299 [0] (.node 3301756141580 [1] (.node 3301756141571 [0] (.node 3301689188374 [24] .empty .empty) .empty) (.node 3301756141589 [6] .empty .empty)) (.node 3301756215317 [35] (.node 3301756215308 [1] .empty .empty) (.node 3301756289027 [0] .empty .empty))) (.node 3301823225877 [5] (.node 3301823225859 [0] (.node 3301756289045 [6] .empty .empty) (.node 3301823225868 [1] .empty .empty)) (.node 3301823250444 [1] (.node 3301823250435 [0] .empty .empty) (.node 3301823250453 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk74 : LaneHints := (.node 3301823324181 [14] (.node 3301823299596 [1] (.node 3301823283221 [24] (.node 3301823283212 [1] .empty .empty) (.node 3301823299587 [0] .empty .empty)) (.node 3301823324163 [0] (.node 3301823299605 [5] .empty .empty) (.node 3301823324172 [1] .empty .empty))) (.node 3301823373315 [0] (.node 3301823356940 [1] (.node 3301823356931 [0] .empty .empty) (.node 3301823356949 [16] .empty .empty)) (.node 3301823373333 [5] (.node 3301823373324 [1] .empty .empty) (.node 3301823397891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk75 : LaneHints := .node 3301823283203 [0] residueSplitUniformBenchRoot01R013P06HintChunk73 residueSplitUniformBenchRoot01R013P06HintChunk74
private def residueSplitUniformBenchRoot01R013P06HintChunk76 : LaneHints := .node 3301689188365 [45] residueSplitUniformBenchRoot01R013P06HintChunk72 residueSplitUniformBenchRoot01R013P06HintChunk75
private def residueSplitUniformBenchRoot01R013P06HintChunk77 : LaneHints := .node 3301688999944 [35] residueSplitUniformBenchRoot01R013P06HintChunk69 residueSplitUniformBenchRoot01R013P06HintChunk76
private def residueSplitUniformBenchRoot01R013P06HintChunk78 : LaneHints := (.node 3301957476364 [1] (.node 3301957451779 [0] (.node 3301823430668 [1] (.node 3301823430659 [0] (.node 3301823397909 [37] .empty .empty) .empty) (.node 3301823430677 [6] .empty .empty)) (.node 3301957451797 [15] (.node 3301957451788 [1] .empty .empty) (.node 3301957476355 [0] .empty .empty))) (.node 3301957525525 [5] (.node 3301957525507 [0] (.node 3301957476373 [6] .empty .empty) (.node 3301957525516 [1] .empty .empty)) (.node 3301957550092 [1] (.node 3301957550083 [0] .empty .empty) (.node 3301957550101 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk79 : LaneHints := (.node 3302024609795 [0] (.node 3301957623829 [6] (.node 3301957623811 [0] (.node 3301957599253 [23] (.node 3301957599244 [5] .empty .empty) .empty) (.node 3301957623820 [1] .empty .empty)) (.node 3302024585228 [1] (.node 3302024585219 [4] .empty .empty) (.node 3302024585237 [15] .empty .empty))) (.node 3302024658956 [4] (.node 3302024609813 [14] (.node 3302024609804 [1] .empty .empty) (.node 3302024658947 [0] .empty .empty)) (.node 3302024683523 [0] (.node 3302024658965 [15] .empty .empty) (.node 3302024683532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk80 : LaneHints := .node 3301957599235 [0] residueSplitUniformBenchRoot01R013P06HintChunk78 residueSplitUniformBenchRoot01R013P06HintChunk79
private def residueSplitUniformBenchRoot01R013P06HintChunk81 : LaneHints := (.node 3302292979738 [9] (.node 3302024757260 [14] (.node 3302024732693 [4] (.node 3302024732684 [1] (.node 3302024732675 [0] .empty .empty) .empty) (.node 3302024757251 [0] .empty .empty)) (.node 3302292979720 [17] (.node 3302024757269 [37] .empty .empty) (.node 3302292979729 [8] .empty .empty))) (.node 3302293028872 [4] (.node 3302293012493 [16] (.node 3302293012484 [12] .empty .empty) (.node 3302293012502 [22] .empty .empty)) (.node 3302293028890 [9] (.node 3302293028881 [8] .empty .empty) (.node 3302293037060 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk82 : LaneHints := (.node 3302293102600 [17] (.node 3302293053466 [9] (.node 3302293053448 [35] (.node 3302293037078 [12] .empty .empty) (.node 3302293053457 [8] .empty .empty)) (.node 3302293086221 [24] (.node 3302293086212 [12] .empty .empty) (.node 3302293086230 [16] .empty .empty))) (.node 3302293110797 [18] (.node 3302293102618 [4] (.node 3302293102609 [8] .empty .empty) (.node 3302293110788 [32] .empty .empty)) (.node 3302293127176 [17] (.node 3302293110806 [12] .empty .empty) (.node 3302293127185 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk83 : LaneHints := .node 3302293037069 [22] residueSplitUniformBenchRoot01R013P06HintChunk81 residueSplitUniformBenchRoot01R013P06HintChunk82
private def residueSplitUniformBenchRoot01R013P06HintChunk84 : LaneHints := .node 3302024683541 [6] residueSplitUniformBenchRoot01R013P06HintChunk80 residueSplitUniformBenchRoot01R013P06HintChunk83
private def residueSplitUniformBenchRoot01R013P06HintChunk85 : LaneHints := (.node 3302293184534 [18] (.node 3302293176337 [4] (.node 3302293159958 [24] (.node 3302293159949 [45] (.node 3302293159940 [16] .empty .empty) .empty) (.node 3302293176328 [17] .empty .empty)) (.node 3302293184516 [32] (.node 3302293176346 [9] .empty .empty) (.node 3302293184525 [22] .empty .empty))) (.node 3302360203267 [0] (.node 3302360129548 [1] (.node 3302360129539 [0] .empty .empty) (.node 3302360129557 [28] .empty .empty)) (.node 3302360203285 [28] (.node 3302360203276 [1] .empty .empty) (.node 3302360276995 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk86 : LaneHints := (.node 3302427262988 [1] (.node 3302427238403 [0] (.node 3302427205644 [1] (.node 3302427205635 [0] (.node 3302360277013 [28] .empty .empty) .empty) (.node 3302427205653 [42] .empty .empty)) (.node 3302427238421 [23] (.node 3302427238412 [5] .empty .empty) (.node 3302427262979 [0] .empty .empty))) (.node 3302427279381 [42] (.node 3302427279363 [0] (.node 3302427262997 [6] .empty .empty) (.node 3302427279372 [1] .empty .empty)) (.node 3302427312140 [5] (.node 3302427312131 [0] .empty .empty) (.node 3302427312149 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk87 : LaneHints := .node 3302360277004 [1] residueSplitUniformBenchRoot01R013P06HintChunk85 residueSplitUniformBenchRoot01R013P06HintChunk86
private def residueSplitUniformBenchRoot01R013P06HintChunk88 : LaneHints := (.node 3302427410435 [0] (.node 3302427353109 [42] (.node 3302427353091 [0] (.node 3302427336725 [6] (.node 3302427336716 [1] .empty .empty) .empty) (.node 3302427353100 [1] .empty .empty)) (.node 3302427385868 [5] (.node 3302427385859 [0] .empty .empty) (.node 3302427385877 [14] .empty .empty))) (.node 3302561447948 [1] (.node 3302427410453 [6] (.node 3302427410444 [1] .empty .empty) (.node 3302561447939 [0] .empty .empty)) (.node 3302561472515 [0] (.node 3302561447957 [6] .empty .empty) (.node 3302561472524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk89 : LaneHints := (.node 3302561595404 [1] (.node 3302561546243 [0] (.node 3302561521676 [1] (.node 3302561521667 [0] .empty .empty) (.node 3302561521685 [6] .empty .empty)) (.node 3302561546261 [15] (.node 3302561546252 [1] .empty .empty) (.node 3302561595395 [0] .empty .empty))) (.node 3302561619989 [23] (.node 3302561619971 [0] (.node 3302561595413 [6] .empty .empty) (.node 3302561619980 [5] .empty .empty)) (.node 3302628532236 [1] (.node 3302628532227 [0] .empty .empty) (.node 3302628532245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk90 : LaneHints := .node 3302561472533 [5] residueSplitUniformBenchRoot01R013P06HintChunk88 residueSplitUniformBenchRoot01R013P06HintChunk89
private def residueSplitUniformBenchRoot01R013P06HintChunk91 : LaneHints := .node 3302427336707 [0] residueSplitUniformBenchRoot01R013P06HintChunk87 residueSplitUniformBenchRoot01R013P06HintChunk90
private def residueSplitUniformBenchRoot01R013P06HintChunk92 : LaneHints := .node 3302293127194 [9] residueSplitUniformBenchRoot01R013P06HintChunk84 residueSplitUniformBenchRoot01R013P06HintChunk91
private def residueSplitUniformBenchRoot01R013P06HintChunk93 : LaneHints := .node 3301823397900 [14] residueSplitUniformBenchRoot01R013P06HintChunk77 residueSplitUniformBenchRoot01R013P06HintChunk92
private def residueSplitUniformBenchRoot01R013P06HintChunk94 : LaneHints := (.node 3302628679683 [0] (.node 3302628605973 [14] (.node 3302628605955 [0] (.node 3302628556821 [15] (.node 3302628556812 [4] .empty .empty) .empty) (.node 3302628605964 [1] .empty .empty)) (.node 3302628630540 [1] (.node 3302628630531 [4] .empty .empty) (.node 3302628630549 [15] .empty .empty))) (.node 3302628704268 [1] (.node 3302628679701 [37] (.node 3302628679692 [14] .empty .empty) (.node 3302628704259 [0] .empty .empty)) (.node 3302896959496 [48] (.node 3302628704277 [4] .empty .empty) (.node 3302896959505 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk95 : LaneHints := (.node 3302897000470 [22] (.node 3302896984081 [8] (.node 3302896975894 [12] (.node 3302896975885 [22] (.node 3302896975876 [18] .empty .empty) .empty) (.node 3302896984072 [4] .empty .empty)) (.node 3302897000452 [12] (.node 3302896984090 [9] .empty .empty) (.node 3302897000461 [16] .empty .empty))) (.node 3302897049604 [32] (.node 3302897033233 [8] (.node 3302897033224 [35] .empty .empty) (.node 3302897033242 [9] .empty .empty)) (.node 3302897049622 [18] (.node 3302897049613 [22] .empty .empty) (.node 3302897057800 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk96 : LaneHints := .node 3302896959514 [9] residueSplitUniformBenchRoot01R013P06HintChunk94 residueSplitUniformBenchRoot01R013P06HintChunk95
private def residueSplitUniformBenchRoot01R013P06HintChunk97 : LaneHints := (.node 3302897123341 [18] (.node 3302897106952 [17] (.node 3302897074189 [45] (.node 3302897074180 [16] (.node 3302897057818 [9] .empty .empty) .empty) (.node 3302897074198 [24] .empty .empty)) (.node 3302897106970 [9] (.node 3302897106961 [8] .empty .empty) (.node 3302897123332 [32] .empty .empty))) (.node 3302897131546 [4] (.node 3302897131528 [17] (.node 3302897123350 [12] .empty .empty) (.node 3302897131537 [8] .empty .empty)) (.node 3302897147917 [24] (.node 3302897147908 [12] .empty .empty) (.node 3302897147926 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk98 : LaneHints := (.node 3302964248597 [40] (.node 3302964174860 [28] (.node 3302964101141 [40] (.node 3302964101132 [28] .empty .empty) (.node 3302964174851 [0] .empty .empty)) (.node 3302964248579 [0] (.node 3302964174869 [40] .empty .empty) (.node 3302964248588 [28] .empty .empty))) (.node 3303031209987 [0] (.node 3303031185420 [5] (.node 3303031185411 [0] .empty .empty) (.node 3303031185429 [23] .empty .empty)) (.node 3303031210005 [5] (.node 3303031209996 [14] .empty .empty) (.node 3303031242755 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk99 : LaneHints := .node 3302964101123 [0] residueSplitUniformBenchRoot01R013P06HintChunk97 residueSplitUniformBenchRoot01R013P06HintChunk98
private def residueSplitUniformBenchRoot01R013P06HintChunk100 : LaneHints := .node 3302897057809 [4] residueSplitUniformBenchRoot01R013P06HintChunk96 residueSplitUniformBenchRoot01R013P06HintChunk99
private def residueSplitUniformBenchRoot01R013P06HintChunk101 : LaneHints := (.node 3303031316492 [1] (.node 3303031283715 [0] (.node 3303031259148 [5] (.node 3303031259139 [0] (.node 3303031242773 [41] .empty .empty) .empty) (.node 3303031259157 [23] .empty .empty)) (.node 3303031283733 [5] (.node 3303031283724 [1] .empty .empty) (.node 3303031316483 [0] .empty .empty))) (.node 3303031332885 [23] (.node 3303031332867 [0] (.node 3303031316501 [41] .empty .empty) (.node 3303031332876 [5] .empty .empty)) (.node 3303031357452 [1] (.node 3303031357443 [0] .empty .empty) (.node 3303031357461 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk102 : LaneHints := (.node 3303165485059 [0] (.node 3303165411349 [5] (.node 3303165411331 [0] (.node 3303031390229 [41] (.node 3303031390220 [1] .empty .empty) .empty) (.node 3303165411340 [1] .empty .empty)) (.node 3303165435916 [1] (.node 3303165435907 [0] .empty .empty) (.node 3303165435925 [6] .empty .empty))) (.node 3303165509644 [1] (.node 3303165485077 [23] (.node 3303165485068 [5] .empty .empty) (.node 3303165509635 [0] .empty .empty)) (.node 3303165558787 [0] (.node 3303165509653 [6] .empty .empty) (.node 3303165558796 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk103 : LaneHints := .node 3303031390211 [0] residueSplitUniformBenchRoot01R013P06HintChunk101 residueSplitUniformBenchRoot01R013P06HintChunk102
private def residueSplitUniformBenchRoot01R013P06HintChunk104 : LaneHints := (.node 3303232569365 [35] (.node 3303232544780 [4] (.node 3303165583381 [6] (.node 3303165583372 [1] (.node 3303165583363 [0] .empty .empty) .empty) (.node 3303232544771 [0] .empty .empty)) (.node 3303232569347 [0] (.node 3303232544789 [15] .empty .empty) (.node 3303232569356 [1] .empty .empty))) (.node 3303232643075 [0] (.node 3303232618508 [1] (.node 3303232618499 [0] .empty .empty) (.node 3303232618517 [4] .empty .empty)) (.node 3303232643093 [37] (.node 3303232643084 [14] .empty .empty) (.node 3303232692227 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk105 : LaneHints := (.node 3303500972036 [16] (.node 3303232716821 [14] (.node 3303232716803 [0] (.node 3303232692245 [15] .empty .empty) (.node 3303232716812 [1] .empty .empty)) (.node 3303500939281 [8] (.node 3303500939272 [35] .empty .empty) (.node 3303500939290 [9] .empty .empty))) (.node 3303500988433 [4] (.node 3303500972054 [24] (.node 3303500972045 [45] .empty .empty) (.node 3303500988424 [17] .empty .empty)) (.node 3303500996612 [32] (.node 3303500988442 [9] .empty .empty) (.node 3303500996621 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk106 : LaneHints := .node 3303232692236 [1] residueSplitUniformBenchRoot01R013P06HintChunk104 residueSplitUniformBenchRoot01R013P06HintChunk105
private def residueSplitUniformBenchRoot01R013P06HintChunk107 : LaneHints := .node 3303165558805 [15] residueSplitUniformBenchRoot01R013P06HintChunk103 residueSplitUniformBenchRoot01R013P06HintChunk106
private def residueSplitUniformBenchRoot01R013P06HintChunk108 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot01R013P06HintChunk100 residueSplitUniformBenchRoot01R013P06HintChunk107
private def residueSplitUniformBenchRoot01R013P06HintChunk109 : LaneHints := (.node 3303501062170 [9] (.node 3303501045773 [16] (.node 3303501013018 [9] (.node 3303501013009 [8] (.node 3303501013000 [17] .empty .empty) .empty) (.node 3303501045764 [12] .empty .empty)) (.node 3303501062152 [4] (.node 3303501045782 [22] .empty .empty) (.node 3303501062161 [8] .empty .empty))) (.node 3303501086728 [48] (.node 3303501070349 [22] (.node 3303501070340 [18] .empty .empty) (.node 3303501070358 [12] .empty .empty)) (.node 3303501086746 [9] (.node 3303501086737 [8] .empty .empty) (.node 3303501119492 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk110 : LaneHints := (.node 3303568089100 [1] (.node 3303501144068 [32] (.node 3303501135889 [8] (.node 3303501135880 [17] (.node 3303501119510 [16] .empty .empty) .empty) (.node 3303501135898 [4] .empty .empty)) (.node 3303501144086 [12] (.node 3303501144077 [18] .empty .empty) (.node 3303568089091 [0] .empty .empty))) (.node 3303568162837 [35] (.node 3303568162819 [0] (.node 3303568089109 [6] .empty .empty) (.node 3303568162828 [1] .empty .empty)) (.node 3303568236556 [1] (.node 3303568236547 [0] .empty .empty) (.node 3303568236565 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk111 : LaneHints := .node 3303501119501 [24] residueSplitUniformBenchRoot01R013P06HintChunk109 residueSplitUniformBenchRoot01R013P06HintChunk110
private def residueSplitUniformBenchRoot01R013P06HintChunk112 : LaneHints := (.node 3303635238915 [0] (.node 3303635197973 [37] (.node 3303635197955 [0] (.node 3303635165205 [6] (.node 3303635165196 [1] .empty .empty) .empty) (.node 3303635197964 [14] .empty .empty)) (.node 3303635222540 [1] (.node 3303635222531 [0] .empty .empty) (.node 3303635222549 [5] .empty .empty))) (.node 3303635271692 [1] (.node 3303635238933 [16] (.node 3303635238924 [1] .empty .empty) (.node 3303635271683 [0] .empty .empty)) (.node 3303635296259 [0] (.node 3303635271701 [14] .empty .empty) (.node 3303635296268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk113 : LaneHints := (.node 3303635369996 [1] (.node 3303635345411 [0] (.node 3303635312652 [1] (.node 3303635312643 [0] .empty .empty) (.node 3303635312661 [24] .empty .empty)) (.node 3303635345429 [15] (.node 3303635345420 [1] .empty .empty) (.node 3303635369987 [0] .empty .empty))) (.node 3303769407509 [6] (.node 3303769407491 [0] (.node 3303635370005 [5] .empty .empty) (.node 3303769407500 [1] .empty .empty)) (.node 3303769432076 [5] (.node 3303769432067 [0] .empty .empty) (.node 3303769432085 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk114 : LaneHints := .node 3303635296277 [5] residueSplitUniformBenchRoot01R013P06HintChunk112 residueSplitUniformBenchRoot01R013P06HintChunk113
private def residueSplitUniformBenchRoot01R013P06HintChunk115 : LaneHints := .node 3303635165187 [0] residueSplitUniformBenchRoot01R013P06HintChunk111 residueSplitUniformBenchRoot01R013P06HintChunk114
private def residueSplitUniformBenchRoot01R013P06HintChunk116 : LaneHints := (.node 3303769579523 [0] (.node 3303769505813 [5] (.node 3303769505795 [0] (.node 3303769481237 [6] (.node 3303769481228 [1] .empty .empty) .empty) (.node 3303769505804 [1] .empty .empty)) (.node 3303769554956 [1] (.node 3303769554947 [0] .empty .empty) (.node 3303769554965 [6] .empty .empty))) (.node 3303836491788 [14] (.node 3303769579541 [15] (.node 3303769579532 [1] .empty .empty) (.node 3303836491779 [0] .empty .empty)) (.node 3303836516355 [0] (.node 3303836491797 [37] .empty .empty) (.node 3303836516364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk117 : LaneHints := (.node 3303836639244 [1] (.node 3303836590083 [0] (.node 3303836565516 [1] (.node 3303836565507 [0] .empty .empty) (.node 3303836565525 [6] .empty .empty)) (.node 3303836590101 [15] (.node 3303836590092 [4] .empty .empty) (.node 3303836639235 [0] .empty .empty))) (.node 3303836663829 [15] (.node 3303836663811 [4] (.node 3303836639253 [14] .empty .empty) (.node 3303836663820 [1] .empty .empty)) (.node 3304104919057 [8] (.node 3304104919048 [17] .empty .empty) (.node 3304104919066 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk118 : LaneHints := .node 3303836516373 [4] residueSplitUniformBenchRoot01R013P06HintChunk116 residueSplitUniformBenchRoot01R013P06HintChunk117
private def residueSplitUniformBenchRoot01R013P06HintChunk119 : LaneHints := (.node 3304104992776 [17] (.node 3304104943642 [9] (.node 3304104943624 [17] (.node 3304104935446 [18] (.node 3304104935437 [22] .empty .empty) .empty) (.node 3304104943633 [4] .empty .empty)) (.node 3304104960013 [45] (.node 3304104960004 [16] .empty .empty) (.node 3304104960022 [24] .empty .empty))) (.node 3304105009165 [18] (.node 3304104992794 [9] (.node 3304104992785 [8] .empty .empty) (.node 3304105009156 [32] .empty .empty)) (.node 3304105017352 [17] (.node 3304105009174 [12] .empty .empty) (.node 3304105017361 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk120 : LaneHints := (.node 3304105082893 [22] (.node 3304105066504 [35] (.node 3304105033741 [24] (.node 3304105033732 [12] .empty .empty) (.node 3304105033750 [16] .empty .empty)) (.node 3304105066522 [9] (.node 3304105066513 [8] .empty .empty) (.node 3304105082884 [18] .empty .empty))) (.node 3304105091098 [9] (.node 3304105091080 [4] (.node 3304105082902 [12] .empty .empty) (.node 3304105091089 [8] .empty .empty)) (.node 3304105107469 [16] (.node 3304105107460 [12] .empty .empty) (.node 3304105107478 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P06HintChunk121 : LaneHints := .node 3304105017370 [4] residueSplitUniformBenchRoot01R013P06HintChunk119 residueSplitUniformBenchRoot01R013P06HintChunk120
private def residueSplitUniformBenchRoot01R013P06HintChunk122 : LaneHints := .node 3304104935428 [32] residueSplitUniformBenchRoot01R013P06HintChunk118 residueSplitUniformBenchRoot01R013P06HintChunk121
private def residueSplitUniformBenchRoot01R013P06HintChunk123 : LaneHints := .node 3303769481219 [0] residueSplitUniformBenchRoot01R013P06HintChunk115 residueSplitUniformBenchRoot01R013P06HintChunk122
private def residueSplitUniformBenchRoot01R013P06HintChunk124 : LaneHints := .node 3303500996630 [18] residueSplitUniformBenchRoot01R013P06HintChunk108 residueSplitUniformBenchRoot01R013P06HintChunk123
private def residueSplitUniformBenchRoot01R013P06HintChunk125 : LaneHints := .node 3302628556803 [0] residueSplitUniformBenchRoot01R013P06HintChunk93 residueSplitUniformBenchRoot01R013P06HintChunk124
private def residueSplitUniformBenchRoot01R013P06HintChunk126 : LaneHints := .node 3301152243733 [40] residueSplitUniformBenchRoot01R013P06HintChunk62 residueSplitUniformBenchRoot01R013P06HintChunk125
def residueSplitUniformBenchRoot01R013P06Hints : LaneHints := residueSplitUniformBenchRoot01R013P06HintChunk126
theorem residueSplitUniformBenchRoot01R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P06Atoms residueSplitUniformBenchRoot01R013P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P06Atoms residueSplitUniformBenchRoot01R013P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R013P01Shot1,residueSplitUniformBenchRoot01R013P01Shot5,residueSplitUniformBenchRoot01R013P01Shot3,residueSplitUniformBenchRoot01R013P01Shot25,residueSplitUniformBenchRoot01R013P01Shot27,residueSplitUniformBenchRoot01R013P03Shot34,residueSplitUniformBenchRoot01R013P01Shot18,residueSplitUniformBenchRoot01R013P01Shot35,residueSplitUniformBenchRoot01R013P01Shot2,residueSplitUniformBenchRoot01R013P01Shot14,residueSplitUniformBenchRoot01R013P02Shot16,residueSplitUniformBenchRoot01R013P01Shot41,residueSplitUniformBenchRoot01R013P02Shot37,residueSplitUniformBenchRoot01R013P01Shot23,residueSplitUniformBenchRoot01R013P03Shot36,residueSplitUniformBenchRoot01R013P01Shot10,residueSplitUniformBenchRoot01R013P01Shot43,residueSplitUniformBenchRoot01R013P05Shot36,residueSplitUniformBenchRoot01R013P06Shot57,residueSplitUniformBenchRoot01R013P01Shot19,residueSplitUniformBenchRoot01R013P01Shot60,residueSplitUniformBenchRoot01R013P02Shot10,residueSplitUniformBenchRoot01R013P02Shot15,residueSplitUniformBenchRoot01R013P01Shot28,residueSplitUniformBenchRoot01R013P01Shot29,residueSplitUniformBenchRoot01R013P01Shot56,residueSplitUniformBenchRoot01R013P01Shot70,residueSplitUniformBenchRoot01R013P01Shot66,residueSplitUniformBenchRoot01R013P01Shot81,residueSplitUniformBenchRoot01R013P01Shot15,residueSplitUniformBenchRoot01R013P05Shot26,residueSplitUniformBenchRoot01R013P01Shot55,residueSplitUniformBenchRoot01R013P07Shot45,residueSplitUniformBenchRoot01R013P01Shot39,residueSplitUniformBenchRoot01R013P01Shot40,residueSplitUniformBenchRoot01R013P01Shot59,residueSplitUniformBenchRoot01R013P01Shot67,residueSplitUniformBenchRoot01R013P01Shot88,residueSplitUniformBenchRoot01R013P01Shot20,residueSplitUniformBenchRoot01R013P01Shot36,residueSplitUniformBenchRoot01R013P01Shot54,residueSplitUniformBenchRoot01R013P01Shot61,residueSplitUniformBenchRoot01R013P01Shot63,residueSplitUniformBenchRoot01R013P01Shot65,residueSplitUniformBenchRoot01R013P01Shot76,residueSplitUniformBenchRoot01R013P01Shot77,residueSplitUniformBenchRoot01R013P01Shot83,residueSplitUniformBenchRoot01R013P01Shot87,residueSplitUniformBenchRoot01R013P02Shot65,residueSplitUniformBenchRoot01R013P01Shot95,residueSplitUniformBenchRoot01R013P01Shot0,residueSplitUniformBenchRoot01R013P01Shot4,residueSplitUniformBenchRoot01R013P01Shot6,residueSplitUniformBenchRoot01R013P01Shot7,residueSplitUniformBenchRoot01R013P01Shot8,residueSplitUniformBenchRoot01R013P01Shot9,residueSplitUniformBenchRoot01R013P01Shot42,residueSplitUniformBenchRoot01R013P01Shot51,residueSplitUniformBenchRoot01R013P01Shot57,residueSplitUniformBenchRoot01R013P01Shot58,residueSplitUniformBenchRoot01R013P01Shot69,residueSplitUniformBenchRoot01R013P01Shot79,residueSplitUniformBenchRoot01R013P02Shot60,residueSplitUniformBenchRoot01R013P03Shot117,residueSplitUniformBenchRoot01R013P07Shot66]
def residueSplitUniformBenchRoot01R013P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot01R013P07Same : residueSplitUniformBenchRoot01R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R013P07HintChunk0 : LaneHints := (.node 1101592002560 [30] (.node 1101524901888 [23,36] (.node 1101524893696 [23,40,62] (.node 2080374784 [50,51,52,53,54,55,58,59] (.node 2013265920 [50,51,52,53,54,55,58,59] .empty .empty) .empty) (.node 1101524893698 [21,24] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [21,24] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [21,24] (.node 1101524910081 [31] .empty .empty) .empty))) (.node 1101592018944 [30] (.node 1101592010752 [45,61] (.node 1101592002562 [15] (.node 1101592002561 [24,40,31] .empty .empty) .empty) (.node 1101592010754 [21,23] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [15] (.node 1101592018946 [15] (.node 1101592018945 [24,45,46] .empty .empty) .empty) (.node 1101659111426 [21,30] (.node 1101659111425 [23,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk1 : LaneHints := (.node 1101726236672 [23,36] (.node 1101726220288 [23,40,62] (.node 1101659127808 [24,36,46] (.node 1101659119618 [21,30] (.node 1101659119617 [23,36] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [23,31] .empty .empty) .empty)) (.node 1101726228480 [15] (.node 1101726220290 [21,24] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228482 [21,24] (.node 1101726228481 [31] .empty .empty) .empty))) (.node 1101793337344 [30] (.node 1101793329152 [30] (.node 1101726236674 [21,24] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329153 [24,40,31] .empty .empty) .empty)) (.node 1101793345536 [45,61] (.node 1101793337346 [15] (.node 1101793337345 [24,45,46] .empty .empty) .empty) (.node 1101793345538 [21,23] (.node 1101793345537 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk2 : LaneHints := .node 1101659119616 [15] residueSplitUniformBenchRoot01R013P07HintChunk0 residueSplitUniformBenchRoot01R013P07HintChunk1
private def residueSplitUniformBenchRoot01R013P07HintChunk3 : LaneHints := (.node 2201036529664 [0] (.node 1101860454400 [15] (.node 1101860446208 [24,36,46] (.node 1101860438018 [21,30] (.node 1101860438017 [23,31] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [23,31] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [21,30] (.node 1101860454401 [23,36] .empty .empty) .empty) (.node 2201036521478 [8] (.node 2201036521475 [11] .empty .empty) .empty))) (.node 2201036554240 [0] (.node 2201036546048 [0] (.node 2201036529670 [4] (.node 2201036529667 [18,37] .empty .empty) .empty) (.node 2201036546054 [25] (.node 2201036546051 [8] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036554246 [4] (.node 2201036554243 [18] .empty .empty) .empty) (.node 2201036570630 [11] (.node 2201036570627 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk4 : LaneHints := (.node 2201103654915 [41,42] (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036578822 [4] (.node 2201036578819 [11] .empty .empty) .empty) (.node 2201103630342 [12] (.node 2201103630339 [7] .empty .empty) .empty)) (.node 2201103646723 [7] (.node 2201103646720 [0] (.node 2201103638531 [11] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [8] .empty .empty) .empty))) (.node 2201103671299 [18,37] (.node 2201103663107 [11] (.node 2201103663104 [0] (.node 2201103654918 [7] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [26] .empty .empty) .empty)) (.node 2201103679491 [12] (.node 2201103679488 [0] (.node 2201103671302 [8] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk5 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot01R013P07HintChunk3 residueSplitUniformBenchRoot01R013P07HintChunk4
private def residueSplitUniformBenchRoot01R013P07HintChunk6 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot01R013P07HintChunk2 residueSplitUniformBenchRoot01R013P07HintChunk5
private def residueSplitUniformBenchRoot01R013P07HintChunk7 : LaneHints := (.node 2201170796548 [3] (.node 2201170747396 [3] (.node 2201103695875 [12] (.node 2201103695872 [0] (.node 2201103687686 [27] .empty .empty) .empty) (.node 2201170747393 [4] (.node 2201103695878 [8] .empty .empty) .empty)) (.node 2201170771972 [3] (.node 2201170771969 [4] (.node 2201170747399 [7] .empty .empty) .empty) (.node 2201170796545 [4] (.node 2201170771975 [39] .empty .empty) .empty))) (.node 2201237864451 [4] (.node 2201237848067 [8] (.node 2201237848064 [0] (.node 2201170796551 [39] .empty .empty) .empty) (.node 2201237864448 [0] (.node 2201237848070 [11] .empty .empty) .empty)) (.node 2201237872643 [18] (.node 2201237872640 [0] (.node 2201237864454 [3] .empty .empty) .empty) (.node 2201237889024 [0] (.node 2201237872646 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk8 : LaneHints := (.node 2201304965123 [8] (.node 2201237913603 [4] (.node 2201237897219 [11] (.node 2201237897216 [0] (.node 2201237889030 [3] .empty .empty) .empty) (.node 2201237913600 [0] (.node 2201237897222 [44] .empty .empty) .empty)) (.node 2201304956931 [18,26] (.node 2201304956928 [0] (.node 2201237913606 [3] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [7] .empty .empty) .empty))) (.node 2201304981507 [7] (.node 2201304973315 [18,26] (.node 2201304973312 [0] (.node 2201304965126 [12] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [11] .empty .empty) .empty)) (.node 2201304989699 [8] (.node 2201304989696 [0] (.node 2201304981510 [12] .empty .empty) .empty) (.node 2201304989702 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk9 : LaneHints := .node 2201237889027 [4] residueSplitUniformBenchRoot01R013P07HintChunk7 residueSplitUniformBenchRoot01R013P07HintChunk8
private def residueSplitUniformBenchRoot01R013P07HintChunk10 : LaneHints := (.node 2201372082177 [3] (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997894 [11] (.node 2201304997891 [27,47] .empty .empty) .empty) (.node 2201305006086 [26] (.node 2201305006083 [12] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [7] (.node 2201305014275 [8] .empty .empty) .empty) (.node 2201305022470 [11] (.node 2201305022467 [18] .empty .empty) .empty))) (.node 2201372131329 [3] (.node 2201372106753 [3] (.node 2201372082183 [4] (.node 2201372082180 [12] .empty .empty) .empty) (.node 2201372106759 [4] (.node 2201372106756 [7] .empty .empty) .empty)) (.node 2201439174656 [0] (.node 2201372131335 [4] (.node 2201372131332 [43] .empty .empty) .empty) (.node 2201439174662 [26] (.node 2201439174659 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk11 : LaneHints := (.node 2201439232000 [0] (.node 2201439207424 [0] (.node 2201439199232 [0] (.node 2201439182854 [27,44] (.node 2201439182851 [3] .empty .empty) .empty) (.node 2201439199238 [8] (.node 2201439199235 [18] .empty .empty) .empty)) (.node 2201439223808 [0] (.node 2201439207430 [11] (.node 2201439207427 [3] .empty .empty) .empty) (.node 2201439223814 [25] (.node 2201439223811 [8] .empty .empty) .empty))) (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439232006 [27,60] (.node 2201439232003 [3] .empty .empty) .empty) (.node 2201506283526 [41,42] (.node 2201506283523 [12] .empty .empty) .empty)) (.node 2201506299907 [25] (.node 2201506299904 [0] (.node 2201506291715 [35] .empty .empty) .empty) (.node 2201506299910 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk12 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot01R013P07HintChunk10 residueSplitUniformBenchRoot01R013P07HintChunk11
private def residueSplitUniformBenchRoot01R013P07HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot01R013P07HintChunk9 residueSplitUniformBenchRoot01R013P07HintChunk12
private def residueSplitUniformBenchRoot01R013P07HintChunk14 : LaneHints := .node 2201103687683 [11] residueSplitUniformBenchRoot01R013P07HintChunk6 residueSplitUniformBenchRoot01R013P07HintChunk13
private def residueSplitUniformBenchRoot01R013P07HintChunk15 : LaneHints := (.node 2201506340864 [0] (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [12] (.node 2201506308099 [7] .empty .empty) .empty) (.node 2201506316294 [27,26] (.node 2201506316291 [35] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [7] (.node 2201506324483 [12] .empty .empty) .empty) (.node 2201506332678 [7] (.node 2201506332675 [18,37] .empty .empty) .empty))) (.node 2201573400577 [12] (.node 2201506349056 [0] (.node 2201506340870 [47] (.node 2201506340867 [35] .empty .empty) .empty) (.node 2201506349062 [57,43] (.node 2201506349059 [7] .empty .empty) .empty)) (.node 2201573425153 [63] (.node 2201573400583 [3] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573425159 [3] (.node 2201573425156 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk16 : LaneHints := (.node 2201640542208 [0] (.node 2201640517632 [0] (.node 2201640501248 [0] (.node 2201573449735 [3] (.node 2201573449732 [4] .empty .empty) .empty) (.node 2201640501254 [8] (.node 2201640501251 [11] .empty .empty) .empty)) (.node 2201640525824 [0] (.node 2201640517638 [4] (.node 2201640517635 [11] .empty .empty) .empty) (.node 2201640525830 [11] (.node 2201640525827 [25] .empty .empty) .empty))) (.node 2201640566784 [0] (.node 2201640550400 [0] (.node 2201640542214 [4] (.node 2201640542211 [18] .empty .empty) .empty) (.node 2201640550406 [25] (.node 2201640550403 [8] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566790 [4] (.node 2201640566787 [18,37] .empty .empty) .empty) (.node 2201707610115 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk17 : LaneHints := .node 2201573449729 [7] residueSplitUniformBenchRoot01R013P07HintChunk15 residueSplitUniformBenchRoot01R013P07HintChunk16
private def residueSplitUniformBenchRoot01R013P07HintChunk18 : LaneHints := (.node 2201707651072 [0] (.node 2201707626502 [27] (.node 2201707618310 [8] (.node 2201707618307 [12] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626499 [11] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634691 [12] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642886 [8] (.node 2201707642883 [18,37] .empty .empty) .empty))) (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651078 [26] (.node 2201707651075 [11] .empty .empty) .empty) (.node 2201707659270 [7] (.node 2201707659267 [41,42] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667462 [8] (.node 2201707667459 [7] .empty .empty) .empty) (.node 2201774735361 [4] (.node 2201707675651 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk19 : LaneHints := (.node 2201841836035 [4] (.node 2201774784516 [3] (.node 2201774759940 [3] (.node 2201774759937 [4] (.node 2201774735367 [39] .empty .empty) .empty) (.node 2201774784513 [4] (.node 2201774759943 [39] .empty .empty) .empty)) (.node 2201841827843 [8] (.node 2201841827840 [0] (.node 2201774784519 [7] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201841827846 [11] .empty .empty) .empty))) (.node 2201841860611 [4] (.node 2201841852419 [11] (.node 2201841852416 [0] (.node 2201841836038 [3] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841852422 [44] .empty .empty) .empty)) (.node 2201841876995 [18] (.node 2201841876992 [0] (.node 2201841860614 [3] .empty .empty) .empty) (.node 2201841876998 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk20 : LaneHints := .node 2201774735364 [3] residueSplitUniformBenchRoot01R013P07HintChunk18 residueSplitUniformBenchRoot01R013P07HintChunk19
private def residueSplitUniformBenchRoot01R013P07HintChunk21 : LaneHints := .node 2201707610118 [12] residueSplitUniformBenchRoot01R013P07HintChunk17 residueSplitUniformBenchRoot01R013P07HintChunk20
private def residueSplitUniformBenchRoot01R013P07HintChunk22 : LaneHints := (.node 2201908961280 [0] (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841885190 [3] (.node 2201841885187 [4] .empty .empty) .empty) (.node 2201908936710 [7] (.node 2201908936707 [18,26] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [11] (.node 2201908944899 [18] .empty .empty) .empty) (.node 2201908953094 [7] (.node 2201908953091 [8] .empty .empty) .empty))) (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961286 [26] (.node 2201908961283 [12] .empty .empty) .empty) (.node 2201908969478 [11] (.node 2201908969475 [27,47] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977670 [25] (.node 2201908977667 [8] .empty .empty) .empty) (.node 2201908985862 [12] (.node 2201908985859 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk23 : LaneHints := (.node 2201976102913 [3] (.node 2201976053761 [3] (.node 2201909002240 [0] (.node 2201908994054 [11] (.node 2201908994051 [18,26] .empty .empty) .empty) (.node 2201909002246 [12] (.node 2201909002243 [8] .empty .empty) .empty)) (.node 2201976078337 [3] (.node 2201976053767 [4] (.node 2201976053764 [43] .empty .empty) .empty) (.node 2201976078343 [4] (.node 2201976078340 [7] .empty .empty) .empty))) (.node 2202043170816 [0] (.node 2202043154432 [0] (.node 2201976102919 [4] (.node 2201976102916 [12] .empty .empty) .empty) (.node 2202043154438 [26] (.node 2202043154435 [25] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043170822 [27,60] (.node 2202043170819 [3] .empty .empty) .empty) (.node 2202043179011 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk24 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot01R013P07HintChunk22 residueSplitUniformBenchRoot01R013P07HintChunk23
private def residueSplitUniformBenchRoot01R013P07HintChunk25 : LaneHints := (.node 2202110263302 [41,42] (.node 2202043203590 [8] (.node 2202043195398 [11] (.node 2202043195395 [3] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203587 [18] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202043219974 [27,44] (.node 2202043219971 [3] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263299 [12] (.node 2202110263296 [0] .empty .empty) .empty))) (.node 2202110279686 [47] (.node 2202110271494 [57,43] (.node 2202110271491 [7] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279683 [35] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287878 [7] (.node 2202110287875 [18,37] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [12] (.node 2202110296064 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk26 : LaneHints := (.node 2202177388545 [7] (.node 2202110312454 [12] (.node 2202110304262 [27,26] (.node 2202110304259 [35] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [7] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [12] (.node 2202110320643 [25] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [35] (.node 2202110328832 [0] .empty .empty) .empty))) (.node 2202177437697 [12] (.node 2202177413121 [63] (.node 2202177388551 [3] (.node 2202177388548 [4] .empty .empty) .empty) (.node 2202177413127 [3] (.node 2202177413124 [4] .empty .empty) .empty)) (.node 3300548182019 [1] (.node 2202177437703 [3] (.node 2202177437700 [4] .empty .empty) .empty) (.node 3300548182028 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk27 : LaneHints := .node 2202110296070 [7] residueSplitUniformBenchRoot01R013P07HintChunk25 residueSplitUniformBenchRoot01R013P07HintChunk26
private def residueSplitUniformBenchRoot01R013P07HintChunk28 : LaneHints := .node 2202043179014 [25] residueSplitUniformBenchRoot01R013P07HintChunk24 residueSplitUniformBenchRoot01R013P07HintChunk27
private def residueSplitUniformBenchRoot01R013P07HintChunk29 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot01R013P07HintChunk21 residueSplitUniformBenchRoot01R013P07HintChunk28
private def residueSplitUniformBenchRoot01R013P07HintChunk30 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot01R013P07HintChunk14 residueSplitUniformBenchRoot01R013P07HintChunk29
private def residueSplitUniformBenchRoot01R013P07HintChunk31 : LaneHints := (.node 3300615307288 [10] (.node 3300548329493 [1] (.node 3300548255765 [29] (.node 3300548255756 [1] (.node 3300548255747 [9] .empty .empty) .empty) (.node 3300548329484 [19] (.node 3300548329475 [9] .empty .empty) .empty)) (.node 3300615266328 [6] (.node 3300615266319 [14] (.node 3300615266310 [13] .empty .empty) .empty) (.node 3300615307279 [2] (.node 3300615307270 [33] .empty .empty) .empty))) (.node 3300615340056 [13] (.node 3300615315480 [28] (.node 3300615315471 [20] (.node 3300615315462 [17] .empty .empty) .empty) (.node 3300615340047 [6] (.node 3300615340038 [14] .empty .empty) .empty)) (.node 3300615381016 [2] (.node 3300615381007 [33] (.node 3300615380998 [10] .empty .empty) .empty) (.node 3300615389199 [20] (.node 3300615389190 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk32 : LaneHints := (.node 3300816650261 [13] (.node 3300615454744 [33] (.node 3300615413784 [14] (.node 3300615413775 [13] (.node 3300615413766 [6] .empty .empty) .empty) (.node 3300615454735 [10] (.node 3300615454726 [2] .empty .empty) .empty)) (.node 3300615462936 [28] (.node 3300615462927 [17] (.node 3300615462918 [32] .empty .empty) .empty) (.node 3300816650252 [1] (.node 3300816650243 [9] .empty .empty) .empty))) (.node 3300816797717 [5] (.node 3300816723989 [6] (.node 3300816723980 [1] (.node 3300816723971 [9] .empty .empty) .empty) (.node 3300816797708 [1] (.node 3300816797699 [9] .empty .empty) .empty)) (.node 3301017919512 [5] (.node 3301017919503 [1] (.node 3301017919494 [16] .empty .empty) .empty) (.node 3301017968646 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk33 : LaneHints := .node 3300615389208 [17] residueSplitUniformBenchRoot01R013P07HintChunk31 residueSplitUniformBenchRoot01R013P07HintChunk32
private def residueSplitUniformBenchRoot01R013P07HintChunk34 : LaneHints := (.node 3301018116111 [10] (.node 3301018042383 [2] (.node 3301017993231 [1] (.node 3301017993222 [16] (.node 3301017968664 [2] .empty .empty) .empty) (.node 3301018042374 [5] (.node 3301017993240 [5] .empty .empty) .empty)) (.node 3301018066959 [1] (.node 3301018066950 [16] (.node 3301018042392 [1] .empty .empty) .empty) (.node 3301018116102 [2] (.node 3301018066968 [5] .empty .empty) .empty))) (.node 3301152243724 [29] (.node 3301152169996 [29] (.node 3301152169987 [1] (.node 3301018116120 [1] .empty .empty) .empty) (.node 3301152243715 [9] (.node 3301152170005 [38] .empty .empty) .empty)) (.node 3301152317452 [1] (.node 3301152317443 [9] (.node 3301152243733 [1] .empty .empty) .empty) (.node 3301219254278 [17] (.node 3301152317461 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk35 : LaneHints := (.node 3301219336207 [2] (.node 3301219303439 [14] (.node 3301219262479 [22] (.node 3301219262470 [10] (.node 3301219254296 [28] .empty .empty) .empty) (.node 3301219303430 [13] (.node 3301219262488 [2] .empty .empty) .empty)) (.node 3301219328015 [17] (.node 3301219328006 [49] (.node 3301219303448 [6] .empty .empty) .empty) (.node 3301219336198 [22] (.node 3301219328024 [28] .empty .empty) .empty))) (.node 3301219401743 [20] (.node 3301219377167 [13] (.node 3301219377158 [6] (.node 3301219336216 [10] .empty .empty) .empty) (.node 3301219401734 [48] (.node 3301219377176 [14] .empty .empty) .empty)) (.node 3301219409935 [10] (.node 3301219409926 [2] (.node 3301219401752 [17] .empty .empty) .empty) (.node 3301219409944 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk36 : LaneHints := .node 3301219254287 [20] residueSplitUniformBenchRoot01R013P07HintChunk34 residueSplitUniformBenchRoot01R013P07HintChunk35
private def residueSplitUniformBenchRoot01R013P07HintChunk37 : LaneHints := .node 3301017968655 [20] residueSplitUniformBenchRoot01R013P07HintChunk33 residueSplitUniformBenchRoot01R013P07HintChunk36
private def residueSplitUniformBenchRoot01R013P07HintChunk38 : LaneHints := (.node 3301621907462 [1] (.node 3301420646403 [9] (.node 3301420572675 [9] (.node 3301219450904 [13] (.node 3301219450895 [6] .empty .empty) .empty) (.node 3301420572693 [1] (.node 3301420572684 [19] .empty .empty) .empty)) (.node 3301420720131 [9] (.node 3301420646421 [1] (.node 3301420646412 [6] .empty .empty) .empty) (.node 3301420720149 [1] (.node 3301420720140 [19] .empty .empty) .empty))) (.node 3301621981190 [2] (.node 3301621956614 [5] (.node 3301621907480 [2] (.node 3301621907471 [5] .empty .empty) .empty) (.node 3301621956632 [1] (.node 3301621956623 [16] .empty .empty) .empty)) (.node 3301622030342 [5] (.node 3301621981208 [28] (.node 3301621981199 [10] .empty .empty) .empty) (.node 3301622030360 [1] (.node 3301622030351 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk39 : LaneHints := (.node 3301756289027 [9] (.node 3301756141571 [9] (.node 3301622104070 [5] (.node 3301622054936 [10] (.node 3301622054927 [2] .empty .empty) .empty) (.node 3301622104088 [1] (.node 3301622104079 [16] .empty .empty) .empty)) (.node 3301756215299 [1] (.node 3301756141589 [1] (.node 3301756141580 [19] .empty .empty) .empty) (.node 3301756215317 [56] (.node 3301756215308 [19] .empty .empty) .empty))) (.node 3301823266822 [22] (.node 3301823225862 [6] (.node 3301756289045 [5] (.node 3301756289036 [1] .empty .empty) .empty) (.node 3301823225880 [14] (.node 3301823225871 [13] .empty .empty) .empty)) (.node 3301823275014 [49] (.node 3301823266840 [2] (.node 3301823266831 [34] .empty .empty) .empty) (.node 3301823275023 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk40 : LaneHints := .node 3301622054918 [1] residueSplitUniformBenchRoot01R013P07HintChunk38 residueSplitUniformBenchRoot01R013P07HintChunk39
private def residueSplitUniformBenchRoot01R013P07HintChunk41 : LaneHints := (.node 3301823373336 [13] (.node 3301823340568 [34] (.node 3301823299608 [6] (.node 3301823299599 [14] (.node 3301823299590 [13] .empty .empty) .empty) (.node 3301823340559 [22] (.node 3301823340550 [2] .empty .empty) .empty)) (.node 3301823348760 [32] (.node 3301823348751 [20] (.node 3301823348742 [17] .empty .empty) .empty) (.node 3301823373327 [6] (.node 3301823373318 [14] .empty .empty) .empty))) (.node 3301823422488 [17] (.node 3301823414296 [22] (.node 3301823414287 [2] (.node 3301823414278 [34] .empty .empty) .empty) (.node 3301823422479 [20] (.node 3301823422470 [48] .empty .empty) .empty)) (.node 3302024609813 [6] (.node 3302024609804 [19] (.node 3302024609795 [1] .empty .empty) .empty) (.node 3302024683532 [19] (.node 3302024683523 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk42 : LaneHints := (.node 3302225952792 [16] (.node 3302225879064 [16] (.node 3302024757269 [13] (.node 3302024757260 [6] (.node 3302024757251 [1] .empty .empty) .empty) (.node 3302225879055 [5] (.node 3302225879046 [1] .empty .empty) .empty)) (.node 3302225928216 [5] (.node 3302225928207 [1] (.node 3302225928198 [2] .empty .empty) .empty) (.node 3302225952783 [5] (.node 3302225952774 [1] .empty .empty) .empty))) (.node 3302226026520 [16] (.node 3302226001944 [2] (.node 3302226001935 [1] (.node 3302226001926 [10] .empty .empty) .empty) (.node 3302226026511 [5] (.node 3302226026502 [1] .empty .empty) .empty)) (.node 3302226075672 [10] (.node 3302226075663 [2] (.node 3302226075654 [64] .empty .empty) .empty) (.node 3302360129539 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk43 : LaneHints := .node 3302024683541 [14] residueSplitUniformBenchRoot01R013P07HintChunk41 residueSplitUniformBenchRoot01R013P07HintChunk42
private def residueSplitUniformBenchRoot01R013P07HintChunk44 : LaneHints := .node 3301823275032 [32] residueSplitUniformBenchRoot01R013P07HintChunk40 residueSplitUniformBenchRoot01R013P07HintChunk43
private def residueSplitUniformBenchRoot01R013P07HintChunk45 : LaneHints := .node 3301219450886 [14] residueSplitUniformBenchRoot01R013P07HintChunk37 residueSplitUniformBenchRoot01R013P07HintChunk44
private def residueSplitUniformBenchRoot01R013P07HintChunk46 : LaneHints := (.node 3302427222031 [10] (.node 3302360277004 [19] (.node 3302360203276 [1] (.node 3302360203267 [9] (.node 3302360129557 [1] .empty .empty) .empty) (.node 3302360276995 [1] (.node 3302360203285 [29] .empty .empty) .empty)) (.node 3302427213839 [17] (.node 3302427213830 [32] (.node 3302360277013 [29] .empty .empty) .empty) (.node 3302427222022 [2] (.node 3302427213848 [28] .empty .empty) .empty))) (.node 3302427287567 [20] (.node 3302427262991 [13] (.node 3302427262982 [6] (.node 3302427222040 [33] .empty .empty) .empty) (.node 3302427287558 [32] (.node 3302427263000 [14] .empty .empty) .empty)) (.node 3302427295759 [33] (.node 3302427295750 [10] (.node 3302427287576 [17] .empty .empty) .empty) (.node 3302427336710 [14] (.node 3302427295768 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk47 : LaneHints := (.node 3302628532236 [1] (.node 3302427369487 [2] (.node 3302427361295 [20] (.node 3302427361286 [17] (.node 3302427336728 [13] .empty .empty) .empty) (.node 3302427369478 [33] (.node 3302427361304 [28] .empty .empty) .empty)) (.node 3302427410447 [14] (.node 3302427410438 [13] (.node 3302427369496 [10] .empty .empty) .empty) (.node 3302628532227 [9] (.node 3302427410456 [6] .empty .empty) .empty))) (.node 3302628679692 [1] (.node 3302628605964 [1] (.node 3302628605955 [9] (.node 3302628532245 [5] .empty .empty) .empty) (.node 3302628679683 [9] (.node 3302628605973 [6] .empty .empty) .empty)) (.node 3302829867023 [10] (.node 3302829867014 [2] (.node 3302628679701 [13] .empty .empty) .empty) (.node 3302829867032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk48 : LaneHints := .node 3302427336719 [6] residueSplitUniformBenchRoot01R013P07HintChunk46 residueSplitUniformBenchRoot01R013P07HintChunk47
private def residueSplitUniformBenchRoot01R013P07HintChunk49 : LaneHints := (.node 3302830063622 [16] (.node 3302829989894 [16] (.node 3302829940742 [5] (.node 3302829916184 [5] (.node 3302829916175 [1] .empty .empty) .empty) (.node 3302829940760 [1] (.node 3302829940751 [2] .empty .empty) .empty)) (.node 3302830014470 [10] (.node 3302829989912 [5] (.node 3302829989903 [1] .empty .empty) .empty) (.node 3302830014488 [2] (.node 3302830014479 [20] .empty .empty) .empty))) (.node 3302964174851 [9] (.node 3302964101123 [9] (.node 3302830063640 [5] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3302964101141 [38] (.node 3302964101132 [1] .empty .empty) .empty)) (.node 3302964248579 [1] (.node 3302964174869 [1] (.node 3302964174860 [29] .empty .empty) .empty) (.node 3302964248597 [38] (.node 3302964248588 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk50 : LaneHints := (.node 3303031300102 [22] (.node 3303031234566 [48] (.node 3303031226374 [2] (.node 3303031185432 [13] (.node 3303031185423 [6] .empty .empty) .empty) (.node 3303031226392 [22] (.node 3303031226383 [10] .empty .empty) .empty)) (.node 3303031259142 [6] (.node 3303031234584 [17] (.node 3303031234575 [20] .empty .empty) .empty) (.node 3303031259160 [14] (.node 3303031259151 [13] .empty .empty) .empty))) (.node 3303031332870 [13] (.node 3303031308294 [49] (.node 3303031300120 [10] (.node 3303031300111 [2] .empty .empty) .empty) (.node 3303031308312 [28] (.node 3303031308303 [17] .empty .empty) .empty)) (.node 3303031373830 [10] (.node 3303031332888 [6] (.node 3303031332879 [14] .empty .empty) .empty) (.node 3303031373839 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk51 : LaneHints := .node 3303031185414 [14] residueSplitUniformBenchRoot01R013P07HintChunk49 residueSplitUniformBenchRoot01R013P07HintChunk50
private def residueSplitUniformBenchRoot01R013P07HintChunk52 : LaneHints := .node 3302829916166 [16] residueSplitUniformBenchRoot01R013P07HintChunk48 residueSplitUniformBenchRoot01R013P07HintChunk51
private def residueSplitUniformBenchRoot01R013P07HintChunk53 : LaneHints := (.node 3303232716821 [1] (.node 3303232569365 [1] (.node 3303031382040 [28] (.node 3303031382031 [20] (.node 3303031382022 [17] .empty .empty) .empty) (.node 3303232569356 [19] (.node 3303232569347 [9] .empty .empty) .empty)) (.node 3303232643093 [1] (.node 3303232643084 [6] (.node 3303232643075 [9] .empty .empty) .empty) (.node 3303232716812 [19] (.node 3303232716803 [9] .empty .empty) .empty))) (.node 3303433887768 [10] (.node 3303433838616 [1] (.node 3303433838607 [16] (.node 3303433838598 [5] .empty .empty) .empty) (.node 3303433887759 [2] (.node 3303433887750 [1] .empty .empty) .empty)) (.node 3303433912344 [1] (.node 3303433912335 [16] (.node 3303433912326 [5] .empty .empty) .empty) (.node 3303433961487 [10] (.node 3303433961478 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk54 : LaneHints := (.node 3303568162837 [56] (.node 3303434035224 [2] (.node 3303433986072 [1] (.node 3303433986063 [16] (.node 3303433986054 [5] .empty .empty) .empty) (.node 3303434035215 [5] (.node 3303434035206 [1] .empty .empty) .empty)) (.node 3303568089109 [5] (.node 3303568089100 [1] (.node 3303568089091 [9] .empty .empty) .empty) (.node 3303568162828 [19] (.node 3303568162819 [1] .empty .empty) .empty))) (.node 3303635173400 [17] (.node 3303568236565 [1] (.node 3303568236556 [19] (.node 3303568236547 [9] .empty .empty) .empty) (.node 3303635173391 [20] (.node 3303635173382 [48] .empty .empty) .empty)) (.node 3303635181592 [22] (.node 3303635181583 [2] (.node 3303635181574 [34] .empty .empty) .empty) (.node 3303635222534 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk55 : LaneHints := .node 3303433961496 [28] residueSplitUniformBenchRoot01R013P07HintChunk53 residueSplitUniformBenchRoot01R013P07HintChunk54
private def residueSplitUniformBenchRoot01R013P07HintChunk56 : LaneHints := (.node 3303635320847 [17] (.node 3303635255311 [22] (.node 3303635247119 [20] (.node 3303635247110 [17] (.node 3303635222552 [13] .empty .empty) .empty) (.node 3303635255302 [2] (.node 3303635247128 [32] .empty .empty) .empty)) (.node 3303635296271 [14] (.node 3303635296262 [13] (.node 3303635255320 [34] .empty .empty) .empty) (.node 3303635320838 [49] (.node 3303635296280 [6] .empty .empty) .empty))) (.node 3303635369999 [13] (.node 3303635329039 [34] (.node 3303635329030 [22] (.node 3303635320856 [32] .empty .empty) .empty) (.node 3303635369990 [6] (.node 3303635329048 [2] .empty .empty) .empty)) (.node 3303836491788 [6] (.node 3303836491779 [1] (.node 3303635370008 [14] .empty .empty) .empty) (.node 3303836565507 [1] (.node 3303836491797 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk57 : LaneHints := (.node 3304037900303 [1] (.node 3304037826575 [2] (.node 3303836639244 [19] (.node 3303836639235 [1] (.node 3303836565525 [14] .empty .empty) .empty) (.node 3304037826566 [64] (.node 3303836639253 [6] .empty .empty) .empty)) (.node 3304037875727 [5] (.node 3304037875718 [1] (.node 3304037826584 [10] .empty .empty) .empty) (.node 3304037900294 [10] (.node 3304037875736 [16] .empty .empty) .empty))) (.node 3304037974031 [1] (.node 3304037949455 [5] (.node 3304037949446 [1] (.node 3304037900312 [2] .empty .empty) .empty) (.node 3304037974022 [2] (.node 3304037949464 [16] .empty .empty) .empty)) (.node 3304038023183 [5] (.node 3304038023174 [1] (.node 3304037974040 [5] .empty .empty) .empty) (.node 3304038023192 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R013P07HintChunk58 : LaneHints := .node 3303836565516 [19] residueSplitUniformBenchRoot01R013P07HintChunk56 residueSplitUniformBenchRoot01R013P07HintChunk57
private def residueSplitUniformBenchRoot01R013P07HintChunk59 : LaneHints := .node 3303635222543 [6] residueSplitUniformBenchRoot01R013P07HintChunk55 residueSplitUniformBenchRoot01R013P07HintChunk58
private def residueSplitUniformBenchRoot01R013P07HintChunk60 : LaneHints := .node 3303031373848 [2] residueSplitUniformBenchRoot01R013P07HintChunk52 residueSplitUniformBenchRoot01R013P07HintChunk59
private def residueSplitUniformBenchRoot01R013P07HintChunk61 : LaneHints := .node 3302360129548 [19] residueSplitUniformBenchRoot01R013P07HintChunk45 residueSplitUniformBenchRoot01R013P07HintChunk60
private def residueSplitUniformBenchRoot01R013P07HintChunk62 : LaneHints := .node 3300548182037 [29] residueSplitUniformBenchRoot01R013P07HintChunk30 residueSplitUniformBenchRoot01R013P07HintChunk61
def residueSplitUniformBenchRoot01R013P07Hints : LaneHints := residueSplitUniformBenchRoot01R013P07HintChunk62
theorem residueSplitUniformBenchRoot01R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P07Atoms residueSplitUniformBenchRoot01R013P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P07Atoms residueSplitUniformBenchRoot01R013P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R013P01Shot1,residueSplitUniformBenchRoot01R013P01Shot14,residueSplitUniformBenchRoot01R013P06Shot27,residueSplitUniformBenchRoot01R013P01Shot19,residueSplitUniformBenchRoot01R013P01Shot5,residueSplitUniformBenchRoot01R013P03Shot8,residueSplitUniformBenchRoot01R013P06Shot25,residueSplitUniformBenchRoot01R013P08Shot24,residueSplitUniformBenchRoot01R013P06Shot39,residueSplitUniformBenchRoot01R013P01Shot2,residueSplitUniformBenchRoot01R013P03Shot18,residueSplitUniformBenchRoot01R013P02Shot15,residueSplitUniformBenchRoot01R013P06Shot57,residueSplitUniformBenchRoot01R013P01Shot35,residueSplitUniformBenchRoot01R013P01Shot15,residueSplitUniformBenchRoot01R013P01Shot3,residueSplitUniformBenchRoot01R013P01Shot10,residueSplitUniformBenchRoot01R013P01Shot18,residueSplitUniformBenchRoot01R013P01Shot20,residueSplitUniformBenchRoot01R013P01Shot69,residueSplitUniformBenchRoot01R013P02Shot10,residueSplitUniformBenchRoot01R013P01Shot28,residueSplitUniformBenchRoot01R013P01Shot29,residueSplitUniformBenchRoot01R013P01Shot36,residueSplitUniformBenchRoot01R013P01Shot39,residueSplitUniformBenchRoot01R013P01Shot40,residueSplitUniformBenchRoot01R013P03Shot24,residueSplitUniformBenchRoot01R013P01Shot66,residueSplitUniformBenchRoot01R013P05Shot26,residueSplitUniformBenchRoot01R013P03Shot55,residueSplitUniformBenchRoot01R013P03Shot57,residueSplitUniformBenchRoot01R013P06Shot48,residueSplitUniformBenchRoot01R013P01Shot55,residueSplitUniformBenchRoot01R013P06Shot63,residueSplitUniformBenchRoot01R013P01Shot23,residueSplitUniformBenchRoot01R013P03Shot34,residueSplitUniformBenchRoot01R013P06Shot40,residueSplitUniformBenchRoot01R013P01Shot59,residueSplitUniformBenchRoot01R013P01Shot67,residueSplitUniformBenchRoot01R013P03Shot117,residueSplitUniformBenchRoot01R013P02Shot16,residueSplitUniformBenchRoot01R013P06Shot29,residueSplitUniformBenchRoot01R013P01Shot50,residueSplitUniformBenchRoot01R013P01Shot54,residueSplitUniformBenchRoot01R013P01Shot56,residueSplitUniformBenchRoot01R013P01Shot70,residueSplitUniformBenchRoot01R013P01Shot77,residueSplitUniformBenchRoot01R013P01Shot83,residueSplitUniformBenchRoot01R013P01Shot88,residueSplitUniformBenchRoot01R013P01Shot94,residueSplitUniformBenchRoot01R013P01Shot0,residueSplitUniformBenchRoot01R013P01Shot4,residueSplitUniformBenchRoot01R013P01Shot6,residueSplitUniformBenchRoot01R013P01Shot7,residueSplitUniformBenchRoot01R013P01Shot8,residueSplitUniformBenchRoot01R013P01Shot9,residueSplitUniformBenchRoot01R013P01Shot42,residueSplitUniformBenchRoot01R013P08Shot40,residueSplitUniformBenchRoot01R013P01Shot57,residueSplitUniformBenchRoot01R013P01Shot58,residueSplitUniformBenchRoot01R013P08Shot49,residueSplitUniformBenchRoot01R013P01Shot79,residueSplitUniformBenchRoot01R013P08Shot58,residueSplitUniformBenchRoot01R013P02Shot60]
def residueSplitUniformBenchRoot01R013P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot01R013P08Same : residueSplitUniformBenchRoot01R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R013P08HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [50,51,52,53,54,55,58,59] (.node 2013265920 [50,51,52,53,54,55,58,59] .empty .empty) (.node 1101524893696 [21,43,63] .empty .empty)) (.node 1101524901888 [21,38] (.node 1101524893698 [20,22] .empty .empty) .empty)) (.node 1101524910082 [20,22] (.node 1101524910080 [16] (.node 1101524901890 [20,22] .empty .empty) (.node 1101524910081 [32] .empty .empty)) (.node 1101592002561 [22,43,32] (.node 1101592002560 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk1 : LaneHints := (.node 1101659111424 [16] (.node 1101592018944 [28] (.node 1101592010753 [16] (.node 1101592010752 [46,61] .empty .empty) (.node 1101592010754 [20,21] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [22,46,47] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [20,28] (.node 1101659111425 [21,32] .empty .empty) .empty) (.node 1101659119618 [20,28] (.node 1101659119617 [21,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot01R013P08HintChunk0 residueSplitUniformBenchRoot01R013P08HintChunk1
private def residueSplitUniformBenchRoot01R013P08HintChunk3 : LaneHints := (.node 1101726228481 [32] (.node 1101726220289 [16] (.node 1101659127810 [16] (.node 1101659127809 [21,32] .empty .empty) (.node 1101726220288 [21,43,63] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [20,22] .empty .empty) .empty)) (.node 1101726236674 [20,22] (.node 1101726236672 [21,38] (.node 1101726228482 [20,22] .empty .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329153 [22,43,32] (.node 1101793329152 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk4 : LaneHints := (.node 1101860438016 [16] (.node 1101793345536 [46,61] (.node 1101793337345 [22,46,47] (.node 1101793337344 [28] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101793345538 [20,21] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [22,38,47] (.node 1101860438018 [20,28] (.node 1101860438017 [21,32] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [21,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk5 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot01R013P08HintChunk3 residueSplitUniformBenchRoot01R013P08HintChunk4
private def residueSplitUniformBenchRoot01R013P08HintChunk6 : LaneHints := .node 1101659127808 [22,38,47] residueSplitUniformBenchRoot01R013P08HintChunk2 residueSplitUniformBenchRoot01R013P08HintChunk5
private def residueSplitUniformBenchRoot01R013P08HintChunk7 : LaneHints := (.node 2201036529667 [12,48] (.node 2201036521475 [2] (.node 1101860454402 [20,28] (.node 1101860454401 [21,38] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [9] .empty .empty) .empty)) (.node 2201036546054 [6] (.node 2201036546048 [0] (.node 2201036529670 [2] .empty .empty) (.node 2201036546051 [9] .empty .empty)) (.node 2201036554243 [12] (.node 2201036554240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk8 : LaneHints := (.node 2201103630336 [0] (.node 2201036578816 [0] (.node 2201036570627 [2] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [6] .empty .empty)) (.node 2201036578822 [2] (.node 2201036578819 [12,19] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [6] (.node 2201103630339 [2] .empty .empty) .empty) (.node 2201103638534 [2] (.node 2201103638531 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk9 : LaneHints := .node 2201036554246 [2] residueSplitUniformBenchRoot01R013P08HintChunk7 residueSplitUniformBenchRoot01R013P08HintChunk8
private def residueSplitUniformBenchRoot01R013P08HintChunk10 : LaneHints := (.node 2201103663107 [12] (.node 2201103654915 [2] (.node 2201103646726 [9] (.node 2201103646723 [13] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [6] .empty .empty) .empty)) (.node 2201103671302 [9] (.node 2201103671296 [0] (.node 2201103663110 [2] .empty .empty) (.node 2201103671299 [42,12,48] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk11 : LaneHints := (.node 2201170747393 [31,19] (.node 2201103695872 [0] (.node 2201103687683 [12,45] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201103695878 [9] (.node 2201103695875 [42,12,49] .empty .empty) .empty)) (.node 2201170771969 [13] (.node 2201170747399 [13] (.node 2201170747396 [33] .empty .empty) .empty) (.node 2201170771975 [23] (.node 2201170771972 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk12 : LaneHints := .node 2201103679494 [6] residueSplitUniformBenchRoot01R013P08HintChunk10 residueSplitUniformBenchRoot01R013P08HintChunk11
private def residueSplitUniformBenchRoot01R013P08HintChunk13 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot01R013P08HintChunk9 residueSplitUniformBenchRoot01R013P08HintChunk12
private def residueSplitUniformBenchRoot01R013P08HintChunk14 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot01R013P08HintChunk6 residueSplitUniformBenchRoot01R013P08HintChunk13
private def residueSplitUniformBenchRoot01R013P08HintChunk15 : LaneHints := (.node 2201237864451 [27,49] (.node 2201237848067 [9] (.node 2201170796551 [23] (.node 2201170796548 [13] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201237848070 [6] .empty .empty) .empty)) (.node 2201237872646 [9] (.node 2201237872640 [0] (.node 2201237864454 [2] .empty .empty) (.node 2201237872643 [2] .empty .empty)) (.node 2201237889027 [27] (.node 2201237889024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk16 : LaneHints := (.node 2201304956928 [0] (.node 2201237913600 [0] (.node 2201237897219 [2] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [6] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [27,19] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [6] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965126 [2] (.node 2201304965123 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk17 : LaneHints := .node 2201237889030 [2] residueSplitUniformBenchRoot01R013P08HintChunk15 residueSplitUniformBenchRoot01R013P08HintChunk16
private def residueSplitUniformBenchRoot01R013P08HintChunk18 : LaneHints := (.node 2201304989699 [9] (.node 2201304981507 [2] (.node 2201304973318 [2] (.node 2201304973315 [12,45] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [6] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997888 [0] (.node 2201304989702 [2] .empty .empty) (.node 2201304997891 [27] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk19 : LaneHints := (.node 2201372082177 [33] (.node 2201305022464 [0] (.node 2201305014275 [9] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [12] .empty .empty) .empty)) (.node 2201372106753 [19] (.node 2201372082183 [13] (.node 2201372082180 [31,19] .empty .empty) .empty) (.node 2201372106759 [23] (.node 2201372106756 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk20 : LaneHints := .node 2201305006086 [6] residueSplitUniformBenchRoot01R013P08HintChunk18 residueSplitUniformBenchRoot01R013P08HintChunk19
private def residueSplitUniformBenchRoot01R013P08HintChunk21 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot01R013P08HintChunk17 residueSplitUniformBenchRoot01R013P08HintChunk20
private def residueSplitUniformBenchRoot01R013P08HintChunk22 : LaneHints := (.node 2201439182851 [12,33] (.node 2201439174659 [2] (.node 2201372131335 [23] (.node 2201372131332 [31] .empty .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439182848 [0] (.node 2201439174662 [6] .empty .empty) .empty)) (.node 2201439199238 [9] (.node 2201439199232 [0] (.node 2201439182854 [2] .empty .empty) (.node 2201439199235 [2] .empty .empty)) (.node 2201439207427 [12,19] (.node 2201439207424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk23 : LaneHints := (.node 2201506283520 [0] (.node 2201439232000 [0] (.node 2201439223811 [9] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [6] .empty .empty)) (.node 2201439232006 [2] (.node 2201439232003 [12,33] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [6] (.node 2201506283523 [2] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291715 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk24 : LaneHints := .node 2201439207430 [2] residueSplitUniformBenchRoot01R013P08HintChunk22 residueSplitUniformBenchRoot01R013P08HintChunk23
private def residueSplitUniformBenchRoot01R013P08HintChunk25 : LaneHints := (.node 2201506316291 [37] (.node 2201506308099 [2] (.node 2201506299910 [2] (.node 2201506299907 [44] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [6] .empty .empty) .empty)) (.node 2201506324486 [2] (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) (.node 2201506324483 [44] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk26 : LaneHints := (.node 2201573400577 [39] (.node 2201506349056 [0] (.node 2201506340867 [37] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349059 [13] .empty .empty) .empty)) (.node 2201573425153 [39] (.node 2201573400583 [23] (.node 2201573400580 [13] .empty .empty) .empty) (.node 2201573449729 [13] (.node 2201573425159 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk27 : LaneHints := .node 2201506332678 [6] residueSplitUniformBenchRoot01R013P08HintChunk25 residueSplitUniformBenchRoot01R013P08HintChunk26
private def residueSplitUniformBenchRoot01R013P08HintChunk28 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot01R013P08HintChunk24 residueSplitUniformBenchRoot01R013P08HintChunk27
private def residueSplitUniformBenchRoot01R013P08HintChunk29 : LaneHints := .node 2201372131329 [13] residueSplitUniformBenchRoot01R013P08HintChunk21 residueSplitUniformBenchRoot01R013P08HintChunk28
private def residueSplitUniformBenchRoot01R013P08HintChunk30 : LaneHints := .node 2201170796545 [31,39] residueSplitUniformBenchRoot01R013P08HintChunk14 residueSplitUniformBenchRoot01R013P08HintChunk29
private def residueSplitUniformBenchRoot01R013P08HintChunk31 : LaneHints := (.node 2201640525824 [0] (.node 2201640517632 [0] (.node 2201640501251 [2] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [9] .empty .empty)) (.node 2201640517638 [2] (.node 2201640517635 [12,19] .empty .empty) .empty)) (.node 2201640542211 [12] (.node 2201640525830 [6] (.node 2201640525827 [2] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk32 : LaneHints := (.node 2201707610118 [6] (.node 2201640566790 [2] (.node 2201640566784 [0] (.node 2201640550406 [6] .empty .empty) (.node 2201640566787 [12,48] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618310 [9] (.node 2201707618307 [42,12,49] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626499 [12,45] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk33 : LaneHints := .node 2201640550403 [9] residueSplitUniformBenchRoot01R013P08HintChunk31 residueSplitUniformBenchRoot01R013P08HintChunk32
private def residueSplitUniformBenchRoot01R013P08HintChunk34 : LaneHints := (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [6] .empty .empty)) (.node 2201707642886 [9] (.node 2201707642883 [42,12,48] .empty .empty) .empty)) (.node 2201707659267 [2] (.node 2201707651078 [2] (.node 2201707651075 [12] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk35 : LaneHints := (.node 2201774735367 [23] (.node 2201707675654 [2] (.node 2201707675648 [0] (.node 2201707667462 [9] .empty .empty) (.node 2201707675651 [27] .empty .empty)) (.node 2201774735364 [13] (.node 2201774735361 [31,39] .empty .empty) .empty)) (.node 2201774759943 [23] (.node 2201774759940 [19] (.node 2201774759937 [13] .empty .empty) .empty) (.node 2201774784516 [33] (.node 2201774784513 [31,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk36 : LaneHints := .node 2201707667459 [13] residueSplitUniformBenchRoot01R013P08HintChunk34 residueSplitUniformBenchRoot01R013P08HintChunk35
private def residueSplitUniformBenchRoot01R013P08HintChunk37 : LaneHints := .node 2201707626502 [2] residueSplitUniformBenchRoot01R013P08HintChunk33 residueSplitUniformBenchRoot01R013P08HintChunk36
private def residueSplitUniformBenchRoot01R013P08HintChunk38 : LaneHints := (.node 2201841852416 [0] (.node 2201841836032 [0] (.node 2201841827843 [9] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [6] .empty .empty)) (.node 2201841836038 [2] (.node 2201841836035 [27,19] .empty .empty) .empty)) (.node 2201841860611 [27] (.node 2201841852422 [6] (.node 2201841852419 [2] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk39 : LaneHints := (.node 2201908936710 [6] (.node 2201841885190 [2] (.node 2201841885184 [0] (.node 2201841876998 [9] .empty .empty) (.node 2201841885187 [27,49] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [2] (.node 2201908944899 [12] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk40 : LaneHints := .node 2201841876995 [2] residueSplitUniformBenchRoot01R013P08HintChunk38 residueSplitUniformBenchRoot01R013P08HintChunk39
private def residueSplitUniformBenchRoot01R013P08HintChunk41 : LaneHints := (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [6] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [27] .empty .empty) .empty)) (.node 2201908985859 [2] (.node 2201908977670 [2] (.node 2201908977667 [9] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk42 : LaneHints := (.node 2201976053767 [23] (.node 2201909002246 [2] (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) (.node 2201909002243 [9] .empty .empty)) (.node 2201976053764 [31] (.node 2201976053761 [13] .empty .empty) .empty)) (.node 2201976078343 [23] (.node 2201976078340 [13] (.node 2201976078337 [19] .empty .empty) .empty) (.node 2201976102916 [31,19] (.node 2201976102913 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk43 : LaneHints := .node 2201908994051 [12,45] residueSplitUniformBenchRoot01R013P08HintChunk41 residueSplitUniformBenchRoot01R013P08HintChunk42
private def residueSplitUniformBenchRoot01R013P08HintChunk44 : LaneHints := .node 2201908953094 [2] residueSplitUniformBenchRoot01R013P08HintChunk40 residueSplitUniformBenchRoot01R013P08HintChunk43
private def residueSplitUniformBenchRoot01R013P08HintChunk45 : LaneHints := .node 2201774784519 [13] residueSplitUniformBenchRoot01R013P08HintChunk37 residueSplitUniformBenchRoot01R013P08HintChunk44
private def residueSplitUniformBenchRoot01R013P08HintChunk46 : LaneHints := (.node 2202043179008 [0] (.node 2202043170816 [0] (.node 2202043154435 [2] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [6] .empty .empty)) (.node 2202043170822 [2] (.node 2202043170819 [12,33] .empty .empty) .empty)) (.node 2202043195395 [12,19] (.node 2202043179014 [6] (.node 2202043179011 [9] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk47 : LaneHints := (.node 2202110263302 [6] (.node 2202043219974 [2] (.node 2202043219968 [0] (.node 2202043203590 [9] .empty .empty) (.node 2202043219971 [12,33] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271494 [2] (.node 2202110271491 [13] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279683 [37] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk48 : LaneHints := .node 2202043203587 [2] residueSplitUniformBenchRoot01R013P08HintChunk46 residueSplitUniformBenchRoot01R013P08HintChunk47
private def residueSplitUniformBenchRoot01R013P08HintChunk49 : LaneHints := (.node 2202110304256 [0] (.node 2202110296064 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [6] .empty .empty)) (.node 2202110296070 [2] (.node 2202110296067 [44] .empty .empty) .empty)) (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [37] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk50 : LaneHints := (.node 2202177413121 [39] (.node 2202110328838 [2] (.node 2202110328832 [0] (.node 2202110320646 [2] .empty .empty) (.node 2202110328835 [37] .empty .empty)) (.node 2202177388551 [23] (.node 2202177388545 [13] .empty .empty) .empty)) (.node 2202177437700 [13] (.node 2202177437697 [39] (.node 2202177413127 [13] .empty .empty) .empty) (.node 3300548182019 [4] (.node 2202177437703 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk51 : LaneHints := .node 2202110320643 [44] residueSplitUniformBenchRoot01R013P08HintChunk49 residueSplitUniformBenchRoot01R013P08HintChunk50
private def residueSplitUniformBenchRoot01R013P08HintChunk52 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot01R013P08HintChunk48 residueSplitUniformBenchRoot01R013P08HintChunk51
private def residueSplitUniformBenchRoot01R013P08HintChunk53 : LaneHints := (.node 3300548329493 [4] (.node 3300548255765 [14] (.node 3300548255747 [1] (.node 3300548182037 [14] .empty .empty) (.node 3300548255756 [4] .empty .empty)) (.node 3300548329484 [3] (.node 3300548329475 [1] .empty .empty) .empty)) (.node 3300615290883 [1] (.node 3300615266316 [3] (.node 3300615266307 [1] .empty .empty) (.node 3300615266325 [8] .empty .empty)) (.node 3300615290901 [17] (.node 3300615290892 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk54 : LaneHints := (.node 3300615413772 [3] (.node 3300615364620 [10] (.node 3300615340053 [8] (.node 3300615340044 [3] .empty .empty) (.node 3300615364611 [1] .empty .empty)) (.node 3300615413763 [1] (.node 3300615364629 [26] .empty .empty) .empty)) (.node 3300615438348 [10] (.node 3300615438339 [1] (.node 3300615413781 [8] .empty .empty) .empty) (.node 3300749516803 [1] (.node 3300615438357 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk55 : LaneHints := .node 3300615340035 [1] residueSplitUniformBenchRoot01R013P08HintChunk53 residueSplitUniformBenchRoot01R013P08HintChunk54
private def residueSplitUniformBenchRoot01R013P08HintChunk56 : LaneHints := (.node 3300749664277 [8] (.node 3300749590549 [8] (.node 3300749590531 [1] (.node 3300749516821 [8] .empty .empty) (.node 3300749590540 [3] .empty .empty)) (.node 3300749664268 [3] (.node 3300749664259 [1] .empty .empty) .empty)) (.node 3300816650243 [1] (.node 3300816625676 [3] (.node 3300816625667 [1] .empty .empty) (.node 3300816625685 [15] .empty .empty)) (.node 3300816650261 [34] (.node 3300816650252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk57 : LaneHints := (.node 3300816773132 [15] (.node 3300816723980 [4] (.node 3300816699413 [4] (.node 3300816699404 [3] .empty .empty) (.node 3300816723971 [1] .empty .empty)) (.node 3300816773123 [1] (.node 3300816723989 [17] .empty .empty) .empty)) (.node 3300816797708 [4] (.node 3300816797699 [1] (.node 3300816773141 [4] .empty .empty) .empty) (.node 3300883759108 [30] (.node 3300816797717 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk58 : LaneHints := .node 3300816699395 [15] residueSplitUniformBenchRoot01R013P08HintChunk56 residueSplitUniformBenchRoot01R013P08HintChunk57
private def residueSplitUniformBenchRoot01R013P08HintChunk59 : LaneHints := .node 3300749516812 [3] residueSplitUniformBenchRoot01R013P08HintChunk55 residueSplitUniformBenchRoot01R013P08HintChunk58
private def residueSplitUniformBenchRoot01R013P08HintChunk60 : LaneHints := .node 3300548182028 [3] residueSplitUniformBenchRoot01R013P08HintChunk52 residueSplitUniformBenchRoot01R013P08HintChunk59
private def residueSplitUniformBenchRoot01R013P08HintChunk61 : LaneHints := .node 2201976102919 [13] residueSplitUniformBenchRoot01R013P08HintChunk45 residueSplitUniformBenchRoot01R013P08HintChunk60
private def residueSplitUniformBenchRoot01R013P08HintChunk62 : LaneHints := .node 2201573449735 [23] residueSplitUniformBenchRoot01R013P08HintChunk30 residueSplitUniformBenchRoot01R013P08HintChunk61
private def residueSplitUniformBenchRoot01R013P08HintChunk63 : LaneHints := (.node 3300883906582 [5] (.node 3300883832854 [18] (.node 3300883832836 [5] (.node 3300883759126 [18] .empty .empty) (.node 3300883832845 [14] .empty .empty)) (.node 3300883906573 [14] (.node 3300883906564 [11] .empty .empty) .empty)) (.node 3301085077508 [36] (.node 3301085052941 [25] (.node 3301085052932 [7] .empty .empty) (.node 3301085052950 [24] .empty .empty)) (.node 3301085077526 [11] (.node 3301085077517 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk64 : LaneHints := (.node 3301085200397 [24] (.node 3301085151245 [7] (.node 3301085126678 [25] (.node 3301085126669 [62] .empty .empty) (.node 3301085151236 [11] .empty .empty)) (.node 3301085200388 [7] (.node 3301085151254 [5] .empty .empty) .empty)) (.node 3301085224973 [11] (.node 3301085224964 [5] (.node 3301085200406 [30] .empty .empty) .empty) (.node 3301152169987 [4] (.node 3301085224982 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk65 : LaneHints := .node 3301085126660 [7] residueSplitUniformBenchRoot01R013P08HintChunk63 residueSplitUniformBenchRoot01R013P08HintChunk64
private def residueSplitUniformBenchRoot01R013P08HintChunk66 : LaneHints := (.node 3301152317461 [18] (.node 3301152243733 [4] (.node 3301152243715 [1] (.node 3301152170005 [18] .empty .empty) (.node 3301152243724 [14] .empty .empty)) (.node 3301152317452 [4] (.node 3301152317443 [1] .empty .empty) .empty)) (.node 3301219303427 [1] (.node 3301219278860 [3] (.node 3301219278851 [1] .empty .empty) (.node 3301219278869 [10] .empty .empty)) (.node 3301219303445 [26] (.node 3301219303436 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk67 : LaneHints := (.node 3301219426316 [17] (.node 3301219377164 [10] (.node 3301219352597 [10] (.node 3301219352588 [3] .empty .empty) (.node 3301219377155 [1] .empty .empty)) (.node 3301219426307 [1] (.node 3301219377173 [26] .empty .empty) .empty)) (.node 3301219450892 [10] (.node 3301219450883 [1] (.node 3301219426325 [10] .empty .empty) .empty) (.node 3301353488387 [1] (.node 3301219450901 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk68 : LaneHints := .node 3301219352579 [1] residueSplitUniformBenchRoot01R013P08HintChunk66 residueSplitUniformBenchRoot01R013P08HintChunk67
private def residueSplitUniformBenchRoot01R013P08HintChunk69 : LaneHints := .node 3301152169996 [14] residueSplitUniformBenchRoot01R013P08HintChunk65 residueSplitUniformBenchRoot01R013P08HintChunk68
private def residueSplitUniformBenchRoot01R013P08HintChunk70 : LaneHints := (.node 3301353635861 [8] (.node 3301353562133 [8] (.node 3301353562115 [1] (.node 3301353488405 [8] .empty .empty) (.node 3301353562124 [3] .empty .empty)) (.node 3301353635852 [3] (.node 3301353635843 [1] .empty .empty) .empty)) (.node 3301420597251 [15] (.node 3301420572684 [3] (.node 3301420572675 [1] .empty .empty) (.node 3301420572693 [4] .empty .empty)) (.node 3301420597269 [41] (.node 3301420597260 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk71 : LaneHints := (.node 3301420720140 [3] (.node 3301420670988 [3] (.node 3301420646421 [4] (.node 3301420646412 [17] .empty .empty) (.node 3301420670979 [4] .empty .empty)) (.node 3301420720131 [1] (.node 3301420670997 [15] .empty .empty) .empty)) (.node 3301420744716 [15] (.node 3301420744707 [4] (.node 3301420720149 [4] .empty .empty) .empty) (.node 3301487681540 [5] (.node 3301420744725 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk72 : LaneHints := .node 3301420646403 [1] residueSplitUniformBenchRoot01R013P08HintChunk70 residueSplitUniformBenchRoot01R013P08HintChunk71
private def residueSplitUniformBenchRoot01R013P08HintChunk73 : LaneHints := (.node 3301487829014 [5] (.node 3301487755286 [11] (.node 3301487755268 [14] (.node 3301487681558 [7] .empty .empty) (.node 3301487755277 [5] .empty .empty)) (.node 3301487829005 [18] (.node 3301487828996 [14] .empty .empty) .empty)) (.node 3301689040900 [7] (.node 3301689016333 [5] (.node 3301689016324 [36] .empty .empty) (.node 3301689016342 [11] .empty .empty)) (.node 3301689040918 [24] (.node 3301689040909 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk74 : LaneHints := (.node 3301689163789 [7] (.node 3301689114637 [24] (.node 3301689090070 [29] (.node 3301689090061 [11] .empty .empty) (.node 3301689114628 [7] .empty .empty)) (.node 3301689163780 [11] (.node 3301689114646 [30] .empty .empty) .empty)) (.node 3301689188365 [60] (.node 3301689188356 [7] (.node 3301689163798 [5] .empty .empty) .empty) (.node 3301756141571 [1] (.node 3301689188374 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk75 : LaneHints := .node 3301689090052 [5] residueSplitUniformBenchRoot01R013P08HintChunk73 residueSplitUniformBenchRoot01R013P08HintChunk74
private def residueSplitUniformBenchRoot01R013P08HintChunk76 : LaneHints := .node 3301487681549 [18] residueSplitUniformBenchRoot01R013P08HintChunk72 residueSplitUniformBenchRoot01R013P08HintChunk75
private def residueSplitUniformBenchRoot01R013P08HintChunk77 : LaneHints := .node 3301353488396 [3] residueSplitUniformBenchRoot01R013P08HintChunk69 residueSplitUniformBenchRoot01R013P08HintChunk76
private def residueSplitUniformBenchRoot01R013P08HintChunk78 : LaneHints := (.node 3301756289045 [35] (.node 3301756215317 [56] (.node 3301756215299 [4] (.node 3301756141589 [4] .empty .empty) (.node 3301756215308 [3] .empty .empty)) (.node 3301756289036 [4] (.node 3301756289027 [1] .empty .empty) .empty)) (.node 3301823250435 [1] (.node 3301823225868 [3] (.node 3301823225859 [1] .empty .empty) (.node 3301823225877 [10] .empty .empty)) (.node 3301823250453 [41] (.node 3301823250444 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk79 : LaneHints := (.node 3301823373324 [3] (.node 3301823324172 [3] (.node 3301823299605 [10] (.node 3301823299596 [3] .empty .empty) (.node 3301823324163 [1] .empty .empty)) (.node 3301823373315 [1] (.node 3301823324181 [17] .empty .empty) .empty)) (.node 3301823397900 [17] (.node 3301823397891 [1] (.node 3301823373333 [10] .empty .empty) .empty) (.node 3301957476355 [1] (.node 3301823397909 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk80 : LaneHints := .node 3301823299587 [1] residueSplitUniformBenchRoot01R013P08HintChunk78 residueSplitUniformBenchRoot01R013P08HintChunk79
private def residueSplitUniformBenchRoot01R013P08HintChunk81 : LaneHints := (.node 3301957623829 [8] (.node 3301957550101 [8] (.node 3301957550083 [1] (.node 3301957476373 [8] .empty .empty) (.node 3301957550092 [3] .empty .empty)) (.node 3301957623820 [3] (.node 3301957623811 [1] .empty .empty) .empty)) (.node 3302024609795 [4] (.node 3302024585228 [4] (.node 3302024585219 [15] .empty .empty) (.node 3302024585237 [35] .empty .empty)) (.node 3302024609813 [17] (.node 3302024609804 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk82 : LaneHints := (.node 3302024732684 [4] (.node 3302024683532 [3] (.node 3302024658965 [40] (.node 3302024658956 [15] .empty .empty) (.node 3302024683523 [4] .empty .empty)) (.node 3302024732675 [1] (.node 3302024683541 [8] .empty .empty) .empty)) (.node 3302024757260 [17] (.node 3302024757251 [4] (.node 3302024732693 [15] .empty .empty) .empty) (.node 3302091718660 [5] (.node 3302024757269 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk83 : LaneHints := .node 3302024658947 [1] residueSplitUniformBenchRoot01R013P08HintChunk81 residueSplitUniformBenchRoot01R013P08HintChunk82
private def residueSplitUniformBenchRoot01R013P08HintChunk84 : LaneHints := .node 3301957476364 [3] residueSplitUniformBenchRoot01R013P08HintChunk80 residueSplitUniformBenchRoot01R013P08HintChunk83
private def residueSplitUniformBenchRoot01R013P08HintChunk85 : LaneHints := (.node 3302091866134 [14] (.node 3302091792406 [5] (.node 3302091792388 [18] (.node 3302091718678 [14] .empty .empty) (.node 3302091792397 [29] .empty .empty)) (.node 3302091866125 [5] (.node 3302091866116 [18] .empty .empty) .empty)) (.node 3302293037060 [5] (.node 3302293012493 [24] (.node 3302293012484 [7] .empty .empty) (.node 3302293012502 [30] .empty .empty)) (.node 3302293037078 [29] (.node 3302293037069 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk86 : LaneHints := (.node 3302293159949 [57] (.node 3302293110797 [5] (.node 3302293086230 [24] (.node 3302293086221 [25] .empty .empty) (.node 3302293110788 [36] .empty .empty)) (.node 3302293159940 [7] (.node 3302293110806 [11] .empty .empty) .empty)) (.node 3302293184525 [7] (.node 3302293184516 [11] (.node 3302293159958 [25] .empty .empty) .empty) (.node 3302360129539 [1] (.node 3302293184534 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk87 : LaneHints := .node 3302293086212 [7] residueSplitUniformBenchRoot01R013P08HintChunk85 residueSplitUniformBenchRoot01R013P08HintChunk86
private def residueSplitUniformBenchRoot01R013P08HintChunk88 : LaneHints := (.node 3302360277013 [14] (.node 3302360203285 [14] (.node 3302360203267 [1] (.node 3302360129557 [4] .empty .empty) (.node 3302360203276 [4] .empty .empty)) (.node 3302360277004 [3] (.node 3302360276995 [4] .empty .empty) .empty)) (.node 3302427262979 [1] (.node 3302427238412 [10] (.node 3302427238403 [1] .empty .empty) (.node 3302427238421 [26] .empty .empty)) (.node 3302427262997 [8] (.node 3302427262988 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk89 : LaneHints := (.node 3302427385868 [10] (.node 3302427336716 [3] (.node 3302427312149 [26] (.node 3302427312140 [10] .empty .empty) (.node 3302427336707 [1] .empty .empty)) (.node 3302427385859 [1] (.node 3302427336725 [8] .empty .empty) .empty)) (.node 3302427410444 [3] (.node 3302427410435 [1] (.node 3302427385877 [17] .empty .empty) .empty) (.node 3302561447939 [1] (.node 3302427410453 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk90 : LaneHints := .node 3302427312131 [1] residueSplitUniformBenchRoot01R013P08HintChunk88 residueSplitUniformBenchRoot01R013P08HintChunk89
private def residueSplitUniformBenchRoot01R013P08HintChunk91 : LaneHints := .node 3302360129548 [3] residueSplitUniformBenchRoot01R013P08HintChunk87 residueSplitUniformBenchRoot01R013P08HintChunk90
private def residueSplitUniformBenchRoot01R013P08HintChunk92 : LaneHints := .node 3302091718669 [11] residueSplitUniformBenchRoot01R013P08HintChunk84 residueSplitUniformBenchRoot01R013P08HintChunk91
private def residueSplitUniformBenchRoot01R013P08HintChunk93 : LaneHints := .node 3301756141580 [3] residueSplitUniformBenchRoot01R013P08HintChunk77 residueSplitUniformBenchRoot01R013P08HintChunk92
private def residueSplitUniformBenchRoot01R013P08HintChunk94 : LaneHints := (.node 3302561595413 [8] (.node 3302561521685 [8] (.node 3302561521667 [1] (.node 3302561447957 [8] .empty .empty) (.node 3302561521676 [3] .empty .empty)) (.node 3302561595404 [3] (.node 3302561595395 [1] .empty .empty) .empty)) (.node 3302628556803 [1] (.node 3302628532236 [4] (.node 3302628532227 [1] .empty .empty) (.node 3302628532245 [35] .empty .empty)) (.node 3302628556821 [4] (.node 3302628556812 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk95 : LaneHints := (.node 3302628679692 [4] (.node 3302628630540 [3] (.node 3302628605973 [17] (.node 3302628605964 [4] .empty .empty) (.node 3302628630531 [15] .empty .empty)) (.node 3302628679683 [1] (.node 3302628630549 [4] .empty .empty) .empty)) (.node 3302628704268 [3] (.node 3302628704259 [1] (.node 3302628679701 [34] .empty .empty) .empty) (.node 3302695641092 [11] (.node 3302628704277 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk96 : LaneHints := .node 3302628605955 [1] residueSplitUniformBenchRoot01R013P08HintChunk94 residueSplitUniformBenchRoot01R013P08HintChunk95
private def residueSplitUniformBenchRoot01R013P08HintChunk97 : LaneHints := (.node 3302695788566 [18] (.node 3302695714838 [18] (.node 3302695714820 [5] (.node 3302695641110 [5] .empty .empty) (.node 3302695714829 [14] .empty .empty)) (.node 3302695788557 [5] (.node 3302695788548 [30] .empty .empty) .empty)) (.node 3302897000452 [7] (.node 3302896975885 [11] (.node 3302896975876 [5] .empty .empty) (.node 3302896975894 [29] .empty .empty)) (.node 3302897000470 [30] (.node 3302897000461 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk98 : LaneHints := (.node 3302897123341 [5] (.node 3302897074189 [62] (.node 3302897049622 [5] (.node 3302897049613 [7] .empty .empty) (.node 3302897074180 [7] .empty .empty)) (.node 3302897123332 [36] (.node 3302897074198 [25] .empty .empty) .empty)) (.node 3302897147917 [25] (.node 3302897147908 [7] (.node 3302897123350 [11] .empty .empty) .empty) (.node 3302964101123 [1] (.node 3302897147926 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk99 : LaneHints := .node 3302897049604 [11] residueSplitUniformBenchRoot01R013P08HintChunk97 residueSplitUniformBenchRoot01R013P08HintChunk98
private def residueSplitUniformBenchRoot01R013P08HintChunk100 : LaneHints := .node 3302695641101 [14] residueSplitUniformBenchRoot01R013P08HintChunk96 residueSplitUniformBenchRoot01R013P08HintChunk99
private def residueSplitUniformBenchRoot01R013P08HintChunk101 : LaneHints := (.node 3302964248597 [18] (.node 3302964174869 [4] (.node 3302964174851 [1] (.node 3302964101141 [18] .empty .empty) (.node 3302964174860 [14] .empty .empty)) (.node 3302964248588 [14] (.node 3302964248579 [4] .empty .empty) .empty)) (.node 3303031209987 [1] (.node 3303031185420 [10] (.node 3303031185411 [1] .empty .empty) (.node 3303031185429 [26] .empty .empty)) (.node 3303031210005 [10] (.node 3303031209996 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk102 : LaneHints := (.node 3303031332876 [10] (.node 3303031283724 [3] (.node 3303031259157 [26] (.node 3303031259148 [10] .empty .empty) (.node 3303031283715 [1] .empty .empty)) (.node 3303031332867 [1] (.node 3303031283733 [10] .empty .empty) .empty)) (.node 3303031357452 [3] (.node 3303031357443 [1] (.node 3303031332885 [26] .empty .empty) .empty) (.node 3303165435907 [1] (.node 3303031357461 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk103 : LaneHints := .node 3303031259139 [1] residueSplitUniformBenchRoot01R013P08HintChunk101 residueSplitUniformBenchRoot01R013P08HintChunk102
private def residueSplitUniformBenchRoot01R013P08HintChunk104 : LaneHints := (.node 3303165583381 [8] (.node 3303165509653 [8] (.node 3303165509635 [1] (.node 3303165435925 [8] .empty .empty) (.node 3303165509644 [3] .empty .empty)) (.node 3303165583372 [3] (.node 3303165583363 [1] .empty .empty) .empty)) (.node 3303232569347 [1] (.node 3303232544780 [15] (.node 3303232544771 [4] .empty .empty) (.node 3303232544789 [40] .empty .empty)) (.node 3303232569365 [4] (.node 3303232569356 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk105 : LaneHints := (.node 3303232692236 [3] (.node 3303232643084 [17] (.node 3303232618517 [15] (.node 3303232618508 [3] .empty .empty) (.node 3303232643075 [1] .empty .empty)) (.node 3303232692227 [15] (.node 3303232643093 [4] .empty .empty) .empty)) (.node 3303232716812 [3] (.node 3303232716803 [1] (.node 3303232692245 [41] .empty .empty) .empty) (.node 3303299678212 [14] (.node 3303232716821 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk106 : LaneHints := .node 3303232618499 [4] residueSplitUniformBenchRoot01R013P08HintChunk104 residueSplitUniformBenchRoot01R013P08HintChunk105
private def residueSplitUniformBenchRoot01R013P08HintChunk107 : LaneHints := .node 3303165435916 [3] residueSplitUniformBenchRoot01R013P08HintChunk103 residueSplitUniformBenchRoot01R013P08HintChunk106
private def residueSplitUniformBenchRoot01R013P08HintChunk108 : LaneHints := .node 3302964101132 [4] residueSplitUniformBenchRoot01R013P08HintChunk100 residueSplitUniformBenchRoot01R013P08HintChunk107
private def residueSplitUniformBenchRoot01R013P08HintChunk109 : LaneHints := (.node 3303299825686 [7] (.node 3303299751958 [11] (.node 3303299751940 [14] (.node 3303299678230 [5] .empty .empty) (.node 3303299751949 [5] .empty .empty)) (.node 3303299825677 [18] (.node 3303299825668 [5] .empty .empty) .empty)) (.node 3303500996612 [11] (.node 3303500972045 [60] (.node 3303500972036 [7] .empty .empty) (.node 3303500972054 [25] .empty .empty)) (.node 3303500996630 [5] (.node 3303500996621 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk110 : LaneHints := (.node 3303501119501 [25] (.node 3303501070349 [11] (.node 3303501045782 [30] (.node 3303501045773 [24] .empty .empty) (.node 3303501070340 [5] .empty .empty)) (.node 3303501119492 [7] (.node 3303501070358 [29] .empty .empty) .empty)) (.node 3303501144077 [5] (.node 3303501144068 [36] (.node 3303501119510 [24] .empty .empty) .empty) (.node 3303568089091 [1] (.node 3303501144086 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk111 : LaneHints := .node 3303501045764 [7] residueSplitUniformBenchRoot01R013P08HintChunk109 residueSplitUniformBenchRoot01R013P08HintChunk110
private def residueSplitUniformBenchRoot01R013P08HintChunk112 : LaneHints := (.node 3303568236565 [4] (.node 3303568162837 [56] (.node 3303568162819 [4] (.node 3303568089109 [35] .empty .empty) (.node 3303568162828 [3] .empty .empty)) (.node 3303568236556 [3] (.node 3303568236547 [1] .empty .empty) .empty)) (.node 3303635222531 [1] (.node 3303635197964 [17] (.node 3303635197955 [1] .empty .empty) (.node 3303635197973 [34] .empty .empty)) (.node 3303635222549 [10] (.node 3303635222540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk113 : LaneHints := (.node 3303635345420 [3] (.node 3303635296268 [3] (.node 3303635271701 [17] (.node 3303635271692 [3] .empty .empty) (.node 3303635296259 [1] .empty .empty)) (.node 3303635345411 [1] (.node 3303635296277 [10] .empty .empty) .empty)) (.node 3303635369996 [3] (.node 3303635369987 [1] (.node 3303635345429 [41] .empty .empty) .empty) (.node 3303769407491 [1] (.node 3303635370005 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk114 : LaneHints := .node 3303635271683 [1] residueSplitUniformBenchRoot01R013P08HintChunk112 residueSplitUniformBenchRoot01R013P08HintChunk113
private def residueSplitUniformBenchRoot01R013P08HintChunk115 : LaneHints := .node 3303568089100 [4] residueSplitUniformBenchRoot01R013P08HintChunk111 residueSplitUniformBenchRoot01R013P08HintChunk114
private def residueSplitUniformBenchRoot01R013P08HintChunk116 : LaneHints := (.node 3303769554965 [8] (.node 3303769481237 [8] (.node 3303769481219 [1] (.node 3303769407509 [8] .empty .empty) (.node 3303769481228 [3] .empty .empty)) (.node 3303769554956 [3] (.node 3303769554947 [1] .empty .empty) .empty)) (.node 3303836516355 [1] (.node 3303836491788 [17] (.node 3303836491779 [4] .empty .empty) (.node 3303836491797 [34] .empty .empty)) (.node 3303836516373 [15] (.node 3303836516364 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk117 : LaneHints := (.node 3303836639244 [3] (.node 3303836590092 [15] (.node 3303836565525 [8] (.node 3303836565516 [3] .empty .empty) (.node 3303836590083 [1] .empty .empty)) (.node 3303836639235 [4] (.node 3303836590101 [40] .empty .empty) .empty)) (.node 3303836663820 [4] (.node 3303836663811 [15] (.node 3303836639253 [17] .empty .empty) .empty) (.node 3303903600644 [18] (.node 3303836663829 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk118 : LaneHints := .node 3303836565507 [4] residueSplitUniformBenchRoot01R013P08HintChunk116 residueSplitUniformBenchRoot01R013P08HintChunk117
private def residueSplitUniformBenchRoot01R013P08HintChunk119 : LaneHints := (.node 3303903748118 [14] (.node 3303903674390 [5] (.node 3303903674372 [18] (.node 3303903600662 [14] .empty .empty) (.node 3303903674381 [29] .empty .empty)) (.node 3303903748109 [11] (.node 3303903748100 [5] .empty .empty) .empty)) (.node 3304104935446 [5] (.node 3304104935437 [7] (.node 3304104935428 [11] .empty .empty) .empty) (.node 3304104960013 [57] (.node 3304104960004 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk120 : LaneHints := (.node 3304105082884 [5] (.node 3304105033732 [7] (.node 3304105009165 [5] (.node 3304105009156 [36] .empty .empty) (.node 3304105009174 [11] .empty .empty)) (.node 3304105033750 [24] (.node 3304105033741 [25] .empty .empty) .empty)) (.node 3304105107460 [7] (.node 3304105082902 [29] (.node 3304105082893 [11] .empty .empty) .empty) (.node 3304105107478 [30] (.node 3304105107469 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P08HintChunk121 : LaneHints := .node 3304104960022 [25] residueSplitUniformBenchRoot01R013P08HintChunk119 residueSplitUniformBenchRoot01R013P08HintChunk120
private def residueSplitUniformBenchRoot01R013P08HintChunk122 : LaneHints := .node 3303903600653 [5] residueSplitUniformBenchRoot01R013P08HintChunk118 residueSplitUniformBenchRoot01R013P08HintChunk121
private def residueSplitUniformBenchRoot01R013P08HintChunk123 : LaneHints := .node 3303769407500 [3] residueSplitUniformBenchRoot01R013P08HintChunk115 residueSplitUniformBenchRoot01R013P08HintChunk122
private def residueSplitUniformBenchRoot01R013P08HintChunk124 : LaneHints := .node 3303299678221 [18] residueSplitUniformBenchRoot01R013P08HintChunk108 residueSplitUniformBenchRoot01R013P08HintChunk123
private def residueSplitUniformBenchRoot01R013P08HintChunk125 : LaneHints := .node 3302561447948 [3] residueSplitUniformBenchRoot01R013P08HintChunk93 residueSplitUniformBenchRoot01R013P08HintChunk124
private def residueSplitUniformBenchRoot01R013P08HintChunk126 : LaneHints := .node 3300883759117 [5] residueSplitUniformBenchRoot01R013P08HintChunk62 residueSplitUniformBenchRoot01R013P08HintChunk125
def residueSplitUniformBenchRoot01R013P08Hints : LaneHints := residueSplitUniformBenchRoot01R013P08HintChunk126
theorem residueSplitUniformBenchRoot01R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P08Atoms residueSplitUniformBenchRoot01R013P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P08Atoms residueSplitUniformBenchRoot01R013P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R013P01Shot1,residueSplitUniformBenchRoot01R013P01Shot3,residueSplitUniformBenchRoot01R013P01Shot5,residueSplitUniformBenchRoot01R013P01Shot18,residueSplitUniformBenchRoot01R013P01Shot2,residueSplitUniformBenchRoot01R013P01Shot23,residueSplitUniformBenchRoot01R013P02Shot17,residueSplitUniformBenchRoot01R013P01Shot27,residueSplitUniformBenchRoot01R013P01Shot48,residueSplitUniformBenchRoot01R013P02Shot16,residueSplitUniformBenchRoot01R013P03Shot49,residueSplitUniformBenchRoot01R013P09Shot3,residueSplitUniformBenchRoot01R013P03Shot34,residueSplitUniformBenchRoot01R013P01Shot25,residueSplitUniformBenchRoot01R013P05Shot36,residueSplitUniformBenchRoot01R013P01Shot41,residueSplitUniformBenchRoot01R013P03Shot18,residueSplitUniformBenchRoot01R013P03Shot24,residueSplitUniformBenchRoot01R013P09Shot20,residueSplitUniformBenchRoot01R013P02Shot15,residueSplitUniformBenchRoot01R013P08Shot24,residueSplitUniformBenchRoot01R013P09Shot25,residueSplitUniformBenchRoot01R013P01Shot56,residueSplitUniformBenchRoot01R013P06Shot57,residueSplitUniformBenchRoot01R013P01Shot36,residueSplitUniformBenchRoot01R013P01Shot35,residueSplitUniformBenchRoot01R013P02Shot37,residueSplitUniformBenchRoot01R013P03Shot55,residueSplitUniformBenchRoot01R013P03Shot57,residueSplitUniformBenchRoot01R013P01Shot59,residueSplitUniformBenchRoot01R013P01Shot14,residueSplitUniformBenchRoot01R013P03Shot36,residueSplitUniformBenchRoot01R013P03Shot5,residueSplitUniformBenchRoot01R013P01Shot11,residueSplitUniformBenchRoot01R013P02Shot10,residueSplitUniformBenchRoot01R013P01Shot28,residueSplitUniformBenchRoot01R013P01Shot29,residueSplitUniformBenchRoot01R013P03Shot48,residueSplitUniformBenchRoot01R013P01Shot40,residueSplitUniformBenchRoot01R013P01Shot43,residueSplitUniformBenchRoot01R013P09Shot53,residueSplitUniformBenchRoot01R013P01Shot19,residueSplitUniformBenchRoot01R013P03Shot90,residueSplitUniformBenchRoot01R013P01Shot49,residueSplitUniformBenchRoot01R013P09Shot30,residueSplitUniformBenchRoot01R013P05Shot26,residueSplitUniformBenchRoot01R013P09Shot34,residueSplitUniformBenchRoot01R013P03Shot52,residueSplitUniformBenchRoot01R013P09Shot52,residueSplitUniformBenchRoot01R013P09Shot54,residueSplitUniformBenchRoot01R013P09Shot55,residueSplitUniformBenchRoot01R013P01Shot54,residueSplitUniformBenchRoot01R013P01Shot55,residueSplitUniformBenchRoot01R013P03Shot78,residueSplitUniformBenchRoot01R013P09Shot70,residueSplitUniformBenchRoot01R013P01Shot70,residueSplitUniformBenchRoot01R013P02Shot65,residueSplitUniformBenchRoot01R013P03Shot119,residueSplitUniformBenchRoot01R013P01Shot66,residueSplitUniformBenchRoot01R013P01Shot37,residueSplitUniformBenchRoot01R013P09Shot41,residueSplitUniformBenchRoot01R013P03Shot62,residueSplitUniformBenchRoot01R013P09Shot71,residueSplitUniformBenchRoot01R013P01Shot67,residueSplitUniformBenchRoot01R013P09Shot82,residueSplitUniformBenchRoot01R013P03Shot100,residueSplitUniformBenchRoot01R013P03Shot117,residueSplitUniformBenchRoot01R013P01Shot95,residueSplitUniformBenchRoot01R013P01Shot39,residueSplitUniformBenchRoot01R013P09Shot74,residueSplitUniformBenchRoot01R013P03Shot89,residueSplitUniformBenchRoot01R013P01Shot88,residueSplitUniformBenchRoot01R013P09Shot99,residueSplitUniformBenchRoot01R013P06Shot48,residueSplitUniformBenchRoot01R013P01Shot61,residueSplitUniformBenchRoot01R013P01Shot63,residueSplitUniformBenchRoot01R013P09Shot75,residueSplitUniformBenchRoot01R013P01Shot77,residueSplitUniformBenchRoot01R013P01Shot81,residueSplitUniformBenchRoot01R013P09Shot92,residueSplitUniformBenchRoot01R013P07Shot66,residueSplitUniformBenchRoot01R013P01Shot0,residueSplitUniformBenchRoot01R013P01Shot4,residueSplitUniformBenchRoot01R013P01Shot6,residueSplitUniformBenchRoot01R013P01Shot7,residueSplitUniformBenchRoot01R013P01Shot8,residueSplitUniformBenchRoot01R013P01Shot9,residueSplitUniformBenchRoot01R013P01Shot42,residueSplitUniformBenchRoot01R013P01Shot44,residueSplitUniformBenchRoot01R013P01Shot57,residueSplitUniformBenchRoot01R013P01Shot58,residueSplitUniformBenchRoot01R013P09Shot67,residueSplitUniformBenchRoot01R013P01Shot69,residueSplitUniformBenchRoot01R013P03Shot92,residueSplitUniformBenchRoot01R013P01Shot79,residueSplitUniformBenchRoot01R013P03Shot103,residueSplitUniformBenchRoot01R013P03Shot105,residueSplitUniformBenchRoot01R013P03Shot110,residueSplitUniformBenchRoot01R013P09Shot96,residueSplitUniformBenchRoot01R013P09Shot97]
def residueSplitUniformBenchRoot01R013P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(55),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(59),439291,145,27,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(38),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(5),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(2),5554,34,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot01R013P09Same : residueSplitUniformBenchRoot01R013P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R013P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R013P09HintChunk0 : LaneHints := (.node 1101524901890 [34,36] (.node 1101524893697 [45,52] (.node 2080374784 [81,82,83,84,85,86,89,90] (.node 2013265920 [81,82,83,84,85,86,89,90] .empty .empty) (.node 1101524893696 [35,43,51] .empty .empty)) (.node 1101524901888 [35,63] (.node 1101524893698 [34,36] .empty .empty) (.node 1101524901889 [45,43,51] .empty .empty))) (.node 1101592002560 [45] (.node 1101524910081 [52] (.node 1101524910080 [35,43,51] .empty .empty) (.node 1101524910082 [34,36] .empty .empty)) (.node 1101592002562 [34,35] (.node 1101592002561 [36,43,51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk1 : LaneHints := (.node 1101659111425 [35,52] (.node 1101592018945 [36,93] (.node 1101592010754 [34,35] (.node 1101592010753 [36,43,51,52] .empty .empty) (.node 1101592018944 [45] .empty .empty)) (.node 1101659111424 [36,63] (.node 1101592018946 [34,35] .empty .empty) .empty)) (.node 1101659119618 [34,45] (.node 1101659119616 [36,43,51] (.node 1101659111426 [34,45] .empty .empty) (.node 1101659119617 [35,63] .empty .empty)) (.node 1101659127809 [35,52] (.node 1101659127808 [36,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk2 : LaneHints := .node 1101592010752 [77,94] residueSplitUniformBenchRoot01R013P09HintChunk0 residueSplitUniformBenchRoot01R013P09HintChunk1
private def residueSplitUniformBenchRoot01R013P09HintChunk3 : LaneHints := (.node 1101726236672 [35,63] (.node 1101726228480 [35,43,51] (.node 1101726220289 [45,52] (.node 1101726220288 [35,43,51] .empty .empty) (.node 1101726220290 [34,36] .empty .empty)) (.node 1101726228482 [34,36] (.node 1101726228481 [52] .empty .empty) .empty)) (.node 1101793329153 [36,43,51,52] (.node 1101726236674 [34,36] (.node 1101726236673 [45,43,51] .empty .empty) (.node 1101793329152 [45] .empty .empty)) (.node 1101793337344 [45] (.node 1101793329154 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk4 : LaneHints := (.node 1101860438018 [34,45] (.node 1101793345538 [34,35] (.node 1101793345536 [77,94] (.node 1101793337346 [34,35] .empty .empty) (.node 1101793345537 [36,43,51,52] .empty .empty)) (.node 1101860438017 [35,52] (.node 1101860438016 [36,63] .empty .empty) .empty)) (.node 1101860454400 [36,43,51] (.node 1101860446209 [35,52] (.node 1101860446208 [36,63] .empty .empty) (.node 1101860446210 [34,43,77] .empty .empty)) (.node 1101860454402 [34,45] (.node 1101860454401 [35,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk5 : LaneHints := .node 1101793337345 [36,93] residueSplitUniformBenchRoot01R013P09HintChunk3 residueSplitUniformBenchRoot01R013P09HintChunk4
private def residueSplitUniformBenchRoot01R013P09HintChunk6 : LaneHints := .node 1101659127810 [34,43,77] residueSplitUniformBenchRoot01R013P09HintChunk2 residueSplitUniformBenchRoot01R013P09HintChunk5
private def residueSplitUniformBenchRoot01R013P09HintChunk7 : LaneHints := (.node 2201036537856 [0] (.node 2201036529665 [22] (.node 2201036521478 [4] (.node 2201036521475 [15] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036529670 [7] (.node 2201036529667 [6] .empty .empty) (.node 2201036529671 [4] .empty .empty))) (.node 2201036546051 [4] (.node 2201036537862 [22] (.node 2201036537859 [11] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk8 : LaneHints := (.node 2201036570624 [0] (.node 2201036554247 [4] (.node 2201036554244 [99] (.node 2201036554243 [6] .empty .empty) (.node 2201036554246 [7] .empty .empty)) (.node 2201036562435 [4] (.node 2201036562432 [0] .empty .empty) .empty)) (.node 2201036578817 [22] (.node 2201036570630 [15] (.node 2201036570627 [22] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036578820 [11] (.node 2201036578819 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk9 : LaneHints := .node 2201036554241 [11] residueSplitUniformBenchRoot01R013P09HintChunk7 residueSplitUniformBenchRoot01R013P09HintChunk8
private def residueSplitUniformBenchRoot01R013P09HintChunk10 : LaneHints := (.node 2201103630342 [26] (.node 2201036587014 [4] (.node 2201036587008 [0] (.node 2201036578823 [4] .empty .empty) (.node 2201036587011 [11] .empty .empty)) (.node 2201103630339 [25] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103646721 [15] (.node 2201103638531 [15] (.node 2201103638528 [0] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk11 : LaneHints := (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654915 [74,75] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [25] .empty .empty)) (.node 2201103663110 [55] (.node 2201103663107 [15] .empty .empty) .empty)) (.node 2201103671303 [24] (.node 2201103671299 [23,71] (.node 2201103671297 [66] .empty .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103679491 [26] (.node 2201103679488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk12 : LaneHints := .node 2201103646727 [24] residueSplitUniformBenchRoot01R013P09HintChunk10 residueSplitUniformBenchRoot01R013P09HintChunk11
private def residueSplitUniformBenchRoot01R013P09HintChunk13 : LaneHints := .node 2201036578822 [7] residueSplitUniformBenchRoot01R013P09HintChunk9 residueSplitUniformBenchRoot01R013P09HintChunk12
private def residueSplitUniformBenchRoot01R013P09HintChunk14 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot01R013P09HintChunk6 residueSplitUniformBenchRoot01R013P09HintChunk13
private def residueSplitUniformBenchRoot01R013P09HintChunk15 : LaneHints := (.node 2201103695879 [24] (.node 2201103695873 [66] (.node 2201103687686 [58] (.node 2201103687683 [15] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [15] (.node 2201103695875 [26] .empty .empty) (.node 2201103695878 [4] .empty .empty))) (.node 2201170747392 [0] (.node 2201170739203 [7] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [11] .empty .empty)) (.node 2201170747395 [23] (.node 2201170747393 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk16 : LaneHints := (.node 2201170763779 [11] (.node 2201170755587 [7] (.node 2201170747399 [6] (.node 2201170747398 [11] .empty .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755590 [6] .empty .empty) .empty)) (.node 2201170771971 [29] (.node 2201170771968 [0] (.node 2201170763782 [6] .empty .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk17 : LaneHints := .node 2201170747396 [13] residueSplitUniformBenchRoot01R013P09HintChunk15 residueSplitUniformBenchRoot01R013P09HintChunk16
private def residueSplitUniformBenchRoot01R013P09HintChunk18 : LaneHints := (.node 2201170796545 [7] (.node 2201170788355 [6] (.node 2201170780166 [7] (.node 2201170780163 [25] .empty .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796544 [0] (.node 2201170788358 [7] .empty .empty) .empty)) (.node 2201170796551 [6] (.node 2201170796548 [13] (.node 2201170796547 [11] .empty .empty) (.node 2201170796550 [29] .empty .empty)) (.node 2201170804739 [6] (.node 2201170804736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk19 : LaneHints := (.node 2201237864448 [0] (.node 2201237856256 [0] (.node 2201237848067 [4] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [15] .empty .empty)) (.node 2201237856262 [11] (.node 2201237856259 [4] .empty .empty) .empty)) (.node 2201237864454 [13] (.node 2201237864451 [7] (.node 2201237864449 [69] .empty .empty) (.node 2201237864452 [4] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864455 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk20 : LaneHints := .node 2201170804742 [26] residueSplitUniformBenchRoot01R013P09HintChunk18 residueSplitUniformBenchRoot01R013P09HintChunk19
private def residueSplitUniformBenchRoot01R013P09HintChunk21 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot01R013P09HintChunk17 residueSplitUniformBenchRoot01R013P09HintChunk20
private def residueSplitUniformBenchRoot01R013P09HintChunk22 : LaneHints := (.node 2201237889027 [7] (.node 2201237880838 [11] (.node 2201237880832 [0] (.node 2201237872646 [4] .empty .empty) (.node 2201237880835 [23] .empty .empty)) (.node 2201237889025 [69] (.node 2201237889024 [0] .empty .empty) .empty)) (.node 2201237897216 [0] (.node 2201237889030 [13] (.node 2201237889028 [4] .empty .empty) (.node 2201237889031 [24] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897219 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk23 : LaneHints := (.node 2201237913607 [24] (.node 2201237913603 [7] (.node 2201237913600 [0] (.node 2201237905414 [4] .empty .empty) (.node 2201237913601 [11] .empty .empty)) (.node 2201237913606 [13] (.node 2201237913604 [4] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956931 [23,55] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [25] .empty .empty)) (.node 2201304965123 [4] (.node 2201304965121 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk24 : LaneHints := .node 2201237905411 [22] residueSplitUniformBenchRoot01R013P09HintChunk22 residueSplitUniformBenchRoot01R013P09HintChunk23
private def residueSplitUniformBenchRoot01R013P09HintChunk25 : LaneHints := (.node 2201304981510 [26] (.node 2201304973318 [15] (.node 2201304973312 [0] (.node 2201304965127 [24] .empty .empty) (.node 2201304973315 [23,55] .empty .empty)) (.node 2201304981507 [25] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989700 [29] (.node 2201304989697 [15] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304989703 [24] (.node 2201304989702 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk26 : LaneHints := (.node 2201305014273 [58,66] (.node 2201305006083 [26] (.node 2201304997894 [15] (.node 2201304997891 [58] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [55] .empty .empty) .empty)) (.node 2201305014279 [24] (.node 2201305014276 [15] (.node 2201305014275 [4] .empty .empty) (.node 2201305014278 [25] .empty .empty)) (.node 2201305022467 [23] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk27 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot01R013P09HintChunk25 residueSplitUniformBenchRoot01R013P09HintChunk26
private def residueSplitUniformBenchRoot01R013P09HintChunk28 : LaneHints := .node 2201304965126 [26] residueSplitUniformBenchRoot01R013P09HintChunk24 residueSplitUniformBenchRoot01R013P09HintChunk27
private def residueSplitUniformBenchRoot01R013P09HintChunk29 : LaneHints := .node 2201237872643 [23] residueSplitUniformBenchRoot01R013P09HintChunk21 residueSplitUniformBenchRoot01R013P09HintChunk28
private def residueSplitUniformBenchRoot01R013P09HintChunk30 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot01R013P09HintChunk14 residueSplitUniformBenchRoot01R013P09HintChunk29
private def residueSplitUniformBenchRoot01R013P09HintChunk31 : LaneHints := (.node 2201372082177 [13] (.node 2201372073984 [0] (.node 2201372065795 [13] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [6] .empty .empty)) (.node 2201372073990 [7] (.node 2201372073987 [23,92] .empty .empty) (.node 2201372082176 [0] .empty .empty))) (.node 2201372082183 [7] (.node 2201372082180 [6] (.node 2201372082179 [29] .empty .empty) (.node 2201372082182 [11] .empty .empty)) (.node 2201372090371 [11] (.node 2201372090368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk32 : LaneHints := (.node 2201372106756 [6] (.node 2201372106752 [0] (.node 2201372098563 [7] (.node 2201372098560 [0] .empty .empty) (.node 2201372098566 [6] .empty .empty)) (.node 2201372106755 [11] (.node 2201372106753 [13] .empty .empty) .empty)) (.node 2201372114947 [6] (.node 2201372106759 [7] (.node 2201372106758 [69] .empty .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk33 : LaneHints := .node 2201372090374 [13] residueSplitUniformBenchRoot01R013P09HintChunk31 residueSplitUniformBenchRoot01R013P09HintChunk32
private def residueSplitUniformBenchRoot01R013P09HintChunk34 : LaneHints := (.node 2201372131335 [7] (.node 2201372131331 [23] (.node 2201372131328 [0] (.node 2201372123142 [25] .empty .empty) (.node 2201372131329 [13] .empty .empty)) (.node 2201372131334 [29] (.node 2201372131332 [6] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201439174659 [22] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [55] .empty .empty)) (.node 2201439182851 [13] (.node 2201439182849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk35 : LaneHints := (.node 2201439199235 [23] (.node 2201439191043 [4] (.node 2201439182855 [24] (.node 2201439182854 [6] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [96] .empty .empty) .empty)) (.node 2201439207427 [13] (.node 2201439207424 [0] (.node 2201439199238 [4] .empty .empty) (.node 2201439207425 [4] .empty .empty)) (.node 2201439207430 [6] (.node 2201439207428 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk36 : LaneHints := .node 2201439182852 [11] residueSplitUniformBenchRoot01R013P09HintChunk34 residueSplitUniformBenchRoot01R013P09HintChunk35
private def residueSplitUniformBenchRoot01R013P09HintChunk37 : LaneHints := .node 2201372123139 [6] residueSplitUniformBenchRoot01R013P09HintChunk33 residueSplitUniformBenchRoot01R013P09HintChunk36
private def residueSplitUniformBenchRoot01R013P09HintChunk38 : LaneHints := (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439215619 [22] (.node 2201439215616 [0] .empty .empty) (.node 2201439215622 [4] .empty .empty)) (.node 2201439223814 [22] (.node 2201439223811 [4] .empty .empty) .empty)) (.node 2201439232006 [6] (.node 2201439232003 [13] (.node 2201439232001 [4] .empty .empty) (.node 2201439232004 [22] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk39 : LaneHints := (.node 2201506299904 [0] (.node 2201506283526 [74,75] (.node 2201506283520 [0] (.node 2201439240198 [22] .empty .empty) (.node 2201506283523 [26] .empty .empty)) (.node 2201506291715 [29] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299910 [26] (.node 2201506299907 [22] (.node 2201506299905 [66] .empty .empty) (.node 2201506299908 [29] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk40 : LaneHints := .node 2201439240195 [23] residueSplitUniformBenchRoot01R013P09HintChunk38 residueSplitUniformBenchRoot01R013P09HintChunk39
private def residueSplitUniformBenchRoot01R013P09HintChunk41 : LaneHints := (.node 2201506324483 [26] (.node 2201506316294 [58,55] (.node 2201506316288 [0] (.node 2201506308102 [26] .empty .empty) (.node 2201506316291 [29] .empty .empty)) (.node 2201506324481 [29] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [25] (.node 2201506324484 [15] .empty .empty) (.node 2201506324487 [24] .empty .empty)) (.node 2201506332678 [25] (.node 2201506332675 [23,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk42 : LaneHints := (.node 2201506349063 [24] (.node 2201506349059 [25] (.node 2201506349056 [0] (.node 2201506340867 [29] .empty .empty) (.node 2201506349057 [15] .empty .empty)) (.node 2201506349062 [73,98] (.node 2201506349060 [58] .empty .empty) .empty)) (.node 2201573400576 [0] (.node 2201573392387 [11] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [7] .empty .empty)) (.node 2201573400579 [11] (.node 2201573400577 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk43 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot01R013P09HintChunk41 residueSplitUniformBenchRoot01R013P09HintChunk42
private def residueSplitUniformBenchRoot01R013P09HintChunk44 : LaneHints := .node 2201506308099 [25] residueSplitUniformBenchRoot01R013P09HintChunk40 residueSplitUniformBenchRoot01R013P09HintChunk43
private def residueSplitUniformBenchRoot01R013P09HintChunk45 : LaneHints := .node 2201439207431 [11] residueSplitUniformBenchRoot01R013P09HintChunk37 residueSplitUniformBenchRoot01R013P09HintChunk44
private def residueSplitUniformBenchRoot01R013P09HintChunk46 : LaneHints := (.node 2201573416966 [13] (.node 2201573408771 [26] (.node 2201573400583 [13] (.node 2201573400582 [71] .empty .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573408774 [7] .empty .empty) (.node 2201573416963 [7] .empty .empty))) (.node 2201573425156 [7] (.node 2201573425153 [6] (.node 2201573425152 [0] .empty .empty) (.node 2201573425155 [23] .empty .empty)) (.node 2201573425159 [13] (.node 2201573425158 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk47 : LaneHints := (.node 2201573449729 [6] (.node 2201573441539 [13] (.node 2201573433350 [73] (.node 2201573433347 [6] .empty .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573449728 [0] (.node 2201573441542 [11] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573449732 [7] (.node 2201573449731 [23] .empty .empty) (.node 2201573449735 [13] .empty .empty)) (.node 2201573457926 [6] (.node 2201573457923 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk48 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot01R013P09HintChunk46 residueSplitUniformBenchRoot01R013P09HintChunk47
private def residueSplitUniformBenchRoot01R013P09HintChunk49 : LaneHints := (.node 2201640517633 [22] (.node 2201640509443 [11] (.node 2201640501254 [4] (.node 2201640501251 [15] .empty .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509446 [4] .empty .empty) .empty)) (.node 2201640517639 [4] (.node 2201640517636 [11] (.node 2201640517635 [6] .empty .empty) (.node 2201640517638 [7] .empty .empty)) (.node 2201640525827 [22] (.node 2201640525824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk50 : LaneHints := (.node 2201640542214 [7] (.node 2201640542209 [11] (.node 2201640534019 [4] (.node 2201640534016 [0] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640542212 [99] (.node 2201640542211 [6] .empty .empty) .empty)) (.node 2201640550406 [22] (.node 2201640550400 [0] (.node 2201640542215 [4] .empty .empty) (.node 2201640550403 [4] .empty .empty)) (.node 2201640558595 [11] (.node 2201640558592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk51 : LaneHints := .node 2201640525830 [15] residueSplitUniformBenchRoot01R013P09HintChunk49 residueSplitUniformBenchRoot01R013P09HintChunk50
private def residueSplitUniformBenchRoot01R013P09HintChunk52 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot01R013P09HintChunk48 residueSplitUniformBenchRoot01R013P09HintChunk51
private def residueSplitUniformBenchRoot01R013P09HintChunk53 : LaneHints := (.node 2201707610115 [25] (.node 2201640566790 [7] (.node 2201640566785 [22] (.node 2201640566784 [0] .empty .empty) (.node 2201640566787 [6] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566791 [4] .empty .empty) .empty)) (.node 2201707618307 [26] (.node 2201707618304 [0] (.node 2201707610118 [26] .empty .empty) (.node 2201707618305 [66] .empty .empty)) (.node 2201707618310 [4] (.node 2201707618308 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk54 : LaneHints := (.node 2201707642881 [66] (.node 2201707634688 [0] (.node 2201707626499 [15] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [58] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634691 [26] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [4] (.node 2201707642883 [23,71] .empty .empty) (.node 2201707642887 [24] .empty .empty)) (.node 2201707651078 [55] (.node 2201707651075 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk55 : LaneHints := .node 2201707618311 [24] residueSplitUniformBenchRoot01R013P09HintChunk53 residueSplitUniformBenchRoot01R013P09HintChunk54
private def residueSplitUniformBenchRoot01R013P09HintChunk56 : LaneHints := (.node 2201707667463 [24] (.node 2201707667457 [15] (.node 2201707659270 [25] (.node 2201707659267 [74,75] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667462 [4] (.node 2201707667459 [25] .empty .empty) .empty)) (.node 2201774718979 [7] (.node 2201707675651 [15] (.node 2201707675648 [0] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774727168 [0] (.node 2201774718982 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk57 : LaneHints := (.node 2201774735367 [6] (.node 2201774735363 [11] (.node 2201774735360 [0] (.node 2201774727174 [26] .empty .empty) (.node 2201774735361 [7] .empty .empty)) (.node 2201774735366 [29] (.node 2201774735364 [13] .empty .empty) .empty)) (.node 2201774751744 [0] (.node 2201774743555 [6] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [7] .empty .empty)) (.node 2201774751750 [7] (.node 2201774751747 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk58 : LaneHints := .node 2201774727171 [6] residueSplitUniformBenchRoot01R013P09HintChunk56 residueSplitUniformBenchRoot01R013P09HintChunk57
private def residueSplitUniformBenchRoot01R013P09HintChunk59 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot01R013P09HintChunk55 residueSplitUniformBenchRoot01R013P09HintChunk58
private def residueSplitUniformBenchRoot01R013P09HintChunk60 : LaneHints := .node 2201640558598 [22] residueSplitUniformBenchRoot01R013P09HintChunk52 residueSplitUniformBenchRoot01R013P09HintChunk59
private def residueSplitUniformBenchRoot01R013P09HintChunk61 : LaneHints := .node 2201573400580 [7] residueSplitUniformBenchRoot01R013P09HintChunk45 residueSplitUniformBenchRoot01R013P09HintChunk60
private def residueSplitUniformBenchRoot01R013P09HintChunk62 : LaneHints := .node 2201305022470 [15] residueSplitUniformBenchRoot01R013P09HintChunk30 residueSplitUniformBenchRoot01R013P09HintChunk61
private def residueSplitUniformBenchRoot01R013P09HintChunk63 : LaneHints := (.node 2201774776320 [0] (.node 2201774759943 [6] (.node 2201774759939 [29] (.node 2201774759937 [7] .empty .empty) (.node 2201774759940 [13] .empty .empty)) (.node 2201774768131 [11] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [6] .empty .empty))) (.node 2201774784513 [7] (.node 2201774776326 [6] (.node 2201774776323 [7] .empty .empty) (.node 2201774784512 [0] .empty .empty)) (.node 2201774784516 [13] (.node 2201774784515 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk64 : LaneHints := (.node 2201841836035 [7] (.node 2201841827846 [15] (.node 2201841827840 [0] (.node 2201774784519 [6] .empty .empty) (.node 2201841827843 [4] .empty .empty)) (.node 2201841836033 [11] (.node 2201841836032 [0] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201841836038 [13] (.node 2201841836036 [4] .empty .empty) (.node 2201841836039 [24] .empty .empty)) (.node 2201841844230 [4] (.node 2201841844227 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk65 : LaneHints := .node 2201774784518 [11] residueSplitUniformBenchRoot01R013P09HintChunk63 residueSplitUniformBenchRoot01R013P09HintChunk64
private def residueSplitUniformBenchRoot01R013P09HintChunk66 : LaneHints := (.node 2201841860615 [24] (.node 2201841860611 [7] (.node 2201841860608 [0] (.node 2201841852419 [15] .empty .empty) (.node 2201841860609 [69] .empty .empty)) (.node 2201841860614 [13] (.node 2201841860612 [4] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868803 [23] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [11] .empty .empty)) (.node 2201841876998 [4] (.node 2201841876995 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk67 : LaneHints := (.node 2201841893379 [4] (.node 2201841885190 [13] (.node 2201841885187 [7] (.node 2201841885185 [69] .empty .empty) (.node 2201841885188 [4] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [11] .empty .empty) .empty)) (.node 2201908936710 [25] (.node 2201908936704 [0] (.node 2201841893382 [11] .empty .empty) (.node 2201908936707 [23,55] .empty .empty)) (.node 2201908944899 [23] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk68 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot01R013P09HintChunk66 residueSplitUniformBenchRoot01R013P09HintChunk67
private def residueSplitUniformBenchRoot01R013P09HintChunk69 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot01R013P09HintChunk65 residueSplitUniformBenchRoot01R013P09HintChunk68
private def residueSplitUniformBenchRoot01R013P09HintChunk70 : LaneHints := (.node 2201908961280 [0] (.node 2201908953092 [15] (.node 2201908953089 [58,66] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908953095 [24] (.node 2201908953094 [25] .empty .empty) .empty)) (.node 2201908969475 [58] (.node 2201908961286 [55] (.node 2201908961283 [26] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk71 : LaneHints := (.node 2201908985862 [26] (.node 2201908977671 [24] (.node 2201908977668 [29] (.node 2201908977667 [4] .empty .empty) (.node 2201908977670 [22] .empty .empty)) (.node 2201908985859 [25] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994051 [23,55] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [15] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002241 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk72 : LaneHints := .node 2201908977665 [15] residueSplitUniformBenchRoot01R013P09HintChunk70 residueSplitUniformBenchRoot01R013P09HintChunk71
private def residueSplitUniformBenchRoot01R013P09HintChunk73 : LaneHints := (.node 2201976053763 [23] (.node 2201976045574 [6] (.node 2201976045568 [0] (.node 2201909002247 [24] .empty .empty) (.node 2201976045571 [13] .empty .empty)) (.node 2201976053761 [13] (.node 2201976053760 [0] .empty .empty) .empty)) (.node 2201976061952 [0] (.node 2201976053766 [29] (.node 2201976053764 [6] .empty .empty) (.node 2201976053767 [7] .empty .empty)) (.node 2201976061958 [25] (.node 2201976061955 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk74 : LaneHints := (.node 2201976078342 [69] (.node 2201976078337 [13] (.node 2201976070150 [11] (.node 2201976070147 [6] .empty .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976078340 [6] (.node 2201976078339 [11] .empty .empty) .empty)) (.node 2201976086534 [6] (.node 2201976086528 [0] (.node 2201976078343 [7] .empty .empty) (.node 2201976086531 [7] .empty .empty)) (.node 2201976094723 [11] (.node 2201976094720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk75 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot01R013P09HintChunk73 residueSplitUniformBenchRoot01R013P09HintChunk74
private def residueSplitUniformBenchRoot01R013P09HintChunk76 : LaneHints := .node 2201909002246 [26] residueSplitUniformBenchRoot01R013P09HintChunk72 residueSplitUniformBenchRoot01R013P09HintChunk75
private def residueSplitUniformBenchRoot01R013P09HintChunk77 : LaneHints := .node 2201908944902 [15] residueSplitUniformBenchRoot01R013P09HintChunk69 residueSplitUniformBenchRoot01R013P09HintChunk76
private def residueSplitUniformBenchRoot01R013P09HintChunk78 : LaneHints := (.node 2201976111107 [23,92] (.node 2201976102916 [6] (.node 2201976102913 [13] (.node 2201976102912 [0] .empty .empty) (.node 2201976102915 [29] .empty .empty)) (.node 2201976102919 [7] (.node 2201976102918 [11] .empty .empty) (.node 2201976111104 [0] .empty .empty))) (.node 2202043154438 [55] (.node 2202043154432 [0] (.node 2201976111110 [7] .empty .empty) (.node 2202043154435 [22] .empty .empty)) (.node 2202043162627 [23] (.node 2202043162624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk79 : LaneHints := (.node 2202043179008 [0] (.node 2202043170820 [22] (.node 2202043170817 [4] (.node 2202043170816 [0] .empty .empty) (.node 2202043170819 [13] .empty .empty)) (.node 2202043170823 [24] (.node 2202043170822 [6] .empty .empty) .empty)) (.node 2202043187203 [22] (.node 2202043179014 [22] (.node 2202043179011 [4] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043187206 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk80 : LaneHints := .node 2202043162630 [22] residueSplitUniformBenchRoot01R013P09HintChunk78 residueSplitUniformBenchRoot01R013P09HintChunk79
private def residueSplitUniformBenchRoot01R013P09HintChunk81 : LaneHints := (.node 2202043203590 [4] (.node 2202043195399 [11] (.node 2202043195396 [22] (.node 2202043195395 [13] .empty .empty) (.node 2202043195398 [6] .empty .empty)) (.node 2202043203587 [23] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043211779 [4] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [96] .empty .empty)) (.node 2202043219971 [13] (.node 2202043219969 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk82 : LaneHints := (.node 2202110271489 [15] (.node 2202110263299 [26] (.node 2202043219975 [24] (.node 2202043219974 [6] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [74,75] .empty .empty) .empty)) (.node 2202110271495 [24] (.node 2202110271492 [58] (.node 2202110271491 [25] .empty .empty) (.node 2202110271494 [73,98] .empty .empty)) (.node 2202110279683 [29] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk83 : LaneHints := .node 2202043219972 [11] residueSplitUniformBenchRoot01R013P09HintChunk81 residueSplitUniformBenchRoot01R013P09HintChunk82
private def residueSplitUniformBenchRoot01R013P09HintChunk84 : LaneHints := .node 2202043195393 [4] residueSplitUniformBenchRoot01R013P09HintChunk80 residueSplitUniformBenchRoot01R013P09HintChunk83
private def residueSplitUniformBenchRoot01R013P09HintChunk85 : LaneHints := (.node 2202110296070 [25] (.node 2202110296065 [29] (.node 2202110287878 [25] (.node 2202110287875 [23,71] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [15] (.node 2202110296067 [26] .empty .empty) .empty)) (.node 2202110304262 [58,55] (.node 2202110304256 [0] (.node 2202110296071 [24] .empty .empty) (.node 2202110304259 [29] .empty .empty)) (.node 2202110312451 [25] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk86 : LaneHints := (.node 2202110328832 [0] (.node 2202110320644 [29] (.node 2202110320641 [66] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [22] .empty .empty)) (.node 2202110320647 [24] (.node 2202110320646 [26] .empty .empty) .empty)) (.node 2202177372166 [7] (.node 2202177372160 [0] (.node 2202110328835 [29] .empty .empty) (.node 2202177372163 [11] .empty .empty)) (.node 2202177380355 [7] (.node 2202177380352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk87 : LaneHints := .node 2202110312454 [26] residueSplitUniformBenchRoot01R013P09HintChunk85 residueSplitUniformBenchRoot01R013P09HintChunk86
private def residueSplitUniformBenchRoot01R013P09HintChunk88 : LaneHints := (.node 2202177396739 [13] (.node 2202177388548 [7] (.node 2202177388545 [6] (.node 2202177388544 [0] .empty .empty) (.node 2202177388547 [23] .empty .empty)) (.node 2202177396736 [0] (.node 2202177388551 [13] .empty .empty) .empty)) (.node 2202177404934 [73] (.node 2202177404928 [0] (.node 2202177396742 [11] .empty .empty) (.node 2202177404931 [6] .empty .empty)) (.node 2202177413121 [6] (.node 2202177413120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk89 : LaneHints := (.node 2202177429504 [0] (.node 2202177421312 [0] (.node 2202177413126 [11] (.node 2202177413124 [7] .empty .empty) (.node 2202177413127 [13] .empty .empty)) (.node 2202177421318 [13] (.node 2202177421315 [7] .empty .empty) .empty)) (.node 2202177437697 [6] (.node 2202177429510 [7] (.node 2202177429507 [26] .empty .empty) (.node 2202177437696 [0] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437699 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk90 : LaneHints := .node 2202177413123 [23] residueSplitUniformBenchRoot01R013P09HintChunk88 residueSplitUniformBenchRoot01R013P09HintChunk89
private def residueSplitUniformBenchRoot01R013P09HintChunk91 : LaneHints := .node 2202177380358 [6] residueSplitUniformBenchRoot01R013P09HintChunk87 residueSplitUniformBenchRoot01R013P09HintChunk90
private def residueSplitUniformBenchRoot01R013P09HintChunk92 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot01R013P09HintChunk84 residueSplitUniformBenchRoot01R013P09HintChunk91
private def residueSplitUniformBenchRoot01R013P09HintChunk93 : LaneHints := .node 2201976094726 [13] residueSplitUniformBenchRoot01R013P09HintChunk77 residueSplitUniformBenchRoot01R013P09HintChunk92
private def residueSplitUniformBenchRoot01R013P09HintChunk94 : LaneHints := (.node 3300548231172 [28] (.node 3300548157462 [20] (.node 3300548157444 [28] (.node 2202177437703 [13] .empty .empty) (.node 3300548157453 [21] .empty .empty)) (.node 3300548190223 [65] (.node 3300548190214 [42] .empty .empty) (.node 3300548190232 [32] .empty .empty))) (.node 3300548263951 [65] (.node 3300548231190 [20] (.node 3300548231181 [21] .empty .empty) (.node 3300548263942 [32] .empty .empty)) (.node 3300548304900 [28] (.node 3300548263960 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk95 : LaneHints := (.node 3300615266328 [3] (.node 3300548337688 [8] (.node 3300548337670 [42] (.node 3300548304918 [20] .empty .empty) (.node 3300548337679 [32] .empty .empty)) (.node 3300615266319 [31] (.node 3300615266310 [5] .empty .empty) .empty)) (.node 3300615299076 [16] (.node 3300615274509 [9] (.node 3300615274500 [1] .empty .empty) (.node 3300615274518 [27] .empty .empty)) (.node 3300615299094 [9] (.node 3300615299085 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk96 : LaneHints := .node 3300548304909 [21] residueSplitUniformBenchRoot01R013P09HintChunk94 residueSplitUniformBenchRoot01R013P09HintChunk95
private def residueSplitUniformBenchRoot01R013P09HintChunk97 : LaneHints := (.node 3300615340047 [3] (.node 3300615315471 [56] (.node 3300615307288 [9] (.node 3300615307279 [1] .empty .empty) (.node 3300615315462 [14] .empty .empty)) (.node 3300615340038 [31] (.node 3300615315480 [8] .empty .empty) .empty)) (.node 3300615348246 [2] (.node 3300615348228 [1] (.node 3300615340056 [5] .empty .empty) (.node 3300615348237 [9] .empty .empty)) (.node 3300615372813 [1] (.node 3300615372804 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk98 : LaneHints := (.node 3300615413766 [3] (.node 3300615389190 [56] (.node 3300615381007 [68] (.node 3300615380998 [9] .empty .empty) (.node 3300615381016 [1] .empty .empty)) (.node 3300615389208 [14] (.node 3300615389199 [67] .empty .empty) .empty)) (.node 3300615421965 [2] (.node 3300615413784 [31] (.node 3300615413775 [5] .empty .empty) (.node 3300615421956 [1] .empty .empty)) (.node 3300615446532 [20] (.node 3300615421974 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk99 : LaneHints := .node 3300615372822 [16] residueSplitUniformBenchRoot01R013P09HintChunk97 residueSplitUniformBenchRoot01R013P09HintChunk98
private def residueSplitUniformBenchRoot01R013P09HintChunk100 : LaneHints := .node 3300615307270 [68] residueSplitUniformBenchRoot01R013P09HintChunk96 residueSplitUniformBenchRoot01R013P09HintChunk99
private def residueSplitUniformBenchRoot01R013P09HintChunk101 : LaneHints := (.node 3300615462936 [8] (.node 3300615454744 [68] (.node 3300615454726 [1] (.node 3300615446550 [17] .empty .empty) (.node 3300615454735 [9] .empty .empty)) (.node 3300615462927 [14] (.node 3300615462918 [67] .empty .empty) .empty)) (.node 3300682473478 [3] (.node 3300682399759 [5] (.node 3300682399750 [3] .empty .empty) (.node 3300682399768 [8] .empty .empty)) (.node 3300682473496 [8] (.node 3300682473487 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk102 : LaneHints := (.node 3300749598744 [21] (.node 3300749525007 [21] (.node 3300682547224 [8] (.node 3300682547215 [5] .empty .empty) (.node 3300749524998 [40] .empty .empty)) (.node 3300749598735 [40] (.node 3300749525016 [8] .empty .empty) .empty)) (.node 3300816592900 [16] (.node 3300749672463 [70] (.node 3300749672454 [21] .empty .empty) (.node 3300749672472 [40] .empty .empty)) (.node 3300816592918 [20] (.node 3300816592909 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk103 : LaneHints := .node 3300682547206 [3] residueSplitUniformBenchRoot01R013P09HintChunk101 residueSplitUniformBenchRoot01R013P09HintChunk102
private def residueSplitUniformBenchRoot01R013P09HintChunk104 : LaneHints := (.node 3300816666637 [16] (.node 3300816650252 [2] (.node 3300816625685 [1] (.node 3300816625676 [41] .empty .empty) (.node 3300816650243 [30] .empty .empty)) (.node 3300816666628 [28] (.node 3300816650261 [5] .empty .empty) .empty)) (.node 3300816699413 [2] (.node 3300816699395 [1] (.node 3300816666646 [17] .empty .empty) (.node 3300816699404 [41] .empty .empty)) (.node 3300816723980 [2] (.node 3300816723971 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk105 : LaneHints := (.node 3300816797699 [30] (.node 3300816773123 [30] (.node 3300816740365 [27] (.node 3300816740356 [17] .empty .empty) (.node 3300816740374 [16] .empty .empty)) (.node 3300816773141 [2] (.node 3300816773132 [1] .empty .empty) .empty)) (.node 3301017919503 [2] (.node 3300816797717 [12] (.node 3300816797708 [2] .empty .empty) (.node 3301017919494 [39] .empty .empty)) (.node 3301017968646 [9] (.node 3301017919512 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk106 : LaneHints := .node 3300816723989 [3] residueSplitUniformBenchRoot01R013P09HintChunk104 residueSplitUniformBenchRoot01R013P09HintChunk105
private def residueSplitUniformBenchRoot01R013P09HintChunk107 : LaneHints := .node 3300816625667 [30] residueSplitUniformBenchRoot01R013P09HintChunk103 residueSplitUniformBenchRoot01R013P09HintChunk106
private def residueSplitUniformBenchRoot01R013P09HintChunk108 : LaneHints := .node 3300615446541 [1] residueSplitUniformBenchRoot01R013P09HintChunk100 residueSplitUniformBenchRoot01R013P09HintChunk107
private def residueSplitUniformBenchRoot01R013P09HintChunk109 : LaneHints := (.node 3301018042374 [12] (.node 3301017976854 [2] (.node 3301017976836 [3] (.node 3301017968664 [1] .empty .empty) (.node 3301017976845 [5] .empty .empty)) (.node 3301017993231 [2] (.node 3301017993222 [39] .empty .empty) (.node 3301017993240 [12] .empty .empty))) (.node 3301018050573 [2] (.node 3301018042392 [2] (.node 3301018042383 [1] .empty .empty) (.node 3301018050564 [3] .empty .empty)) (.node 3301018066950 [39] (.node 3301018050582 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk110 : LaneHints := (.node 3301018124310 [20] (.node 3301018116120 [2] (.node 3301018116102 [1] (.node 3301018066968 [12] .empty .empty) (.node 3301018116111 [9] .empty .empty)) (.node 3301018124301 [5] (.node 3301018124292 [2] .empty .empty) .empty)) (.node 3301085077510 [14] (.node 3301085061135 [44] (.node 3301085061126 [48] .empty .empty) (.node 3301085061144 [19] .empty .empty)) (.node 3301085077528 [8] (.node 3301085077519 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk111 : LaneHints := .node 3301018066959 [2] residueSplitUniformBenchRoot01R013P09HintChunk109 residueSplitUniformBenchRoot01R013P09HintChunk110
private def residueSplitUniformBenchRoot01R013P09HintChunk112 : LaneHints := (.node 3301085208591 [38] (.node 3301085151247 [62] (.node 3301085134872 [19] (.node 3301085134863 [38] .empty .empty) (.node 3301085151238 [14] .empty .empty)) (.node 3301085208582 [44] (.node 3301085151256 [8] .empty .empty) .empty)) (.node 3301085224984 [8] (.node 3301085224966 [14] (.node 3301085208600 [19] .empty .empty) (.node 3301085224975 [64] .empty .empty)) (.node 3301152161807 [42] (.node 3301152161798 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk113 : LaneHints := (.node 3301152268292 [21] (.node 3301152235526 [78] (.node 3301152194573 [27] (.node 3301152194564 [21] .empty .empty) (.node 3301152194582 [20] .empty .empty)) (.node 3301152235544 [32] (.node 3301152235535 [42] .empty .empty) .empty)) (.node 3301152309263 [32] (.node 3301152268310 [20] (.node 3301152268301 [27] .empty .empty) (.node 3301152309254 [78] .empty .empty)) (.node 3301152342020 [21] (.node 3301152309272 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk114 : LaneHints := .node 3301152161816 [8] residueSplitUniformBenchRoot01R013P09HintChunk112 residueSplitUniformBenchRoot01R013P09HintChunk113
private def residueSplitUniformBenchRoot01R013P09HintChunk115 : LaneHints := .node 3301085134854 [48] residueSplitUniformBenchRoot01R013P09HintChunk111 residueSplitUniformBenchRoot01R013P09HintChunk114
private def residueSplitUniformBenchRoot01R013P09HintChunk116 : LaneHints := (.node 3301219262488 [1] (.node 3301219254296 [8] (.node 3301219254278 [14] (.node 3301152342038 [20] .empty .empty) (.node 3301219254287 [56] .empty .empty)) (.node 3301219262479 [19] (.node 3301219262470 [9] .empty .empty) .empty)) (.node 3301219295236 [9] (.node 3301219270669 [9] (.node 3301219270660 [1] .empty .empty) (.node 3301219270678 [16] .empty .empty)) (.node 3301219295254 [1] (.node 3301219295245 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk117 : LaneHints := (.node 3301219336207 [1] (.node 3301219328015 [14] (.node 3301219303448 [3] (.node 3301219303439 [31] .empty .empty) (.node 3301219328006 [67] .empty .empty)) (.node 3301219336198 [19] (.node 3301219328024 [8] .empty .empty) .empty)) (.node 3301219344406 [28] (.node 3301219344388 [1] (.node 3301219336216 [9] .empty .empty) (.node 3301219344397 [17] .empty .empty)) (.node 3301219368973 [12] (.node 3301219368964 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk118 : LaneHints := .node 3301219303430 [5] residueSplitUniformBenchRoot01R013P09HintChunk116 residueSplitUniformBenchRoot01R013P09HintChunk117
private def residueSplitUniformBenchRoot01R013P09HintChunk119 : LaneHints := (.node 3301219409926 [1] (.node 3301219401734 [56] (.node 3301219377167 [5] (.node 3301219377158 [3] .empty .empty) (.node 3301219377176 [31] .empty .empty)) (.node 3301219401752 [14] (.node 3301219401743 [67] .empty .empty) .empty)) (.node 3301219418125 [16] (.node 3301219409944 [19] (.node 3301219409935 [9] .empty .empty) (.node 3301219418116 [1] .empty .empty)) (.node 3301219442692 [9] (.node 3301219418134 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk120 : LaneHints := (.node 3301286387736 [3] (.node 3301219450904 [5] (.node 3301219450886 [31] (.node 3301219442710 [1] .empty .empty) (.node 3301219450895 [3] .empty .empty)) (.node 3301286387727 [54] (.node 3301286387718 [5] .empty .empty) .empty)) (.node 3301286535174 [5] (.node 3301286461455 [54] (.node 3301286461446 [5] .empty .empty) (.node 3301286461464 [3] .empty .empty)) (.node 3301286535192 [3] (.node 3301286535183 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk121 : LaneHints := .node 3301219442701 [2] residueSplitUniformBenchRoot01R013P09HintChunk119 residueSplitUniformBenchRoot01R013P09HintChunk120
private def residueSplitUniformBenchRoot01R013P09HintChunk122 : LaneHints := .node 3301219368982 [1] residueSplitUniformBenchRoot01R013P09HintChunk118 residueSplitUniformBenchRoot01R013P09HintChunk121
private def residueSplitUniformBenchRoot01R013P09HintChunk123 : LaneHints := .node 3301152342029 [27] residueSplitUniformBenchRoot01R013P09HintChunk115 residueSplitUniformBenchRoot01R013P09HintChunk122
private def residueSplitUniformBenchRoot01R013P09HintChunk124 : LaneHints := .node 3301017968655 [80] residueSplitUniformBenchRoot01R013P09HintChunk108 residueSplitUniformBenchRoot01R013P09HintChunk123
private def residueSplitUniformBenchRoot01R013P09HintChunk125 : LaneHints := .node 2202177437702 [71] residueSplitUniformBenchRoot01R013P09HintChunk93 residueSplitUniformBenchRoot01R013P09HintChunk124
private def residueSplitUniformBenchRoot01R013P09HintChunk126 : LaneHints := .node 2201774759936 [0] residueSplitUniformBenchRoot01R013P09HintChunk62 residueSplitUniformBenchRoot01R013P09HintChunk125
private def residueSplitUniformBenchRoot01R013P09HintChunk127 : LaneHints := (.node 3301353627672 [40] (.node 3301353553935 [21] (.node 3301353480216 [21] (.node 3301353480207 [40] .empty .empty) (.node 3301353553926 [40] .empty .empty)) (.node 3301353627654 [21] (.node 3301353553944 [8] .empty .empty) (.node 3301353627663 [70] .empty .empty))) (.node 3301420597251 [1] (.node 3301420572684 [41] (.node 3301420572675 [30] .empty .empty) (.node 3301420572693 [2] .empty .empty)) (.node 3301420597269 [88] (.node 3301420597260 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk128 : LaneHints := (.node 3301420670988 [41] (.node 3301420646412 [3] (.node 3301420630038 [20] (.node 3301420630029 [17] .empty .empty) (.node 3301420646403 [30] .empty .empty)) (.node 3301420670979 [2] (.node 3301420646421 [2] .empty .empty) .empty)) (.node 3301420703766 [16] (.node 3301420703748 [17] (.node 3301420670997 [1] .empty .empty) (.node 3301420703757 [27] .empty .empty)) (.node 3301420720140 [41] (.node 3301420720131 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk129 : LaneHints := .node 3301420630020 [16] residueSplitUniformBenchRoot01R013P09HintChunk127 residueSplitUniformBenchRoot01R013P09HintChunk128
private def residueSplitUniformBenchRoot01R013P09HintChunk130 : LaneHints := (.node 3301621899268 [5] (.node 3301420777476 [28] (.node 3301420744716 [1] (.node 3301420744707 [2] .empty .empty) (.node 3301420744725 [9] .empty .empty)) (.node 3301420777494 [17] (.node 3301420777485 [16] .empty .empty) .empty)) (.node 3301621907471 [12] (.node 3301621899286 [3] (.node 3301621899277 [2] .empty .empty) (.node 3301621907462 [2] .empty .empty)) (.node 3301621956614 [12] (.node 3301621907480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk131 : LaneHints := (.node 3301621981208 [8] (.node 3301621973014 [2] (.node 3301621972996 [5] (.node 3301621956632 [2] .empty .empty) (.node 3301621973005 [27] .empty .empty)) (.node 3301621981199 [9] (.node 3301621981190 [1] .empty .empty) .empty)) (.node 3301622046724 [2] (.node 3301622030351 [39] (.node 3301622030342 [12] .empty .empty) (.node 3301622030360 [2] .empty .empty)) (.node 3301622046742 [3] (.node 3301622046733 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk132 : LaneHints := .node 3301621956623 [39] residueSplitUniformBenchRoot01R013P09HintChunk130 residueSplitUniformBenchRoot01R013P09HintChunk131
private def residueSplitUniformBenchRoot01R013P09HintChunk133 : LaneHints := .node 3301420720149 [2] residueSplitUniformBenchRoot01R013P09HintChunk129 residueSplitUniformBenchRoot01R013P09HintChunk132
private def residueSplitUniformBenchRoot01R013P09HintChunk134 : LaneHints := (.node 3301689016335 [42] (.node 3301622104079 [39] (.node 3301622054936 [9] (.node 3301622054927 [1] .empty .empty) (.node 3301622104070 [12] .empty .empty)) (.node 3301689016326 [62] (.node 3301622104088 [2] .empty .empty) .empty)) (.node 3301689032728 [44] (.node 3301689032710 [19] (.node 3301689016344 [14] .empty .empty) (.node 3301689032719 [48] .empty .empty)) (.node 3301689090063 [64] (.node 3301689090054 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk135 : LaneHints := (.node 3301689180166 [19] (.node 3301689163782 [64] (.node 3301689106447 [44] (.node 3301689106438 [19] .empty .empty) (.node 3301689106456 [38] .empty .empty)) (.node 3301689163800 [14] (.node 3301689163791 [62] .empty .empty) .empty)) (.node 3301756117005 [27] (.node 3301689180184 [38] (.node 3301689180175 [48] .empty .empty) (.node 3301756116996 [28] .empty .empty)) (.node 3301756149766 [32] (.node 3301756117014 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk136 : LaneHints := .node 3301689090072 [14] residueSplitUniformBenchRoot01R013P09HintChunk134 residueSplitUniformBenchRoot01R013P09HintChunk135
private def residueSplitUniformBenchRoot01R013P09HintChunk137 : LaneHints := (.node 3301756264452 [28] (.node 3301756223494 [65] (.node 3301756190733 [27] (.node 3301756190724 [28] .empty .empty) (.node 3301756190742 [20] .empty .empty)) (.node 3301756223512 [8] (.node 3301756223503 [32] .empty .empty) .empty)) (.node 3301756297231 [97] (.node 3301756264470 [20] (.node 3301756264461 [27] .empty .empty) (.node 3301756297222 [65] .empty .empty)) (.node 3301823225862 [3] (.node 3301756297240 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk138 : LaneHints := (.node 3301823258646 [1] (.node 3301823234070 [2] (.node 3301823234052 [12] (.node 3301823225880 [31] .empty .empty) (.node 3301823234061 [1] .empty .empty)) (.node 3301823258637 [91] (.node 3301823258628 [17] .empty .empty) .empty)) (.node 3301823275014 [72] (.node 3301823266831 [38] (.node 3301823266822 [19] .empty .empty) (.node 3301823266840 [1] .empty .empty)) (.node 3301823275032 [8] (.node 3301823275023 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk139 : LaneHints := .node 3301823225871 [5] residueSplitUniformBenchRoot01R013P09HintChunk137 residueSplitUniformBenchRoot01R013P09HintChunk138
private def residueSplitUniformBenchRoot01R013P09HintChunk140 : LaneHints := .node 3301756149784 [8] residueSplitUniformBenchRoot01R013P09HintChunk136 residueSplitUniformBenchRoot01R013P09HintChunk139
private def residueSplitUniformBenchRoot01R013P09HintChunk141 : LaneHints := .node 3301622054918 [2] residueSplitUniformBenchRoot01R013P09HintChunk133 residueSplitUniformBenchRoot01R013P09HintChunk140
private def residueSplitUniformBenchRoot01R013P09HintChunk142 : LaneHints := (.node 3301823332374 [1] (.node 3301823307789 [1] (.node 3301823299608 [3] (.node 3301823299599 [31] .empty .empty) (.node 3301823307780 [87] .empty .empty)) (.node 3301823332356 [9] (.node 3301823307798 [9] .empty .empty) (.node 3301823332365 [16] .empty .empty))) (.node 3301823348742 [14] (.node 3301823340559 [19] (.node 3301823340550 [1] .empty .empty) (.node 3301823340568 [38] .empty .empty)) (.node 3301823348760 [8] (.node 3301823348751 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk143 : LaneHints := (.node 3301823406093 [17] (.node 3301823381517 [1] (.node 3301823373336 [5] (.node 3301823373327 [3] .empty .empty) (.node 3301823381508 [2] .empty .empty)) (.node 3301823406084 [16] (.node 3301823381526 [9] .empty .empty) .empty)) (.node 3301823414296 [19] (.node 3301823414278 [38] (.node 3301823406102 [1] .empty .empty) (.node 3301823414287 [1] .empty .empty)) (.node 3301823422479 [72] (.node 3301823422470 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk144 : LaneHints := .node 3301823373318 [31] residueSplitUniformBenchRoot01R013P09HintChunk142 residueSplitUniformBenchRoot01R013P09HintChunk143
private def residueSplitUniformBenchRoot01R013P09HintChunk145 : LaneHints := (.node 3301890506758 [54] (.node 3301890433030 [54] (.node 3301890359311 [3] (.node 3301890359302 [54] .empty .empty) (.node 3301890359320 [5] .empty .empty)) (.node 3301890433048 [5] (.node 3301890433039 [3] .empty .empty) .empty)) (.node 3301957484568 [21] (.node 3301890506776 [5] (.node 3301890506767 [3] .empty .empty) (.node 3301957484559 [40] .empty .empty)) (.node 3301957558287 [70] (.node 3301957558278 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk146 : LaneHints := (.node 3302024585219 [1] (.node 3302024552452 [17] (.node 3301957632015 [21] (.node 3301957632006 [40] .empty .empty) (.node 3301957632024 [8] .empty .empty)) (.node 3302024552470 [16] (.node 3302024552461 [27] .empty .empty) .empty)) (.node 3302024609804 [41] (.node 3302024585237 [12] (.node 3302024585228 [2] .empty .empty) (.node 3302024609795 [2] .empty .empty)) (.node 3302024626180 [16] (.node 3302024609813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk147 : LaneHints := .node 3301957558296 [40] residueSplitUniformBenchRoot01R013P09HintChunk145 residueSplitUniformBenchRoot01R013P09HintChunk146
private def residueSplitUniformBenchRoot01R013P09HintChunk148 : LaneHints := .node 3301823422488 [14] residueSplitUniformBenchRoot01R013P09HintChunk144 residueSplitUniformBenchRoot01R013P09HintChunk147
private def residueSplitUniformBenchRoot01R013P09HintChunk149 : LaneHints := (.node 3302024683541 [31] (.node 3302024658965 [9] (.node 3302024658947 [30] (.node 3302024626198 [20] .empty .empty) (.node 3302024658956 [1] .empty .empty)) (.node 3302024683532 [41] (.node 3302024683523 [2] .empty .empty) .empty)) (.node 3302024732675 [30] (.node 3302024699917 [16] (.node 3302024699908 [28] .empty .empty) (.node 3302024699926 [17] .empty .empty)) (.node 3302024732693 [1] (.node 3302024732684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk150 : LaneHints := (.node 3302225928207 [2] (.node 3302225879055 [12] (.node 3302024757269 [5] (.node 3302024757260 [3] .empty .empty) (.node 3302225879046 [2] .empty .empty)) (.node 3302225928198 [1] (.node 3302225879064 [39] .empty .empty) .empty)) (.node 3302225936406 [5] (.node 3302225936388 [28] (.node 3302225928216 [12] .empty .empty) (.node 3302225936397 [2] .empty .empty)) (.node 3302225952783 [12] (.node 3302225952774 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk151 : LaneHints := .node 3302024757251 [2] residueSplitUniformBenchRoot01R013P09HintChunk149 residueSplitUniformBenchRoot01R013P09HintChunk150
private def residueSplitUniformBenchRoot01R013P09HintChunk152 : LaneHints := (.node 3302226026502 [2] (.node 3302226010116 [2] (.node 3302226001935 [2] (.node 3302226001926 [9] .empty .empty) (.node 3302226001944 [1] .empty .empty)) (.node 3302226010134 [5] (.node 3302226010125 [3] .empty .empty) .empty)) (.node 3302226075663 [1] (.node 3302226026520 [39] (.node 3302226026511 [12] .empty .empty) (.node 3302226075654 [72,80] .empty .empty)) (.node 3302226083844 [12] (.node 3302226075672 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk153 : LaneHints := (.node 3302293037080 [8] (.node 3302293020696 [44] (.node 3302293020678 [38] (.node 3302226083862 [2] .empty .empty) (.node 3302293020687 [19] .empty .empty)) (.node 3302293037071 [14] (.node 3302293037062 [42] .empty .empty) .empty)) (.node 3302293110790 [62] (.node 3302293094415 [19] (.node 3302293094406 [44] .empty .empty) (.node 3302293094424 [48] .empty .empty)) (.node 3302293110808 [8] (.node 3302293110799 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk154 : LaneHints := .node 3302226083853 [3] residueSplitUniformBenchRoot01R013P09HintChunk152 residueSplitUniformBenchRoot01R013P09HintChunk153
private def residueSplitUniformBenchRoot01R013P09HintChunk155 : LaneHints := .node 3302225952792 [39] residueSplitUniformBenchRoot01R013P09HintChunk151 residueSplitUniformBenchRoot01R013P09HintChunk154
private def residueSplitUniformBenchRoot01R013P09HintChunk156 : LaneHints := .node 3302024626189 [17] residueSplitUniformBenchRoot01R013P09HintChunk148 residueSplitUniformBenchRoot01R013P09HintChunk155
private def residueSplitUniformBenchRoot01R013P09HintChunk157 : LaneHints := .node 3301823299590 [5] residueSplitUniformBenchRoot01R013P09HintChunk141 residueSplitUniformBenchRoot01R013P09HintChunk156
private def residueSplitUniformBenchRoot01R013P09HintChunk158 : LaneHints := (.node 3302360121368 [8] (.node 3302293184527 [14] (.node 3302293168152 [48] (.node 3302293168143 [19] .empty .empty) (.node 3302293184518 [64] .empty .empty)) (.node 3302360121350 [42] (.node 3302293184536 [8] .empty .empty) (.node 3302360121359 [32] .empty .empty))) (.node 3302360195078 [32] (.node 3302360154125 [21] (.node 3302360154116 [28] .empty .empty) (.node 3302360154134 [20] .empty .empty)) (.node 3302360195096 [8] (.node 3302360195087 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk159 : LaneHints := (.node 3302360301581 [21] (.node 3302360268815 [65] (.node 3302360227862 [20] (.node 3302360227853 [21] .empty .empty) (.node 3302360268806 [42] .empty .empty)) (.node 3302360301572 [28] (.node 3302360268824 [32] .empty .empty) .empty)) (.node 3302427213848 [8] (.node 3302427213830 [67] (.node 3302360301590 [20] .empty .empty) (.node 3302427213839 [14] .empty .empty)) (.node 3302427222031 [9] (.node 3302427222022 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk160 : LaneHints := .node 3302360227844 [28] residueSplitUniformBenchRoot01R013P09HintChunk158 residueSplitUniformBenchRoot01R013P09HintChunk159
private def residueSplitUniformBenchRoot01R013P09HintChunk161 : LaneHints := (.node 3302427262982 [3] (.node 3302427254788 [1] (.node 3302427230221 [1] (.node 3302427230212 [20] .empty .empty) (.node 3302427230230 [17] .empty .empty)) (.node 3302427254806 [12] (.node 3302427254797 [2] .empty .empty) .empty)) (.node 3302427287567 [67] (.node 3302427263000 [31] (.node 3302427262991 [5] .empty .empty) (.node 3302427287558 [56] .empty .empty)) (.node 3302427295750 [9] (.node 3302427287576 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk162 : LaneHints := (.node 3302427328534 [2] (.node 3302427303958 [16] (.node 3302427303940 [17] (.node 3302427295768 [1] .empty .empty) (.node 3302427303949 [1] .empty .empty)) (.node 3302427328525 [9] (.node 3302427328516 [1] .empty .empty) .empty)) (.node 3302427361286 [14] (.node 3302427336719 [3] (.node 3302427336710 [31] .empty .empty) (.node 3302427336728 [5] .empty .empty)) (.node 3302427361304 [8] (.node 3302427361295 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk163 : LaneHints := .node 3302427295759 [68] residueSplitUniformBenchRoot01R013P09HintChunk161 residueSplitUniformBenchRoot01R013P09HintChunk162
private def residueSplitUniformBenchRoot01R013P09HintChunk164 : LaneHints := .node 3302427222040 [68] residueSplitUniformBenchRoot01R013P09HintChunk160 residueSplitUniformBenchRoot01R013P09HintChunk163
private def residueSplitUniformBenchRoot01R013P09HintChunk165 : LaneHints := (.node 3302427402253 [9] (.node 3302427377677 [1] (.node 3302427369496 [9] (.node 3302427369487 [1] .empty .empty) (.node 3302427377668 [16] .empty .empty)) (.node 3302427402244 [1] (.node 3302427377686 [9] .empty .empty) .empty)) (.node 3302427410456 [3] (.node 3302427410438 [5] (.node 3302427402262 [27] .empty .empty) (.node 3302427410447 [31] .empty .empty)) (.node 3302494347279 [5] (.node 3302494347270 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk166 : LaneHints := (.node 3302561439750 [21] (.node 3302494494726 [3] (.node 3302494421007 [5] (.node 3302494420998 [3] .empty .empty) (.node 3302494421016 [8] .empty .empty)) (.node 3302494494744 [8] (.node 3302494494735 [5] .empty .empty) .empty)) (.node 3302561513496 [21] (.node 3302561439768 [40] (.node 3302561439759 [70] .empty .empty) (.node 3302561513487 [40] .empty .empty)) (.node 3302561587215 [21] (.node 3302561587206 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk167 : LaneHints := .node 3302494347288 [8] residueSplitUniformBenchRoot01R013P09HintChunk165 residueSplitUniformBenchRoot01R013P09HintChunk166
private def residueSplitUniformBenchRoot01R013P09HintChunk168 : LaneHints := (.node 3302628589572 [17] (.node 3302628556803 [30] (.node 3302628532236 [2] (.node 3302628532227 [30] .empty .empty) (.node 3302628532245 [12] .empty .empty)) (.node 3302628556821 [2] (.node 3302628556812 [1] .empty .empty) .empty)) (.node 3302628605964 [2] (.node 3302628589590 [16] (.node 3302628589581 [27] .empty .empty) (.node 3302628605955 [30] .empty .empty)) (.node 3302628630531 [1] (.node 3302628605973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk169 : LaneHints := (.node 3302628679701 [5] (.node 3302628663318 [17] (.node 3302628663300 [28] (.node 3302628630549 [2] .empty .empty) (.node 3302628663309 [16] .empty .empty)) (.node 3302628679692 [2] (.node 3302628679683 [30] .empty .empty) .empty)) (.node 3302628737028 [16] (.node 3302628704268 [41] (.node 3302628704259 [30] .empty .empty) (.node 3302628704277 [1] .empty .empty)) (.node 3302628737046 [20] (.node 3302628737037 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk170 : LaneHints := .node 3302628630540 [41] residueSplitUniformBenchRoot01R013P09HintChunk168 residueSplitUniformBenchRoot01R013P09HintChunk169
private def residueSplitUniformBenchRoot01R013P09HintChunk171 : LaneHints := .node 3302561587224 [8] residueSplitUniformBenchRoot01R013P09HintChunk167 residueSplitUniformBenchRoot01R013P09HintChunk170
private def residueSplitUniformBenchRoot01R013P09HintChunk172 : LaneHints := .node 3302427369478 [68] residueSplitUniformBenchRoot01R013P09HintChunk164 residueSplitUniformBenchRoot01R013P09HintChunk171
private def residueSplitUniformBenchRoot01R013P09HintChunk173 : LaneHints := (.node 3302829916184 [12] (.node 3302829867023 [9] (.node 3302829858838 [20] (.node 3302829858829 [5] .empty .empty) (.node 3302829867014 [1] .empty .empty)) (.node 3302829916166 [39] (.node 3302829867032 [2] .empty .empty) (.node 3302829916175 [2] .empty .empty))) (.node 3302829940742 [12] (.node 3302829932557 [2] (.node 3302829932548 [3] .empty .empty) (.node 3302829932566 [12] .empty .empty)) (.node 3302829940760 [2] (.node 3302829940751 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk174 : LaneHints := (.node 3302830014479 [80] (.node 3302830006285 [5] (.node 3302829989912 [12] (.node 3302829989903 [2] .empty .empty) (.node 3302830006276 [3] .empty .empty)) (.node 3302830014470 [9] (.node 3302830006294 [2] .empty .empty) .empty)) (.node 3302830063640 [12] (.node 3302830063622 [39] (.node 3302830014488 [1] .empty .empty) (.node 3302830063631 [2] .empty .empty)) (.node 3302896975887 [64] (.node 3302896975878 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk175 : LaneHints := .node 3302829989894 [39] residueSplitUniformBenchRoot01R013P09HintChunk173 residueSplitUniformBenchRoot01R013P09HintChunk174
private def residueSplitUniformBenchRoot01R013P09HintChunk176 : LaneHints := (.node 3302897065990 [48] (.node 3302897049606 [14] (.node 3302896992271 [38] (.node 3302896992262 [44] .empty .empty) (.node 3302896992280 [19] .empty .empty)) (.node 3302897049624 [8] (.node 3302897049615 [62] .empty .empty) .empty)) (.node 3302897123343 [42] (.node 3302897066008 [19] (.node 3302897065999 [38] .empty .empty) (.node 3302897123334 [14] .empty .empty)) (.node 3302897139718 [48] (.node 3302897123352 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk177 : LaneHints := (.node 3302964109336 [8] (.node 3302964076566 [20] (.node 3302964076548 [21] (.node 3302897139736 [19] .empty .empty) (.node 3302964076557 [27] .empty .empty)) (.node 3302964109327 [32] (.node 3302964109318 [78] .empty .empty) .empty)) (.node 3302964183046 [78] (.node 3302964150285 [27] (.node 3302964150276 [21] .empty .empty) (.node 3302964150294 [20] .empty .empty)) (.node 3302964183064 [32] (.node 3302964183055 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk178 : LaneHints := .node 3302897139727 [44] residueSplitUniformBenchRoot01R013P09HintChunk176 residueSplitUniformBenchRoot01R013P09HintChunk177
private def residueSplitUniformBenchRoot01R013P09HintChunk179 : LaneHints := .node 3302896975896 [8] residueSplitUniformBenchRoot01R013P09HintChunk175 residueSplitUniformBenchRoot01R013P09HintChunk178
private def residueSplitUniformBenchRoot01R013P09HintChunk180 : LaneHints := (.node 3303031185423 [3] (.node 3302964256783 [42] (.node 3302964224022 [20] (.node 3302964224013 [27] .empty .empty) (.node 3302964256774 [32] .empty .empty)) (.node 3303031185414 [31] (.node 3302964256792 [8] .empty .empty) .empty)) (.node 3303031193622 [1] (.node 3303031193604 [9] (.node 3303031185432 [5] .empty .empty) (.node 3303031193613 [2] .empty .empty)) (.node 3303031218189 [16] (.node 3303031218180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk181 : LaneHints := (.node 3303031259142 [3] (.node 3303031234566 [56] (.node 3303031226383 [9] (.node 3303031226374 [1] .empty .empty) (.node 3303031226392 [19] .empty .empty)) (.node 3303031234584 [14] (.node 3303031234575 [67] .empty .empty) .empty)) (.node 3303031267341 [12] (.node 3303031259160 [31] (.node 3303031259151 [5] .empty .empty) (.node 3303031267332 [2] .empty .empty)) (.node 3303031291908 [1] (.node 3303031267350 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk182 : LaneHints := .node 3303031218198 [17] residueSplitUniformBenchRoot01R013P09HintChunk180 residueSplitUniformBenchRoot01R013P09HintChunk181
private def residueSplitUniformBenchRoot01R013P09HintChunk183 : LaneHints := (.node 3303031308312 [8] (.node 3303031300120 [9] (.node 3303031300102 [19] (.node 3303031291926 [28] .empty .empty) (.node 3303031300111 [1] .empty .empty)) (.node 3303031308303 [14] (.node 3303031308294 [67] .empty .empty) .empty)) (.node 3303031341060 [9] (.node 3303031332879 [31] (.node 3303031332870 [5] .empty .empty) (.node 3303031332888 [3] .empty .empty)) (.node 3303031341078 [1] (.node 3303031341069 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk184 : LaneHints := (.node 3303031382031 [56] (.node 3303031373839 [19] (.node 3303031365654 [16] (.node 3303031365645 [9] .empty .empty) (.node 3303031373830 [9] .empty .empty)) (.node 3303031382022 [14] (.node 3303031373848 [1] .empty .empty) .empty)) (.node 3303098318872 [3] (.node 3303098318854 [5] (.node 3303031382040 [8] .empty .empty) (.node 3303098318863 [54] .empty .empty)) (.node 3303098392591 [54] (.node 3303098392582 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk185 : LaneHints := .node 3303031365636 [1] residueSplitUniformBenchRoot01R013P09HintChunk183 residueSplitUniformBenchRoot01R013P09HintChunk184
private def residueSplitUniformBenchRoot01R013P09HintChunk186 : LaneHints := .node 3303031291917 [17] residueSplitUniformBenchRoot01R013P09HintChunk182 residueSplitUniformBenchRoot01R013P09HintChunk185
private def residueSplitUniformBenchRoot01R013P09HintChunk187 : LaneHints := .node 3302964224004 [21] residueSplitUniformBenchRoot01R013P09HintChunk179 residueSplitUniformBenchRoot01R013P09HintChunk186
private def residueSplitUniformBenchRoot01R013P09HintChunk188 : LaneHints := .node 3302829858820 [2] residueSplitUniformBenchRoot01R013P09HintChunk172 residueSplitUniformBenchRoot01R013P09HintChunk187
private def residueSplitUniformBenchRoot01R013P09HintChunk189 : LaneHints := .node 3302293168134 [38] residueSplitUniformBenchRoot01R013P09HintChunk157 residueSplitUniformBenchRoot01R013P09HintChunk188
private def residueSplitUniformBenchRoot01R013P09HintChunk190 : LaneHints := (.node 3303165517839 [21] (.node 3303165444102 [21] (.node 3303098466319 [54] (.node 3303098466310 [5] .empty .empty) (.node 3303098466328 [3] .empty .empty)) (.node 3303165444120 [40] (.node 3303165444111 [70] .empty .empty) (.node 3303165517830 [40] .empty .empty))) (.node 3303165591576 [21] (.node 3303165591558 [95] (.node 3303165517848 [8] .empty .empty) (.node 3303165591567 [40] .empty .empty)) (.node 3303232512013 [16] (.node 3303232512004 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk191 : LaneHints := (.node 3303232585732 [17] (.node 3303232569347 [30] (.node 3303232544780 [1] (.node 3303232544771 [2] .empty .empty) (.node 3303232544789 [9] .empty .empty)) (.node 3303232569365 [2] (.node 3303232569356 [41] .empty .empty) .empty)) (.node 3303232618508 [41] (.node 3303232585750 [16] (.node 3303232585741 [27] .empty .empty) (.node 3303232618499 [2] .empty .empty)) (.node 3303232643075 [30] (.node 3303232618517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk192 : LaneHints := .node 3303232512022 [17] residueSplitUniformBenchRoot01R013P09HintChunk190 residueSplitUniformBenchRoot01R013P09HintChunk191
private def residueSplitUniformBenchRoot01R013P09HintChunk193 : LaneHints := (.node 3303232692245 [88] (.node 3303232659478 [20] (.node 3303232659460 [16] (.node 3303232643093 [2] .empty .empty) (.node 3303232659469 [17] .empty .empty)) (.node 3303232692236 [41] (.node 3303232692227 [1] .empty .empty) .empty)) (.node 3303433838598 [12] (.node 3303232716812 [41] (.node 3303232716803 [30] .empty .empty) (.node 3303232716821 [2] .empty .empty)) (.node 3303433838616 [2] (.node 3303433838607 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk194 : LaneHints := (.node 3303433912335 [39] (.node 3303433895949 [12] (.node 3303433887768 [9] (.node 3303433887759 [1] .empty .empty) (.node 3303433895940 [2] .empty .empty)) (.node 3303433912326 [12] (.node 3303433895958 [3] .empty .empty) .empty)) (.node 3303433961496 [8] (.node 3303433961478 [1] (.node 3303433912344 [2] .empty .empty) (.node 3303433961487 [9] .empty .empty)) (.node 3303433969677 [27] (.node 3303433969668 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk195 : LaneHints := .node 3303433887750 [2] residueSplitUniformBenchRoot01R013P09HintChunk193 residueSplitUniformBenchRoot01R013P09HintChunk194
private def residueSplitUniformBenchRoot01R013P09HintChunk196 : LaneHints := .node 3303232643084 [3] residueSplitUniformBenchRoot01R013P09HintChunk192 residueSplitUniformBenchRoot01R013P09HintChunk195
private def residueSplitUniformBenchRoot01R013P09HintChunk197 : LaneHints := (.node 3303434043396 [5] (.node 3303434035206 [2] (.node 3303433986063 [39] (.node 3303433986054 [12] .empty .empty) (.node 3303433986072 [2] .empty .empty)) (.node 3303434035224 [1] (.node 3303434035215 [12] .empty .empty) .empty)) (.node 3303500980239 [48] (.node 3303434043414 [3] (.node 3303434043405 [2] .empty .empty) (.node 3303500980230 [19] .empty .empty)) (.node 3303500996614 [64] (.node 3303500980248 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk198 : LaneHints := (.node 3303501070360 [14] (.node 3303501053976 [38] (.node 3303501053958 [19] (.node 3303500996632 [14] .empty .empty) (.node 3303501053967 [44] .empty .empty)) (.node 3303501070351 [64] (.node 3303501070342 [42] .empty .empty) .empty)) (.node 3303501144070 [62] (.node 3303501127695 [48] (.node 3303501127686 [19] .empty .empty) (.node 3303501127704 [44] .empty .empty)) (.node 3303501144088 [14] (.node 3303501144079 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk199 : LaneHints := .node 3303500996623 [62] residueSplitUniformBenchRoot01R013P09HintChunk197 residueSplitUniformBenchRoot01R013P09HintChunk198
private def residueSplitUniformBenchRoot01R013P09HintChunk200 : LaneHints := (.node 3303568154639 [32] (.node 3303568113677 [27] (.node 3303568080920 [32] (.node 3303568080911 [97] .empty .empty) (.node 3303568113668 [28] .empty .empty)) (.node 3303568154630 [65] (.node 3303568113686 [20] .empty .empty) .empty)) (.node 3303568187414 [20] (.node 3303568187396 [28] (.node 3303568154648 [8] .empty .empty) (.node 3303568187405 [27] .empty .empty)) (.node 3303568228376 [8] (.node 3303568228358 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk201 : LaneHints := (.node 3303635181583 [1] (.node 3303635173391 [72] (.node 3303568261142 [20] (.node 3303568261133 [27] .empty .empty) (.node 3303635173382 [56] .empty .empty)) (.node 3303635181574 [38] (.node 3303635173400 [14] .empty .empty) .empty)) (.node 3303635189782 [1] (.node 3303635189764 [16] (.node 3303635181592 [19] .empty .empty) (.node 3303635189773 [17] .empty .empty)) (.node 3303635214349 [1] (.node 3303635214340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk202 : LaneHints := .node 3303568261124 [28] residueSplitUniformBenchRoot01R013P09HintChunk200 residueSplitUniformBenchRoot01R013P09HintChunk201
private def residueSplitUniformBenchRoot01R013P09HintChunk203 : LaneHints := .node 3303568080902 [65] residueSplitUniformBenchRoot01R013P09HintChunk199 residueSplitUniformBenchRoot01R013P09HintChunk202
private def residueSplitUniformBenchRoot01R013P09HintChunk204 : LaneHints := .node 3303433969686 [2] residueSplitUniformBenchRoot01R013P09HintChunk196 residueSplitUniformBenchRoot01R013P09HintChunk203
private def residueSplitUniformBenchRoot01R013P09HintChunk205 : LaneHints := (.node 3303635255311 [19] (.node 3303635247110 [14] (.node 3303635222543 [3] (.node 3303635222534 [31] .empty .empty) (.node 3303635222552 [5] .empty .empty)) (.node 3303635247128 [8] (.node 3303635247119 [56] .empty .empty) (.node 3303635255302 [1] .empty .empty))) (.node 3303635263510 [1] (.node 3303635263492 [9] (.node 3303635255320 [38] .empty .empty) (.node 3303635263501 [16] .empty .empty)) (.node 3303635288077 [1] (.node 3303635288068 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk206 : LaneHints := (.node 3303635329030 [19] (.node 3303635320838 [72] (.node 3303635296271 [31] (.node 3303635296262 [5] .empty .empty) (.node 3303635296280 [3] .empty .empty)) (.node 3303635320856 [8] (.node 3303635320847 [14] .empty .empty) .empty)) (.node 3303635337229 [91] (.node 3303635329048 [1] (.node 3303635329039 [38] .empty .empty) (.node 3303635337220 [17] .empty .empty)) (.node 3303635361796 [12] (.node 3303635337238 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk207 : LaneHints := .node 3303635288086 [9] residueSplitUniformBenchRoot01R013P09HintChunk205 residueSplitUniformBenchRoot01R013P09HintChunk206
private def residueSplitUniformBenchRoot01R013P09HintChunk208 : LaneHints := (.node 3303702306840 [5] (.node 3303635370008 [31] (.node 3303635369990 [3] (.node 3303635361814 [2] .empty .empty) (.node 3303635369999 [5] .empty .empty)) (.node 3303702306831 [3] (.node 3303702306822 [54] .empty .empty) .empty)) (.node 3303702454278 [54] (.node 3303702380559 [3] (.node 3303702380550 [54] .empty .empty) (.node 3303702380568 [5] .empty .empty)) (.node 3303702454296 [5] (.node 3303702454287 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk209 : LaneHints := (.node 3303769546776 [21] (.node 3303769473039 [70] (.node 3303769399320 [8] (.node 3303769399311 [21] .empty .empty) (.node 3303769473030 [21] .empty .empty)) (.node 3303769546767 [40] (.node 3303769473048 [40] .empty .empty) .empty)) (.node 3303836516355 [30] (.node 3303836491788 [3] (.node 3303836491779 [2] .empty .empty) (.node 3303836491797 [5] .empty .empty)) (.node 3303836516373 [1] (.node 3303836516364 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk210 : LaneHints := .node 3303769399302 [40] residueSplitUniformBenchRoot01R013P09HintChunk208 residueSplitUniformBenchRoot01R013P09HintChunk209
private def residueSplitUniformBenchRoot01R013P09HintChunk211 : LaneHints := .node 3303635361805 [1] residueSplitUniformBenchRoot01R013P09HintChunk207 residueSplitUniformBenchRoot01R013P09HintChunk210
private def residueSplitUniformBenchRoot01R013P09HintChunk212 : LaneHints := (.node 3303836590092 [1] (.node 3303836565516 [41] (.node 3303836549142 [17] (.node 3303836549133 [16] .empty .empty) (.node 3303836565507 [2] .empty .empty)) (.node 3303836590083 [30] (.node 3303836565525 [31] .empty .empty) .empty)) (.node 3303836622870 [20] (.node 3303836622852 [16] (.node 3303836590101 [9] .empty .empty) (.node 3303836622861 [17] .empty .empty)) (.node 3303836639244 [41] (.node 3303836639235 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk213 : LaneHints := (.node 3304037818372 [12] (.node 3303836696580 [17] (.node 3303836663820 [2] (.node 3303836663811 [1] .empty .empty) (.node 3303836663829 [12] .empty .empty)) (.node 3303836696598 [16] (.node 3303836696589 [27] .empty .empty) .empty)) (.node 3304037826575 [1] (.node 3304037818390 [2] (.node 3304037818381 [3] .empty .empty) (.node 3304037826566 [72,80] .empty .empty)) (.node 3304037875718 [2] (.node 3304037826584 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk214 : LaneHints := .node 3303836639253 [3] residueSplitUniformBenchRoot01R013P09HintChunk212 residueSplitUniformBenchRoot01R013P09HintChunk213
private def residueSplitUniformBenchRoot01R013P09HintChunk215 : LaneHints := (.node 3304037900312 [1] (.node 3304037892118 [5] (.node 3304037892100 [2] (.node 3304037875736 [39] .empty .empty) (.node 3304037892109 [3] .empty .empty)) (.node 3304037900303 [2] (.node 3304037900294 [9] .empty .empty) .empty)) (.node 3304037965828 [28] (.node 3304037949455 [12] (.node 3304037949446 [2] .empty .empty) (.node 3304037949464 [39] .empty .empty)) (.node 3304037965846 [5] (.node 3304037965837 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk216 : LaneHints := (.node 3304104935439 [14] (.node 3304038023183 [12] (.node 3304037974040 [12] (.node 3304037974031 [2] .empty .empty) (.node 3304038023174 [2] .empty .empty)) (.node 3304104935430 [64] (.node 3304038023192 [39] .empty .empty) .empty)) (.node 3304104951832 [48] (.node 3304104951814 [38] (.node 3304104935448 [8] .empty .empty) (.node 3304104951823 [19] .empty .empty)) (.node 3304105009167 [14] (.node 3304105009158 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk217 : LaneHints := .node 3304037974022 [1] residueSplitUniformBenchRoot01R013P09HintChunk215 residueSplitUniformBenchRoot01R013P09HintChunk216
private def residueSplitUniformBenchRoot01R013P09HintChunk218 : LaneHints := .node 3304037875727 [12] residueSplitUniformBenchRoot01R013P09HintChunk214 residueSplitUniformBenchRoot01R013P09HintChunk217
private def residueSplitUniformBenchRoot01R013P09HintChunk219 : LaneHints := .node 3303836549124 [28] residueSplitUniformBenchRoot01R013P09HintChunk211 residueSplitUniformBenchRoot01R013P09HintChunk218
private def residueSplitUniformBenchRoot01R013P09HintChunk220 : LaneHints := .node 3303635214358 [9] residueSplitUniformBenchRoot01R013P09HintChunk204 residueSplitUniformBenchRoot01R013P09HintChunk219
private def residueSplitUniformBenchRoot01R013P09HintChunk221 : LaneHints := (.node 3304105099279 [19] (.node 3304105082886 [42] (.node 3304105025551 [19] (.node 3304105025542 [44] .empty .empty) (.node 3304105025560 [48] .empty .empty)) (.node 3304105082904 [8] (.node 3304105082895 [14] .empty .empty) (.node 3304105099270 [38] .empty .empty))) (.node 4400261226556 [50] (.node 4400261226502 [18] (.node 3304105099288 [44] .empty .empty) (.node 4400261226529 [46] .empty .empty)) (.node 4400261447713 [18] (.node 4400261447686 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk222 : LaneHints := (.node 4400529817615 [47] (.node 4400529596431 [79] (.node 4400261668897 [50] (.node 4400261668870 [46] .empty .empty) (.node 4400261668924 [18] .empty .empty)) (.node 4400529596485 [61] (.node 4400529596458 [10] .empty .empty) .empty)) (.node 4400530038826 [10] (.node 4400529817669 [61] (.node 4400529817642 [10] .empty .empty) (.node 4400530038799 [76] .empty .empty)) (.node 4401267777551 [53] (.node 4400530038853 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk223 : LaneHints := .node 4400261447740 [46] residueSplitUniformBenchRoot01R013P09HintChunk221 residueSplitUniformBenchRoot01R013P09HintChunk222
private def residueSplitUniformBenchRoot01R013P09HintChunk224 : LaneHints := (.node 4401268219973 [37] (.node 4401267998789 [37] (.node 4401267998735 [53] (.node 4401267777605 [37] .empty .empty) (.node 4401267998762 [57] .empty .empty)) (.node 4401268219946 [57] (.node 4401268219919 [53] .empty .empty) .empty)) (.node 4401469333510 [18] (.node 4401469112353 [33] (.node 4401469112326 [10] .empty .empty) (.node 4401469112380 [18] .empty .empty)) (.node 4401469333564 [33] (.node 4401469333537 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk225 : LaneHints := (.node 4402073362465 [49] (.node 4402073141281 [18] (.node 4401469554748 [49] (.node 4401469554721 [18] .empty .empty) (.node 4402073141254 [10] .empty .empty)) (.node 4402073362438 [18] (.node 4402073141308 [49] .empty .empty) .empty)) (.node 4402073583676 [18] (.node 4402073583622 [10] (.node 4402073362492 [59] .empty .empty) (.node 4402073583649 [59] .empty .empty)) (.node 4402341642282 [10] (.node 4402341642255 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk226 : LaneHints := .node 4401469554694 [33] residueSplitUniformBenchRoot01R013P09HintChunk224 residueSplitUniformBenchRoot01R013P09HintChunk225
private def residueSplitUniformBenchRoot01R013P09HintChunk227 : LaneHints := .node 4401267777578 [57] residueSplitUniformBenchRoot01R013P09HintChunk223 residueSplitUniformBenchRoot01R013P09HintChunk226
private def residueSplitUniformBenchRoot01R013P09HintChunk228 : LaneHints := (.node 4403079856143 [37] (.node 4402342084623 [47] (.node 4402341863466 [10] (.node 4402341863439 [61] .empty .empty) (.node 4402341863493 [47] .empty .empty)) (.node 4402342084677 [60] (.node 4402342084650 [10] .empty .empty) .empty)) (.node 4403080077354 [53] (.node 4403079856197 [10] (.node 4403079856170 [53] .empty .empty) (.node 4403080077327 [37] .empty .empty)) (.node 4403080298511 [37] (.node 4403080077381 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk229 : LaneHints := (.node 4403281395772 [18] (.node 4403281174588 [50] (.node 4403281174534 [18] (.node 4403080298565 [10] .empty .empty) (.node 4403281174561 [33] .empty .empty)) (.node 4403281395745 [50] (.node 4403281395718 [33] .empty .empty) .empty)) (.node 4403885105158 [46] (.node 4403281616929 [18] (.node 4403281616902 [10] .empty .empty) (.node 4403281616956 [33] .empty .empty)) (.node 4403885105212 [59] (.node 4403885105185 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk230 : LaneHints := .node 4403080298538 [53] residueSplitUniformBenchRoot01R013P09HintChunk228 residueSplitUniformBenchRoot01R013P09HintChunk229
private def residueSplitUniformBenchRoot01R013P09HintChunk231 : LaneHints := (.node 4404153475114 [10] (.node 4403885547553 [59] (.node 4403885326396 [18] (.node 4403885326369 [46] .empty .empty) (.node 4403885547526 [18] .empty .empty)) (.node 4404153475087 [60] (.node 4403885547580 [46] .empty .empty) .empty)) (.node 4404153696325 [76] (.node 4404153696271 [60] (.node 4404153475141 [47] .empty .empty) (.node 4404153696298 [10] .empty .empty)) (.node 4404153917482 [10] (.node 4404153917455 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk232 : LaneHints := (.node 4404892098575 [57] (.node 4404891877391 [57] (.node 4404891656234 [37] (.node 4404891656207 [57] .empty .empty) (.node 4404891656261 [10] .empty .empty)) (.node 4404891877445 [10] (.node 4404891877418 [37] .empty .empty) .empty)) (.node 4405092991009 [49] (.node 4404892098629 [10] (.node 4404892098602 [37] .empty .empty) (.node 4405092990982 [33] .empty .empty)) (.node 4405093212166 [10] (.node 4405092991036 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk233 : LaneHints := .node 4404153917509 [79] residueSplitUniformBenchRoot01R013P09HintChunk231 residueSplitUniformBenchRoot01R013P09HintChunk232
private def residueSplitUniformBenchRoot01R013P09HintChunk234 : LaneHints := .node 4403885326342 [10] residueSplitUniformBenchRoot01R013P09HintChunk230 residueSplitUniformBenchRoot01R013P09HintChunk233
private def residueSplitUniformBenchRoot01R013P09HintChunk235 : LaneHints := .node 4402341642309 [60] residueSplitUniformBenchRoot01R013P09HintChunk227 residueSplitUniformBenchRoot01R013P09HintChunk234
private def residueSplitUniformBenchRoot01R013P09HintChunk236 : LaneHints := (.node 4405697241094 [10] (.node 4405093433404 [33] (.node 4405093433350 [10] (.node 4405093212220 [49] .empty .empty) (.node 4405093433377 [50] .empty .empty)) (.node 4405697019937 [50] (.node 4405697019910 [46] .empty .empty) (.node 4405697019964 [18] .empty .empty))) (.node 4405697462305 [46] (.node 4405697241148 [46] (.node 4405697241121 [18] .empty .empty) (.node 4405697462278 [18] .empty .empty)) (.node 4405965520911 [76] (.node 4405697462332 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk237 : LaneHints := (.node 4405965963333 [61] (.node 4405965742149 [61] (.node 4405965742095 [47] (.node 4405965520965 [47] .empty .empty) (.node 4405965742122 [10] .empty .empty)) (.node 4405965963306 [10] (.node 4405965963279 [79] .empty .empty) .empty)) (.node 4406703955983 [53] (.node 4406703734826 [57] (.node 4406703734799 [53] .empty .empty) (.node 4406703734853 [37] .empty .empty)) (.node 4406703956037 [37] (.node 4406703956010 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk238 : LaneHints := .node 4405965520938 [10] residueSplitUniformBenchRoot01R013P09HintChunk236 residueSplitUniformBenchRoot01R013P09HintChunk237
private def residueSplitUniformBenchRoot01R013P09HintChunk239 : LaneHints := (.node 4406905274401 [49] (.node 4406905053217 [18] (.node 4406704177221 [37] (.node 4406704177194 [57] .empty .empty) (.node 4406905053190 [33] .empty .empty)) (.node 4406905274374 [18] (.node 4406905053244 [49] .empty .empty) .empty)) (.node 4406905495612 [18] (.node 4406905495558 [10] (.node 4406905274428 [33] .empty .empty) (.node 4406905495585 [33] .empty .empty)) (.node 4407508983841 [59] (.node 4407508983814 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk240 : LaneHints := (.node 4407777353743 [47] (.node 4407509426182 [10] (.node 4407509205025 [49] (.node 4407509204998 [18] .empty .empty) (.node 4407509205052 [59] .empty .empty)) (.node 4407509426236 [49] (.node 4407509426209 [18] .empty .empty) .empty)) (.node 4407777574954 [10] (.node 4407777353797 [60] (.node 4407777353770 [10] .empty .empty) (.node 4407777574927 [61] .empty .empty)) (.node 4407777796111 [61] (.node 4407777574981 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk241 : LaneHints := .node 4407508983868 [18] residueSplitUniformBenchRoot01R013P09HintChunk239 residueSplitUniformBenchRoot01R013P09HintChunk240
private def residueSplitUniformBenchRoot01R013P09HintChunk242 : LaneHints := .node 4406704177167 [53] residueSplitUniformBenchRoot01R013P09HintChunk238 residueSplitUniformBenchRoot01R013P09HintChunk241
private def residueSplitUniformBenchRoot01R013P09HintChunk243 : LaneHints := (.node 4408515756101 [10] (.node 4408515534917 [10] (.node 4408515534863 [37] (.node 4407777796165 [60] .empty .empty) (.node 4408515534890 [53] .empty .empty)) (.node 4408515756074 [53] (.node 4408515756047 [37] .empty .empty) .empty)) (.node 4408716869638 [10] (.node 4408515977258 [53] (.node 4408515977231 [37] .empty .empty) (.node 4408515977285 [10] .empty .empty)) (.node 4408716869692 [33] (.node 4408716869665 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk244 : LaneHints := (.node 4409320898593 [59] (.node 4408717312033 [33] (.node 4408717090876 [18] (.node 4408717090849 [50] .empty .empty) (.node 4408717312006 [18] .empty .empty)) (.node 4409320898566 [18] (.node 4408717312060 [50] .empty .empty) .empty)) (.node 4409321119804 [18] (.node 4409321119750 [10] (.node 4409320898620 [46] .empty .empty) (.node 4409321119777 [46] .empty .empty)) (.node 4409321340961 [18] (.node 4409321340934 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk245 : LaneHints := .node 4408717090822 [33] residueSplitUniformBenchRoot01R013P09HintChunk243 residueSplitUniformBenchRoot01R013P09HintChunk244
private def residueSplitUniformBenchRoot01R013P09HintChunk246 : LaneHints := (.node 4409589841935 [60] (.node 4409589620751 [60] (.node 4409589399594 [10] (.node 4409589399567 [47] .empty .empty) (.node 4409589399621 [79] .empty .empty)) (.node 4409589620805 [76] (.node 4409589620778 [10] .empty .empty) .empty)) (.node 4410327613482 [37] (.node 4409589841989 [47] (.node 4409589841962 [10] .empty .empty) (.node 4410327613455 [57] .empty .empty)) (.node 4410327834639 [57] (.node 4410327613509 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk247 : LaneHints := (.node 4410528931900 [33] (.node 4410328055877 [10] (.node 4410328055823 [57] (.node 4410327834693 [10] .empty .empty) (.node 4410328055850 [37] .empty .empty)) (.node 4410528931873 [50] (.node 4410528931846 [10] .empty .empty) .empty)) (.node 4410529374214 [33] (.node 4410529153057 [33] (.node 4410529153030 [10] .empty .empty) (.node 4410529153084 [49] .empty .empty)) (.node 4410529374268 [50] (.node 4410529374241 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R013P09HintChunk248 : LaneHints := .node 4410327834666 [37] residueSplitUniformBenchRoot01R013P09HintChunk246 residueSplitUniformBenchRoot01R013P09HintChunk247
private def residueSplitUniformBenchRoot01R013P09HintChunk249 : LaneHints := .node 4409321340988 [59] residueSplitUniformBenchRoot01R013P09HintChunk245 residueSplitUniformBenchRoot01R013P09HintChunk248
private def residueSplitUniformBenchRoot01R013P09HintChunk250 : LaneHints := .node 4407777796138 [10] residueSplitUniformBenchRoot01R013P09HintChunk242 residueSplitUniformBenchRoot01R013P09HintChunk249
private def residueSplitUniformBenchRoot01R013P09HintChunk251 : LaneHints := .node 4405093212193 [33] residueSplitUniformBenchRoot01R013P09HintChunk235 residueSplitUniformBenchRoot01R013P09HintChunk250
private def residueSplitUniformBenchRoot01R013P09HintChunk252 : LaneHints := .node 3304105009176 [8] residueSplitUniformBenchRoot01R013P09HintChunk220 residueSplitUniformBenchRoot01R013P09HintChunk251
private def residueSplitUniformBenchRoot01R013P09HintChunk253 : LaneHints := .node 3303098392600 [3] residueSplitUniformBenchRoot01R013P09HintChunk189 residueSplitUniformBenchRoot01R013P09HintChunk252
private def residueSplitUniformBenchRoot01R013P09HintChunk254 : LaneHints := .node 3301353480198 [95] residueSplitUniformBenchRoot01R013P09HintChunk126 residueSplitUniformBenchRoot01R013P09HintChunk253
def residueSplitUniformBenchRoot01R013P09Hints : LaneHints := residueSplitUniformBenchRoot01R013P09HintChunk254
theorem residueSplitUniformBenchRoot01R013P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P09Atoms residueSplitUniformBenchRoot01R013P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R013P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R013P09Atoms residueSplitUniformBenchRoot01R013P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P01Boxes : List Rect := [⟨2048,2560,59392,59904⟩]
theorem residueSplitUniformBenchRoot01R013P01Packet : PacketClaim residueSplitUniformBenchRoot01R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R013P01Shots residueSplitUniformBenchRoot01R013P01Atoms residueSplitUniformBenchRoot01R013P01Same residueSplitUniformBenchRoot01R013P01Hints 4
    residueSplitUniformBenchRoot01R013P01Even residueSplitUniformBenchRoot01R013P01Odd residueSplitUniformBenchRoot01R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R013P01Packet
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P02Boxes : List Rect := [⟨2048,2560,59904,60416⟩]
theorem residueSplitUniformBenchRoot01R013P02Packet : PacketClaim residueSplitUniformBenchRoot01R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R013P02Shots residueSplitUniformBenchRoot01R013P02Atoms residueSplitUniformBenchRoot01R013P02Same residueSplitUniformBenchRoot01R013P02Hints 3
    residueSplitUniformBenchRoot01R013P02Even residueSplitUniformBenchRoot01R013P02Odd residueSplitUniformBenchRoot01R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R013P02Packet
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P03Boxes : List Rect := [⟨2048,3072,60416,61440⟩,⟨3072,3584,60928,61440⟩]
theorem residueSplitUniformBenchRoot01R013P03Packet : PacketClaim residueSplitUniformBenchRoot01R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R013P03Shots residueSplitUniformBenchRoot01R013P03Atoms residueSplitUniformBenchRoot01R013P03Same residueSplitUniformBenchRoot01R013P03Hints 4
    residueSplitUniformBenchRoot01R013P03Even residueSplitUniformBenchRoot01R013P03Odd residueSplitUniformBenchRoot01R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R013P03Packet
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P04Boxes : List Rect := [⟨2560,3072,59392,59904⟩]
theorem residueSplitUniformBenchRoot01R013P04Packet : PacketClaim residueSplitUniformBenchRoot01R013P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot01R013P04Shots residueSplitUniformBenchRoot01R013P04Atoms residueSplitUniformBenchRoot01R013P04Same residueSplitUniformBenchRoot01R013P04Hints 0
    residueSplitUniformBenchRoot01R013P04Even residueSplitUniformBenchRoot01R013P04Odd residueSplitUniformBenchRoot01R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R013P04Packet
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P05Boxes : List Rect := [⟨2560,3072,59904,60416⟩]
theorem residueSplitUniformBenchRoot01R013P05Packet : PacketClaim residueSplitUniformBenchRoot01R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R013P05Shots residueSplitUniformBenchRoot01R013P05Atoms residueSplitUniformBenchRoot01R013P05Same residueSplitUniformBenchRoot01R013P05Hints 3
    residueSplitUniformBenchRoot01R013P05Even residueSplitUniformBenchRoot01R013P05Odd residueSplitUniformBenchRoot01R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R013P05Packet
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P06Boxes : List Rect := [⟨3072,4096,59392,60416⟩]
theorem residueSplitUniformBenchRoot01R013P06Packet : PacketClaim residueSplitUniformBenchRoot01R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R013P06Shots residueSplitUniformBenchRoot01R013P06Atoms residueSplitUniformBenchRoot01R013P06Same residueSplitUniformBenchRoot01R013P06Hints 3
    residueSplitUniformBenchRoot01R013P06Even residueSplitUniformBenchRoot01R013P06Odd residueSplitUniformBenchRoot01R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R013P06Packet
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P07Boxes : List Rect := [⟨3072,3584,60416,60928⟩]
theorem residueSplitUniformBenchRoot01R013P07Packet : PacketClaim residueSplitUniformBenchRoot01R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R013P07Shots residueSplitUniformBenchRoot01R013P07Atoms residueSplitUniformBenchRoot01R013P07Same residueSplitUniformBenchRoot01R013P07Hints 3
    residueSplitUniformBenchRoot01R013P07Even residueSplitUniformBenchRoot01R013P07Odd residueSplitUniformBenchRoot01R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R013P07Packet
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P08Boxes : List Rect := [⟨3584,4096,60416,60928⟩]
theorem residueSplitUniformBenchRoot01R013P08Packet : PacketClaim residueSplitUniformBenchRoot01R013P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R013P08Shots residueSplitUniformBenchRoot01R013P08Atoms residueSplitUniformBenchRoot01R013P08Same residueSplitUniformBenchRoot01R013P08Hints 3
    residueSplitUniformBenchRoot01R013P08Even residueSplitUniformBenchRoot01R013P08Odd residueSplitUniformBenchRoot01R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R013P08Packet
end Tetrahedral.Stage3.Astra01R013
namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R013P09Boxes : List Rect := [⟨3584,4096,60928,61440⟩]
theorem residueSplitUniformBenchRoot01R013P09Packet : PacketClaim residueSplitUniformBenchRoot01R013P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R013P09Shots residueSplitUniformBenchRoot01R013P09Atoms residueSplitUniformBenchRoot01R013P09Same residueSplitUniformBenchRoot01R013P09Hints 4
    residueSplitUniformBenchRoot01R013P09Even residueSplitUniformBenchRoot01R013P09Odd residueSplitUniformBenchRoot01R013P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R013P09Packet
end Tetrahedral.Stage3.Astra01R013

namespace Tetrahedral.Stage3.Astra01R013
open Simplex Step2Finish
private theorem rootShard01R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,2560,59392,59904⟩)
  | 1 => decide (r = ⟨2048,2560,59904,60416⟩)
  | 2 => decide (r = ⟨2048,3072,60416,61440⟩)
  | 3 => decide (r = ⟨2560,3072,59392,59904⟩)
  | 4 => decide (r = ⟨2560,3072,59904,60416⟩)
  | 5 => decide (r = ⟨3072,4096,59392,60416⟩)
  | 6 => decide (r = ⟨3072,3584,60416,60928⟩)
  | 7 => decide (r = ⟨3072,3584,60928,61440⟩)
  | 8 => decide (r = ⟨3584,4096,60416,60928⟩)
  | 9 => decide (r = ⟨3584,4096,60928,61440⟩)
  | _ => false
private theorem rootShard01R013leaf (p : Nat) (box : Rect) (h : rootShard01R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,2560,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R013restrict _ _ residueSplitUniformBenchRoot01R013P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R013restrict _ _ residueSplitUniformBenchRoot01R013P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R013restrict _ _ residueSplitUniformBenchRoot01R013P03Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R013restrict _ _ residueSplitUniformBenchRoot01R013P04Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R013restrict _ _ residueSplitUniformBenchRoot01R013P05Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R013restrict _ _ residueSplitUniformBenchRoot01R013P06Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R013restrict _ _ residueSplitUniformBenchRoot01R013P07Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R013restrict _ _ residueSplitUniformBenchRoot01R013P03Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R013restrict _ _ residueSplitUniformBenchRoot01R013P08Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R013restrict _ _ residueSplitUniformBenchRoot01R013P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R013tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard01R013Sound (i j : Nat) (h : (gridSquare 2048 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R013leaf p box h) a b hin)
    rootShard01R013tree (by decide +kernel) h
#print axioms rootShard01R013Sound
end Tetrahedral.Stage3.Astra01R013

namespace Tetrahedral.Stage3.Astra01R013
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
def rootProdBlock8101301Boxes : List Rect := [⟨2048,2560,59392,59904⟩,⟨2048,2560,59904,60416⟩,⟨2048,3072,60416,61440⟩,⟨3072,3584,60928,61440⟩,⟨2560,3072,59392,59904⟩,⟨2560,3072,59904,60416⟩,⟨3072,4096,59392,60416⟩,⟨3072,3584,60416,60928⟩,⟨3584,4096,60416,60928⟩,⟨3584,4096,60928,61440⟩]
theorem rootProdBlock8101301Packet : PacketClaim rootProdBlock8101301Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101301Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R013P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101301Count : (coverageCells rootProdBlock8101301Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101301Packet
#print axioms rootProdBlock8101301Count
end Tetrahedral.Stage3.Astra01R013
