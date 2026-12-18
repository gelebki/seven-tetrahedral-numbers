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
namespace Tetrahedral.Stage3.Astra05R014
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

def residueSplitUniformBenchRoot05R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P02Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P04Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R014P04Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R014P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R014P04Shot88 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R014P01Shot1,residueSplitUniformBenchRoot05R014P01Shot14,residueSplitUniformBenchRoot05R014P01Shot26,residueSplitUniformBenchRoot05R014P01Shot17,residueSplitUniformBenchRoot05R014P01Shot16,residueSplitUniformBenchRoot05R014P01Shot11,residueSplitUniformBenchRoot05R014P01Shot15,residueSplitUniformBenchRoot05R014P01Shot19,residueSplitUniformBenchRoot05R014P01Shot28,residueSplitUniformBenchRoot05R014P01Shot2,residueSplitUniformBenchRoot05R014P01Shot24,residueSplitUniformBenchRoot05R014P01Shot27,residueSplitUniformBenchRoot05R014P01Shot47,residueSplitUniformBenchRoot05R014P01Shot4,residueSplitUniformBenchRoot05R014P01Shot6,residueSplitUniformBenchRoot05R014P01Shot10,residueSplitUniformBenchRoot05R014P01Shot18,residueSplitUniformBenchRoot05R014P01Shot36,residueSplitUniformBenchRoot05R014P01Shot37,residueSplitUniformBenchRoot05R014P01Shot29,residueSplitUniformBenchRoot05R014P01Shot30,residueSplitUniformBenchRoot05R014P01Shot41,residueSplitUniformBenchRoot05R014P01Shot12,residueSplitUniformBenchRoot05R014P01Shot13,residueSplitUniformBenchRoot05R014P01Shot22,residueSplitUniformBenchRoot05R014P01Shot23,residueSplitUniformBenchRoot05R014P01Shot25,residueSplitUniformBenchRoot05R014P01Shot32,residueSplitUniformBenchRoot05R014P01Shot33,residueSplitUniformBenchRoot05R014P01Shot38,residueSplitUniformBenchRoot05R014P01Shot42,residueSplitUniformBenchRoot05R014P01Shot39,residueSplitUniformBenchRoot05R014P01Shot40,residueSplitUniformBenchRoot05R014P01Shot43,residueSplitUniformBenchRoot05R014P01Shot45,residueSplitUniformBenchRoot05R014P01Shot46,residueSplitUniformBenchRoot05R014P01Shot49,residueSplitUniformBenchRoot05R014P01Shot52,residueSplitUniformBenchRoot05R014P01Shot54,residueSplitUniformBenchRoot05R014P01Shot56,residueSplitUniformBenchRoot05R014P01Shot58,residueSplitUniformBenchRoot05R014P01Shot70,residueSplitUniformBenchRoot05R014P01Shot35,residueSplitUniformBenchRoot05R014P01Shot44,residueSplitUniformBenchRoot05R014P01Shot48,residueSplitUniformBenchRoot05R014P01Shot53,residueSplitUniformBenchRoot05R014P01Shot55,residueSplitUniformBenchRoot05R014P01Shot57,residueSplitUniformBenchRoot05R014P01Shot59,residueSplitUniformBenchRoot05R014P01Shot60,residueSplitUniformBenchRoot05R014P01Shot61,residueSplitUniformBenchRoot05R014P01Shot65,residueSplitUniformBenchRoot05R014P01Shot69,residueSplitUniformBenchRoot05R014P01Shot72,residueSplitUniformBenchRoot05R014P01Shot76,residueSplitUniformBenchRoot05R014P01Shot0,residueSplitUniformBenchRoot05R014P01Shot3,residueSplitUniformBenchRoot05R014P01Shot5,residueSplitUniformBenchRoot05R014P01Shot7,residueSplitUniformBenchRoot05R014P01Shot8,residueSplitUniformBenchRoot05R014P01Shot9,residueSplitUniformBenchRoot05R014P01Shot20,residueSplitUniformBenchRoot05R014P01Shot21,residueSplitUniformBenchRoot05R014P01Shot50,residueSplitUniformBenchRoot05R014P01Shot51,residueSplitUniformBenchRoot05R014P01Shot62,residueSplitUniformBenchRoot05R014P01Shot63,residueSplitUniformBenchRoot05R014P01Shot66,residueSplitUniformBenchRoot05R014P01Shot67,residueSplitUniformBenchRoot05R014P01Shot68,residueSplitUniformBenchRoot05R014P01Shot71,residueSplitUniformBenchRoot05R014P01Shot73,residueSplitUniformBenchRoot05R014P01Shot75]
def residueSplitUniformBenchRoot05R014P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R014P01Same : residueSplitUniformBenchRoot05R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R014P01HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [55,56,57,58,59,60,63,64] (.node 2013265920 [55,56,57,58,59,60,63,64] .empty .empty) (.node 1101524893696 [25,69,41] .empty .empty)) (.node 1101524901888 [25,47,41] (.node 1101524893698 [22,23,26] .empty .empty) .empty)) (.node 1101524910082 [22,23,26] (.node 1101524910080 [15] (.node 1101524901890 [22,23,26] .empty .empty) (.node 1101524910081 [42] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [26,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk1 : LaneHints := (.node 1101659111426 [22,23] (.node 1101592018946 [15] (.node 1101592010754 [22,23,25] (.node 1101592010753 [15] .empty .empty) (.node 1101592018945 [26,50,67] .empty .empty)) (.node 1101659111425 [25,36] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [22,23,36] (.node 1101659119617 [25,47,41] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [25,36] (.node 1101659127808 [26,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk2 : LaneHints := .node 1101592010752 [50,65] residueSplitUniformBenchRoot05R014P01HintChunk0 residueSplitUniformBenchRoot05R014P01HintChunk1
private def residueSplitUniformBenchRoot05R014P01HintChunk3 : LaneHints := (.node 1101726236672 [25,47,41] (.node 1101726228480 [15] (.node 1101726220289 [15] (.node 1101726220288 [25,69,41] .empty .empty) (.node 1101726220290 [22,23,26] .empty .empty)) (.node 1101726228482 [22,23,26] (.node 1101726228481 [42] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101726236674 [22,23,26] (.node 1101726236673 [15] .empty .empty) (.node 1101793329153 [26,36] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [26,50,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk4 : LaneHints := (.node 1101860446209 [25,36] (.node 1101860438017 [25,36] (.node 1101793345538 [22,23,25] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [26,42] (.node 1101860438018 [22,23] .empty .empty) .empty)) (.node 1101860454401 [25,47,41] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [22,23,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk5 : LaneHints := .node 1101793345536 [50,65] residueSplitUniformBenchRoot05R014P01HintChunk3 residueSplitUniformBenchRoot05R014P01HintChunk4
private def residueSplitUniformBenchRoot05R014P01HintChunk6 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot05R014P01HintChunk2 residueSplitUniformBenchRoot05R014P01HintChunk5
private def residueSplitUniformBenchRoot05R014P01HintChunk7 : LaneHints := (.node 2201036546054 [10] (.node 2201036529670 [2] (.node 2201036529664 [0] (.node 2201036521478 [9] .empty .empty) (.node 2201036529667 [21] .empty .empty)) (.node 2201036546051 [9] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036554243 [21] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [2] .empty .empty)) (.node 2201036570630 [10] (.node 2201036570627 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk8 : LaneHints := (.node 2201103638534 [2] (.node 2201103630339 [2] (.node 2201036578822 [2] (.node 2201036578819 [21] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [5] .empty .empty) .empty)) (.node 2201103646726 [9] (.node 2201103646723 [5] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk9 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot05R014P01HintChunk7 residueSplitUniformBenchRoot05R014P01HintChunk8
private def residueSplitUniformBenchRoot05R014P01HintChunk10 : LaneHints := (.node 2201103679491 [5] (.node 2201103671299 [70] (.node 2201103663110 [2] (.node 2201103663104 [0] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [9] .empty .empty) .empty)) (.node 2201103687683 [49] (.node 2201103687680 [0] (.node 2201103679494 [10] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk11 : LaneHints := (.node 2201170763784 [11] (.node 2201170747396 [31] (.node 2201170739208 [11] (.node 2201170739202 [18] .empty .empty) (.node 2201170747393 [43] .empty .empty)) (.node 2201170763778 [18] (.node 2201170747399 [13] .empty .empty) .empty)) (.node 2201170771975 [13] (.node 2201170771972 [31] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170788357 [48] (.node 2201170788354 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk12 : LaneHints := .node 2201103695878 [9] residueSplitUniformBenchRoot05R014P01HintChunk10 residueSplitUniformBenchRoot05R014P01HintChunk11
private def residueSplitUniformBenchRoot05R014P01HintChunk13 : LaneHints := .node 2201103654918 [10] residueSplitUniformBenchRoot05R014P01HintChunk9 residueSplitUniformBenchRoot05R014P01HintChunk12
private def residueSplitUniformBenchRoot05R014P01HintChunk14 : LaneHints := .node 2201036521475 [2] residueSplitUniformBenchRoot05R014P01HintChunk6 residueSplitUniformBenchRoot05R014P01HintChunk13
private def residueSplitUniformBenchRoot05R014P01HintChunk15 : LaneHints := (.node 2201237864448 [0] (.node 2201237848064 [0] (.node 2201170796548 [5] (.node 2201170796545 [43] .empty .empty) (.node 2201170796551 [13] .empty .empty)) (.node 2201237848070 [10] (.node 2201237848067 [9] .empty .empty) .empty)) (.node 2201237872643 [2] (.node 2201237864454 [2] (.node 2201237864451 [18] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237872646 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk16 : LaneHints := (.node 2201237913606 [2] (.node 2201237897222 [10] (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) (.node 2201237897219 [2] .empty .empty)) (.node 2201237913603 [18] (.node 2201237913600 [0] .empty .empty) .empty)) (.node 2201304956934 [10] (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965123 [9] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk17 : LaneHints := .node 2201237889027 [18] residueSplitUniformBenchRoot05R014P01HintChunk15 residueSplitUniformBenchRoot05R014P01HintChunk16
private def residueSplitUniformBenchRoot05R014P01HintChunk18 : LaneHints := (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973315 [40,49] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981510 [5] (.node 2201304981507 [2] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989702 [2] (.node 2201304989699 [9] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997891 [40,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk19 : LaneHints := (.node 2201305022467 [40,54] (.node 2201305014275 [9] (.node 2201305006086 [10] (.node 2201305006083 [5] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [5] .empty .empty) .empty)) (.node 2201372065797 [11] (.node 2201372065794 [17] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372082177 [31] (.node 2201372065800 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk20 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot05R014P01HintChunk18 residueSplitUniformBenchRoot05R014P01HintChunk19
private def residueSplitUniformBenchRoot05R014P01HintChunk21 : LaneHints := .node 2201304965126 [2] residueSplitUniformBenchRoot05R014P01HintChunk17 residueSplitUniformBenchRoot05R014P01HintChunk20
private def residueSplitUniformBenchRoot05R014P01HintChunk22 : LaneHints := (.node 2201372106759 [13] (.node 2201372090376 [38,39] (.node 2201372090370 [17] (.node 2201372082183 [13] .empty .empty) (.node 2201372090373 [11] .empty .empty)) (.node 2201372106756 [5] (.node 2201372106753 [31] .empty .empty) .empty)) (.node 2201372131329 [5] (.node 2201372114949 [11] (.node 2201372114946 [17] .empty .empty) (.node 2201372114952 [38,39,48] .empty .empty)) (.node 2201372131335 [13] (.node 2201372131332 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk23 : LaneHints := (.node 2201439199235 [2] (.node 2201439182851 [17] (.node 2201439174662 [10] (.node 2201439174659 [2] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [2] .empty .empty) .empty)) (.node 2201439207427 [17] (.node 2201439207424 [0] (.node 2201439199238 [9] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439207430 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk24 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot05R014P01HintChunk22 residueSplitUniformBenchRoot05R014P01HintChunk23
private def residueSplitUniformBenchRoot05R014P01HintChunk25 : LaneHints := (.node 2201506283526 [10] (.node 2201439232006 [2] (.node 2201439232000 [0] (.node 2201439223814 [10] .empty .empty) (.node 2201439232003 [17] .empty .empty)) (.node 2201506283523 [5] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [2] (.node 2201506291715 [37] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299907 [11,45,46] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk26 : LaneHints := (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [5] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [37] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [5] (.node 2201506324483 [11,45,46] .empty .empty) .empty) (.node 2201506332678 [10] (.node 2201506332675 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk27 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot05R014P01HintChunk25 residueSplitUniformBenchRoot05R014P01HintChunk26
private def residueSplitUniformBenchRoot05R014P01HintChunk28 : LaneHints := .node 2201439223811 [9] residueSplitUniformBenchRoot05R014P01HintChunk24 residueSplitUniformBenchRoot05R014P01HintChunk27
private def residueSplitUniformBenchRoot05R014P01HintChunk29 : LaneHints := .node 2201372082180 [21] residueSplitUniformBenchRoot05R014P01HintChunk21 residueSplitUniformBenchRoot05R014P01HintChunk28
private def residueSplitUniformBenchRoot05R014P01HintChunk30 : LaneHints := .node 2201170788360 [11] residueSplitUniformBenchRoot05R014P01HintChunk14 residueSplitUniformBenchRoot05R014P01HintChunk29
private def residueSplitUniformBenchRoot05R014P01HintChunk31 : LaneHints := (.node 2201573392389 [17] (.node 2201506349059 [5] (.node 2201506340870 [2] (.node 2201506340867 [37] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [11] (.node 2201506349062 [2] .empty .empty) .empty)) (.node 2201573400583 [13] (.node 2201573400577 [21] (.node 2201573392392 [18] .empty .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573416965 [17] (.node 2201573416962 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk32 : LaneHints := (.node 2201573449729 [5] (.node 2201573441538 [11] (.node 2201573425156 [68] (.node 2201573425153 [21] .empty .empty) (.node 2201573425159 [13] .empty .empty)) (.node 2201573441544 [18] (.node 2201573441541 [17] .empty .empty) .empty)) (.node 2201640501251 [2] (.node 2201640501248 [0] (.node 2201573449735 [13] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640501254 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk33 : LaneHints := .node 2201573416968 [18] residueSplitUniformBenchRoot05R014P01HintChunk31 residueSplitUniformBenchRoot05R014P01HintChunk32
private def residueSplitUniformBenchRoot05R014P01HintChunk34 : LaneHints := (.node 2201640542214 [2] (.node 2201640525830 [10] (.node 2201640525824 [0] (.node 2201640517638 [2] .empty .empty) (.node 2201640525827 [2] .empty .empty)) (.node 2201640542211 [21] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640566784 [0] (.node 2201640550403 [9] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [10] .empty .empty)) (.node 2201640566790 [2] (.node 2201640566787 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk35 : LaneHints := (.node 2201707626502 [2] (.node 2201707618310 [9] (.node 2201707610118 [5] (.node 2201707610115 [2] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626499 [49] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634694 [10] (.node 2201707634691 [5] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [70] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk36 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot05R014P01HintChunk34 residueSplitUniformBenchRoot05R014P01HintChunk35
private def residueSplitUniformBenchRoot05R014P01HintChunk37 : LaneHints := .node 2201640517635 [21] residueSplitUniformBenchRoot05R014P01HintChunk33 residueSplitUniformBenchRoot05R014P01HintChunk36
private def residueSplitUniformBenchRoot05R014P01HintChunk38 : LaneHints := (.node 2201707667459 [5] (.node 2201707659267 [2] (.node 2201707651078 [2] (.node 2201707651072 [0] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [10] .empty .empty) .empty)) (.node 2201774718978 [18] (.node 2201707675648 [0] (.node 2201707667462 [9] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774735361 [43] (.node 2201774718984 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk39 : LaneHints := (.node 2201774759943 [13] (.node 2201774743560 [11] (.node 2201774743554 [18] (.node 2201774735367 [13] .empty .empty) (.node 2201774743557 [48] .empty .empty)) (.node 2201774759940 [31] (.node 2201774759937 [5] .empty .empty) .empty)) (.node 2201774784513 [43] (.node 2201774768136 [11] (.node 2201774768130 [18] .empty .empty) .empty) (.node 2201774784519 [13] (.node 2201774784516 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk40 : LaneHints := .node 2201774735364 [5] residueSplitUniformBenchRoot05R014P01HintChunk38 residueSplitUniformBenchRoot05R014P01HintChunk39
private def residueSplitUniformBenchRoot05R014P01HintChunk41 : LaneHints := (.node 2201841852419 [2] (.node 2201841836035 [18] (.node 2201841827846 [10] (.node 2201841827843 [9] .empty .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841836038 [2] .empty .empty) .empty)) (.node 2201841860611 [18] (.node 2201841860608 [0] (.node 2201841852422 [10] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841860614 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk42 : LaneHints := (.node 2201908936710 [10] (.node 2201841885190 [2] (.node 2201841885184 [0] (.node 2201841876998 [9] .empty .empty) (.node 2201841885187 [18] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [2] (.node 2201908944899 [40,54] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk43 : LaneHints := .node 2201841876995 [2] residueSplitUniformBenchRoot05R014P01HintChunk41 residueSplitUniformBenchRoot05R014P01HintChunk42
private def residueSplitUniformBenchRoot05R014P01HintChunk44 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot05R014P01HintChunk40 residueSplitUniformBenchRoot05R014P01HintChunk43
private def residueSplitUniformBenchRoot05R014P01HintChunk45 : LaneHints := .node 2201707642886 [9] residueSplitUniformBenchRoot05R014P01HintChunk37 residueSplitUniformBenchRoot05R014P01HintChunk44
private def residueSplitUniformBenchRoot05R014P01HintChunk46 : LaneHints := (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [10] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [40,54] .empty .empty) .empty)) (.node 2201908985859 [2] (.node 2201908977670 [2] (.node 2201908977667 [9] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk47 : LaneHints := (.node 2201976045576 [38,39] (.node 2201909002246 [2] (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) (.node 2201909002243 [9] .empty .empty)) (.node 2201976045573 [11] (.node 2201976045570 [17] .empty .empty) .empty)) (.node 2201976053767 [13] (.node 2201976053764 [21] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976070149 [11] (.node 2201976070146 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk48 : LaneHints := .node 2201908994051 [40,49] residueSplitUniformBenchRoot05R014P01HintChunk46 residueSplitUniformBenchRoot05R014P01HintChunk47
private def residueSplitUniformBenchRoot05R014P01HintChunk49 : LaneHints := (.node 2201976102913 [31] (.node 2201976094722 [17] (.node 2201976078340 [5] (.node 2201976078337 [31] .empty .empty) (.node 2201976078343 [13] .empty .empty)) (.node 2201976094728 [38,39] (.node 2201976094725 [11] .empty .empty) .empty)) (.node 2202043154432 [0] (.node 2201976102919 [13] (.node 2201976102916 [21] .empty .empty) .empty) (.node 2202043154438 [10] (.node 2202043154435 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk50 : LaneHints := (.node 2202043195395 [17] (.node 2202043179011 [9] (.node 2202043170822 [2] (.node 2202043170819 [17] .empty .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043179014 [10] .empty .empty) .empty)) (.node 2202043203587 [2] (.node 2202043203584 [0] (.node 2202043195398 [2] .empty .empty) .empty) (.node 2202043219968 [0] (.node 2202043203590 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk51 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot05R014P01HintChunk49 residueSplitUniformBenchRoot05R014P01HintChunk50
private def residueSplitUniformBenchRoot05R014P01HintChunk52 : LaneHints := .node 2201976070152 [38,39,48] residueSplitUniformBenchRoot05R014P01HintChunk48 residueSplitUniformBenchRoot05R014P01HintChunk51
private def residueSplitUniformBenchRoot05R014P01HintChunk53 : LaneHints := (.node 2202110271494 [2] (.node 2202110263302 [10] (.node 2202110263296 [0] (.node 2202043219974 [2] .empty .empty) (.node 2202110263299 [5] .empty .empty)) (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279683 [37] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287878 [10] (.node 2202110287875 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk54 : LaneHints := (.node 2202110312451 [2] (.node 2202110304259 [37] (.node 2202110296070 [5] (.node 2202110296067 [11,45,46] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110320643 [11,45,46] (.node 2202110320640 [0] (.node 2202110312454 [5] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320646 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk55 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot05R014P01HintChunk53 residueSplitUniformBenchRoot05R014P01HintChunk54
private def residueSplitUniformBenchRoot05R014P01HintChunk56 : LaneHints := (.node 2202177396738 [11] (.node 2202177372168 [18] (.node 2202177372162 [11] (.node 2202110328838 [2] .empty .empty) (.node 2202177372165 [17] .empty .empty)) (.node 2202177388551 [13] (.node 2202177388545 [5] .empty .empty) .empty)) (.node 2202177413121 [21] (.node 2202177396744 [18] (.node 2202177396741 [17] .empty .empty) .empty) (.node 2202177413127 [13] (.node 2202177413124 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk57 : LaneHints := (.node 3300615266316 [3] (.node 2202177437700 [5] (.node 2202177421320 [18] (.node 2202177421317 [17] .empty .empty) (.node 2202177437697 [21] .empty .empty)) (.node 3300615266307 [1] (.node 2202177437703 [13] .empty .empty) .empty)) (.node 3300615290892 [1] (.node 3300615290883 [7] (.node 3300615266325 [30] .empty .empty) .empty) (.node 3300615323651 [19,28] (.node 3300615290901 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk58 : LaneHints := .node 2202177421314 [11] residueSplitUniformBenchRoot05R014P01HintChunk56 residueSplitUniformBenchRoot05R014P01HintChunk57
private def residueSplitUniformBenchRoot05R014P01HintChunk59 : LaneHints := .node 2202110328835 [37] residueSplitUniformBenchRoot05R014P01HintChunk55 residueSplitUniformBenchRoot05R014P01HintChunk58
private def residueSplitUniformBenchRoot05R014P01HintChunk60 : LaneHints := .node 2202043219971 [17] residueSplitUniformBenchRoot05R014P01HintChunk52 residueSplitUniformBenchRoot05R014P01HintChunk59
private def residueSplitUniformBenchRoot05R014P01HintChunk61 : LaneHints := .node 2201908953094 [5] residueSplitUniformBenchRoot05R014P01HintChunk45 residueSplitUniformBenchRoot05R014P01HintChunk60
private def residueSplitUniformBenchRoot05R014P01HintChunk62 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot05R014P01HintChunk30 residueSplitUniformBenchRoot05R014P01HintChunk61
private def residueSplitUniformBenchRoot05R014P01HintChunk63 : LaneHints := (.node 3300615364629 [3] (.node 3300615340053 [30] (.node 3300615340035 [1] (.node 3300615323669 [20,30] .empty .empty) (.node 3300615340044 [3] .empty .empty)) (.node 3300615364620 [1] (.node 3300615364611 [32] .empty .empty) .empty)) (.node 3300615413763 [1] (.node 3300615397388 [8] (.node 3300615397379 [19,27] .empty .empty) (.node 3300615397397 [20,28] .empty .empty)) (.node 3300615413781 [30] (.node 3300615413772 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk64 : LaneHints := (.node 3300682366990 [3] (.node 3300615471116 [8] (.node 3300615438357 [3] (.node 3300615438348 [1] .empty .empty) (.node 3300615471107 [19,32] .empty .empty)) (.node 3300682366981 [1] (.node 3300615471125 [20,27] .empty .empty) .empty)) (.node 3300682391566 [7] (.node 3300682391557 [4] (.node 3300682366999 [12] .empty .empty) .empty) (.node 3300682440709 [3] (.node 3300682391575 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk65 : LaneHints := .node 3300615438339 [4] residueSplitUniformBenchRoot05R014P01HintChunk63 residueSplitUniformBenchRoot05R014P01HintChunk64
private def residueSplitUniformBenchRoot05R014P01HintChunk66 : LaneHints := (.node 3300682514455 [3] (.node 3300682465303 [4] (.node 3300682465285 [7] (.node 3300682440727 [1] .empty .empty) (.node 3300682465294 [52,72] .empty .empty)) (.node 3300682514446 [1] (.node 3300682514437 [29] .empty .empty) .empty)) (.node 3300883693576 [3] (.node 3300682539022 [4] (.node 3300682539013 [29] .empty .empty) (.node 3300682539031 [7] .empty .empty)) (.node 3300883693594 [1] (.node 3300883693585 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk67 : LaneHints := (.node 3300883791889 [6] (.node 3300883767313 [6] (.node 3300883718170 [16] (.node 3300883718161 [6] .empty .empty) (.node 3300883767304 [1] .empty .empty)) (.node 3300883791880 [66] (.node 3300883767322 [16] .empty .empty) .empty)) (.node 3300883841041 [1] (.node 3300883841032 [12] (.node 3300883791898 [16] .empty .empty) .empty) (.node 3300883865608 [7] (.node 3300883841050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk68 : LaneHints := .node 3300883718152 [4] residueSplitUniformBenchRoot05R014P01HintChunk66 residueSplitUniformBenchRoot05R014P01HintChunk67
private def residueSplitUniformBenchRoot05R014P01HintChunk69 : LaneHints := .node 3300682440718 [12] residueSplitUniformBenchRoot05R014P01HintChunk65 residueSplitUniformBenchRoot05R014P01HintChunk68
private def residueSplitUniformBenchRoot05R014P01HintChunk70 : LaneHints := (.node 3301085151254 [14] (.node 3301085077526 [34] (.node 3301085077508 [33] (.node 3300883865626 [4] .empty .empty) (.node 3301085077517 [14] .empty .empty)) (.node 3301085151245 [24] (.node 3301085151236 [33] .empty .empty) .empty)) (.node 3301219246083 [27] (.node 3301085224973 [24] (.node 3301085224964 [14] .empty .empty) (.node 3301085224982 [34] .empty .empty)) (.node 3301219246101 [19,28] (.node 3301219246092 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk71 : LaneHints := (.node 3301219319820 [8] (.node 3301219303436 [1] (.node 3301219278869 [1] (.node 3301219278860 [12] .empty .empty) (.node 3301219303427 [8] .empty .empty)) (.node 3301219319811 [28] (.node 3301219303445 [3] .empty .empty) .empty)) (.node 3301219352588 [7] (.node 3301219352579 [4] (.node 3301219319829 [19,30] .empty .empty) .empty) (.node 3301219377155 [8] (.node 3301219352597 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk72 : LaneHints := .node 3301219278851 [3] residueSplitUniformBenchRoot05R014P01HintChunk70 residueSplitUniformBenchRoot05R014P01HintChunk71
private def residueSplitUniformBenchRoot05R014P01HintChunk73 : LaneHints := (.node 3301219426325 [1] (.node 3301219393557 [19,27] (.node 3301219393539 [32] (.node 3301219377173 [3] .empty .empty) (.node 3301219393548 [8] .empty .empty)) (.node 3301219426316 [4] (.node 3301219426307 [3] .empty .empty) .empty)) (.node 3301219450901 [3] (.node 3301219450892 [1] (.node 3301219450883 [8] .empty .empty) .empty) (.node 3301286346766 [1] (.node 3301286346757 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk74 : LaneHints := (.node 3301286469637 [53,71] (.node 3301286420485 [3] (.node 3301286395918 [7] (.node 3301286395909 [4] .empty .empty) (.node 3301286395927 [51] .empty .empty)) (.node 3301286420503 [1] (.node 3301286420494 [29] .empty .empty) .empty)) (.node 3301286494213 [1] (.node 3301286469655 [7] (.node 3301286469646 [4] .empty .empty) .empty) (.node 3301286494231 [12] (.node 3301286494222 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk75 : LaneHints := .node 3301286346775 [3] residueSplitUniformBenchRoot05R014P01HintChunk73 residueSplitUniformBenchRoot05R014P01HintChunk74
private def residueSplitUniformBenchRoot05R014P01HintChunk76 : LaneHints := .node 3301219377164 [1] residueSplitUniformBenchRoot05R014P01HintChunk72 residueSplitUniformBenchRoot05R014P01HintChunk75
private def residueSplitUniformBenchRoot05R014P01HintChunk77 : LaneHints := .node 3300883865617 [6] residueSplitUniformBenchRoot05R014P01HintChunk69 residueSplitUniformBenchRoot05R014P01HintChunk76
private def residueSplitUniformBenchRoot05R014P01HintChunk78 : LaneHints := (.node 3301487722513 [6] (.node 3301487673361 [6] (.node 3301286543383 [4] (.node 3301286543374 [29] .empty .empty) (.node 3301487673352 [1] .empty .empty)) (.node 3301487722504 [20] (.node 3301487673370 [16] .empty .empty) .empty)) (.node 3301487747098 [1] (.node 3301487747080 [3] (.node 3301487722522 [16] .empty .empty) (.node 3301487747089 [6] .empty .empty)) (.node 3301487796241 [6] (.node 3301487796232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk79 : LaneHints := (.node 3301689016324 [35] (.node 3301487869960 [7] (.node 3301487820817 [1] (.node 3301487820808 [61] .empty .empty) (.node 3301487820826 [3] .empty .empty)) (.node 3301487869978 [4] (.node 3301487869969 [6] .empty .empty) .empty)) (.node 3301689090052 [14] (.node 3301689016342 [33] (.node 3301689016333 [14] .empty .empty) .empty) (.node 3301689090070 [33] (.node 3301689090061 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk80 : LaneHints := .node 3301487796250 [16] residueSplitUniformBenchRoot05R014P01HintChunk78 residueSplitUniformBenchRoot05R014P01HintChunk79
private def residueSplitUniformBenchRoot05R014P01HintChunk81 : LaneHints := (.node 3301823250444 [3] (.node 3301823225868 [12] (.node 3301689163798 [14] (.node 3301689163789 [24] .empty .empty) (.node 3301823225859 [3] .empty .empty)) (.node 3301823250435 [1] (.node 3301823225877 [1] .empty .empty) .empty)) (.node 3301823283212 [8] (.node 3301823283203 [20,27] (.node 3301823250453 [8] .empty .empty) .empty) (.node 3301823299587 [3] (.node 3301823283221 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk82 : LaneHints := (.node 3301823356949 [27] (.node 3301823324181 [4] (.node 3301823324163 [1] (.node 3301823299605 [1] .empty .empty) (.node 3301823324172 [3] .empty .empty)) (.node 3301823356940 [8] (.node 3301823356931 [20,32] .empty .empty) .empty)) (.node 3301823373333 [1] (.node 3301823373324 [12] (.node 3301823373315 [3] .empty .empty) .empty) (.node 3301823397900 [4] (.node 3301823397891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk83 : LaneHints := .node 3301823299596 [12] residueSplitUniformBenchRoot05R014P01HintChunk81 residueSplitUniformBenchRoot05R014P01HintChunk82
private def residueSplitUniformBenchRoot05R014P01HintChunk84 : LaneHints := .node 3301689163780 [35] residueSplitUniformBenchRoot05R014P01HintChunk80 residueSplitUniformBenchRoot05R014P01HintChunk83
private def residueSplitUniformBenchRoot05R014P01HintChunk85 : LaneHints := (.node 3301890351109 [44,53] (.node 3301890326533 [3] (.node 3301823430668 [8] (.node 3301823430659 [20,28] .empty .empty) (.node 3301823430677 [30] .empty .empty)) (.node 3301890326551 [1] (.node 3301890326542 [12] .empty .empty) .empty)) (.node 3301890400270 [1] (.node 3301890351127 [7] (.node 3301890351118 [4] .empty .empty) (.node 3301890400261 [12] .empty .empty)) (.node 3301890424837 [4] (.node 3301890400279 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk86 : LaneHints := (.node 3301890498583 [4] (.node 3301890474007 [29] (.node 3301890473989 [1] (.node 3301890424855 [29] .empty .empty) (.node 3301890473998 [3] .empty .empty)) (.node 3301890498574 [44,52] (.node 3301890498565 [7] .empty .empty) .empty)) (.node 3302091653146 [3] (.node 3302091653137 [1] (.node 3302091653128 [19] .empty .empty) .empty) (.node 3302091677713 [6] (.node 3302091677704 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk87 : LaneHints := .node 3301890424846 [7] residueSplitUniformBenchRoot05R014P01HintChunk85 residueSplitUniformBenchRoot05R014P01HintChunk86
private def residueSplitUniformBenchRoot05R014P01HintChunk88 : LaneHints := (.node 3302091800584 [1] (.node 3302091751432 [7] (.node 3302091726865 [6] (.node 3302091726856 [3] .empty .empty) (.node 3302091726874 [1] .empty .empty)) (.node 3302091751450 [4] (.node 3302091751441 [6] .empty .empty) .empty)) (.node 3302091825160 [4] (.node 3302091800602 [16] (.node 3302091800593 [6] .empty .empty) .empty) (.node 3302091825178 [16] (.node 3302091825169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk89 : LaneHints := (.node 3302293184525 [24] (.node 3302293110797 [14] (.node 3302293037078 [34] (.node 3302293037069 [24] .empty .empty) (.node 3302293110788 [35] .empty .empty)) (.node 3302293184516 [35] (.node 3302293110806 [34] .empty .empty) .empty)) (.node 3302427205644 [8] (.node 3302427205635 [19,32] (.node 3302293184534 [14] .empty .empty) .empty) (.node 3302427238403 [4] (.node 3302427205653 [20,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk90 : LaneHints := .node 3302293037060 [14] residueSplitUniformBenchRoot05R014P01HintChunk88 residueSplitUniformBenchRoot05R014P01HintChunk89
private def residueSplitUniformBenchRoot05R014P01HintChunk91 : LaneHints := .node 3302091677722 [16] residueSplitUniformBenchRoot05R014P01HintChunk87 residueSplitUniformBenchRoot05R014P01HintChunk90
private def residueSplitUniformBenchRoot05R014P01HintChunk92 : LaneHints := .node 3301823397909 [7] residueSplitUniformBenchRoot05R014P01HintChunk84 residueSplitUniformBenchRoot05R014P01HintChunk91
private def residueSplitUniformBenchRoot05R014P01HintChunk93 : LaneHints := .node 3301286543365 [7] residueSplitUniformBenchRoot05R014P01HintChunk77 residueSplitUniformBenchRoot05R014P01HintChunk92
private def residueSplitUniformBenchRoot05R014P01HintChunk94 : LaneHints := (.node 3302427279381 [20,28] (.node 3302427262997 [30] (.node 3302427262979 [1] (.node 3302427238421 [3] .empty .empty) (.node 3302427262988 [3] .empty .empty)) (.node 3302427279372 [8] (.node 3302427279363 [19,27] .empty .empty) .empty)) (.node 3302427336707 [1] (.node 3302427312140 [1] (.node 3302427312131 [32] .empty .empty) (.node 3302427312149 [3] .empty .empty)) (.node 3302427336725 [30] (.node 3302427336716 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk95 : LaneHints := (.node 3302427410444 [3] (.node 3302427385868 [1] (.node 3302427353109 [20,30] (.node 3302427353100 [8] .empty .empty) (.node 3302427385859 [7] .empty .empty)) (.node 3302427410435 [1] (.node 3302427385877 [4] .empty .empty) .empty)) (.node 3302494306318 [3] (.node 3302494306309 [1] (.node 3302427410453 [30] .empty .empty) .empty) (.node 3302494355461 [29] (.node 3302494306327 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk96 : LaneHints := .node 3302427353091 [19,28] residueSplitUniformBenchRoot05R014P01HintChunk94 residueSplitUniformBenchRoot05R014P01HintChunk95
private def residueSplitUniformBenchRoot05R014P01HintChunk97 : LaneHints := (.node 3302494429207 [4] (.node 3302494380055 [3] (.node 3302494380037 [29] (.node 3302494355479 [7] .empty .empty) (.node 3302494380046 [1] .empty .empty)) (.node 3302494429198 [52,72] (.node 3302494429189 [7] .empty .empty) .empty)) (.node 3302494453783 [1] (.node 3302494453774 [12] (.node 3302494453765 [3] .empty .empty) .empty) (.node 3302494502926 [7] (.node 3302494502917 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk98 : LaneHints := (.node 3302695706632 [12] (.node 3302695682056 [7] (.node 3302695632913 [6] (.node 3302695632904 [3] .empty .empty) (.node 3302695632922 [1] .empty .empty)) (.node 3302695682074 [4] (.node 3302695682065 [6] .empty .empty) .empty)) (.node 3302695755784 [66] (.node 3302695706650 [3] (.node 3302695706641 [1] .empty .empty) .empty) (.node 3302695755802 [16] (.node 3302695755793 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk99 : LaneHints := .node 3302494502935 [51] residueSplitUniformBenchRoot05R014P01HintChunk97 residueSplitUniformBenchRoot05R014P01HintChunk98
private def residueSplitUniformBenchRoot05R014P01HintChunk100 : LaneHints := .node 3302494355470 [4] residueSplitUniformBenchRoot05R014P01HintChunk96 residueSplitUniformBenchRoot05R014P01HintChunk99
private def residueSplitUniformBenchRoot05R014P01HintChunk101 : LaneHints := (.node 3302896975885 [24] (.node 3302695829521 [6] (.node 3302695780378 [16] (.node 3302695780369 [6] .empty .empty) (.node 3302695829512 [4] .empty .empty)) (.node 3302896975876 [14] (.node 3302695829530 [16] .empty .empty) .empty)) (.node 3302897049622 [14] (.node 3302897049604 [33] (.node 3302896975894 [34] .empty .empty) (.node 3302897049613 [24] .empty .empty)) (.node 3302897123341 [14] (.node 3302897123332 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk102 : LaneHints := (.node 3303031242755 [32] (.node 3303031209987 [3] (.node 3303031185420 [1] (.node 3303031185411 [8] .empty .empty) (.node 3303031185429 [3] .empty .empty)) (.node 3303031210005 [1] (.node 3303031209996 [4] .empty .empty) .empty)) (.node 3303031259139 [8] (.node 3303031242773 [19,27] (.node 3303031242764 [8] .empty .empty) .empty) (.node 3303031259157 [3] (.node 3303031259148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk103 : LaneHints := .node 3302897123350 [34] residueSplitUniformBenchRoot05R014P01HintChunk101 residueSplitUniformBenchRoot05R014P01HintChunk102
private def residueSplitUniformBenchRoot05R014P01HintChunk104 : LaneHints := (.node 3303031332876 [1] (.node 3303031316492 [8] (.node 3303031283733 [1] (.node 3303031283724 [7] .empty .empty) (.node 3303031316483 [28] .empty .empty)) (.node 3303031332867 [8] (.node 3303031316501 [19,30] .empty .empty) .empty)) (.node 3303031357452 [12] (.node 3303031357443 [3] (.node 3303031332885 [3] .empty .empty) .empty) (.node 3303031390211 [27] (.node 3303031357461 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk105 : LaneHints := (.node 3303098310679 [4] (.node 3303098286103 [3] (.node 3303098286085 [12] (.node 3303031390229 [19,28] .empty .empty) (.node 3303098286094 [1] .empty .empty)) (.node 3303098310670 [29] (.node 3303098310661 [7] .empty .empty) .empty)) (.node 3303098359831 [12] (.node 3303098359822 [3] (.node 3303098359813 [1] .empty .empty) .empty) (.node 3303098384398 [4] (.node 3303098384389 [53,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk106 : LaneHints := .node 3303031390220 [8] residueSplitUniformBenchRoot05R014P01HintChunk104 residueSplitUniformBenchRoot05R014P01HintChunk105
private def residueSplitUniformBenchRoot05R014P01HintChunk107 : LaneHints := .node 3303031283715 [4] residueSplitUniformBenchRoot05R014P01HintChunk103 residueSplitUniformBenchRoot05R014P01HintChunk106
private def residueSplitUniformBenchRoot05R014P01HintChunk108 : LaneHints := .node 3302695780360 [1] residueSplitUniformBenchRoot05R014P01HintChunk100 residueSplitUniformBenchRoot05R014P01HintChunk107
private def residueSplitUniformBenchRoot05R014P01HintChunk109 : LaneHints := (.node 3303299612680 [1] (.node 3303098458117 [4] (.node 3303098433550 [29] (.node 3303098433541 [3] .empty .empty) (.node 3303098433559 [1] .empty .empty)) (.node 3303098458135 [51] (.node 3303098458126 [7] .empty .empty) .empty)) (.node 3303299637265 [6] (.node 3303299612698 [16] (.node 3303299612689 [6] .empty .empty) (.node 3303299637256 [7] .empty .empty)) (.node 3303299686408 [61] (.node 3303299637274 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk110 : LaneHints := (.node 3303299760154 [1] (.node 3303299711002 [16] (.node 3303299710984 [4] (.node 3303299686426 [3] .empty .empty) (.node 3303299710993 [6] .empty .empty)) (.node 3303299760145 [6] (.node 3303299760136 [3] .empty .empty) .empty)) (.node 3303299784730 [16] (.node 3303299784721 [6] (.node 3303299784712 [20] .empty .empty) .empty) (.node 3303500996621 [24] (.node 3303500996612 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk111 : LaneHints := .node 3303299686417 [1] residueSplitUniformBenchRoot05R014P01HintChunk109 residueSplitUniformBenchRoot05R014P01HintChunk110
private def residueSplitUniformBenchRoot05R014P01HintChunk112 : LaneHints := (.node 3303635165187 [20,28] (.node 3303501144068 [35] (.node 3303501070349 [24] (.node 3303501070340 [14] .empty .empty) (.node 3303501070358 [33] .empty .empty)) (.node 3303501144086 [33] (.node 3303501144077 [14] .empty .empty) .empty)) (.node 3303635197955 [1] (.node 3303635165205 [30] (.node 3303635165196 [8] .empty .empty) .empty) (.node 3303635197973 [7] (.node 3303635197964 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk113 : LaneHints := (.node 3303635271692 [3] (.node 3303635238924 [8] (.node 3303635222549 [1] (.node 3303635222540 [12] .empty .empty) (.node 3303635238915 [20,32] .empty .empty)) (.node 3303635271683 [1] (.node 3303635238933 [27] .empty .empty) .empty)) (.node 3303635296268 [12] (.node 3303635296259 [3] (.node 3303635271701 [4] .empty .empty) .empty) (.node 3303635312643 [20,27] (.node 3303635296277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk114 : LaneHints := .node 3303635222531 [3] residueSplitUniformBenchRoot05R014P01HintChunk112 residueSplitUniformBenchRoot05R014P01HintChunk113
private def residueSplitUniformBenchRoot05R014P01HintChunk115 : LaneHints := .node 3303500996630 [14] residueSplitUniformBenchRoot05R014P01HintChunk111 residueSplitUniformBenchRoot05R014P01HintChunk114
private def residueSplitUniformBenchRoot05R014P01HintChunk116 : LaneHints := (.node 3303635370005 [1] (.node 3303635345429 [8] (.node 3303635345411 [1] (.node 3303635312661 [28] .empty .empty) (.node 3303635345420 [3] .empty .empty)) (.node 3303635369996 [12] (.node 3303635369987 [3] .empty .empty) .empty)) (.node 3303702315013 [7] (.node 3303702265870 [12] (.node 3303702265861 [3] .empty .empty) (.node 3303702265879 [1] .empty .empty)) (.node 3303702315031 [4] (.node 3303702315022 [44,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk117 : LaneHints := (.node 3303702413326 [1] (.node 3303702388750 [7] (.node 3303702339607 [29] (.node 3303702339598 [3] .empty .empty) (.node 3303702388741 [4] .empty .empty)) (.node 3303702413317 [12] (.node 3303702388759 [29] .empty .empty) .empty)) (.node 3303702462478 [4] (.node 3303702462469 [44,53] (.node 3303702413335 [3] .empty .empty) .empty) (.node 3303903592456 [19] (.node 3303702462487 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk118 : LaneHints := .node 3303702339589 [1] residueSplitUniformBenchRoot05R014P01HintChunk116 residueSplitUniformBenchRoot05R014P01HintChunk117
private def residueSplitUniformBenchRoot05R014P01HintChunk119 : LaneHints := (.node 3303903666202 [16] (.node 3303903641626 [16] (.node 3303903641608 [4] (.node 3303903592474 [3] .empty .empty) (.node 3303903641617 [6] .empty .empty)) (.node 3303903666193 [6] (.node 3303903666184 [1] .empty .empty) .empty)) (.node 3303903715354 [4] (.node 3303903715345 [6] (.node 3303903715336 [7] .empty .empty) .empty) (.node 3303903739921 [6] (.node 3303903739912 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk120 : LaneHints := (.node 3304105009156 [35] (.node 3304104935428 [35] (.node 3303903789073 [6] (.node 3303903789064 [62] .empty .empty) (.node 3303903789082 [16] .empty .empty)) (.node 3304104935446 [14] (.node 3304104935437 [24] .empty .empty) .empty)) (.node 3304105082884 [14] (.node 3304105009174 [34] (.node 3304105009165 [14] .empty .empty) .empty) (.node 3304105082902 [34] (.node 3304105082893 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P01HintChunk121 : LaneHints := .node 3303903739930 [1] residueSplitUniformBenchRoot05R014P01HintChunk119 residueSplitUniformBenchRoot05R014P01HintChunk120
private def residueSplitUniformBenchRoot05R014P01HintChunk122 : LaneHints := .node 3303903592465 [1] residueSplitUniformBenchRoot05R014P01HintChunk118 residueSplitUniformBenchRoot05R014P01HintChunk121
private def residueSplitUniformBenchRoot05R014P01HintChunk123 : LaneHints := .node 3303635312652 [8] residueSplitUniformBenchRoot05R014P01HintChunk115 residueSplitUniformBenchRoot05R014P01HintChunk122
private def residueSplitUniformBenchRoot05R014P01HintChunk124 : LaneHints := .node 3303098384407 [7] residueSplitUniformBenchRoot05R014P01HintChunk108 residueSplitUniformBenchRoot05R014P01HintChunk123
private def residueSplitUniformBenchRoot05R014P01HintChunk125 : LaneHints := .node 3302427238412 [1] residueSplitUniformBenchRoot05R014P01HintChunk93 residueSplitUniformBenchRoot05R014P01HintChunk124
private def residueSplitUniformBenchRoot05R014P01HintChunk126 : LaneHints := .node 3300615323660 [8] residueSplitUniformBenchRoot05R014P01HintChunk62 residueSplitUniformBenchRoot05R014P01HintChunk125
def residueSplitUniformBenchRoot05R014P01Hints : LaneHints := residueSplitUniformBenchRoot05R014P01HintChunk126
theorem residueSplitUniformBenchRoot05R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R014P01Atoms residueSplitUniformBenchRoot05R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R014P01Atoms residueSplitUniformBenchRoot05R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot05R014P02Shot0]
def residueSplitUniformBenchRoot05R014P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot05R014P02Same : residueSplitUniformBenchRoot05R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R014P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot05R014P02Hints : LaneHints := residueSplitUniformBenchRoot05R014P02HintChunk0
theorem residueSplitUniformBenchRoot05R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R014P02Atoms residueSplitUniformBenchRoot05R014P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R014P02Atoms residueSplitUniformBenchRoot05R014P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R014P01Shot1,residueSplitUniformBenchRoot05R014P01Shot26,residueSplitUniformBenchRoot05R014P01Shot14,residueSplitUniformBenchRoot05R014P01Shot17,residueSplitUniformBenchRoot05R014P01Shot4,residueSplitUniformBenchRoot05R014P01Shot21,residueSplitUniformBenchRoot05R014P01Shot28,residueSplitUniformBenchRoot05R014P01Shot15,residueSplitUniformBenchRoot05R014P01Shot24,residueSplitUniformBenchRoot05R014P01Shot37,residueSplitUniformBenchRoot05R014P01Shot47,residueSplitUniformBenchRoot05R014P01Shot2,residueSplitUniformBenchRoot05R014P01Shot18,residueSplitUniformBenchRoot05R014P01Shot27,residueSplitUniformBenchRoot05R014P01Shot36,residueSplitUniformBenchRoot05R014P01Shot38,residueSplitUniformBenchRoot05R014P03Shot32,residueSplitUniformBenchRoot05R014P01Shot20,residueSplitUniformBenchRoot05R014P01Shot10,residueSplitUniformBenchRoot05R014P01Shot22,residueSplitUniformBenchRoot05R014P03Shot27,residueSplitUniformBenchRoot05R014P01Shot44,residueSplitUniformBenchRoot05R014P01Shot12,residueSplitUniformBenchRoot05R014P01Shot13,residueSplitUniformBenchRoot05R014P01Shot23,residueSplitUniformBenchRoot05R014P01Shot25,residueSplitUniformBenchRoot05R014P03Shot28,residueSplitUniformBenchRoot05R014P03Shot29,residueSplitUniformBenchRoot05R014P03Shot30,residueSplitUniformBenchRoot05R014P01Shot42,residueSplitUniformBenchRoot05R014P01Shot65,residueSplitUniformBenchRoot05R014P01Shot69,residueSplitUniformBenchRoot05R014P01Shot72,residueSplitUniformBenchRoot05R014P01Shot40,residueSplitUniformBenchRoot05R014P01Shot49,residueSplitUniformBenchRoot05R014P01Shot52,residueSplitUniformBenchRoot05R014P01Shot63,residueSplitUniformBenchRoot05R014P03Shot66,residueSplitUniformBenchRoot05R014P01Shot73,residueSplitUniformBenchRoot05R014P03Shot75,residueSplitUniformBenchRoot05R014P01Shot29,residueSplitUniformBenchRoot05R014P01Shot45,residueSplitUniformBenchRoot05R014P01Shot54,residueSplitUniformBenchRoot05R014P01Shot56,residueSplitUniformBenchRoot05R014P01Shot58,residueSplitUniformBenchRoot05R014P01Shot70,residueSplitUniformBenchRoot05R014P01Shot30,residueSplitUniformBenchRoot05R014P03Shot31,residueSplitUniformBenchRoot05R014P01Shot35,residueSplitUniformBenchRoot05R014P03Shot34,residueSplitUniformBenchRoot05R014P01Shot46,residueSplitUniformBenchRoot05R014P01Shot53,residueSplitUniformBenchRoot05R014P01Shot55,residueSplitUniformBenchRoot05R014P01Shot57,residueSplitUniformBenchRoot05R014P01Shot59,residueSplitUniformBenchRoot05R014P01Shot60,residueSplitUniformBenchRoot05R014P01Shot61,residueSplitUniformBenchRoot05R014P03Shot76,residueSplitUniformBenchRoot05R014P01Shot75,residueSplitUniformBenchRoot05R014P01Shot0,residueSplitUniformBenchRoot05R014P01Shot3,residueSplitUniformBenchRoot05R014P01Shot5,residueSplitUniformBenchRoot05R014P01Shot7,residueSplitUniformBenchRoot05R014P01Shot8,residueSplitUniformBenchRoot05R014P01Shot9,residueSplitUniformBenchRoot05R014P03Shot42,residueSplitUniformBenchRoot05R014P01Shot50,residueSplitUniformBenchRoot05R014P01Shot51,residueSplitUniformBenchRoot05R014P03Shot53,residueSplitUniformBenchRoot05R014P01Shot62,residueSplitUniformBenchRoot05R014P03Shot61,residueSplitUniformBenchRoot05R014P03Shot63,residueSplitUniformBenchRoot05R014P01Shot67,residueSplitUniformBenchRoot05R014P01Shot68,residueSplitUniformBenchRoot05R014P01Shot71,residueSplitUniformBenchRoot05R014P03Shot70]
def residueSplitUniformBenchRoot05R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R014P03Same : residueSplitUniformBenchRoot05R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R014P03HintChunk0 : LaneHints := (.node 1101524901890 [22,23,25] (.node 1101524893697 [18] (.node 2080374784 [59,60,61,62,63,64,66,67] (.node 2013265920 [59,60,61,62,63,64,66,67] .empty .empty) (.node 1101524893696 [24,73,45] .empty .empty)) (.node 1101524901888 [24,53,45] (.node 1101524893698 [22,23,25] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002561 [25,34] (.node 1101524910081 [48] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [22,23,25] .empty .empty)) (.node 1101592010752 [56,69] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P03HintChunk1 : LaneHints := (.node 1101659119618 [22,23,34] (.node 1101659111425 [24,34] (.node 1101592018946 [18] (.node 1101592018945 [25,56] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [22,23] .empty .empty) (.node 1101659119617 [24,53,45] .empty .empty))) (.node 1101726220288 [24,73,45] (.node 1101659127809 [24,34] (.node 1101659127808 [25,48] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [22,23,25] (.node 1101726220289 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk2 : LaneHints := .node 1101592010754 [22,23,24] residueSplitUniformBenchRoot05R014P03HintChunk0 residueSplitUniformBenchRoot05R014P03HintChunk1
private def residueSplitUniformBenchRoot05R014P03HintChunk3 : LaneHints := (.node 1101793337345 [25,56] (.node 1101726236673 [18] (.node 1101726228482 [22,23,25] (.node 1101726228481 [48] .empty .empty) (.node 1101726236672 [24,53,45] .empty .empty)) (.node 1101793329153 [25,34] (.node 1101726236674 [22,23,25] .empty .empty) (.node 1101793329154 [18] .empty .empty))) (.node 1101793345538 [22,23,24] (.node 1101793345536 [56,69] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [24,34] (.node 1101860438016 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk4 : LaneHints := (.node 2201036521475 [1] (.node 1101860454400 [18] (.node 1101860446209 [24,34] (.node 1101860446208 [25,48] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [22,23,34] (.node 1101860454401 [24,53,45] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529670 [1] (.node 2201036529664 [0] (.node 2201036521478 [11] .empty .empty) (.node 2201036529667 [74] .empty .empty)) (.node 2201036546051 [11] (.node 2201036546048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk5 : LaneHints := .node 1101860438018 [22,23] residueSplitUniformBenchRoot05R014P03HintChunk3 residueSplitUniformBenchRoot05R014P03HintChunk4
private def residueSplitUniformBenchRoot05R014P03HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot05R014P03HintChunk2 residueSplitUniformBenchRoot05R014P03HintChunk5
private def residueSplitUniformBenchRoot05R014P03HintChunk7 : LaneHints := (.node 2201036578819 [39] (.node 2201036570624 [0] (.node 2201036554243 [39] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036570630 [8] (.node 2201036570627 [1] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103630342 [8] (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk8 : LaneHints := (.node 2201103654918 [8] (.node 2201103646726 [11] (.node 2201103646723 [26] (.node 2201103646721 [9] .empty .empty) (.node 2201103646724 [68,71] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [4] .empty .empty) (.node 2201103654915 [1] .empty .empty))) (.node 2201103671297 [9] (.node 2201103663110 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [75] (.node 2201103671299 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot05R014P03HintChunk7 residueSplitUniformBenchRoot05R014P03HintChunk8
private def residueSplitUniformBenchRoot05R014P03HintChunk10 : LaneHints := (.node 2201103695872 [0] (.node 2201103679494 [8] (.node 2201103679488 [0] (.node 2201103671303 [4] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [55] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201103695878 [11] (.node 2201103695875 [47] (.node 2201103695873 [9] .empty .empty) (.node 2201103695876 [35] .empty .empty)) (.node 2201170739202 [9] (.node 2201103695879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk11 : LaneHints := (.node 2201170771975 [4] (.node 2201170763778 [9] (.node 2201170747396 [20] (.node 2201170747393 [21] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170771969 [26] (.node 2201170763784 [13] .empty .empty) (.node 2201170771972 [20] .empty .empty))) (.node 2201170796545 [21] (.node 2201170788357 [54] (.node 2201170788354 [9] .empty .empty) (.node 2201170788360 [13] .empty .empty)) (.node 2201170796551 [4] (.node 2201170796548 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk12 : LaneHints := .node 2201170739208 [13] residueSplitUniformBenchRoot05R014P03HintChunk10 residueSplitUniformBenchRoot05R014P03HintChunk11
private def residueSplitUniformBenchRoot05R014P03HintChunk13 : LaneHints := .node 2201103671302 [11] residueSplitUniformBenchRoot05R014P03HintChunk9 residueSplitUniformBenchRoot05R014P03HintChunk12
private def residueSplitUniformBenchRoot05R014P03HintChunk14 : LaneHints := .node 2201036546054 [8] residueSplitUniformBenchRoot05R014P03HintChunk6 residueSplitUniformBenchRoot05R014P03HintChunk13
private def residueSplitUniformBenchRoot05R014P03HintChunk15 : LaneHints := (.node 2201237872646 [11] (.node 2201237864451 [9] (.node 2201237848070 [8] (.node 2201237848067 [11] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) (.node 2201237872643 [1] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889027 [9] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237897222 [8] (.node 2201237897219 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk16 : LaneHints := (.node 2201304965123 [11] (.node 2201304956931 [1] (.node 2201237913606 [1] (.node 2201237913603 [9] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) (.node 2201304965121 [14] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965124 [9] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [44,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk17 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot05R014P03HintChunk15 residueSplitUniformBenchRoot05R014P03HintChunk16
private def residueSplitUniformBenchRoot05R014P03HintChunk18 : LaneHints := (.node 2201304989703 [4] (.node 2201304989697 [14] (.node 2201304981510 [8] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989699 [11] .empty .empty) (.node 2201304989702 [1] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [44] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006086 [8] (.node 2201305006083 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk19 : LaneHints := (.node 2201305022470 [1] (.node 2201305014278 [1] (.node 2201305014275 [11] (.node 2201305014273 [14] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [4] .empty .empty) (.node 2201305022467 [44] .empty .empty))) (.node 2201372082177 [20] (.node 2201372065797 [13] (.node 2201372065794 [14] .empty .empty) (.node 2201372065800 [42,43] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk20 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot05R014P03HintChunk18 residueSplitUniformBenchRoot05R014P03HintChunk19
private def residueSplitUniformBenchRoot05R014P03HintChunk21 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot05R014P03HintChunk17 residueSplitUniformBenchRoot05R014P03HintChunk20
private def residueSplitUniformBenchRoot05R014P03HintChunk22 : LaneHints := (.node 2201372114952 [42,43,54] (.node 2201372106756 [26] (.node 2201372090376 [42,43] (.node 2201372090373 [13] .empty .empty) (.node 2201372106753 [20] .empty .empty)) (.node 2201372114946 [14] (.node 2201372106759 [4] .empty .empty) (.node 2201372114949 [13] .empty .empty))) (.node 2201439174656 [0] (.node 2201372131332 [39] (.node 2201372131329 [20] .empty .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201439174662 [8] (.node 2201439174659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk23 : LaneHints := (.node 2201439207430 [1] (.node 2201439199235 [1] (.node 2201439182854 [1] (.node 2201439182851 [20] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199238 [11] .empty .empty) (.node 2201439207427 [20] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223811 [11] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [8] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk24 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot05R014P03HintChunk22 residueSplitUniformBenchRoot05R014P03HintChunk23
private def residueSplitUniformBenchRoot05R014P03HintChunk25 : LaneHints := (.node 2201506299907 [13,51,52] (.node 2201506291715 [35] (.node 2201506283526 [8] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [21] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299908 [14] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308102 [8] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk26 : LaneHints := (.node 2201506324487 [4] (.node 2201506324481 [21] (.node 2201506316294 [1] (.node 2201506316291 [35] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324483 [13,51,52] .empty .empty) (.node 2201506324486 [1] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [8] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk27 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot05R014P03HintChunk25 residueSplitUniformBenchRoot05R014P03HintChunk26
private def residueSplitUniformBenchRoot05R014P03HintChunk28 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot05R014P03HintChunk24 residueSplitUniformBenchRoot05R014P03HintChunk27
private def residueSplitUniformBenchRoot05R014P03HintChunk29 : LaneHints := .node 2201372090370 [14] residueSplitUniformBenchRoot05R014P03HintChunk21 residueSplitUniformBenchRoot05R014P03HintChunk28
private def residueSplitUniformBenchRoot05R014P03HintChunk30 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot05R014P03HintChunk14 residueSplitUniformBenchRoot05R014P03HintChunk29
private def residueSplitUniformBenchRoot05R014P03HintChunk31 : LaneHints := (.node 2201573392392 [9] (.node 2201506349062 [1] (.node 2201506349059 [13,26] (.node 2201506349057 [21] .empty .empty) (.node 2201506349060 [14] .empty .empty)) (.node 2201573392386 [13] (.node 2201506349063 [4] .empty .empty) (.node 2201573392389 [14] .empty .empty))) (.node 2201573416962 [13] (.node 2201573400580 [26] (.node 2201573400577 [21] .empty .empty) (.node 2201573400583 [4] .empty .empty)) (.node 2201573416968 [9] (.node 2201573416965 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk32 : LaneHints := (.node 2201640501248 [0] (.node 2201573441541 [14] (.node 2201573425159 [4] (.node 2201573425156 [72] .empty .empty) (.node 2201573441538 [13] .empty .empty)) (.node 2201573449729 [26] (.node 2201573441544 [9] .empty .empty) (.node 2201573449735 [4] .empty .empty))) (.node 2201640517635 [39] (.node 2201640501254 [11] (.node 2201640501251 [1] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk33 : LaneHints := .node 2201573425153 [21] residueSplitUniformBenchRoot05R014P03HintChunk31 residueSplitUniformBenchRoot05R014P03HintChunk32
private def residueSplitUniformBenchRoot05R014P03HintChunk34 : LaneHints := (.node 2201640566784 [0] (.node 2201640542214 [1] (.node 2201640542208 [0] (.node 2201640525830 [8] .empty .empty) (.node 2201640542211 [39] .empty .empty)) (.node 2201640550403 [11] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [8] .empty .empty))) (.node 2201707610115 [1] (.node 2201640566790 [1] (.node 2201640566787 [74] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk35 : LaneHints := (.node 2201707634688 [0] (.node 2201707618311 [4] (.node 2201707618308 [35] (.node 2201707618307 [47] .empty .empty) (.node 2201707618310 [11] .empty .empty)) (.node 2201707626499 [55] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642881 [9] (.node 2201707634694 [8] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [75] (.node 2201707642883 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk36 : LaneHints := .node 2201707618305 [9] residueSplitUniformBenchRoot05R014P03HintChunk34 residueSplitUniformBenchRoot05R014P03HintChunk35
private def residueSplitUniformBenchRoot05R014P03HintChunk37 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot05R014P03HintChunk33 residueSplitUniformBenchRoot05R014P03HintChunk36
private def residueSplitUniformBenchRoot05R014P03HintChunk38 : LaneHints := (.node 2201707667457 [9] (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642887 [4] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707667463 [4] (.node 2201707667460 [68,71] (.node 2201707667459 [26] .empty .empty) (.node 2201707667462 [11] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk39 : LaneHints := (.node 2201774759937 [26] (.node 2201774735367 [4] (.node 2201774735361 [21] (.node 2201774718984 [13] .empty .empty) (.node 2201774735364 [20] .empty .empty)) (.node 2201774743557 [54] (.node 2201774743554 [9] .empty .empty) (.node 2201774743560 [13] .empty .empty))) (.node 2201774768136 [13] (.node 2201774759943 [4] (.node 2201774759940 [20] .empty .empty) (.node 2201774768130 [9] .empty .empty)) (.node 2201774784516 [20] (.node 2201774784513 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk40 : LaneHints := .node 2201774718978 [9] residueSplitUniformBenchRoot05R014P03HintChunk38 residueSplitUniformBenchRoot05R014P03HintChunk39
private def residueSplitUniformBenchRoot05R014P03HintChunk41 : LaneHints := (.node 2201841852419 [1] (.node 2201841836032 [0] (.node 2201841827843 [11] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [8] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [9] .empty .empty) (.node 2201841852416 [0] .empty .empty))) (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852422 [8] .empty .empty) (.node 2201841860611 [9] .empty .empty)) (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk42 : LaneHints := (.node 2201908944899 [44] (.node 2201908936704 [0] (.node 2201841885187 [9] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [1] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953091 [11] (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953092 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk43 : LaneHints := .node 2201841876998 [11] residueSplitUniformBenchRoot05R014P03HintChunk41 residueSplitUniformBenchRoot05R014P03HintChunk42
private def residueSplitUniformBenchRoot05R014P03HintChunk44 : LaneHints := .node 2201774784519 [4] residueSplitUniformBenchRoot05R014P03HintChunk40 residueSplitUniformBenchRoot05R014P03HintChunk43
private def residueSplitUniformBenchRoot05R014P03HintChunk45 : LaneHints := .node 2201707642886 [11] residueSplitUniformBenchRoot05R014P03HintChunk37 residueSplitUniformBenchRoot05R014P03HintChunk44
private def residueSplitUniformBenchRoot05R014P03HintChunk46 : LaneHints := (.node 2201908977665 [14] (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [44] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908977671 [4] (.node 2201908977668 [9] (.node 2201908977667 [11] .empty .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk47 : LaneHints := (.node 2201909002246 [1] (.node 2201909002240 [0] (.node 2201908994051 [44,55] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002243 [11] (.node 2201909002241 [14] .empty .empty) (.node 2201909002244 [9] .empty .empty))) (.node 2201976045576 [42,43] (.node 2201976045570 [14] (.node 2201909002247 [4] .empty .empty) (.node 2201976045573 [13] .empty .empty)) (.node 2201976053764 [39] (.node 2201976053761 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk48 : LaneHints := .node 2201908985862 [8] residueSplitUniformBenchRoot05R014P03HintChunk46 residueSplitUniformBenchRoot05R014P03HintChunk47
private def residueSplitUniformBenchRoot05R014P03HintChunk49 : LaneHints := (.node 2201976094725 [13] (.node 2201976078337 [20] (.node 2201976070149 [13] (.node 2201976070146 [14] .empty .empty) (.node 2201976070152 [42,43,54] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078340 [26] .empty .empty) (.node 2201976094722 [14] .empty .empty))) (.node 2201976102919 [4] (.node 2201976102913 [20] (.node 2201976094728 [42,43] .empty .empty) (.node 2201976102916 [39] .empty .empty)) (.node 2202043154435 [1] (.node 2202043154432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk50 : LaneHints := (.node 2202043195395 [20] (.node 2202043179008 [0] (.node 2202043170819 [20] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043179014 [8] (.node 2202043179011 [11] .empty .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043203590 [11] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) (.node 2202043203587 [1] .empty .empty)) (.node 2202043219971 [20] (.node 2202043219968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk51 : LaneHints := .node 2202043154438 [8] residueSplitUniformBenchRoot05R014P03HintChunk49 residueSplitUniformBenchRoot05R014P03HintChunk50
private def residueSplitUniformBenchRoot05R014P03HintChunk52 : LaneHints := .node 2201976053767 [4] residueSplitUniformBenchRoot05R014P03HintChunk48 residueSplitUniformBenchRoot05R014P03HintChunk51
private def residueSplitUniformBenchRoot05R014P03HintChunk53 : LaneHints := (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [8] .empty .empty)) (.node 2202110271491 [13,26] (.node 2202110271489 [21] .empty .empty) (.node 2202110271492 [14] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [35] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk54 : LaneHints := (.node 2202110304259 [35] (.node 2202110296068 [14] (.node 2202110296065 [21] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [13,51,52] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312454 [8] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320641 [21] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk55 : LaneHints := .node 2202110287878 [8] residueSplitUniformBenchRoot05R014P03HintChunk53 residueSplitUniformBenchRoot05R014P03HintChunk54
private def residueSplitUniformBenchRoot05R014P03HintChunk56 : LaneHints := (.node 2202177372165 [14] (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320644 [14] .empty .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [35] .empty .empty) (.node 2202177372162 [13] .empty .empty))) (.node 2202177396738 [13] (.node 2202177388545 [26] (.node 2202177372168 [9] .empty .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177396744 [9] (.node 2202177396741 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk57 : LaneHints := (.node 2202177437703 [4] (.node 2202177421317 [14] (.node 2202177413127 [4] (.node 2202177413124 [72] .empty .empty) (.node 2202177421314 [13] .empty .empty)) (.node 2202177437697 [21] (.node 2202177421320 [9] .empty .empty) (.node 2202177437700 [26] .empty .empty))) (.node 3300615290883 [33] (.node 3300615266316 [3] (.node 3300615266307 [2] .empty .empty) (.node 3300615266325 [29] .empty .empty)) (.node 3300615290901 [3] (.node 3300615290892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk58 : LaneHints := .node 2202177413121 [21] residueSplitUniformBenchRoot05R014P03HintChunk56 residueSplitUniformBenchRoot05R014P03HintChunk57
private def residueSplitUniformBenchRoot05R014P03HintChunk59 : LaneHints := .node 2202110320643 [13,51,52] residueSplitUniformBenchRoot05R014P03HintChunk55 residueSplitUniformBenchRoot05R014P03HintChunk58
private def residueSplitUniformBenchRoot05R014P03HintChunk60 : LaneHints := .node 2202043219974 [1] residueSplitUniformBenchRoot05R014P03HintChunk52 residueSplitUniformBenchRoot05R014P03HintChunk59
private def residueSplitUniformBenchRoot05R014P03HintChunk61 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot05R014P03HintChunk45 residueSplitUniformBenchRoot05R014P03HintChunk60
private def residueSplitUniformBenchRoot05R014P03HintChunk62 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot05R014P03HintChunk30 residueSplitUniformBenchRoot05R014P03HintChunk61
private def residueSplitUniformBenchRoot05R014P03HintChunk63 : LaneHints := (.node 3300615413781 [29] (.node 3300615364620 [2] (.node 3300615340053 [29] (.node 3300615340044 [3] .empty .empty) (.node 3300615364611 [33] .empty .empty)) (.node 3300615413763 [2] (.node 3300615364629 [3] .empty .empty) (.node 3300615413772 [3] .empty .empty))) (.node 3300682366981 [2] (.node 3300615438348 [2] (.node 3300615438339 [33] .empty .empty) (.node 3300615438357 [3] .empty .empty)) (.node 3300682366999 [10] (.node 3300682366990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk64 : LaneHints := (.node 3300682465303 [30] (.node 3300682440718 [10] (.node 3300682391575 [30] (.node 3300682391566 [37,31] .empty .empty) (.node 3300682440709 [3] .empty .empty)) (.node 3300682465285 [15] (.node 3300682440727 [2] .empty .empty) (.node 3300682465294 [31,58] .empty .empty))) (.node 3300682539013 [15] (.node 3300682514446 [2] (.node 3300682514437 [15] .empty .empty) (.node 3300682514455 [3] .empty .empty)) (.node 3300682539031 [30] (.node 3300682539022 [31,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk65 : LaneHints := .node 3300682391557 [15] residueSplitUniformBenchRoot05R014P03HintChunk63 residueSplitUniformBenchRoot05R014P03HintChunk64
private def residueSplitUniformBenchRoot05R014P03HintChunk66 : LaneHints := (.node 3300816699413 [6] (.node 3300816650252 [16] (.node 3300816625685 [6] (.node 3300816625676 [49] .empty .empty) (.node 3300816650243 [6] .empty .empty)) (.node 3300816699395 [5] (.node 3300816650261 [5] .empty .empty) (.node 3300816699404 [17] .empty .empty))) (.node 3300816773123 [5] (.node 3300816723980 [16] (.node 3300816723971 [6] .empty .empty) (.node 3300816723989 [5] .empty .empty)) (.node 3300816773141 [17] (.node 3300816773132 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk67 : LaneHints := (.node 3300883718170 [12] (.node 3300883693585 [7] (.node 3300816797717 [5] (.node 3300816797708 [16] .empty .empty) (.node 3300883693576 [3] .empty .empty)) (.node 3300883718152 [16] (.node 3300883693594 [2] .empty .empty) (.node 3300883718161 [7] .empty .empty))) (.node 3300883791880 [36] (.node 3300883767313 [7] (.node 3300883767304 [2] .empty .empty) (.node 3300883767322 [12] .empty .empty)) (.node 3300883791898 [12] (.node 3300883791889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk68 : LaneHints := .node 3300816797699 [6] residueSplitUniformBenchRoot05R014P03HintChunk66 residueSplitUniformBenchRoot05R014P03HintChunk67
private def residueSplitUniformBenchRoot05R014P03HintChunk69 : LaneHints := .node 3300816625667 [17] residueSplitUniformBenchRoot05R014P03HintChunk65 residueSplitUniformBenchRoot05R014P03HintChunk68
private def residueSplitUniformBenchRoot05R014P03HintChunk70 : LaneHints := (.node 3301085077526 [28] (.node 3300883865617 [7] (.node 3300883841050 [3] (.node 3300883841041 [2] .empty .empty) (.node 3300883865608 [5] .empty .empty)) (.node 3301085077508 [27] (.node 3300883865626 [12] .empty .empty) (.node 3301085077517 [19] .empty .empty))) (.node 3301085224964 [27] (.node 3301085151245 [19] (.node 3301085151236 [27] .empty .empty) (.node 3301085151254 [28] .empty .empty)) (.node 3301085224982 [28] (.node 3301085224973 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk71 : LaneHints := (.node 3301219352597 [2] (.node 3301219303436 [2] (.node 3301219278869 [2] (.node 3301219278860 [10] .empty .empty) (.node 3301219303427 [6] .empty .empty)) (.node 3301219352579 [3] (.node 3301219303445 [3] .empty .empty) (.node 3301219352588 [10] .empty .empty))) (.node 3301219426307 [3] (.node 3301219377164 [2] (.node 3301219377155 [6] .empty .empty) (.node 3301219377173 [3] .empty .empty)) (.node 3301219426325 [2] (.node 3301219426316 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk72 : LaneHints := .node 3301219278851 [3] residueSplitUniformBenchRoot05R014P03HintChunk70 residueSplitUniformBenchRoot05R014P03HintChunk71
private def residueSplitUniformBenchRoot05R014P03HintChunk73 : LaneHints := (.node 3301286395927 [30] (.node 3301286346766 [2] (.node 3301219450901 [3] (.node 3301219450892 [2] .empty .empty) (.node 3301286346757 [10] .empty .empty)) (.node 3301286395909 [32,38] (.node 3301286346775 [3] .empty .empty) (.node 3301286395918 [15] .empty .empty))) (.node 3301286469637 [32,38] (.node 3301286420494 [15] (.node 3301286420485 [3] .empty .empty) (.node 3301286420503 [2] .empty .empty)) (.node 3301286469655 [30] (.node 3301286469646 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk74 : LaneHints := (.node 3301420572693 [16] (.node 3301286543374 [15] (.node 3301286494231 [10] (.node 3301286494222 [3] .empty .empty) (.node 3301286543365 [37,32] .empty .empty)) (.node 3301420572675 [5] (.node 3301286543383 [30] .empty .empty) (.node 3301420572684 [36] .empty .empty))) (.node 3301420646403 [5] (.node 3301420597260 [17] (.node 3301420597251 [16] .empty .empty) (.node 3301420597269 [6] .empty .empty)) (.node 3301420646421 [16] (.node 3301420646412 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk75 : LaneHints := .node 3301286494213 [2] residueSplitUniformBenchRoot05R014P03HintChunk73 residueSplitUniformBenchRoot05R014P03HintChunk74
private def residueSplitUniformBenchRoot05R014P03HintChunk76 : LaneHints := .node 3301219450883 [6] residueSplitUniformBenchRoot05R014P03HintChunk72 residueSplitUniformBenchRoot05R014P03HintChunk75
private def residueSplitUniformBenchRoot05R014P03HintChunk77 : LaneHints := .node 3300883841032 [10] residueSplitUniformBenchRoot05R014P03HintChunk69 residueSplitUniformBenchRoot05R014P03HintChunk76
private def residueSplitUniformBenchRoot05R014P03HintChunk78 : LaneHints := (.node 3301420744725 [17] (.node 3301420720140 [36] (.node 3301420670997 [6] (.node 3301420670988 [5] .empty .empty) (.node 3301420720131 [5] .empty .empty)) (.node 3301420744707 [16] (.node 3301420720149 [16] .empty .empty) (.node 3301420744716 [5] .empty .empty))) (.node 3301487722504 [46] (.node 3301487673361 [7] (.node 3301487673352 [2] .empty .empty) (.node 3301487673370 [12] .empty .empty)) (.node 3301487722522 [12] (.node 3301487722513 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk79 : LaneHints := (.node 3301487820826 [3] (.node 3301487796241 [7] (.node 3301487747098 [2] (.node 3301487747089 [7] .empty .empty) (.node 3301487796232 [5] .empty .empty)) (.node 3301487820808 [17] (.node 3301487796250 [12] .empty .empty) (.node 3301487820817 [2] .empty .empty))) (.node 3301689016324 [50] (.node 3301487869969 [7] (.node 3301487869960 [46] .empty .empty) (.node 3301487869978 [12] .empty .empty)) (.node 3301689016342 [27] (.node 3301689016333 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk80 : LaneHints := .node 3301487747080 [3] residueSplitUniformBenchRoot05R014P03HintChunk78 residueSplitUniformBenchRoot05R014P03HintChunk79
private def residueSplitUniformBenchRoot05R014P03HintChunk81 : LaneHints := (.node 3301823225877 [2] (.node 3301689163789 [19] (.node 3301689090070 [27] (.node 3301689090061 [19] .empty .empty) (.node 3301689163780 [65] .empty .empty)) (.node 3301823225859 [3] (.node 3301689163798 [27] .empty .empty) (.node 3301823225868 [10] .empty .empty))) (.node 3301823299587 [3] (.node 3301823250444 [3] (.node 3301823250435 [2] .empty .empty) (.node 3301823250453 [6] .empty .empty)) (.node 3301823299605 [2] (.node 3301823299596 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk82 : LaneHints := (.node 3301823397909 [6] (.node 3301823373324 [10] (.node 3301823324181 [6] (.node 3301823324172 [3] .empty .empty) (.node 3301823373315 [3] .empty .empty)) (.node 3301823397891 [2] (.node 3301823373333 [2] .empty .empty) (.node 3301823397900 [3] .empty .empty))) (.node 3301890351109 [32,38] (.node 3301890326542 [10] (.node 3301890326533 [3] .empty .empty) (.node 3301890326551 [2] .empty .empty)) (.node 3301890351127 [15] (.node 3301890351118 [31,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk83 : LaneHints := .node 3301823324163 [2] residueSplitUniformBenchRoot05R014P03HintChunk81 residueSplitUniformBenchRoot05R014P03HintChunk82
private def residueSplitUniformBenchRoot05R014P03HintChunk84 : LaneHints := .node 3301689090052 [50] residueSplitUniformBenchRoot05R014P03HintChunk80 residueSplitUniformBenchRoot05R014P03HintChunk83
private def residueSplitUniformBenchRoot05R014P03HintChunk85 : LaneHints := (.node 3301890474007 [15] (.node 3301890424846 [37,31] (.node 3301890400279 [3] (.node 3301890400270 [2] .empty .empty) (.node 3301890424837 [32,38] .empty .empty)) (.node 3301890473989 [2] (.node 3301890424855 [15] .empty .empty) (.node 3301890473998 [3] .empty .empty))) (.node 3302024585219 [33] (.node 3301890498574 [31,58] (.node 3301890498565 [37,32] .empty .empty) (.node 3301890498583 [15] .empty .empty)) (.node 3302024585237 [5] (.node 3302024585228 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk86 : LaneHints := (.node 3302024683541 [29] (.node 3302024658956 [16] (.node 3302024609813 [29] (.node 3302024609804 [5] .empty .empty) (.node 3302024658947 [49] .empty .empty)) (.node 3302024683523 [6] (.node 3302024658965 [17] .empty .empty) (.node 3302024683532 [5] .empty .empty))) (.node 3302024757251 [6] (.node 3302024732684 [16] (.node 3302024732675 [17] .empty .empty) (.node 3302024732693 [5] .empty .empty)) (.node 3302024757269 [29] (.node 3302024757260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk87 : LaneHints := .node 3302024609795 [6] residueSplitUniformBenchRoot05R014P03HintChunk85 residueSplitUniformBenchRoot05R014P03HintChunk86
private def residueSplitUniformBenchRoot05R014P03HintChunk88 : LaneHints := (.node 3302091726874 [2] (.node 3302091677713 [7] (.node 3302091653146 [3] (.node 3302091653137 [2] .empty .empty) (.node 3302091677704 [5] .empty .empty)) (.node 3302091726856 [3] (.node 3302091677722 [12] .empty .empty) (.node 3302091726865 [7] .empty .empty))) (.node 3302091800584 [2] (.node 3302091751441 [7] (.node 3302091751432 [40] .empty .empty) (.node 3302091751450 [12] .empty .empty)) (.node 3302091800602 [12] (.node 3302091800593 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk89 : LaneHints := (.node 3302293110806 [41] (.node 3302293037069 [19] (.node 3302091825178 [12] (.node 3302091825169 [7] .empty .empty) (.node 3302293037060 [28] .empty .empty)) (.node 3302293110788 [28] (.node 3302293037078 [41] .empty .empty) (.node 3302293110797 [19] .empty .empty))) (.node 3302427238403 [33] (.node 3302293184525 [19] (.node 3302293184516 [28] .empty .empty) (.node 3302293184534 [41] .empty .empty)) (.node 3302427238421 [3] (.node 3302427238412 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk90 : LaneHints := .node 3302091825160 [40] residueSplitUniformBenchRoot05R014P03HintChunk88 residueSplitUniformBenchRoot05R014P03HintChunk89
private def residueSplitUniformBenchRoot05R014P03HintChunk91 : LaneHints := .node 3302091653128 [40] residueSplitUniformBenchRoot05R014P03HintChunk87 residueSplitUniformBenchRoot05R014P03HintChunk90
private def residueSplitUniformBenchRoot05R014P03HintChunk92 : LaneHints := .node 3301890400261 [10] residueSplitUniformBenchRoot05R014P03HintChunk84 residueSplitUniformBenchRoot05R014P03HintChunk91
private def residueSplitUniformBenchRoot05R014P03HintChunk93 : LaneHints := .node 3301420670979 [17] residueSplitUniformBenchRoot05R014P03HintChunk77 residueSplitUniformBenchRoot05R014P03HintChunk92
private def residueSplitUniformBenchRoot05R014P03HintChunk94 : LaneHints := (.node 3302427336725 [29] (.node 3302427312140 [2] (.node 3302427262997 [29] (.node 3302427262988 [3] .empty .empty) (.node 3302427312131 [33] .empty .empty)) (.node 3302427336707 [2] (.node 3302427312149 [3] .empty .empty) (.node 3302427336716 [3] .empty .empty))) (.node 3302427410435 [2] (.node 3302427385868 [2] (.node 3302427385859 [33] .empty .empty) (.node 3302427385877 [3] .empty .empty)) (.node 3302427410453 [29] (.node 3302427410444 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk95 : LaneHints := (.node 3302494380055 [3] (.node 3302494355470 [31,57] (.node 3302494306327 [10] (.node 3302494306318 [3] .empty .empty) (.node 3302494355461 [15] .empty .empty)) (.node 3302494380037 [15] (.node 3302494355479 [30] .empty .empty) (.node 3302494380046 [2] .empty .empty))) (.node 3302494453765 [3] (.node 3302494429198 [31,58] (.node 3302494429189 [15] .empty .empty) (.node 3302494429207 [30] .empty .empty)) (.node 3302494453783 [2] (.node 3302494453774 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk96 : LaneHints := .node 3302494306309 [2] residueSplitUniformBenchRoot05R014P03HintChunk94 residueSplitUniformBenchRoot05R014P03HintChunk95
private def residueSplitUniformBenchRoot05R014P03HintChunk97 : LaneHints := (.node 3302628556821 [17] (.node 3302628532236 [16] (.node 3302494502935 [30] (.node 3302494502926 [37,31] .empty .empty) (.node 3302628532227 [6] .empty .empty)) (.node 3302628556803 [5] (.node 3302628532245 [5] .empty .empty) (.node 3302628556812 [70] .empty .empty))) (.node 3302628630531 [5] (.node 3302628605964 [16] (.node 3302628605955 [6] .empty .empty) (.node 3302628605973 [5] .empty .empty)) (.node 3302628630549 [6] (.node 3302628630540 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk98 : LaneHints := (.node 3302695632922 [2] (.node 3302628704268 [49] (.node 3302628679701 [5] (.node 3302628679692 [16] .empty .empty) (.node 3302628704259 [17] .empty .empty)) (.node 3302695632904 [3] (.node 3302628704277 [6] .empty .empty) (.node 3302695632913 [7] .empty .empty))) (.node 3302695706632 [10] (.node 3302695682065 [7] (.node 3302695682056 [5] .empty .empty) (.node 3302695682074 [12] .empty .empty)) (.node 3302695706650 [3] (.node 3302695706641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk99 : LaneHints := .node 3302628679683 [6] residueSplitUniformBenchRoot05R014P03HintChunk97 residueSplitUniformBenchRoot05R014P03HintChunk98
private def residueSplitUniformBenchRoot05R014P03HintChunk100 : LaneHints := .node 3302494502917 [15] residueSplitUniformBenchRoot05R014P03HintChunk96 residueSplitUniformBenchRoot05R014P03HintChunk99
private def residueSplitUniformBenchRoot05R014P03HintChunk101 : LaneHints := (.node 3302695829530 [12] (.node 3302695780369 [7] (.node 3302695755802 [12] (.node 3302695755793 [7] .empty .empty) (.node 3302695780360 [2] .empty .empty)) (.node 3302695829512 [16] (.node 3302695780378 [12] .empty .empty) (.node 3302695829521 [7] .empty .empty))) (.node 3302897049604 [27] (.node 3302896975885 [19] (.node 3302896975876 [27] .empty .empty) (.node 3302896975894 [28] .empty .empty)) (.node 3302897049622 [28] (.node 3302897049613 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk102 : LaneHints := (.node 3303031210005 [2] (.node 3303031185420 [2] (.node 3302897123350 [28] (.node 3302897123341 [19] .empty .empty) (.node 3303031185411 [6] .empty .empty)) (.node 3303031209987 [3] (.node 3303031185429 [3] .empty .empty) (.node 3303031209996 [10] .empty .empty))) (.node 3303031283715 [3] (.node 3303031259148 [2] (.node 3303031259139 [6] .empty .empty) (.node 3303031259157 [3] .empty .empty)) (.node 3303031283733 [2] (.node 3303031283724 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk103 : LaneHints := .node 3302897123332 [27] residueSplitUniformBenchRoot05R014P03HintChunk101 residueSplitUniformBenchRoot05R014P03HintChunk102
private def residueSplitUniformBenchRoot05R014P03HintChunk104 : LaneHints := (.node 3303098286103 [3] (.node 3303031357452 [10] (.node 3303031332885 [3] (.node 3303031332876 [2] .empty .empty) (.node 3303031357443 [3] .empty .empty)) (.node 3303098286085 [10] (.node 3303031357461 [2] .empty .empty) (.node 3303098286094 [2] .empty .empty))) (.node 3303098359813 [2] (.node 3303098310670 [15] (.node 3303098310661 [37,32] .empty .empty) (.node 3303098310679 [30] .empty .empty)) (.node 3303098359831 [10] (.node 3303098359822 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk105 : LaneHints := (.node 3303098458135 [30] (.node 3303098433550 [15] (.node 3303098384407 [30] (.node 3303098384398 [15] .empty .empty) (.node 3303098433541 [3] .empty .empty)) (.node 3303098458117 [32,38] (.node 3303098433559 [2] .empty .empty) (.node 3303098458126 [15] .empty .empty))) (.node 3303232569347 [5] (.node 3303232544780 [5] (.node 3303232544771 [16] .empty .empty) (.node 3303232544789 [17] .empty .empty)) (.node 3303232569365 [16] (.node 3303232569356 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk106 : LaneHints := .node 3303098384389 [32,38] residueSplitUniformBenchRoot05R014P03HintChunk104 residueSplitUniformBenchRoot05R014P03HintChunk105
private def residueSplitUniformBenchRoot05R014P03HintChunk107 : LaneHints := .node 3303031332867 [6] residueSplitUniformBenchRoot05R014P03HintChunk103 residueSplitUniformBenchRoot05R014P03HintChunk106
private def residueSplitUniformBenchRoot05R014P03HintChunk108 : LaneHints := .node 3302695755784 [36] residueSplitUniformBenchRoot05R014P03HintChunk100 residueSplitUniformBenchRoot05R014P03HintChunk107
private def residueSplitUniformBenchRoot05R014P03HintChunk109 : LaneHints := (.node 3303232692245 [6] (.node 3303232643084 [36] (.node 3303232618517 [6] (.node 3303232618508 [5] .empty .empty) (.node 3303232643075 [5] .empty .empty)) (.node 3303232692227 [16] (.node 3303232643093 [16] .empty .empty) (.node 3303232692236 [17] .empty .empty))) (.node 3303299612680 [2] (.node 3303232716812 [36] (.node 3303232716803 [5] .empty .empty) (.node 3303232716821 [16] .empty .empty)) (.node 3303299612698 [12] (.node 3303299612689 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk110 : LaneHints := (.node 3303299711002 [12] (.node 3303299686417 [2] (.node 3303299637274 [12] (.node 3303299637265 [7] .empty .empty) (.node 3303299686408 [17] .empty .empty)) (.node 3303299710984 [5] (.node 3303299686426 [3] .empty .empty) (.node 3303299710993 [7] .empty .empty))) (.node 3303299784712 [46] (.node 3303299760145 [7] (.node 3303299760136 [3] .empty .empty) (.node 3303299760154 [2] .empty .empty)) (.node 3303299784730 [12] (.node 3303299784721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk111 : LaneHints := .node 3303299637256 [46] residueSplitUniformBenchRoot05R014P03HintChunk109 residueSplitUniformBenchRoot05R014P03HintChunk110
private def residueSplitUniformBenchRoot05R014P03HintChunk112 : LaneHints := (.node 3303501144086 [27] (.node 3303501070349 [19] (.node 3303500996630 [27] (.node 3303500996621 [19] .empty .empty) (.node 3303501070340 [50] .empty .empty)) (.node 3303501144068 [50] (.node 3303501070358 [27] .empty .empty) (.node 3303501144077 [19] .empty .empty))) (.node 3303635222531 [3] (.node 3303635197964 [3] (.node 3303635197955 [2] .empty .empty) (.node 3303635197973 [6] .empty .empty)) (.node 3303635222549 [2] (.node 3303635222540 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk113 : LaneHints := (.node 3303635345429 [6] (.node 3303635296268 [10] (.node 3303635271701 [6] (.node 3303635271692 [3] .empty .empty) (.node 3303635296259 [3] .empty .empty)) (.node 3303635345411 [2] (.node 3303635296277 [2] .empty .empty) (.node 3303635345420 [3] .empty .empty))) (.node 3303702265861 [3] (.node 3303635369996 [10] (.node 3303635369987 [3] .empty .empty) (.node 3303635370005 [2] .empty .empty)) (.node 3303702265879 [2] (.node 3303702265870 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk114 : LaneHints := .node 3303635271683 [2] residueSplitUniformBenchRoot05R014P03HintChunk112 residueSplitUniformBenchRoot05R014P03HintChunk113
private def residueSplitUniformBenchRoot05R014P03HintChunk115 : LaneHints := .node 3303500996612 [65] residueSplitUniformBenchRoot05R014P03HintChunk111 residueSplitUniformBenchRoot05R014P03HintChunk114
private def residueSplitUniformBenchRoot05R014P03HintChunk116 : LaneHints := (.node 3303702388759 [15] (.node 3303702339598 [3] (.node 3303702315031 [15] (.node 3303702315022 [31,58] .empty .empty) (.node 3303702339589 [2] .empty .empty)) (.node 3303702388741 [32,38] (.node 3303702339607 [15] .empty .empty) (.node 3303702388750 [37,31] .empty .empty))) (.node 3303702462469 [32,38] (.node 3303702413326 [2] (.node 3303702413317 [10] .empty .empty) (.node 3303702413335 [3] .empty .empty)) (.node 3303702462487 [15] (.node 3303702462478 [31,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk117 : LaneHints := (.node 3303836565525 [29] (.node 3303836516364 [16] (.node 3303836491797 [29] (.node 3303836491788 [5] .empty .empty) (.node 3303836516355 [17] .empty .empty)) (.node 3303836565507 [6] (.node 3303836516373 [5] .empty .empty) (.node 3303836565516 [5] .empty .empty))) (.node 3303836639235 [6] (.node 3303836590092 [16] (.node 3303836590083 [49] .empty .empty) (.node 3303836590101 [17] .empty .empty)) (.node 3303836639253 [29] (.node 3303836639244 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk118 : LaneHints := .node 3303836491779 [6] residueSplitUniformBenchRoot05R014P03HintChunk116 residueSplitUniformBenchRoot05R014P03HintChunk117
private def residueSplitUniformBenchRoot05R014P03HintChunk119 : LaneHints := (.node 3303903641626 [12] (.node 3303903592465 [2] (.node 3303836663829 [5] (.node 3303836663820 [17] .empty .empty) (.node 3303903592456 [40] .empty .empty)) (.node 3303903641608 [40] (.node 3303903592474 [3] .empty .empty) (.node 3303903641617 [7] .empty .empty))) (.node 3303903715336 [40] (.node 3303903666193 [7] (.node 3303903666184 [2] .empty .empty) (.node 3303903666202 [12] .empty .empty)) (.node 3303903715354 [12] (.node 3303903715345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk120 : LaneHints := (.node 3304104935446 [41] (.node 3303903789073 [7] (.node 3303903739930 [2] (.node 3303903739921 [7] .empty .empty) (.node 3303903789064 [5] .empty .empty)) (.node 3304104935428 [28] (.node 3303903789082 [12] .empty .empty) (.node 3304104935437 [19] .empty .empty))) (.node 3304105082884 [28] (.node 3304105009165 [19] (.node 3304105009156 [28] .empty .empty) (.node 3304105009174 [41] .empty .empty)) (.node 3304105082902 [41] (.node 3304105082893 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P03HintChunk121 : LaneHints := .node 3303903739912 [3] residueSplitUniformBenchRoot05R014P03HintChunk119 residueSplitUniformBenchRoot05R014P03HintChunk120
private def residueSplitUniformBenchRoot05R014P03HintChunk122 : LaneHints := .node 3303836663811 [33] residueSplitUniformBenchRoot05R014P03HintChunk118 residueSplitUniformBenchRoot05R014P03HintChunk121
private def residueSplitUniformBenchRoot05R014P03HintChunk123 : LaneHints := .node 3303702315013 [37,32] residueSplitUniformBenchRoot05R014P03HintChunk115 residueSplitUniformBenchRoot05R014P03HintChunk122
private def residueSplitUniformBenchRoot05R014P03HintChunk124 : LaneHints := .node 3303232618499 [17] residueSplitUniformBenchRoot05R014P03HintChunk108 residueSplitUniformBenchRoot05R014P03HintChunk123
private def residueSplitUniformBenchRoot05R014P03HintChunk125 : LaneHints := .node 3302427262979 [2] residueSplitUniformBenchRoot05R014P03HintChunk93 residueSplitUniformBenchRoot05R014P03HintChunk124
private def residueSplitUniformBenchRoot05R014P03HintChunk126 : LaneHints := .node 3300615340035 [2] residueSplitUniformBenchRoot05R014P03HintChunk62 residueSplitUniformBenchRoot05R014P03HintChunk125
def residueSplitUniformBenchRoot05R014P03Hints : LaneHints := residueSplitUniformBenchRoot05R014P03HintChunk126
theorem residueSplitUniformBenchRoot05R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R014P03Atoms residueSplitUniformBenchRoot05R014P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R014P03Atoms residueSplitUniformBenchRoot05R014P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R014P01Shot1,residueSplitUniformBenchRoot05R014P01Shot26,residueSplitUniformBenchRoot05R014P01Shot16,residueSplitUniformBenchRoot05R014P01Shot19,residueSplitUniformBenchRoot05R014P01Shot15,residueSplitUniformBenchRoot05R014P04Shot15,residueSplitUniformBenchRoot05R014P01Shot28,residueSplitUniformBenchRoot05R014P04Shot23,residueSplitUniformBenchRoot05R014P04Shot25,residueSplitUniformBenchRoot05R014P01Shot18,residueSplitUniformBenchRoot05R014P01Shot24,residueSplitUniformBenchRoot05R014P01Shot2,residueSplitUniformBenchRoot05R014P01Shot27,residueSplitUniformBenchRoot05R014P01Shot38,residueSplitUniformBenchRoot05R014P04Shot48,residueSplitUniformBenchRoot05R014P01Shot4,residueSplitUniformBenchRoot05R014P01Shot12,residueSplitUniformBenchRoot05R014P01Shot13,residueSplitUniformBenchRoot05R014P01Shot23,residueSplitUniformBenchRoot05R014P01Shot25,residueSplitUniformBenchRoot05R014P04Shot29,residueSplitUniformBenchRoot05R014P04Shot30,residueSplitUniformBenchRoot05R014P01Shot36,residueSplitUniformBenchRoot05R014P01Shot37,residueSplitUniformBenchRoot05R014P01Shot42,residueSplitUniformBenchRoot05R014P03Shot28,residueSplitUniformBenchRoot05R014P03Shot32,residueSplitUniformBenchRoot05R014P01Shot35,residueSplitUniformBenchRoot05R014P04Shot40,residueSplitUniformBenchRoot05R014P01Shot44,residueSplitUniformBenchRoot05R014P03Shot34,residueSplitUniformBenchRoot05R014P01Shot49,residueSplitUniformBenchRoot05R014P03Shot61,residueSplitUniformBenchRoot05R014P01Shot69,residueSplitUniformBenchRoot05R014P04Shot81,residueSplitUniformBenchRoot05R014P03Shot75,residueSplitUniformBenchRoot05R014P01Shot29,residueSplitUniformBenchRoot05R014P01Shot30,residueSplitUniformBenchRoot05R014P01Shot40,residueSplitUniformBenchRoot05R014P04Shot54,residueSplitUniformBenchRoot05R014P01Shot65,residueSplitUniformBenchRoot05R014P04Shot27,residueSplitUniformBenchRoot05R014P04Shot28,residueSplitUniformBenchRoot05R014P04Shot42,residueSplitUniformBenchRoot05R014P04Shot43,residueSplitUniformBenchRoot05R014P01Shot45,residueSplitUniformBenchRoot05R014P01Shot52,residueSplitUniformBenchRoot05R014P01Shot54,residueSplitUniformBenchRoot05R014P01Shot56,residueSplitUniformBenchRoot05R014P01Shot58,residueSplitUniformBenchRoot05R014P04Shot74,residueSplitUniformBenchRoot05R014P01Shot70,residueSplitUniformBenchRoot05R014P03Shot31,residueSplitUniformBenchRoot05R014P04Shot45,residueSplitUniformBenchRoot05R014P01Shot53,residueSplitUniformBenchRoot05R014P01Shot55,residueSplitUniformBenchRoot05R014P04Shot57,residueSplitUniformBenchRoot05R014P04Shot58,residueSplitUniformBenchRoot05R014P04Shot60,residueSplitUniformBenchRoot05R014P04Shot61,residueSplitUniformBenchRoot05R014P01Shot57,residueSplitUniformBenchRoot05R014P01Shot59,residueSplitUniformBenchRoot05R014P01Shot60,residueSplitUniformBenchRoot05R014P04Shot66,residueSplitUniformBenchRoot05R014P04Shot67,residueSplitUniformBenchRoot05R014P01Shot61,residueSplitUniformBenchRoot05R014P04Shot75,residueSplitUniformBenchRoot05R014P01Shot75,residueSplitUniformBenchRoot05R014P01Shot0,residueSplitUniformBenchRoot05R014P01Shot3,residueSplitUniformBenchRoot05R014P01Shot5,residueSplitUniformBenchRoot05R014P01Shot7,residueSplitUniformBenchRoot05R014P01Shot8,residueSplitUniformBenchRoot05R014P01Shot9,residueSplitUniformBenchRoot05R014P04Shot46,residueSplitUniformBenchRoot05R014P01Shot50,residueSplitUniformBenchRoot05R014P01Shot51,residueSplitUniformBenchRoot05R014P04Shot59,residueSplitUniformBenchRoot05R014P01Shot62,residueSplitUniformBenchRoot05R014P04Shot70,residueSplitUniformBenchRoot05R014P01Shot63,residueSplitUniformBenchRoot05R014P01Shot66,residueSplitUniformBenchRoot05R014P01Shot67,residueSplitUniformBenchRoot05R014P01Shot68,residueSplitUniformBenchRoot05R014P04Shot85,residueSplitUniformBenchRoot05R014P04Shot87,residueSplitUniformBenchRoot05R014P04Shot88]
def residueSplitUniformBenchRoot05R014P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(18),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-3),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(3),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(26),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(5),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(27),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R014P04Same : residueSplitUniformBenchRoot05R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R014P04HintChunk0 : LaneHints := (.node 1101524901890 [16,17,19] (.node 1101524893697 [27] (.node 2080374784 [68,69,70,71,72,73,75,76] (.node 2013265920 [68,69,70,71,72,73,75,76] .empty .empty) (.node 1101524893696 [18,83,51] .empty .empty)) (.node 1101524901888 [18,60,51] (.node 1101524893698 [16,17,19] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002561 [19,31] (.node 1101524910081 [27] (.node 1101524910080 [18,56,64] .empty .empty) (.node 1101524910082 [16,17,19] .empty .empty)) (.node 1101592010752 [65,78] (.node 1101592002562 [16,17,18] .empty .empty) (.node 1101592010753 [19,31] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk1 : LaneHints := (.node 1101659119618 [16,17,31] (.node 1101659111425 [18,31] (.node 1101592018946 [16,17,18] (.node 1101592018945 [19,65,81] .empty .empty) (.node 1101659111424 [19,27] .empty .empty)) (.node 1101659119616 [19,27] (.node 1101659111426 [16,17] .empty .empty) (.node 1101659119617 [18,60,51] .empty .empty))) (.node 1101726220288 [18,83,51] (.node 1101659127809 [18,31] (.node 1101659127808 [19,27] .empty .empty) (.node 1101659127810 [16,17,56,64] .empty .empty)) (.node 1101726220290 [16,17,19] (.node 1101726220289 [27] .empty .empty) (.node 1101726228480 [18,56,64] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk2 : LaneHints := .node 1101592010754 [16,17,18] residueSplitUniformBenchRoot05R014P04HintChunk0 residueSplitUniformBenchRoot05R014P04HintChunk1
private def residueSplitUniformBenchRoot05R014P04HintChunk3 : LaneHints := (.node 1101793337346 [16,17,18] (.node 1101726236674 [16,17,19] (.node 1101726236672 [18,60,51] (.node 1101726228482 [16,17,19] .empty .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [16,17,18] (.node 1101793329153 [19,31] .empty .empty) (.node 1101793337345 [19,65,81] .empty .empty))) (.node 1101860438016 [19,27] (.node 1101793345537 [19,31] (.node 1101793345536 [65,78] .empty .empty) (.node 1101793345538 [16,17,18] .empty .empty)) (.node 1101860438018 [16,17] (.node 1101860438017 [18,31] .empty .empty) (.node 1101860446208 [19,27] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk4 : LaneHints := (.node 2201036529664 [0] (.node 1101860454402 [16,17,31] (.node 1101860454400 [19,27] (.node 1101860446210 [16,17,56,64] .empty .empty) (.node 1101860454401 [18,60,51] .empty .empty)) (.node 2201036521475 [1] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [11] .empty .empty))) (.node 2201036546051 [11] (.node 2201036529670 [1] (.node 2201036529667 [35] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [10] .empty .empty) (.node 2201036554243 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk5 : LaneHints := .node 1101860446209 [18,31] residueSplitUniformBenchRoot05R014P04HintChunk3 residueSplitUniformBenchRoot05R014P04HintChunk4
private def residueSplitUniformBenchRoot05R014P04HintChunk6 : LaneHints := .node 1101726228481 [27] residueSplitUniformBenchRoot05R014P04HintChunk2 residueSplitUniformBenchRoot05R014P04HintChunk5
private def residueSplitUniformBenchRoot05R014P04HintChunk7 : LaneHints := (.node 2201103630339 [1] (.node 2201036578816 [0] (.node 2201036570627 [1] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [10] .empty .empty)) (.node 2201036578822 [1] (.node 2201036578819 [35] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [10] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646726 [11] (.node 2201103646723 [25] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk8 : LaneHints := (.node 2201103679491 [1] (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654918 [10] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671302 [11] (.node 2201103671299 [52] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [1] (.node 2201103687680 [0] (.node 2201103679494 [10] .empty .empty) (.node 2201103687683 [62] .empty .empty)) (.node 2201103695875 [52] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk9 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot05R014P04HintChunk7 residueSplitUniformBenchRoot05R014P04HintChunk8
private def residueSplitUniformBenchRoot05R014P04HintChunk10 : LaneHints := (.node 2201170771972 [63] (.node 2201170747399 [15] (.node 2201170747393 [29] (.node 2201170739208 [12] .empty .empty) (.node 2201170747396 [63] .empty .empty)) (.node 2201170763784 [12] (.node 2201170763778 [23] .empty .empty) (.node 2201170771969 [25] .empty .empty))) (.node 2201170788360 [12] (.node 2201170788354 [23] (.node 2201170771975 [15] .empty .empty) (.node 2201170788357 [61] .empty .empty)) (.node 2201170796548 [25] (.node 2201170796545 [29] .empty .empty) (.node 2201170796551 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk11 : LaneHints := (.node 2201237872646 [11] (.node 2201237864451 [23] (.node 2201237848070 [10] (.node 2201237848067 [11] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) (.node 2201237872643 [1] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889027 [23] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237897222 [10] (.node 2201237897219 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk12 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot05R014P04HintChunk10 residueSplitUniformBenchRoot05R014P04HintChunk11
private def residueSplitUniformBenchRoot05R014P04HintChunk13 : LaneHints := .node 2201170739202 [23] residueSplitUniformBenchRoot05R014P04HintChunk9 residueSplitUniformBenchRoot05R014P04HintChunk12
private def residueSplitUniformBenchRoot05R014P04HintChunk14 : LaneHints := .node 2201036554246 [1] residueSplitUniformBenchRoot05R014P04HintChunk6 residueSplitUniformBenchRoot05R014P04HintChunk13
private def residueSplitUniformBenchRoot05R014P04HintChunk15 : LaneHints := (.node 2201304965126 [1] (.node 2201304956931 [1] (.node 2201237913606 [1] (.node 2201237913603 [23] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [10] .empty .empty) (.node 2201304965123 [11] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973315 [49,62] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981510 [10] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk16 : LaneHints := (.node 2201305014272 [0] (.node 2201304997894 [1] (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) (.node 2201304997891 [49] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [10] .empty .empty))) (.node 2201305022467 [49] (.node 2201305014278 [1] (.node 2201305014275 [11] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065794 [22] (.node 2201305022470 [1] .empty .empty) (.node 2201372065797 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk17 : LaneHints := .node 2201304989699 [11] residueSplitUniformBenchRoot05R014P04HintChunk15 residueSplitUniformBenchRoot05R014P04HintChunk16
private def residueSplitUniformBenchRoot05R014P04HintChunk18 : LaneHints := (.node 2201372106756 [25] (.node 2201372090370 [22] (.node 2201372082180 [35] (.node 2201372082177 [29] .empty .empty) (.node 2201372082183 [15] .empty .empty)) (.node 2201372090376 [47,48] (.node 2201372090373 [12] .empty .empty) (.node 2201372106753 [29] .empty .empty))) (.node 2201372114952 [47,48,61] (.node 2201372114946 [22] (.node 2201372106759 [15] .empty .empty) (.node 2201372114949 [12] .empty .empty)) (.node 2201372131332 [35] (.node 2201372131329 [25] .empty .empty) (.node 2201372131335 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk19 : LaneHints := (.node 2201439199238 [11] (.node 2201439182851 [22] (.node 2201439174662 [10] (.node 2201439174659 [1] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) (.node 2201439199235 [1] .empty .empty))) (.node 2201439223808 [0] (.node 2201439207427 [22] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [1] .empty .empty)) (.node 2201439223814 [10] (.node 2201439223811 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk20 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot05R014P04HintChunk18 residueSplitUniformBenchRoot05R014P04HintChunk19
private def residueSplitUniformBenchRoot05R014P04HintChunk21 : LaneHints := .node 2201372065800 [47,48] residueSplitUniformBenchRoot05R014P04HintChunk17 residueSplitUniformBenchRoot05R014P04HintChunk20
private def residueSplitUniformBenchRoot05R014P04HintChunk22 : LaneHints := (.node 2201506291718 [1] (.node 2201506283523 [1] (.node 2201439232006 [1] (.node 2201439232003 [22] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [10] .empty .empty) (.node 2201506291715 [46] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299907 [12,54,55] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308102 [10] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk23 : LaneHints := (.node 2201506340864 [0] (.node 2201506324486 [1] (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324483 [12,54,55] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [10] .empty .empty))) (.node 2201506349059 [12,25] (.node 2201506340870 [1] (.node 2201506340867 [46] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [12] (.node 2201506349062 [1] .empty .empty) (.node 2201573392389 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk24 : LaneHints := .node 2201506316291 [46] residueSplitUniformBenchRoot05R014P04HintChunk22 residueSplitUniformBenchRoot05R014P04HintChunk23
private def residueSplitUniformBenchRoot05R014P04HintChunk25 : LaneHints := (.node 2201573425156 [82] (.node 2201573416962 [12] (.node 2201573400580 [25] (.node 2201573400577 [29] .empty .empty) (.node 2201573400583 [15] .empty .empty)) (.node 2201573416968 [23] (.node 2201573416965 [22] .empty .empty) (.node 2201573425153 [29] .empty .empty))) (.node 2201573441544 [23] (.node 2201573441538 [12] (.node 2201573425159 [15] .empty .empty) (.node 2201573441541 [22] .empty .empty)) (.node 2201573449735 [15] (.node 2201573449729 [25] .empty .empty) (.node 2201640501248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk26 : LaneHints := (.node 2201640542208 [0] (.node 2201640517638 [1] (.node 2201640517632 [0] (.node 2201640501254 [11] .empty .empty) (.node 2201640517635 [35] .empty .empty)) (.node 2201640525827 [1] (.node 2201640525824 [0] .empty .empty) (.node 2201640525830 [10] .empty .empty))) (.node 2201640550403 [11] (.node 2201640542214 [1] (.node 2201640542211 [35] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640550406 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk27 : LaneHints := .node 2201640501251 [1] residueSplitUniformBenchRoot05R014P04HintChunk25 residueSplitUniformBenchRoot05R014P04HintChunk26
private def residueSplitUniformBenchRoot05R014P04HintChunk28 : LaneHints := .node 2201573392392 [23] residueSplitUniformBenchRoot05R014P04HintChunk24 residueSplitUniformBenchRoot05R014P04HintChunk27
private def residueSplitUniformBenchRoot05R014P04HintChunk29 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot05R014P04HintChunk21 residueSplitUniformBenchRoot05R014P04HintChunk28
private def residueSplitUniformBenchRoot05R014P04HintChunk30 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot05R014P04HintChunk14 residueSplitUniformBenchRoot05R014P04HintChunk29
private def residueSplitUniformBenchRoot05R014P04HintChunk31 : LaneHints := (.node 2201707626496 [0] (.node 2201707610118 [10] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707618307 [52] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [11] .empty .empty))) (.node 2201707634691 [1] (.node 2201707626502 [1] (.node 2201707626499 [62] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [10] .empty .empty) (.node 2201707642883 [52] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk32 : LaneHints := (.node 2201707667462 [11] (.node 2201707659267 [1] (.node 2201707651078 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [10] .empty .empty) (.node 2201707667459 [25] .empty .empty))) (.node 2201774718984 [12] (.node 2201707675654 [1] (.node 2201707675648 [0] .empty .empty) (.node 2201774718978 [23] .empty .empty)) (.node 2201774735364 [25] (.node 2201774735361 [29] .empty .empty) (.node 2201774735367 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk33 : LaneHints := .node 2201707642886 [11] residueSplitUniformBenchRoot05R014P04HintChunk31 residueSplitUniformBenchRoot05R014P04HintChunk32
private def residueSplitUniformBenchRoot05R014P04HintChunk34 : LaneHints := (.node 2201774784513 [29] (.node 2201774759940 [63] (.node 2201774743560 [12] (.node 2201774743557 [61] .empty .empty) (.node 2201774759937 [25] .empty .empty)) (.node 2201774768130 [23] (.node 2201774759943 [15] .empty .empty) (.node 2201774768136 [12] .empty .empty))) (.node 2201841827843 [11] (.node 2201774784519 [15] (.node 2201774784516 [63] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [10] .empty .empty) (.node 2201841836035 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk35 : LaneHints := (.node 2201841876995 [1] (.node 2201841860608 [0] (.node 2201841852419 [1] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [10] .empty .empty)) (.node 2201841860614 [1] (.node 2201841860611 [23] .empty .empty) (.node 2201841876992 [0] .empty .empty))) (.node 2201841885190 [1] (.node 2201841885184 [0] (.node 2201841876998 [11] .empty .empty) (.node 2201841885187 [23] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk36 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot05R014P04HintChunk34 residueSplitUniformBenchRoot05R014P04HintChunk35
private def residueSplitUniformBenchRoot05R014P04HintChunk37 : LaneHints := .node 2201774743554 [23] residueSplitUniformBenchRoot05R014P04HintChunk33 residueSplitUniformBenchRoot05R014P04HintChunk36
private def residueSplitUniformBenchRoot05R014P04HintChunk38 : LaneHints := (.node 2201908961286 [10] (.node 2201908953091 [11] (.node 2201908944902 [1] (.node 2201908944899 [49] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [1] .empty .empty) (.node 2201908961283 [1] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [49] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977670 [1] (.node 2201908977667 [11] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk39 : LaneHints := (.node 2201976045570 [22] (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [10] .empty .empty) (.node 2201908994051 [49,62] .empty .empty)) (.node 2201909002243 [11] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976053764 [35] (.node 2201976045576 [47,48] (.node 2201976045573 [12] .empty .empty) (.node 2201976053761 [25] .empty .empty)) (.node 2201976070146 [22] (.node 2201976053767 [15] .empty .empty) (.node 2201976070149 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk40 : LaneHints := .node 2201908985859 [1] residueSplitUniformBenchRoot05R014P04HintChunk38 residueSplitUniformBenchRoot05R014P04HintChunk39
private def residueSplitUniformBenchRoot05R014P04HintChunk41 : LaneHints := (.node 2201976102916 [35] (.node 2201976094722 [22] (.node 2201976078340 [25] (.node 2201976078337 [29] .empty .empty) (.node 2201976078343 [15] .empty .empty)) (.node 2201976094728 [47,48] (.node 2201976094725 [12] .empty .empty) (.node 2201976102913 [29] .empty .empty))) (.node 2202043154438 [10] (.node 2202043154432 [0] (.node 2201976102919 [15] .empty .empty) (.node 2202043154435 [1] .empty .empty)) (.node 2202043170819 [22] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk42 : LaneHints := (.node 2202043203590 [11] (.node 2202043195395 [22] (.node 2202043179014 [10] (.node 2202043179011 [11] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) (.node 2202043203587 [1] .empty .empty))) (.node 2202110263296 [0] (.node 2202043219971 [22] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [1] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk43 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot05R014P04HintChunk41 residueSplitUniformBenchRoot05R014P04HintChunk42
private def residueSplitUniformBenchRoot05R014P04HintChunk44 : LaneHints := .node 2201976070152 [47,48,61] residueSplitUniformBenchRoot05R014P04HintChunk40 residueSplitUniformBenchRoot05R014P04HintChunk43
private def residueSplitUniformBenchRoot05R014P04HintChunk45 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot05R014P04HintChunk37 residueSplitUniformBenchRoot05R014P04HintChunk44
private def residueSplitUniformBenchRoot05R014P04HintChunk46 : LaneHints := (.node 2202110287878 [10] (.node 2202110279683 [46] (.node 2202110271494 [1] (.node 2202110271491 [12,25] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296067 [12,54,55] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [46] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk47 : LaneHints := (.node 2202177372162 [12] (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312454 [10] .empty .empty) (.node 2202110320643 [12,54,55] .empty .empty)) (.node 2202110328835 [46] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty))) (.node 2202177388551 [15] (.node 2202177372168 [23] (.node 2202177372165 [22] .empty .empty) (.node 2202177388545 [25] .empty .empty)) (.node 2202177396741 [22] (.node 2202177396738 [12] .empty .empty) (.node 2202177396744 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk48 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot05R014P04HintChunk46 residueSplitUniformBenchRoot05R014P04HintChunk47
private def residueSplitUniformBenchRoot05R014P04HintChunk49 : LaneHints := (.node 2202177437703 [15] (.node 2202177421317 [22] (.node 2202177413127 [15] (.node 2202177413124 [82] .empty .empty) (.node 2202177421314 [12] .empty .empty)) (.node 2202177437697 [29] (.node 2202177421320 [23] .empty .empty) (.node 2202177437700 [25] .empty .empty))) (.node 3300615290892 [5] (.node 3300615266325 [24] (.node 3300615266307 [6] .empty .empty) (.node 3300615290883 [3] .empty .empty)) (.node 3300615340035 [6] (.node 3300615290901 [2] .empty .empty) (.node 3300615340044 [86] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk50 : LaneHints := (.node 3300615438357 [5] (.node 3300615413763 [6] (.node 3300615364620 [2] (.node 3300615364611 [5] .empty .empty) (.node 3300615364629 [3] .empty .empty)) (.node 3300615438339 [2] (.node 3300615413781 [24] .empty .empty) (.node 3300615438348 [3] .empty .empty))) (.node 3300682391557 [2] (.node 3300682366990 [33,67] (.node 3300682366981 [13] .empty .empty) (.node 3300682366999 [14] .empty .empty)) (.node 3300682391575 [40] (.node 3300682391566 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk51 : LaneHints := .node 3300615340053 [24] residueSplitUniformBenchRoot05R014P04HintChunk49 residueSplitUniformBenchRoot05R014P04HintChunk50
private def residueSplitUniformBenchRoot05R014P04HintChunk52 : LaneHints := .node 2202177413121 [29] residueSplitUniformBenchRoot05R014P04HintChunk48 residueSplitUniformBenchRoot05R014P04HintChunk51
private def residueSplitUniformBenchRoot05R014P04HintChunk53 : LaneHints := (.node 3300682514455 [40] (.node 3300682465294 [33,67] (.node 3300682440727 [32] (.node 3300682440718 [14] .empty .empty) (.node 3300682465285 [3] .empty .empty)) (.node 3300682514437 [13] (.node 3300682465303 [2] .empty .empty) (.node 3300682514446 [32] .empty .empty))) (.node 3300816625667 [38] (.node 3300682539022 [2] (.node 3300682539013 [13] .empty .empty) (.node 3300682539031 [3] .empty .empty)) (.node 3300816625685 [6] (.node 3300816625676 [30] .empty .empty) (.node 3300816650243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk54 : LaneHints := (.node 3300816773123 [30] (.node 3300816699413 [6] (.node 3300816699395 [38] (.node 3300816650261 [3] .empty .empty) (.node 3300816699404 [79] .empty .empty)) (.node 3300816723980 [5] (.node 3300816723971 [3] .empty .empty) (.node 3300816723989 [2] .empty .empty))) (.node 3300816797708 [3] (.node 3300816773141 [6] (.node 3300816773132 [32] .empty .empty) (.node 3300816797699 [2] .empty .empty)) (.node 3300883693576 [57,85] (.node 3300816797717 [5] .empty .empty) (.node 3300883693585 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk55 : LaneHints := .node 3300816650252 [2] residueSplitUniformBenchRoot05R014P04HintChunk53 residueSplitUniformBenchRoot05R014P04HintChunk54
private def residueSplitUniformBenchRoot05R014P04HintChunk56 : LaneHints := (.node 3300883791889 [4] (.node 3300883767304 [30] (.node 3300883718161 [4] (.node 3300883718152 [2] .empty .empty) (.node 3300883718170 [9] .empty .empty)) (.node 3300883767322 [9] (.node 3300883767313 [4] .empty .empty) (.node 3300883791880 [57,80] .empty .empty))) (.node 3300883841050 [9] (.node 3300883841032 [14] (.node 3300883791898 [9] .empty .empty) (.node 3300883841041 [4] .empty .empty)) (.node 3300883865617 [4] (.node 3300883865608 [3] .empty .empty) (.node 3300883865626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk57 : LaneHints := (.node 3301085224982 [21] (.node 3301085151245 [20] (.node 3301085077526 [21] (.node 3301085077517 [20] .empty .empty) (.node 3301085151236 [58] .empty .empty)) (.node 3301085224964 [77] (.node 3301085151254 [21] .empty .empty) (.node 3301085224973 [20] .empty .empty))) (.node 3301219303427 [6] (.node 3301219278860 [5] (.node 3301219278851 [3] .empty .empty) (.node 3301219278869 [2] .empty .empty)) (.node 3301219303445 [24] (.node 3301219303436 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk58 : LaneHints := .node 3301085077508 [58] residueSplitUniformBenchRoot05R014P04HintChunk56 residueSplitUniformBenchRoot05R014P04HintChunk57
private def residueSplitUniformBenchRoot05R014P04HintChunk59 : LaneHints := .node 3300883693594 [9] residueSplitUniformBenchRoot05R014P04HintChunk55 residueSplitUniformBenchRoot05R014P04HintChunk58
private def residueSplitUniformBenchRoot05R014P04HintChunk60 : LaneHints := .node 3300682440709 [13] residueSplitUniformBenchRoot05R014P04HintChunk52 residueSplitUniformBenchRoot05R014P04HintChunk59
private def residueSplitUniformBenchRoot05R014P04HintChunk61 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot05R014P04HintChunk45 residueSplitUniformBenchRoot05R014P04HintChunk60
private def residueSplitUniformBenchRoot05R014P04HintChunk62 : LaneHints := .node 2201640566787 [35] residueSplitUniformBenchRoot05R014P04HintChunk30 residueSplitUniformBenchRoot05R014P04HintChunk61
private def residueSplitUniformBenchRoot05R014P04HintChunk63 : LaneHints := (.node 3301219426325 [3] (.node 3301219377164 [50] (.node 3301219352597 [5] (.node 3301219352588 [3] .empty .empty) (.node 3301219377155 [6] .empty .empty)) (.node 3301219426307 [5] (.node 3301219377173 [24] .empty .empty) (.node 3301219426316 [2] .empty .empty))) (.node 3301286346757 [14] (.node 3301219450892 [50] (.node 3301219450883 [6] .empty .empty) (.node 3301219450901 [24] .empty .empty)) (.node 3301286346775 [32] (.node 3301286346766 [13] .empty .empty) (.node 3301286395909 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk64 : LaneHints := (.node 3301286494213 [39,34] (.node 3301286420503 [39,40] (.node 3301286420485 [32] (.node 3301286395927 [40] .empty .empty) (.node 3301286420494 [13] .empty .empty)) (.node 3301286469646 [2] (.node 3301286469637 [34] .empty .empty) (.node 3301286469655 [3] .empty .empty))) (.node 3301286543374 [13] (.node 3301286494231 [14] (.node 3301286494222 [13] .empty .empty) (.node 3301286543365 [3] .empty .empty)) (.node 3301420572675 [3] (.node 3301286543383 [2] .empty .empty) (.node 3301420572684 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk65 : LaneHints := .node 3301286395918 [3] residueSplitUniformBenchRoot05R014P04HintChunk63 residueSplitUniformBenchRoot05R014P04HintChunk64
private def residueSplitUniformBenchRoot05R014P04HintChunk66 : LaneHints := (.node 3301420670988 [30] (.node 3301420646403 [5] (.node 3301420597260 [53] (.node 3301420597251 [26] .empty .empty) (.node 3301420597269 [6] .empty .empty)) (.node 3301420646421 [3] (.node 3301420646412 [2] .empty .empty) (.node 3301420670979 [26] .empty .empty))) (.node 3301420720149 [5] (.node 3301420720131 [2] (.node 3301420670997 [6] .empty .empty) (.node 3301420720140 [3] .empty .empty)) (.node 3301420744716 [53] (.node 3301420744707 [26] .empty .empty) (.node 3301420744725 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk67 : LaneHints := (.node 3301487747098 [9] (.node 3301487722513 [4] (.node 3301487673370 [9] (.node 3301487673361 [4] .empty .empty) (.node 3301487722504 [37] .empty .empty)) (.node 3301487747080 [37] (.node 3301487722522 [9] .empty .empty) (.node 3301487747089 [4] .empty .empty))) (.node 3301487820808 [37] (.node 3301487796241 [4] (.node 3301487796232 [2] .empty .empty) (.node 3301487796250 [9] .empty .empty)) (.node 3301487820826 [9] (.node 3301487820817 [4] .empty .empty) (.node 3301487869960 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk68 : LaneHints := .node 3301487673352 [37] residueSplitUniformBenchRoot05R014P04HintChunk66 residueSplitUniformBenchRoot05R014P04HintChunk67
private def residueSplitUniformBenchRoot05R014P04HintChunk69 : LaneHints := .node 3301420572693 [2] residueSplitUniformBenchRoot05R014P04HintChunk65 residueSplitUniformBenchRoot05R014P04HintChunk68
private def residueSplitUniformBenchRoot05R014P04HintChunk70 : LaneHints := (.node 3301689163780 [20] (.node 3301689016342 [45] (.node 3301689016324 [20] (.node 3301487869978 [2] .empty .empty) (.node 3301689016333 [21] .empty .empty)) (.node 3301689090061 [21] (.node 3301689090052 [20] .empty .empty) (.node 3301689090070 [45] .empty .empty))) (.node 3301823225868 [14] (.node 3301689163798 [45] (.node 3301689163789 [21] .empty .empty) (.node 3301823225859 [6] .empty .empty)) (.node 3301823250435 [2] (.node 3301823225877 [24] .empty .empty) (.node 3301823250444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk71 : LaneHints := (.node 3301823373324 [14] (.node 3301823324163 [3] (.node 3301823299596 [14] (.node 3301823299587 [6] .empty .empty) (.node 3301823299605 [24] .empty .empty)) (.node 3301823324181 [2] (.node 3301823324172 [5] .empty .empty) (.node 3301823373315 [6] .empty .empty))) (.node 3301823397909 [3] (.node 3301823397891 [5] (.node 3301823373333 [24] .empty .empty) (.node 3301823397900 [2] .empty .empty)) (.node 3301890326542 [14] (.node 3301890326533 [39,34] .empty .empty) (.node 3301890326551 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk72 : LaneHints := .node 3301823250453 [5] residueSplitUniformBenchRoot05R014P04HintChunk70 residueSplitUniformBenchRoot05R014P04HintChunk71
private def residueSplitUniformBenchRoot05R014P04HintChunk73 : LaneHints := (.node 3301890424855 [13] (.node 3301890400270 [33,84] (.node 3301890351127 [3] (.node 3301890351118 [2] .empty .empty) (.node 3301890400261 [14] .empty .empty)) (.node 3301890424837 [2] (.node 3301890400279 [13] .empty .empty) (.node 3301890424846 [3] .empty .empty))) (.node 3301890498565 [3] (.node 3301890473998 [39,33] (.node 3301890473989 [34] .empty .empty) (.node 3301890474007 [13] .empty .empty)) (.node 3301890498583 [2] (.node 3301890498574 [59,33] .empty .empty) (.node 3302024585219 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk74 : LaneHints := (.node 3302024683523 [2] (.node 3302024609813 [2] (.node 3302024609795 [3] (.node 3302024585237 [6] .empty .empty) (.node 3302024609804 [5] .empty .empty)) (.node 3302024658956 [26] (.node 3302024658947 [30] .empty .empty) (.node 3302024658965 [6] .empty .empty))) (.node 3302024732684 [26] (.node 3302024683541 [5] (.node 3302024683532 [3] .empty .empty) (.node 3302024732675 [38] .empty .empty)) (.node 3302024757251 [5] (.node 3302024732693 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk75 : LaneHints := .node 3302024585228 [26] residueSplitUniformBenchRoot05R014P04HintChunk73 residueSplitUniformBenchRoot05R014P04HintChunk74
private def residueSplitUniformBenchRoot05R014P04HintChunk76 : LaneHints := .node 3301890351109 [59,34] residueSplitUniformBenchRoot05R014P04HintChunk72 residueSplitUniformBenchRoot05R014P04HintChunk75
private def residueSplitUniformBenchRoot05R014P04HintChunk77 : LaneHints := .node 3301487869969 [4] residueSplitUniformBenchRoot05R014P04HintChunk69 residueSplitUniformBenchRoot05R014P04HintChunk76
private def residueSplitUniformBenchRoot05R014P04HintChunk78 : LaneHints := (.node 3302091726856 [36] (.node 3302091653146 [9] (.node 3302091653128 [36] (.node 3302024757269 [3] .empty .empty) (.node 3302091653137 [4] .empty .empty)) (.node 3302091677713 [4] (.node 3302091677704 [36] .empty .empty) (.node 3302091677722 [9] .empty .empty))) (.node 3302091751441 [4] (.node 3302091726874 [9] (.node 3302091726865 [4] .empty .empty) (.node 3302091751432 [3] .empty .empty)) (.node 3302091800584 [36] (.node 3302091751450 [2] .empty .empty) (.node 3302091800593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk79 : LaneHints := (.node 3302293110797 [44] (.node 3302293037060 [21] (.node 3302091825169 [4] (.node 3302091825160 [2] .empty .empty) (.node 3302091825178 [9] .empty .empty)) (.node 3302293037078 [20] (.node 3302293037069 [44] .empty .empty) (.node 3302293110788 [21] .empty .empty))) (.node 3302293184534 [20] (.node 3302293184516 [21] (.node 3302293110806 [20] .empty .empty) (.node 3302293184525 [44] .empty .empty)) (.node 3302427238412 [3] (.node 3302427238403 [2] .empty .empty) (.node 3302427238421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk80 : LaneHints := .node 3302091800602 [9] residueSplitUniformBenchRoot05R014P04HintChunk78 residueSplitUniformBenchRoot05R014P04HintChunk79
private def residueSplitUniformBenchRoot05R014P04HintChunk81 : LaneHints := (.node 3302427385859 [3] (.node 3302427312149 [3] (.node 3302427312131 [5] (.node 3302427262997 [24] .empty .empty) (.node 3302427312140 [2] .empty .empty)) (.node 3302427336716 [86] (.node 3302427336707 [6] .empty .empty) (.node 3302427336725 [24] .empty .empty))) (.node 3302427410453 [24] (.node 3302427385877 [2] (.node 3302427385868 [5] .empty .empty) (.node 3302427410435 [6] .empty .empty)) (.node 3302494306318 [33,67] (.node 3302494306309 [13] .empty .empty) (.node 3302494306327 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk82 : LaneHints := (.node 3302494429207 [2] (.node 3302494380046 [32] (.node 3302494355479 [3] (.node 3302494355470 [2] .empty .empty) (.node 3302494380037 [13] .empty .empty)) (.node 3302494429189 [3] (.node 3302494380055 [40] .empty .empty) (.node 3302494429198 [33,67] .empty .empty))) (.node 3302494502917 [2] (.node 3302494453774 [14] (.node 3302494453765 [13] .empty .empty) (.node 3302494453783 [32] .empty .empty)) (.node 3302494502935 [40] (.node 3302494502926 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk83 : LaneHints := .node 3302494355461 [13] residueSplitUniformBenchRoot05R014P04HintChunk81 residueSplitUniformBenchRoot05R014P04HintChunk82
private def residueSplitUniformBenchRoot05R014P04HintChunk84 : LaneHints := .node 3302427262979 [6] residueSplitUniformBenchRoot05R014P04HintChunk80 residueSplitUniformBenchRoot05R014P04HintChunk83
private def residueSplitUniformBenchRoot05R014P04HintChunk85 : LaneHints := (.node 3302628605973 [2] (.node 3302628556812 [32] (.node 3302628532245 [5] (.node 3302628532236 [3] .empty .empty) (.node 3302628556803 [30] .empty .empty)) (.node 3302628605955 [3] (.node 3302628556821 [6] .empty .empty) (.node 3302628605964 [5] .empty .empty))) (.node 3302628679683 [5] (.node 3302628630540 [79] (.node 3302628630531 [38] .empty .empty) (.node 3302628630549 [6] .empty .empty)) (.node 3302628679701 [3] (.node 3302628679692 [2] .empty .empty) (.node 3302628704259 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk86 : LaneHints := (.node 3302695706632 [14] (.node 3302695632922 [9] (.node 3302695632904 [57,85] (.node 3302628704277 [6] .empty .empty) (.node 3302695632913 [4] .empty .empty)) (.node 3302695682065 [4] (.node 3302695682056 [3] .empty .empty) (.node 3302695682074 [2] .empty .empty))) (.node 3302695755793 [4] (.node 3302695706650 [9] (.node 3302695706641 [4] .empty .empty) (.node 3302695755784 [57,80] .empty .empty)) (.node 3302695780360 [30] (.node 3302695755802 [9] .empty .empty) (.node 3302695780369 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk87 : LaneHints := .node 3302628704268 [30] residueSplitUniformBenchRoot05R014P04HintChunk85 residueSplitUniformBenchRoot05R014P04HintChunk86
private def residueSplitUniformBenchRoot05R014P04HintChunk88 : LaneHints := (.node 3302897049613 [20] (.node 3302896975876 [77] (.node 3302695829521 [4] (.node 3302695829512 [2] .empty .empty) (.node 3302695829530 [9] .empty .empty)) (.node 3302896975894 [21] (.node 3302896975885 [20] .empty .empty) (.node 3302897049604 [58] .empty .empty))) (.node 3302897123350 [21] (.node 3302897123332 [58] (.node 3302897049622 [21] .empty .empty) (.node 3302897123341 [20] .empty .empty)) (.node 3303031185420 [50] (.node 3303031185411 [6] .empty .empty) (.node 3303031185429 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk89 : LaneHints := (.node 3303031283733 [5] (.node 3303031259148 [50] (.node 3303031210005 [3] (.node 3303031209996 [2] .empty .empty) (.node 3303031259139 [6] .empty .empty)) (.node 3303031283715 [2] (.node 3303031259157 [24] .empty .empty) (.node 3303031283724 [3] .empty .empty))) (.node 3303031357443 [3] (.node 3303031332876 [50] (.node 3303031332867 [6] .empty .empty) (.node 3303031332885 [24] .empty .empty)) (.node 3303031357461 [2] (.node 3303031357452 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk90 : LaneHints := .node 3303031209987 [5] residueSplitUniformBenchRoot05R014P04HintChunk88 residueSplitUniformBenchRoot05R014P04HintChunk89
private def residueSplitUniformBenchRoot05R014P04HintChunk91 : LaneHints := .node 3302695780378 [9] residueSplitUniformBenchRoot05R014P04HintChunk87 residueSplitUniformBenchRoot05R014P04HintChunk90
private def residueSplitUniformBenchRoot05R014P04HintChunk92 : LaneHints := .node 3302628532227 [2] residueSplitUniformBenchRoot05R014P04HintChunk84 residueSplitUniformBenchRoot05R014P04HintChunk91
private def residueSplitUniformBenchRoot05R014P04HintChunk93 : LaneHints := .node 3302024757260 [2] residueSplitUniformBenchRoot05R014P04HintChunk77 residueSplitUniformBenchRoot05R014P04HintChunk92
private def residueSplitUniformBenchRoot05R014P04HintChunk94 : LaneHints := (.node 3303098359831 [14] (.node 3303098310670 [13] (.node 3303098286103 [32] (.node 3303098286094 [13] .empty .empty) (.node 3303098310661 [3] .empty .empty)) (.node 3303098359813 [39,34] (.node 3303098310679 [2] .empty .empty) (.node 3303098359822 [13] .empty .empty))) (.node 3303098433541 [32] (.node 3303098384398 [2] (.node 3303098384389 [34] .empty .empty) (.node 3303098384407 [3] .empty .empty)) (.node 3303098433559 [39,40] (.node 3303098433550 [13] .empty .empty) (.node 3303098458117 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk95 : LaneHints := (.node 3303232618499 [26] (.node 3303232544789 [6] (.node 3303232544771 [26] (.node 3303098458135 [40] .empty .empty) (.node 3303232544780 [53] .empty .empty)) (.node 3303232569356 [3] (.node 3303232569347 [2] .empty .empty) (.node 3303232569365 [5] .empty .empty))) (.node 3303232643084 [2] (.node 3303232618517 [6] (.node 3303232618508 [30] .empty .empty) (.node 3303232643075 [5] .empty .empty)) (.node 3303232692227 [26] (.node 3303232643093 [3] .empty .empty) (.node 3303232692236 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk96 : LaneHints := .node 3303098458126 [3] residueSplitUniformBenchRoot05R014P04HintChunk94 residueSplitUniformBenchRoot05R014P04HintChunk95
private def residueSplitUniformBenchRoot05R014P04HintChunk97 : LaneHints := (.node 3303299637265 [4] (.node 3303299612680 [37] (.node 3303232716812 [5] (.node 3303232716803 [3] .empty .empty) (.node 3303232716821 [2] .empty .empty)) (.node 3303299612698 [9] (.node 3303299612689 [4] .empty .empty) (.node 3303299637256 [3] .empty .empty))) (.node 3303299686426 [9] (.node 3303299686408 [37] (.node 3303299637274 [2] .empty .empty) (.node 3303299686417 [4] .empty .empty)) (.node 3303299710993 [4] (.node 3303299710984 [2] .empty .empty) (.node 3303299711002 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk98 : LaneHints := (.node 3303500996630 [45] (.node 3303299784721 [4] (.node 3303299760154 [9] (.node 3303299760145 [4] .empty .empty) (.node 3303299784712 [37] .empty .empty)) (.node 3303500996612 [20] (.node 3303299784730 [9] .empty .empty) (.node 3303500996621 [21] .empty .empty))) (.node 3303501144068 [20] (.node 3303501070349 [21] (.node 3303501070340 [20] .empty .empty) (.node 3303501070358 [45] .empty .empty)) (.node 3303501144086 [45] (.node 3303501144077 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk99 : LaneHints := .node 3303299760136 [37] residueSplitUniformBenchRoot05R014P04HintChunk97 residueSplitUniformBenchRoot05R014P04HintChunk98
private def residueSplitUniformBenchRoot05R014P04HintChunk100 : LaneHints := .node 3303232692245 [6] residueSplitUniformBenchRoot05R014P04HintChunk96 residueSplitUniformBenchRoot05R014P04HintChunk99
private def residueSplitUniformBenchRoot05R014P04HintChunk101 : LaneHints := (.node 3303635271701 [2] (.node 3303635222540 [14] (.node 3303635197973 [3] (.node 3303635197964 [2] .empty .empty) (.node 3303635222531 [6] .empty .empty)) (.node 3303635271683 [3] (.node 3303635222549 [24] .empty .empty) (.node 3303635271692 [5] .empty .empty))) (.node 3303635345411 [2] (.node 3303635296268 [14] (.node 3303635296259 [6] .empty .empty) (.node 3303635296277 [24] .empty .empty)) (.node 3303635345429 [5] (.node 3303635345420 [3] .empty .empty) (.node 3303635369987 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk102 : LaneHints := (.node 3303702339589 [34] (.node 3303702265879 [13] (.node 3303702265861 [39,34] (.node 3303635370005 [24] .empty .empty) (.node 3303702265870 [14] .empty .empty)) (.node 3303702315022 [59,33] (.node 3303702315013 [3] .empty .empty) (.node 3303702315031 [2] .empty .empty))) (.node 3303702388750 [3] (.node 3303702339607 [13] (.node 3303702339598 [39,33] .empty .empty) (.node 3303702388741 [2] .empty .empty)) (.node 3303702413317 [14] (.node 3303702388759 [13] .empty .empty) (.node 3303702413326 [33,84] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk103 : LaneHints := .node 3303635369996 [14] residueSplitUniformBenchRoot05R014P04HintChunk101 residueSplitUniformBenchRoot05R014P04HintChunk102
private def residueSplitUniformBenchRoot05R014P04HintChunk104 : LaneHints := (.node 3303836516364 [26] (.node 3303836491779 [5] (.node 3303702462478 [2] (.node 3303702462469 [59,34] .empty .empty) (.node 3303702462487 [3] .empty .empty)) (.node 3303836491797 [3] (.node 3303836491788 [2] .empty .empty) (.node 3303836516355 [38] .empty .empty))) (.node 3303836565525 [5] (.node 3303836565507 [2] (.node 3303836516373 [6] .empty .empty) (.node 3303836565516 [3] .empty .empty)) (.node 3303836590092 [26] (.node 3303836590083 [30] .empty .empty) (.node 3303836590101 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk105 : LaneHints := (.node 3303903592474 [9] (.node 3303836663820 [26] (.node 3303836639253 [2] (.node 3303836639244 [5] .empty .empty) (.node 3303836663811 [38] .empty .empty)) (.node 3303903592456 [36] (.node 3303836663829 [6] .empty .empty) (.node 3303903592465 [4] .empty .empty))) (.node 3303903666184 [36] (.node 3303903641617 [4] (.node 3303903641608 [2] .empty .empty) (.node 3303903641626 [9] .empty .empty)) (.node 3303903666202 [9] (.node 3303903666193 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk106 : LaneHints := .node 3303836639235 [3] residueSplitUniformBenchRoot05R014P04HintChunk104 residueSplitUniformBenchRoot05R014P04HintChunk105
private def residueSplitUniformBenchRoot05R014P04HintChunk107 : LaneHints := .node 3303702413335 [13] residueSplitUniformBenchRoot05R014P04HintChunk103 residueSplitUniformBenchRoot05R014P04HintChunk106
private def residueSplitUniformBenchRoot05R014P04HintChunk108 : LaneHints := .node 3303635197955 [5] residueSplitUniformBenchRoot05R014P04HintChunk100 residueSplitUniformBenchRoot05R014P04HintChunk107
private def residueSplitUniformBenchRoot05R014P04HintChunk109 : LaneHints := (.node 3303903789082 [9] (.node 3303903739921 [4] (.node 3303903715354 [2] (.node 3303903715345 [4] .empty .empty) (.node 3303903739912 [36] .empty .empty)) (.node 3303903789064 [36] (.node 3303903739930 [9] .empty .empty) (.node 3303903789073 [4] .empty .empty))) (.node 3304105009156 [21] (.node 3304104935437 [44] (.node 3304104935428 [21] .empty .empty) (.node 3304104935446 [20] .empty .empty)) (.node 3304105009174 [20] (.node 3304105009165 [44] .empty .empty) (.node 3304105082884 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk110 : LaneHints := (.node 4400127115276 [8] (.node 4400126894146 [28] (.node 4400126894092 [8] (.node 3304105082902 [20] .empty .empty) (.node 4400126894119 [7] .empty .empty)) (.node 4400127041575 [8] (.node 4400127041548 [66] .empty .empty) (.node 4400127041602 [7] .empty .empty))) (.node 4400127262759 [8] (.node 4400127115330 [41] (.node 4400127115303 [7] .empty .empty) (.node 4400127262732 [42] .empty .empty)) (.node 4400127336460 [8] (.node 4400127262786 [7] .empty .empty) (.node 4400127336487 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk111 : LaneHints := .node 3304105082893 [44] residueSplitUniformBenchRoot05R014P04HintChunk109 residueSplitUniformBenchRoot05R014P04HintChunk110
private def residueSplitUniformBenchRoot05R014P04HintChunk112 : LaneHints := (.node 4401939038247 [7] (.node 4401938890764 [74] (.node 4400127483943 [8] (.node 4400127483916 [43] .empty .empty) (.node 4400127483970 [7] .empty .empty)) (.node 4401938890818 [7] (.node 4401938890791 [8] .empty .empty) (.node 4401939038220 [8] .empty .empty))) (.node 4401939112002 [7] (.node 4401939111948 [43] (.node 4401939038274 [28] .empty .empty) (.node 4401939111975 [8] .empty .empty)) (.node 4401939259431 [7] (.node 4401939259404 [8] .empty .empty) (.node 4401939259458 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk113 : LaneHints := (.node 4403750772802 [28] (.node 4401939480615 [7] (.node 4401939333186 [7] (.node 4401939333159 [8] .empty .empty) (.node 4401939480588 [8] .empty .empty)) (.node 4403750772748 [8] (.node 4401939480642 [41] .empty .empty) (.node 4403750772775 [7] .empty .empty))) (.node 4403750993932 [8] (.node 4403750920231 [8] (.node 4403750920204 [43] .empty .empty) (.node 4403750920258 [7] .empty .empty)) (.node 4403750993986 [28] (.node 4403750993959 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk114 : LaneHints := .node 4401939333132 [42] residueSplitUniformBenchRoot05R014P04HintChunk112 residueSplitUniformBenchRoot05R014P04HintChunk113
private def residueSplitUniformBenchRoot05R014P04HintChunk115 : LaneHints := .node 4400127336514 [28] residueSplitUniformBenchRoot05R014P04HintChunk111 residueSplitUniformBenchRoot05R014P04HintChunk114
private def residueSplitUniformBenchRoot05R014P04HintChunk116 : LaneHints := (.node 4403751362626 [7] (.node 4403751215143 [7] (.node 4403751141442 [7] (.node 4403751141415 [8] .empty .empty) (.node 4403751215116 [8] .empty .empty)) (.node 4403751362572 [42] (.node 4403751215170 [41] .empty .empty) (.node 4403751362599 [8] .empty .empty))) (.node 4405562916876 [8] (.node 4405562769447 [8] (.node 4405562769420 [43] .empty .empty) (.node 4405562769474 [7] .empty .empty)) (.node 4405562916930 [28] (.node 4405562916903 [7] .empty .empty) (.node 4405562990604 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk117 : LaneHints := (.node 4405563359244 [8] (.node 4405563138114 [41] (.node 4405563138060 [8] (.node 4405562990658 [7] .empty .empty) (.node 4405563138087 [7] .empty .empty)) (.node 4405563211815 [8] (.node 4405563211788 [66] .empty .empty) (.node 4405563211842 [7] .empty .empty))) (.node 4407374651431 [7] (.node 4405563359298 [28] (.node 4405563359271 [7] .empty .empty) (.node 4407374651404 [8] .empty .empty)) (.node 4407374798860 [42] (.node 4407374651458 [41] .empty .empty) (.node 4407374798887 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk118 : LaneHints := .node 4405562990631 [8] residueSplitUniformBenchRoot05R014P04HintChunk116 residueSplitUniformBenchRoot05R014P04HintChunk117
private def residueSplitUniformBenchRoot05R014P04HintChunk119 : LaneHints := (.node 4407375093799 [7] (.node 4407375020044 [43] (.node 4407374872615 [7] (.node 4407374872588 [8] .empty .empty) (.node 4407374872642 [28] .empty .empty)) (.node 4407375020098 [7] (.node 4407375020071 [8] .empty .empty) (.node 4407375093772 [8] .empty .empty))) (.node 4407375241282 [7] (.node 4407375241228 [74] (.node 4407375093826 [28] .empty .empty) (.node 4407375241255 [8] .empty .empty)) (.node 4409186648103 [8] (.node 4409186648076 [42] .empty .empty) (.node 4409186648130 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R014P04HintChunk120 : LaneHints := (.node 4409187016770 [28] (.node 4409186869287 [8] (.node 4409186795586 [41] (.node 4409186795559 [7] .empty .empty) (.node 4409186869260 [66] .empty .empty)) (.node 4409187016716 [8] (.node 4409186869314 [7] .empty .empty) (.node 4409187016743 [7] .empty .empty))) (.node 4409187237900 [8] (.node 4409187090471 [8] (.node 4409187090444 [43] .empty .empty) (.node 4409187090498 [7] .empty .empty)) (.node 4409187237954 [28] (.node 4409187237927 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R014P04HintChunk121 : LaneHints := .node 4409186795532 [8] residueSplitUniformBenchRoot05R014P04HintChunk119 residueSplitUniformBenchRoot05R014P04HintChunk120
private def residueSplitUniformBenchRoot05R014P04HintChunk122 : LaneHints := .node 4407374798914 [7] residueSplitUniformBenchRoot05R014P04HintChunk118 residueSplitUniformBenchRoot05R014P04HintChunk121
private def residueSplitUniformBenchRoot05R014P04HintChunk123 : LaneHints := .node 4403751141388 [66] residueSplitUniformBenchRoot05R014P04HintChunk115 residueSplitUniformBenchRoot05R014P04HintChunk122
private def residueSplitUniformBenchRoot05R014P04HintChunk124 : LaneHints := .node 3303903715336 [3] residueSplitUniformBenchRoot05R014P04HintChunk108 residueSplitUniformBenchRoot05R014P04HintChunk123
private def residueSplitUniformBenchRoot05R014P04HintChunk125 : LaneHints := .node 3303098286085 [14] residueSplitUniformBenchRoot05R014P04HintChunk93 residueSplitUniformBenchRoot05R014P04HintChunk124
private def residueSplitUniformBenchRoot05R014P04HintChunk126 : LaneHints := .node 3301219352579 [2] residueSplitUniformBenchRoot05R014P04HintChunk62 residueSplitUniformBenchRoot05R014P04HintChunk125
def residueSplitUniformBenchRoot05R014P04Hints : LaneHints := residueSplitUniformBenchRoot05R014P04HintChunk126
theorem residueSplitUniformBenchRoot05R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R014P04Atoms residueSplitUniformBenchRoot05R014P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R014P04Atoms residueSplitUniformBenchRoot05R014P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P01Boxes : List Rect := [⟨10240,11264,61440,62464⟩]
theorem residueSplitUniformBenchRoot05R014P01Packet : PacketClaim residueSplitUniformBenchRoot05R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R014P01Shots residueSplitUniformBenchRoot05R014P01Atoms residueSplitUniformBenchRoot05R014P01Same residueSplitUniformBenchRoot05R014P01Hints 3
    residueSplitUniformBenchRoot05R014P01Even residueSplitUniformBenchRoot05R014P01Odd residueSplitUniformBenchRoot05R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R014P01Packet
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P02Boxes : List Rect := [⟨10240,11264,62464,63488⟩]
theorem residueSplitUniformBenchRoot05R014P02Packet : PacketClaim residueSplitUniformBenchRoot05R014P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot05R014P02Shots residueSplitUniformBenchRoot05R014P02Atoms residueSplitUniformBenchRoot05R014P02Same residueSplitUniformBenchRoot05R014P02Hints 0
    residueSplitUniformBenchRoot05R014P02Even residueSplitUniformBenchRoot05R014P02Odd residueSplitUniformBenchRoot05R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R014P02Packet
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P03Boxes : List Rect := [⟨11264,12288,61440,62464⟩]
theorem residueSplitUniformBenchRoot05R014P03Packet : PacketClaim residueSplitUniformBenchRoot05R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R014P03Shots residueSplitUniformBenchRoot05R014P03Atoms residueSplitUniformBenchRoot05R014P03Same residueSplitUniformBenchRoot05R014P03Hints 3
    residueSplitUniformBenchRoot05R014P03Even residueSplitUniformBenchRoot05R014P03Odd residueSplitUniformBenchRoot05R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R014P03Packet
end Tetrahedral.Stage3.Astra05R014
namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R014P04Boxes : List Rect := [⟨11264,12288,62464,63488⟩]
theorem residueSplitUniformBenchRoot05R014P04Packet : PacketClaim residueSplitUniformBenchRoot05R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R014P04Shots residueSplitUniformBenchRoot05R014P04Atoms residueSplitUniformBenchRoot05R014P04Same residueSplitUniformBenchRoot05R014P04Hints 4
    residueSplitUniformBenchRoot05R014P04Even residueSplitUniformBenchRoot05R014P04Odd residueSplitUniformBenchRoot05R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R014P04Packet
end Tetrahedral.Stage3.Astra05R014

namespace Tetrahedral.Stage3.Astra05R014
open Simplex Step2Finish
private theorem rootShard05R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,61440,62464⟩)
  | 1 => decide (r = ⟨10240,11264,62464,63488⟩)
  | 2 => decide (r = ⟨11264,12288,61440,62464⟩)
  | 3 => decide (r = ⟨11264,12288,62464,63488⟩)
  | _ => false
private theorem rootShard05R014leaf (p : Nat) (box : Rect) (h : rootShard05R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R014restrict _ _ residueSplitUniformBenchRoot05R014P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R014restrict _ _ residueSplitUniformBenchRoot05R014P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R014restrict _ _ residueSplitUniformBenchRoot05R014P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R014restrict _ _ residueSplitUniformBenchRoot05R014P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R014tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R014Sound (i j : Nat) (h : (gridSquare 10240 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R014leaf p box h) a b hin)
    rootShard05R014tree (by decide +kernel) h
#print axioms rootShard05R014Sound
end Tetrahedral.Stage3.Astra05R014

namespace Tetrahedral.Stage3.Astra05R014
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
def rootProdBlock8101405Boxes : List Rect := [⟨10240,11264,61440,62464⟩,⟨10240,11264,62464,63488⟩,⟨11264,12288,61440,62464⟩,⟨11264,12288,62464,63488⟩]
theorem rootProdBlock8101405Packet : PacketClaim rootProdBlock8101405Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101405Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R014P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101405Count : (coverageCells rootProdBlock8101405Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101405Packet
#print axioms rootProdBlock8101405Count
end Tetrahedral.Stage3.Astra05R014
