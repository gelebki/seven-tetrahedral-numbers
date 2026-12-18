import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra03R010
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

def residueSplitUniformBenchRoot03R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,6,1,(56)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(223)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P06Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(111)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R010P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(213)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(213)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(187)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(195)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(427)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(791)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(791)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot127 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot132 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot136 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot138 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(196)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P06Shot142 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R010P06Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P06Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95032,0,16,36,45,16,4,27,9,1,0⟩,5,0,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(53)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,9,5,(268)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(430)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P07Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(196)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R010P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(196)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P07Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P07Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R010P07Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,9,4,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R010P01Shot26,residueSplitUniformBenchRoot03R010P01Shot1,residueSplitUniformBenchRoot03R010P01Shot23,residueSplitUniformBenchRoot03R010P01Shot12,residueSplitUniformBenchRoot03R010P01Shot55,residueSplitUniformBenchRoot03R010P01Shot3,residueSplitUniformBenchRoot03R010P01Shot9,residueSplitUniformBenchRoot03R010P01Shot13,residueSplitUniformBenchRoot03R010P01Shot35,residueSplitUniformBenchRoot03R010P01Shot36,residueSplitUniformBenchRoot03R010P01Shot16,residueSplitUniformBenchRoot03R010P01Shot17,residueSplitUniformBenchRoot03R010P01Shot18,residueSplitUniformBenchRoot03R010P01Shot19,residueSplitUniformBenchRoot03R010P01Shot37,residueSplitUniformBenchRoot03R010P01Shot38,residueSplitUniformBenchRoot03R010P01Shot52,residueSplitUniformBenchRoot03R010P01Shot29,residueSplitUniformBenchRoot03R010P01Shot8,residueSplitUniformBenchRoot03R010P01Shot14,residueSplitUniformBenchRoot03R010P01Shot15,residueSplitUniformBenchRoot03R010P01Shot27,residueSplitUniformBenchRoot03R010P01Shot28,residueSplitUniformBenchRoot03R010P01Shot30,residueSplitUniformBenchRoot03R010P01Shot32,residueSplitUniformBenchRoot03R010P01Shot43,residueSplitUniformBenchRoot03R010P01Shot21,residueSplitUniformBenchRoot03R010P01Shot50,residueSplitUniformBenchRoot03R010P01Shot53,residueSplitUniformBenchRoot03R010P01Shot82,residueSplitUniformBenchRoot03R010P01Shot10,residueSplitUniformBenchRoot03R010P01Shot11,residueSplitUniformBenchRoot03R010P01Shot20,residueSplitUniformBenchRoot03R010P01Shot24,residueSplitUniformBenchRoot03R010P01Shot25,residueSplitUniformBenchRoot03R010P01Shot40,residueSplitUniformBenchRoot03R010P01Shot46,residueSplitUniformBenchRoot03R010P01Shot47,residueSplitUniformBenchRoot03R010P01Shot48,residueSplitUniformBenchRoot03R010P01Shot49,residueSplitUniformBenchRoot03R010P01Shot51,residueSplitUniformBenchRoot03R010P01Shot66,residueSplitUniformBenchRoot03R010P01Shot62,residueSplitUniformBenchRoot03R010P01Shot22,residueSplitUniformBenchRoot03R010P01Shot45,residueSplitUniformBenchRoot03R010P01Shot54,residueSplitUniformBenchRoot03R010P01Shot59,residueSplitUniformBenchRoot03R010P01Shot65,residueSplitUniformBenchRoot03R010P01Shot70,residueSplitUniformBenchRoot03R010P01Shot78,residueSplitUniformBenchRoot03R010P01Shot80,residueSplitUniformBenchRoot03R010P01Shot81,residueSplitUniformBenchRoot03R010P01Shot83,residueSplitUniformBenchRoot03R010P01Shot34,residueSplitUniformBenchRoot03R010P01Shot39,residueSplitUniformBenchRoot03R010P01Shot41,residueSplitUniformBenchRoot03R010P01Shot56,residueSplitUniformBenchRoot03R010P01Shot64,residueSplitUniformBenchRoot03R010P01Shot67,residueSplitUniformBenchRoot03R010P01Shot74,residueSplitUniformBenchRoot03R010P01Shot75,residueSplitUniformBenchRoot03R010P01Shot77,residueSplitUniformBenchRoot03R010P01Shot84,residueSplitUniformBenchRoot03R010P01Shot31,residueSplitUniformBenchRoot03R010P01Shot33,residueSplitUniformBenchRoot03R010P01Shot42,residueSplitUniformBenchRoot03R010P01Shot44,residueSplitUniformBenchRoot03R010P01Shot57,residueSplitUniformBenchRoot03R010P01Shot58,residueSplitUniformBenchRoot03R010P01Shot63,residueSplitUniformBenchRoot03R010P01Shot68,residueSplitUniformBenchRoot03R010P01Shot73,residueSplitUniformBenchRoot03R010P01Shot76,residueSplitUniformBenchRoot03R010P01Shot85,residueSplitUniformBenchRoot03R010P01Shot86,residueSplitUniformBenchRoot03R010P01Shot87,residueSplitUniformBenchRoot03R010P01Shot0,residueSplitUniformBenchRoot03R010P01Shot2,residueSplitUniformBenchRoot03R010P01Shot4,residueSplitUniformBenchRoot03R010P01Shot5,residueSplitUniformBenchRoot03R010P01Shot6,residueSplitUniformBenchRoot03R010P01Shot7,residueSplitUniformBenchRoot03R010P01Shot60,residueSplitUniformBenchRoot03R010P01Shot61,residueSplitUniformBenchRoot03R010P01Shot71,residueSplitUniformBenchRoot03R010P01Shot72,residueSplitUniformBenchRoot03R010P01Shot79,residueSplitUniformBenchRoot03R010P01Shot88]
def residueSplitUniformBenchRoot03R010P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(109),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R010P01Same : residueSplitUniformBenchRoot03R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R010P01HintChunk0 : LaneHints := (.node 1101524910081 [35,65] (.node 1101524893698 [30,31,49] (.node 1101524893696 [55,61,75] (.node 2080374784 [76,77,78,79,80,81,82,83] (.node 2013265920 [76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [30,31,35] (.node 1101524901889 [18] (.node 1101524901888 [72,61,49] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010754 [30,31,35] (.node 1101592002562 [18] (.node 1101592002561 [55,46] (.node 1101524910082 [30,31,72,49] .empty .empty) .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [18] (.node 1101592018944 [35,49] .empty .empty) .empty) (.node 1101659111425 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk1 : LaneHints := (.node 1101726228480 [18] (.node 1101659127809 [46] (.node 1101659119618 [30,31,46] (.node 1101659119617 [35,61,75] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127808 [35,65] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [55,61,75] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726220290 [30,31,49] .empty .empty))) (.node 1101726236674 [30,31,35] (.node 1101726236672 [72,61,49] (.node 1101726228482 [30,31,72,49] (.node 1101726228481 [35,65] .empty .empty) .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793337344 [35,49] (.node 1101793329154 [18] (.node 1101793329153 [55,46] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk2 : LaneHints := .node 1101659111426 [30,31,55] residueSplitUniformBenchRoot03R010P01HintChunk0 residueSplitUniformBenchRoot03R010P01HintChunk1
private def residueSplitUniformBenchRoot03R010P01HintChunk3 : LaneHints := (.node 1101860454402 [30,31,46] (.node 1101860446208 [35,65] (.node 1101860438017 [46] (.node 1101860438016 [18] (.node 1101793345538 [30,31,35] .empty .empty) .empty) (.node 1101860438018 [30,31,55] .empty .empty)) (.node 1101860454400 [18] (.node 1101860446210 [18] (.node 1101860446209 [46] .empty .empty) .empty) (.node 1101860454401 [35,61,75] .empty .empty))) (.node 2201036521478 [13] (.node 2201036521475 [2] (.node 2201036521474 [20] (.node 2201036521472 [1] .empty .empty) .empty) (.node 2201036521477 [19] .empty .empty)) (.node 2201036529667 [28] (.node 2201036529664 [1] (.node 2201036521480 [17] .empty .empty) .empty) (.node 2201036529670 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk4 : LaneHints := (.node 2201036570626 [20] (.node 2201036546056 [28] (.node 2201036546053 [19] (.node 2201036546051 [2] (.node 2201036546050 [20] .empty .empty) .empty) (.node 2201036546054 [3] .empty .empty)) (.node 2201036554246 [2] (.node 2201036554243 [3] (.node 2201036554240 [1] .empty .empty) .empty) (.node 2201036570624 [1] .empty .empty))) (.node 2201036578816 [1] (.node 2201036570630 [13] (.node 2201036570629 [19] (.node 2201036570627 [3] .empty .empty) .empty) (.node 2201036570632 [70] .empty .empty)) (.node 2201103630336 [1] (.node 2201036578822 [3] (.node 2201036578819 [28] .empty .empty) .empty) (.node 2201103630339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk5 : LaneHints := .node 2201036546048 [1] residueSplitUniformBenchRoot03R010P01HintChunk3 residueSplitUniformBenchRoot03R010P01HintChunk4
private def residueSplitUniformBenchRoot03R010P01HintChunk6 : LaneHints := .node 1101793345537 [18] residueSplitUniformBenchRoot03R010P01HintChunk2 residueSplitUniformBenchRoot03R010P01HintChunk5
private def residueSplitUniformBenchRoot03R010P01HintChunk7 : LaneHints := (.node 2201103654915 [2] (.node 2201103646723 [23] (.node 2201103646720 [1] (.node 2201103638534 [2] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [36] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646726 [2] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))) (.node 2201103671297 [3] (.node 2201103663110 [2] (.node 2201103663104 [1] (.node 2201103654918 [13] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671303 [5] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk8 : LaneHints := (.node 2201170747396 [17] (.node 2201103695873 [36] (.node 2201103687686 [2] (.node 2201103687683 [84] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695878 [2] (.node 2201103695876 [42] .empty .empty) .empty) (.node 2201170747393 [62] .empty .empty))) (.node 2201170796545 [62] (.node 2201170771972 [17] (.node 2201170771969 [23] (.node 2201170747399 [5] .empty .empty) .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201237848064 [1] (.node 2201170796551 [5] (.node 2201170796548 [17] .empty .empty) .empty) (.node 2201237848066 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk9 : LaneHints := .node 2201103679494 [13] residueSplitUniformBenchRoot03R010P01HintChunk7 residueSplitUniformBenchRoot03R010P01HintChunk8
private def residueSplitUniformBenchRoot03R010P01HintChunk10 : LaneHints := (.node 2201237872645 [19] (.node 2201237864451 [36] (.node 2201237848072 [28] (.node 2201237848070 [13] (.node 2201237848069 [19] .empty .empty) .empty) (.node 2201237864448 [1] .empty .empty)) (.node 2201237872642 [20] (.node 2201237872640 [1] (.node 2201237864454 [2] .empty .empty) .empty) (.node 2201237872643 [2] .empty .empty))) (.node 2201237889030 [3] (.node 2201237889024 [1] (.node 2201237872648 [17] (.node 2201237872646 [3] .empty .empty) .empty) (.node 2201237889027 [36] .empty .empty)) (.node 2201237897219 [2] (.node 2201237897218 [20] (.node 2201237897216 [1] .empty .empty) .empty) (.node 2201237897221 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk11 : LaneHints := (.node 2201304965124 [36] (.node 2201304956928 [1] (.node 2201237913603 [3] (.node 2201237913600 [1] (.node 2201237897224 [23] .empty .empty) .empty) (.node 2201237913606 [2] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [13] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304973318 [2] (.node 2201304973312 [1] (.node 2201304965127 [5] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk12 : LaneHints := .node 2201237897222 [13] residueSplitUniformBenchRoot03R010P01HintChunk10 residueSplitUniformBenchRoot03R010P01HintChunk11
private def residueSplitUniformBenchRoot03R010P01HintChunk13 : LaneHints := .node 2201237848067 [3] residueSplitUniformBenchRoot03R010P01HintChunk9 residueSplitUniformBenchRoot03R010P01HintChunk12
private def residueSplitUniformBenchRoot03R010P01HintChunk14 : LaneHints := .node 2201103630342 [13] residueSplitUniformBenchRoot03R010P01HintChunk6 residueSplitUniformBenchRoot03R010P01HintChunk13
private def residueSplitUniformBenchRoot03R010P01HintChunk15 : LaneHints := (.node 2201305006083 [2] (.node 2201304989703 [5] (.node 2201304989700 [3] (.node 2201304989699 [23] (.node 2201304989697 [44] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [3] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty))) (.node 2201305014278 [2] (.node 2201305014273 [44] (.node 2201305014272 [1] (.node 2201305006086 [13] .empty .empty) .empty) (.node 2201305014276 [36] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [1] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201305022470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk16 : LaneHints := (.node 2201439174658 [20] (.node 2201372106759 [5] (.node 2201372106753 [17] (.node 2201372082183 [5] (.node 2201372082180 [28] .empty .empty) .empty) (.node 2201372106756 [23] .empty .empty)) (.node 2201372131335 [5] (.node 2201372131332 [28] (.node 2201372131329 [17] .empty .empty) .empty) (.node 2201439174656 [1] .empty .empty))) (.node 2201439182848 [1] (.node 2201439174662 [3] (.node 2201439174661 [19] (.node 2201439174659 [2] .empty .empty) .empty) (.node 2201439174664 [70] .empty .empty)) (.node 2201439199232 [1] (.node 2201439182854 [3] (.node 2201439182851 [17] .empty .empty) .empty) (.node 2201439199234 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk17 : LaneHints := .node 2201372082177 [17] residueSplitUniformBenchRoot03R010P01HintChunk15 residueSplitUniformBenchRoot03R010P01HintChunk16
private def residueSplitUniformBenchRoot03R010P01HintChunk18 : LaneHints := (.node 2201439223813 [19] (.node 2201439207427 [17] (.node 2201439199240 [17] (.node 2201439199238 [13] (.node 2201439199237 [19] .empty .empty) .empty) (.node 2201439207424 [1] .empty .empty)) (.node 2201439223810 [20] (.node 2201439223808 [1] (.node 2201439207430 [2] .empty .empty) .empty) (.node 2201439223811 [2] .empty .empty))) (.node 2201439232006 [2] (.node 2201439232000 [1] (.node 2201439223816 [23] (.node 2201439223814 [13] .empty .empty) .empty) (.node 2201439232003 [3] .empty .empty)) (.node 2201506283526 [13] (.node 2201506283523 [2] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk19 : LaneHints := (.node 2201506308102 [13] (.node 2201506299908 [44] (.node 2201506299905 [3] (.node 2201506299904 [1] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299907 [69] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [5] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506308099 [2] .empty .empty))) (.node 2201506324481 [42] (.node 2201506316294 [3] (.node 2201506316291 [42] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506324484 [44] (.node 2201506324483 [69] .empty .empty) (.node 2201506324486 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk20 : LaneHints := .node 2201506291715 [42] residueSplitUniformBenchRoot03R010P01HintChunk18 residueSplitUniformBenchRoot03R010P01HintChunk19
private def residueSplitUniformBenchRoot03R010P01HintChunk21 : LaneHints := .node 2201439199235 [3] residueSplitUniformBenchRoot03R010P01HintChunk17 residueSplitUniformBenchRoot03R010P01HintChunk20
private def residueSplitUniformBenchRoot03R010P01HintChunk22 : LaneHints := (.node 2201506349060 [3] (.node 2201506340867 [42] (.node 2201506332678 [13] (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [62] (.node 2201506349056 [1] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349059 [23] .empty .empty))) (.node 2201573400583 [5] (.node 2201573400577 [28] (.node 2201506349063 [5] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201573400580 [23] .empty .empty)) (.node 2201573449729 [23] (.node 2201573425159 [5] (.node 2201573425153 [28] .empty .empty) .empty) (.node 2201573449735 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk23 : LaneHints := (.node 2201640525826 [20] (.node 2201640501256 [17] (.node 2201640501253 [19] (.node 2201640501251 [2] (.node 2201640501250 [20] .empty .empty) .empty) (.node 2201640501254 [13] .empty .empty)) (.node 2201640517638 [3] (.node 2201640517635 [28] (.node 2201640517632 [1] .empty .empty) .empty) (.node 2201640525824 [1] .empty .empty))) (.node 2201640542208 [1] (.node 2201640525830 [13] (.node 2201640525829 [19] (.node 2201640525827 [3] .empty .empty) .empty) (.node 2201640525832 [70] .empty .empty)) (.node 2201640550400 [1] (.node 2201640542214 [2] (.node 2201640542211 [3] .empty .empty) .empty) (.node 2201640550402 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk24 : LaneHints := .node 2201640501248 [1] residueSplitUniformBenchRoot03R010P01HintChunk22 residueSplitUniformBenchRoot03R010P01HintChunk23
private def residueSplitUniformBenchRoot03R010P01HintChunk25 : LaneHints := (.node 2201707618304 [1] (.node 2201640566787 [28] (.node 2201640550408 [28] (.node 2201640550406 [3] (.node 2201640550405 [19] .empty .empty) .empty) (.node 2201640566784 [1] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610112 [1] (.node 2201640566790 [2] .empty .empty) .empty) (.node 2201707610118 [13] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618310 [2] (.node 2201707618308 [42] (.node 2201707618305 [36] .empty .empty) .empty) (.node 2201707618311 [5] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [2] (.node 2201707626499 [84] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk26 : LaneHints := (.node 2201707667456 [1] (.node 2201707651072 [1] (.node 2201707642886 [2] (.node 2201707642881 [3] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [1] (.node 2201707651078 [2] .empty .empty) .empty) (.node 2201707659270 [13] .empty .empty))) (.node 2201707667463 [5] (.node 2201707667460 [3] (.node 2201707667459 [23] (.node 2201707667457 [36] .empty .empty) .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675648 [1] .empty .empty) (.node 2201774735361 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk27 : LaneHints := .node 2201707634694 [13] residueSplitUniformBenchRoot03R010P01HintChunk25 residueSplitUniformBenchRoot03R010P01HintChunk26
private def residueSplitUniformBenchRoot03R010P01HintChunk28 : LaneHints := .node 2201640550403 [2] residueSplitUniformBenchRoot03R010P01HintChunk24 residueSplitUniformBenchRoot03R010P01HintChunk27
private def residueSplitUniformBenchRoot03R010P01HintChunk29 : LaneHints := .node 2201506324487 [5] residueSplitUniformBenchRoot03R010P01HintChunk21 residueSplitUniformBenchRoot03R010P01HintChunk28
private def residueSplitUniformBenchRoot03R010P01HintChunk30 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot03R010P01HintChunk14 residueSplitUniformBenchRoot03R010P01HintChunk29
private def residueSplitUniformBenchRoot03R010P01HintChunk31 : LaneHints := (.node 2201841827843 [3] (.node 2201774784513 [62] (.node 2201774759940 [17] (.node 2201774759937 [23] (.node 2201774735367 [5] .empty .empty) .empty) (.node 2201774759943 [5] .empty .empty)) (.node 2201841827840 [1] (.node 2201774784519 [5] (.node 2201774784516 [17] .empty .empty) .empty) (.node 2201841827842 [20] .empty .empty))) (.node 2201841836035 [3] (.node 2201841827848 [28] (.node 2201841827846 [13] (.node 2201841827845 [19] .empty .empty) .empty) (.node 2201841836032 [1] .empty .empty)) (.node 2201841852418 [20] (.node 2201841852416 [1] (.node 2201841836038 [2] .empty .empty) .empty) (.node 2201841852419 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk32 : LaneHints := (.node 2201841876998 [3] (.node 2201841860614 [3] (.node 2201841860608 [1] (.node 2201841852424 [23] (.node 2201841852422 [13] .empty .empty) .empty) (.node 2201841860611 [36] .empty .empty)) (.node 2201841876995 [2] (.node 2201841876994 [20] (.node 2201841876992 [1] .empty .empty) .empty) (.node 2201841876997 [19] .empty .empty))) (.node 2201908936704 [1] (.node 2201841885187 [36] (.node 2201841885184 [1] (.node 2201841877000 [17] .empty .empty) .empty) (.node 2201841885190 [2] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [13] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk33 : LaneHints := .node 2201841852421 [19] residueSplitUniformBenchRoot03R010P01HintChunk31 residueSplitUniformBenchRoot03R010P01HintChunk32
private def residueSplitUniformBenchRoot03R010P01HintChunk34 : LaneHints := (.node 2201908969475 [3] (.node 2201908953095 [5] (.node 2201908953092 [36] (.node 2201908953089 [44] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908953094 [2] .empty .empty)) (.node 2201908961286 [13] (.node 2201908961283 [2] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977668 [3] (.node 2201908977665 [44] (.node 2201908977664 [1] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908977667 [23] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977671 [5] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201908985859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk35 : LaneHints := (.node 2201976053764 [28] (.node 2201909002241 [3] (.node 2201908994054 [2] (.node 2201908994051 [3] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002246 [2] (.node 2201909002244 [36] .empty .empty) .empty) (.node 2201976053761 [17] .empty .empty))) (.node 2201976102913 [17] (.node 2201976078340 [23] (.node 2201976078337 [17] (.node 2201976053767 [5] .empty .empty) .empty) (.node 2201976078343 [5] .empty .empty)) (.node 2202043154432 [1] (.node 2201976102919 [5] (.node 2201976102916 [28] .empty .empty) .empty) (.node 2202043154434 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk36 : LaneHints := .node 2201908985862 [13] residueSplitUniformBenchRoot03R010P01HintChunk34 residueSplitUniformBenchRoot03R010P01HintChunk35
private def residueSplitUniformBenchRoot03R010P01HintChunk37 : LaneHints := .node 2201908944902 [2] residueSplitUniformBenchRoot03R010P01HintChunk33 residueSplitUniformBenchRoot03R010P01HintChunk36
private def residueSplitUniformBenchRoot03R010P01HintChunk38 : LaneHints := (.node 2202043179013 [19] (.node 2202043170819 [3] (.node 2202043154440 [70] (.node 2202043154438 [3] (.node 2202043154437 [19] .empty .empty) .empty) (.node 2202043170816 [1] .empty .empty)) (.node 2202043179010 [20] (.node 2202043179008 [1] (.node 2202043170822 [2] .empty .empty) .empty) (.node 2202043179011 [2] .empty .empty))) (.node 2202043195398 [2] (.node 2202043195392 [1] (.node 2202043179016 [23] (.node 2202043179014 [13] .empty .empty) .empty) (.node 2202043195395 [17] .empty .empty)) (.node 2202043203587 [3] (.node 2202043203586 [20] (.node 2202043203584 [1] .empty .empty) .empty) (.node 2202043203589 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk39 : LaneHints := (.node 2202110271491 [23] (.node 2202110263296 [1] (.node 2202043219971 [17] (.node 2202043219968 [1] (.node 2202043203592 [17] .empty .empty) .empty) (.node 2202043219974 [3] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263302 [13] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271489 [62] .empty .empty))) (.node 2202110279683 [42] (.node 2202110271495 [5] (.node 2202110271494 [2] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [1] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287878 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk40 : LaneHints := .node 2202043203590 [13] residueSplitUniformBenchRoot03R010P01HintChunk38 residueSplitUniformBenchRoot03R010P01HintChunk39
private def residueSplitUniformBenchRoot03R010P01HintChunk41 : LaneHints := (.node 2202110312451 [2] (.node 2202110296071 [5] (.node 2202110296068 [44] (.node 2202110296067 [69] (.node 2202110296065 [42] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [42] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312448 [1] .empty .empty))) (.node 2202110320644 [44] (.node 2202110320641 [3] (.node 2202110320640 [1] (.node 2202110312454 [13] .empty .empty) .empty) (.node 2202110320643 [69] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [5] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202110328835 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk42 : LaneHints := (.node 3300615266325 [4] (.node 2202177437697 [28] (.node 2202177413121 [28] (.node 2202177388551 [5] (.node 2202177388545 [23] .empty .empty) .empty) (.node 2202177413127 [5] .empty .empty)) (.node 3300615266307 [0] (.node 2202177437703 [5] (.node 2202177437700 [23] .empty .empty) .empty) (.node 3300615266316 [51] .empty .empty))) (.node 3300615299076 [74] (.node 3300615290901 [0] (.node 3300615290892 [57,71] (.node 3300615290883 [38] .empty .empty) .empty) (.node 3300615299075 [0] .empty .empty)) (.node 3300615299085 [25] (.node 3300615299084 [87] .empty .empty) (.node 3300615299093 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk43 : LaneHints := .node 2202110328838 [3] residueSplitUniformBenchRoot03R010P01HintChunk41 residueSplitUniformBenchRoot03R010P01HintChunk42
private def residueSplitUniformBenchRoot03R010P01HintChunk44 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot03R010P01HintChunk40 residueSplitUniformBenchRoot03R010P01HintChunk43
private def residueSplitUniformBenchRoot03R010P01HintChunk45 : LaneHints := .node 2202043154435 [2] residueSplitUniformBenchRoot03R010P01HintChunk37 residueSplitUniformBenchRoot03R010P01HintChunk44
private def residueSplitUniformBenchRoot03R010P01HintChunk46 : LaneHints := (.node 3300615372803 [0] (.node 3300615340044 [29] (.node 3300615323669 [4] (.node 3300615323660 [0] (.node 3300615323651 [15] .empty .empty) .empty) (.node 3300615340035 [0] .empty .empty)) (.node 3300615364620 [39] (.node 3300615364611 [16] (.node 3300615340053 [4] .empty .empty) .empty) (.node 3300615364629 [0] .empty .empty))) (.node 3300615397388 [0] (.node 3300615372822 [37] (.node 3300615372821 [4] (.node 3300615372813 [25] .empty .empty) .empty) (.node 3300615397379 [9] .empty .empty)) (.node 3300615413781 [4] (.node 3300615413763 [0] (.node 3300615397397 [15] .empty .empty) .empty) (.node 3300615438339 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk47 : LaneHints := (.node 3300816592899 [27] (.node 3300615446549 [4] (.node 3300615446540 [50] (.node 3300615446531 [0] (.node 3300615438357 [0] .empty .empty) .empty) (.node 3300615446541 [25] .empty .empty)) (.node 3300615471116 [0] (.node 3300615471107 [16] (.node 3300615446550 [37] .empty .empty) .empty) (.node 3300615471125 [9] .empty .empty))) (.node 3300816642069 [0] (.node 3300816642051 [15] (.node 3300816592917 [45] (.node 3300816592908 [0] .empty .empty) .empty) (.node 3300816642060 [9] .empty .empty)) (.node 3300816666645 [45] (.node 3300816666636 [0] (.node 3300816666627 [27] .empty .empty) .empty) (.node 3300816715779 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk48 : LaneHints := .node 3300615438348 [38] residueSplitUniformBenchRoot03R010P01HintChunk46 residueSplitUniformBenchRoot03R010P01HintChunk47
private def residueSplitUniformBenchRoot03R010P01HintChunk49 : LaneHints := (.node 3301085052950 [8] (.node 3300816789507 [9] (.node 3300816740364 [0] (.node 3300816740355 [27] (.node 3300816715797 [0] .empty .empty) .empty) (.node 3300816740373 [45] .empty .empty)) (.node 3301085052932 [56] (.node 3300816789525 [0] (.node 3300816789516 [45] .empty .empty) .empty) (.node 3301085052941 [14] .empty .empty))) (.node 3301085126669 [14] (.node 3301085077526 [14] (.node 3301085077517 [58,50] (.node 3301085077508 [8] .empty .empty) .empty) (.node 3301085126660 [9] .empty .empty)) (.node 3301085151245 [51] (.node 3301085151236 [8] (.node 3301085126678 [8] .empty .empty) .empty) (.node 3301085151254 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk50 : LaneHints := (.node 3301219270660 [25] (.node 3301085224982 [14] (.node 3301085224964 [8] (.node 3301085200406 [8] (.node 3301085200397 [9] .empty .empty) .empty) (.node 3301085224973 [51] .empty .empty)) (.node 3301219246101 [15] (.node 3301219246092 [0] (.node 3301219246083 [9] .empty .empty) .empty) (.node 3301219270659 [0] .empty .empty))) (.node 3301219278851 [38] (.node 3301219270677 [4] (.node 3301219270669 [40] (.node 3301219270668 [73] .empty .empty) .empty) (.node 3301219270678 [41,60,29] .empty .empty)) (.node 3301219278869 [0] (.node 3301219278860 [57,71] .empty .empty) (.node 3301219303427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk51 : LaneHints := .node 3301085200388 [15] residueSplitUniformBenchRoot03R010P01HintChunk49 residueSplitUniformBenchRoot03R010P01HintChunk50
private def residueSplitUniformBenchRoot03R010P01HintChunk52 : LaneHints := .node 3300816715788 [15] residueSplitUniformBenchRoot03R010P01HintChunk48 residueSplitUniformBenchRoot03R010P01HintChunk51
private def residueSplitUniformBenchRoot03R010P01HintChunk53 : LaneHints := (.node 3301219344406 [41,60,29] (.node 3301219344387 [0] (.node 3301219319820 [0] (.node 3301219319811 [15] (.node 3301219303445 [4] .empty .empty) .empty) (.node 3301219319829 [4] .empty .empty)) (.node 3301219344397 [40] (.node 3301219344396 [73] (.node 3301219344388 [25] .empty .empty) .empty) (.node 3301219344405 [4] .empty .empty))) (.node 3301219377164 [29] (.node 3301219352597 [0] (.node 3301219352588 [38] (.node 3301219352579 [39] .empty .empty) .empty) (.node 3301219377155 [0] .empty .empty)) (.node 3301219393548 [0] (.node 3301219393539 [16] (.node 3301219377173 [4] .empty .empty) .empty) (.node 3301219393557 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk54 : LaneHints := (.node 3301219450892 [51] (.node 3301219418134 [41,60,29] (.node 3301219418125 [40] (.node 3301219418124 [50] (.node 3301219418116 [25] .empty .empty) .empty) (.node 3301219418133 [4] .empty .empty)) (.node 3301219426325 [0] (.node 3301219426316 [39] (.node 3301219426307 [16] .empty .empty) .empty) (.node 3301219450883 [0] .empty .empty))) (.node 3301420630019 [16] (.node 3301420580876 [9] (.node 3301420580867 [15] (.node 3301219450901 [4] .empty .empty) .empty) (.node 3301420580885 [0] .empty .empty)) (.node 3301420654595 [9] (.node 3301420630037 [27] (.node 3301420630028 [0] .empty .empty) .empty) (.node 3301420654604 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk55 : LaneHints := .node 3301219418115 [0] residueSplitUniformBenchRoot03R010P01HintChunk53 residueSplitUniformBenchRoot03R010P01HintChunk54
private def residueSplitUniformBenchRoot03R010P01HintChunk56 : LaneHints := (.node 3301689016324 [41] (.node 3301420728332 [15] (.node 3301420703765 [27] (.node 3301420703756 [0] (.node 3301420703747 [16] .empty .empty) .empty) (.node 3301420728323 [16] .empty .empty)) (.node 3301420777484 [0] (.node 3301420777475 [16] (.node 3301420728341 [0] .empty .empty) .empty) (.node 3301420777493 [27] .empty .empty))) (.node 3301689040918 [9] (.node 3301689040900 [14] (.node 3301689016342 [8] (.node 3301689016333 [14] .empty .empty) .empty) (.node 3301689040909 [8] .empty .empty)) (.node 3301689090070 [8] (.node 3301689090061 [14] (.node 3301689090052 [41,58] .empty .empty) .empty) (.node 3301689114628 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk57 : LaneHints := (.node 3301823225877 [4] (.node 3301689188356 [9] (.node 3301689163789 [14] (.node 3301689163780 [41] (.node 3301689114646 [56] .empty .empty) .empty) (.node 3301689163798 [8] .empty .empty)) (.node 3301823225859 [0] (.node 3301689188374 [15] (.node 3301689188365 [8] .empty .empty) .empty) (.node 3301823225868 [48] .empty .empty))) (.node 3301823258628 [40] (.node 3301823250453 [0] (.node 3301823250444 [38] (.node 3301823250435 [39] .empty .empty) .empty) (.node 3301823258627 [0] .empty .empty)) (.node 3301823258637 [37] (.node 3301823258636 [59] .empty .empty) (.node 3301823258645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk58 : LaneHints := .node 3301689114637 [8] residueSplitUniformBenchRoot03R010P01HintChunk56 residueSplitUniformBenchRoot03R010P01HintChunk57
private def residueSplitUniformBenchRoot03R010P01HintChunk59 : LaneHints := .node 3301420654613 [0] residueSplitUniformBenchRoot03R010P01HintChunk55 residueSplitUniformBenchRoot03R010P01HintChunk58
private def residueSplitUniformBenchRoot03R010P01HintChunk60 : LaneHints := .node 3301219303436 [74] residueSplitUniformBenchRoot03R010P01HintChunk52 residueSplitUniformBenchRoot03R010P01HintChunk59
private def residueSplitUniformBenchRoot03R010P01HintChunk61 : LaneHints := .node 3300615299094 [37] residueSplitUniformBenchRoot03R010P01HintChunk45 residueSplitUniformBenchRoot03R010P01HintChunk60
private def residueSplitUniformBenchRoot03R010P01HintChunk62 : LaneHints := .node 2201774735364 [17] residueSplitUniformBenchRoot03R010P01HintChunk30 residueSplitUniformBenchRoot03R010P01HintChunk61
private def residueSplitUniformBenchRoot03R010P01HintChunk63 : LaneHints := (.node 3301823332355 [0] (.node 3301823299596 [48] (.node 3301823283221 [15] (.node 3301823283212 [0] (.node 3301823283203 [9] .empty .empty) .empty) (.node 3301823299587 [0] .empty .empty)) (.node 3301823324172 [57,48] (.node 3301823324163 [38] (.node 3301823299605 [4] .empty .empty) .empty) (.node 3301823324181 [0] .empty .empty))) (.node 3301823332374 [25] (.node 3301823332365 [37] (.node 3301823332364 [59] (.node 3301823332356 [40] .empty .empty) .empty) (.node 3301823332373 [4] .empty .empty)) (.node 3301823356949 [9] (.node 3301823356940 [0] (.node 3301823356931 [16] .empty .empty) .empty) (.node 3301823373315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk64 : LaneHints := (.node 3301823406102 [25] (.node 3301823406083 [0] (.node 3301823397900 [39] (.node 3301823397891 [16] (.node 3301823373333 [4] .empty .empty) .empty) (.node 3301823397909 [0] .empty .empty)) (.node 3301823406093 [37] (.node 3301823406092 [59] (.node 3301823406084 [40] .empty .empty) .empty) (.node 3301823406101 [4] .empty .empty))) (.node 3302024552460 [0] (.node 3301823430677 [4] (.node 3301823430668 [0] (.node 3301823430659 [15] .empty .empty) .empty) (.node 3302024552451 [16] .empty .empty)) (.node 3302024601612 [86] (.node 3302024601603 [9] (.node 3302024552469 [4] .empty .empty) .empty) (.node 3302024601621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk65 : LaneHints := .node 3301823373324 [48] residueSplitUniformBenchRoot03R010P01HintChunk63 residueSplitUniformBenchRoot03R010P01HintChunk64
private def residueSplitUniformBenchRoot03R010P01HintChunk66 : LaneHints := (.node 3302024749068 [15] (.node 3302024675349 [0] (.node 3302024675331 [15] (.node 3302024626197 [4] (.node 3302024626188 [0] .empty .empty) .empty) (.node 3302024675340 [9] .empty .empty)) (.node 3302024699925 [4] (.node 3302024699916 [0] (.node 3302024699907 [16] .empty .empty) .empty) (.node 3302024749059 [27] .empty .empty))) (.node 3302293037060 [14] (.node 3302293012493 [9] (.node 3302293012484 [8] (.node 3302024749077 [0] .empty .empty) .empty) (.node 3302293012502 [14] .empty .empty)) (.node 3302293086212 [8] (.node 3302293037078 [29] (.node 3302293037069 [8] .empty .empty) .empty) (.node 3302293086221 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk67 : LaneHints := (.node 3302427205635 [16] (.node 3302293159949 [56] (.node 3302293110806 [29] (.node 3302293110797 [8] (.node 3302293110788 [14] .empty .empty) .empty) (.node 3302293159940 [8] .empty .empty)) (.node 3302293184525 [8] (.node 3302293184516 [14] (.node 3302293159958 [14] .empty .empty) .empty) (.node 3302293184534 [58,50] .empty .empty))) (.node 3302427230221 [25] (.node 3302427230211 [0] (.node 3302427205653 [9] (.node 3302427205644 [0] .empty .empty) .empty) (.node 3302427230220 [50] .empty .empty)) (.node 3302427238403 [39] (.node 3302427230230 [37] (.node 3302427230229 [4] .empty .empty) .empty) (.node 3302427238412 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk68 : LaneHints := .node 3302293086230 [9] residueSplitUniformBenchRoot03R010P01HintChunk66 residueSplitUniformBenchRoot03R010P01HintChunk67
private def residueSplitUniformBenchRoot03R010P01HintChunk69 : LaneHints := .node 3302024626179 [16] residueSplitUniformBenchRoot03R010P01HintChunk65 residueSplitUniformBenchRoot03R010P01HintChunk68
private def residueSplitUniformBenchRoot03R010P01HintChunk70 : LaneHints := (.node 3302427312131 [16] (.node 3302427279381 [15] (.node 3302427279363 [9] (.node 3302427262997 [4] (.node 3302427262979 [0] .empty .empty) .empty) (.node 3302427279372 [0] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303949 [25] (.node 3302427303939 [0] .empty .empty) .empty) (.node 3302427303958 [37] .empty .empty))) (.node 3302427336725 [4] (.node 3302427336707 [0] (.node 3302427312149 [0] (.node 3302427312140 [39] .empty .empty) .empty) (.node 3302427336716 [29] .empty .empty)) (.node 3302427353109 [4] (.node 3302427353100 [0] (.node 3302427353091 [15] .empty .empty) .empty) (.node 3302427377667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk71 : LaneHints := (.node 3302427410453 [4] (.node 3302427385859 [38] (.node 3302427377685 [4] (.node 3302427377677 [25] (.node 3302427377676 [87] .empty .empty) .empty) (.node 3302427377686 [37] .empty .empty)) (.node 3302427410435 [0] (.node 3302427385877 [0] (.node 3302427385868 [57,71] .empty .empty) .empty) (.node 3302427410444 [51] .empty .empty))) (.node 3302628589580 [0] (.node 3302628540437 [0] (.node 3302628540428 [45] (.node 3302628540419 [9] .empty .empty) .empty) (.node 3302628589571 [27] .empty .empty)) (.node 3302628614156 [15] (.node 3302628614147 [16] (.node 3302628589589 [45] .empty .empty) .empty) (.node 3302628614165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk72 : LaneHints := .node 3302427377668 [74] residueSplitUniformBenchRoot03R010P01HintChunk70 residueSplitUniformBenchRoot03R010P01HintChunk71
private def residueSplitUniformBenchRoot03R010P01HintChunk73 : LaneHints := (.node 3302896975885 [51] (.node 3302628687893 [0] (.node 3302628687875 [15] (.node 3302628663317 [45] (.node 3302628663308 [0] .empty .empty) .empty) (.node 3302628687884 [9] .empty .empty)) (.node 3302628737045 [45] (.node 3302628737036 [0] (.node 3302628737027 [27] .empty .empty) .empty) (.node 3302896975876 [8] .empty .empty))) (.node 3302897049604 [8] (.node 3302897000461 [9] (.node 3302897000452 [15] (.node 3302896975894 [14] .empty .empty) .empty) (.node 3302897000470 [8] .empty .empty)) (.node 3302897074180 [9] (.node 3302897049622 [14] (.node 3302897049613 [51] .empty .empty) .empty) (.node 3302897074189 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk74 : LaneHints := (.node 3303031209987 [16] (.node 3302897147917 [14] (.node 3302897123350 [14] (.node 3302897123341 [58,50] (.node 3302897123332 [8] .empty .empty) .empty) (.node 3302897147908 [56] .empty .empty)) (.node 3303031185420 [51] (.node 3303031185411 [0] (.node 3302897147926 [8] .empty .empty) .empty) (.node 3303031185429 [4] .empty .empty))) (.node 3303031218188 [50] (.node 3303031218179 [0] (.node 3303031210005 [0] (.node 3303031209996 [39] .empty .empty) .empty) (.node 3303031218180 [25] .empty .empty)) (.node 3303031218197 [4] (.node 3303031218189 [40] .empty .empty) (.node 3303031218198 [41,60,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk75 : LaneHints := .node 3302897074198 [8] residueSplitUniformBenchRoot03R010P01HintChunk73 residueSplitUniformBenchRoot03R010P01HintChunk74
private def residueSplitUniformBenchRoot03R010P01HintChunk76 : LaneHints := .node 3302628663299 [27] residueSplitUniformBenchRoot03R010P01HintChunk72 residueSplitUniformBenchRoot03R010P01HintChunk75
private def residueSplitUniformBenchRoot03R010P01HintChunk77 : LaneHints := .node 3302427238421 [0] residueSplitUniformBenchRoot03R010P01HintChunk69 residueSplitUniformBenchRoot03R010P01HintChunk76
private def residueSplitUniformBenchRoot03R010P01HintChunk78 : LaneHints := (.node 3303031291908 [25] (.node 3303031259157 [4] (.node 3303031259139 [0] (.node 3303031242773 [9] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031259148 [29] .empty .empty)) (.node 3303031283733 [0] (.node 3303031283724 [38] (.node 3303031283715 [39] .empty .empty) .empty) (.node 3303031291907 [0] .empty .empty))) (.node 3303031316483 [15] (.node 3303031291925 [4] (.node 3303031291917 [40] (.node 3303031291916 [73] .empty .empty) .empty) (.node 3303031291926 [41,60,29] .empty .empty)) (.node 3303031332867 [0] (.node 3303031316501 [4] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031332876 [74] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk79 : LaneHints := (.node 3303031390211 [9] (.node 3303031365636 [25] (.node 3303031357461 [0] (.node 3303031357452 [57,71] (.node 3303031357443 [38] .empty .empty) .empty) (.node 3303031365635 [0] .empty .empty)) (.node 3303031365653 [4] (.node 3303031365645 [40] (.node 3303031365644 [73] .empty .empty) .empty) (.node 3303031365654 [41,60,29] .empty .empty))) (.node 3303232512021 [27] (.node 3303232512003 [16] (.node 3303031390229 [15] (.node 3303031390220 [0] .empty .empty) .empty) (.node 3303232512012 [0] .empty .empty)) (.node 3303232561173 [0] (.node 3303232561164 [15] (.node 3303232561155 [16] .empty .empty) .empty) (.node 3303232585731 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk80 : LaneHints := .node 3303031332885 [4] residueSplitUniformBenchRoot03R010P01HintChunk78 residueSplitUniformBenchRoot03R010P01HintChunk79
private def residueSplitUniformBenchRoot03R010P01HintChunk81 : LaneHints := (.node 3303232708629 [0] (.node 3303232659459 [16] (.node 3303232634892 [27] (.node 3303232634883 [9] (.node 3303232585749 [27] .empty .empty) .empty) (.node 3303232634901 [0] .empty .empty)) (.node 3303232708611 [15] (.node 3303232659477 [27] (.node 3303232659468 [0] .empty .empty) .empty) (.node 3303232708620 [9] .empty .empty))) (.node 3303500996621 [14] (.node 3303500972054 [15] (.node 3303500972045 [8] (.node 3303500972036 [9] .empty .empty) .empty) (.node 3303500996612 [41] .empty .empty)) (.node 3303501045773 [8] (.node 3303501045764 [14] (.node 3303500996630 [8] .empty .empty) .empty) (.node 3303501045782 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk82 : LaneHints := (.node 3303635165196 [0] (.node 3303501119510 [9] (.node 3303501119492 [14] (.node 3303501070358 [8] (.node 3303501070349 [14] .empty .empty) .empty) (.node 3303501119501 [8] .empty .empty)) (.node 3303501144086 [8] (.node 3303501144077 [14] (.node 3303501144068 [41] .empty .empty) .empty) (.node 3303635165187 [15] .empty .empty))) (.node 3303635189773 [37] (.node 3303635189764 [40] (.node 3303635189763 [0] (.node 3303635165205 [4] .empty .empty) .empty) (.node 3303635189772 [59] .empty .empty)) (.node 3303635189782 [25] (.node 3303635189781 [4] .empty .empty) (.node 3303635197955 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk83 : LaneHints := .node 3303501070340 [41,58] residueSplitUniformBenchRoot03R010P01HintChunk81 residueSplitUniformBenchRoot03R010P01HintChunk82
private def residueSplitUniformBenchRoot03R010P01HintChunk84 : LaneHints := .node 3303232585740 [0] residueSplitUniformBenchRoot03R010P01HintChunk80 residueSplitUniformBenchRoot03R010P01HintChunk83
private def residueSplitUniformBenchRoot03R010P01HintChunk85 : LaneHints := (.node 3303635263500 [59] (.node 3303635238915 [16] (.node 3303635222540 [48] (.node 3303635222531 [0] (.node 3303635197973 [0] .empty .empty) .empty) (.node 3303635222549 [4] .empty .empty)) (.node 3303635263491 [0] (.node 3303635238933 [9] (.node 3303635238924 [0] .empty .empty) .empty) (.node 3303635263492 [40] .empty .empty))) (.node 3303635271692 [57,48] (.node 3303635263510 [25] (.node 3303635263509 [4] (.node 3303635263501 [37] .empty .empty) .empty) (.node 3303635271683 [38] .empty .empty)) (.node 3303635296268 [48] (.node 3303635296259 [0] (.node 3303635271701 [0] .empty .empty) .empty) (.node 3303635296277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk86 : LaneHints := (.node 3303635345420 [38] (.node 3303635337228 [59] (.node 3303635337219 [0] (.node 3303635312661 [15] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635337220 [40] .empty .empty)) (.node 3303635337238 [25] (.node 3303635337237 [4] (.node 3303635337229 [37] .empty .empty) .empty) (.node 3303635345411 [39] .empty .empty))) (.node 3303836499971 [27] (.node 3303635369996 [48] (.node 3303635369987 [0] (.node 3303635345429 [0] .empty .empty) .empty) (.node 3303635370005 [4] .empty .empty)) (.node 3303836549123 [16] (.node 3303836499989 [0] (.node 3303836499980 [15] .empty .empty) .empty) (.node 3303836549132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk87 : LaneHints := .node 3303635312643 [9] residueSplitUniformBenchRoot03R010P01HintChunk85 residueSplitUniformBenchRoot03R010P01HintChunk86
private def residueSplitUniformBenchRoot03R010P01HintChunk88 : LaneHints := (.node 3303836696579 [16] (.node 3303836622860 [0] (.node 3303836573717 [0] (.node 3303836573708 [9] (.node 3303836573699 [15] .empty .empty) .empty) (.node 3303836622851 [16] .empty .empty)) (.node 3303836647436 [86] (.node 3303836647427 [9] (.node 3303836622869 [4] .empty .empty) .empty) (.node 3303836647445 [0] .empty .empty))) (.node 3304104935446 [58,50] (.node 3304104935428 [14] (.node 3303836696597 [4] (.node 3303836696588 [0] .empty .empty) .empty) (.node 3304104935437 [8] .empty .empty)) (.node 3304104960022 [14] (.node 3304104960013 [56] (.node 3304104960004 [8] .empty .empty) .empty) (.node 3304105009156 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk89 : LaneHints := (.node 3304105107478 [14] (.node 3304105082884 [14] (.node 3304105033741 [15] (.node 3304105033732 [8] (.node 3304105009174 [29] .empty .empty) .empty) (.node 3304105033750 [9] .empty .empty)) (.node 3304105107460 [8] (.node 3304105082902 [29] (.node 3304105082893 [8] .empty .empty) .empty) (.node 3304105107469 [9] .empty .empty))) (.node 4400127000634 [6] (.node 4400127000607 [34] (.node 4400127000588 [21] (.node 4400127000580 [26] .empty .empty) .empty) (.node 4400127000615 [7] .empty .empty)) (.node 4400127041548 [47] (.node 4400127000642 [22] .empty .empty) (.node 4400127041575 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk90 : LaneHints := .node 3304105009165 [8] residueSplitUniformBenchRoot03R010P01HintChunk88 residueSplitUniformBenchRoot03R010P01HintChunk89
private def residueSplitUniformBenchRoot03R010P01HintChunk91 : LaneHints := .node 3303836549141 [4] residueSplitUniformBenchRoot03R010P01HintChunk87 residueSplitUniformBenchRoot03R010P01HintChunk90
private def residueSplitUniformBenchRoot03R010P01HintChunk92 : LaneHints := .node 3303635197964 [39] residueSplitUniformBenchRoot03R010P01HintChunk84 residueSplitUniformBenchRoot03R010P01HintChunk91
private def residueSplitUniformBenchRoot03R010P01HintChunk93 : LaneHints := .node 3303031242755 [16] residueSplitUniformBenchRoot03R010P01HintChunk77 residueSplitUniformBenchRoot03R010P01HintChunk92
private def residueSplitUniformBenchRoot03R010P01HintChunk94 : LaneHints := (.node 4400127262732 [47] (.node 4400127221772 [7] (.node 4400127074362 [6] (.node 4400127074335 [67] (.node 4400127074308 [11] .empty .empty) .empty) (.node 4400127221764 [26] .empty .empty)) (.node 4400127221818 [6] (.node 4400127221799 [66] (.node 4400127221791 [34] .empty .empty) .empty) (.node 4400127221826 [22] .empty .empty))) (.node 4400127295546 [6] (.node 4400127295492 [34] (.node 4400127262786 [11] (.node 4400127262759 [10] .empty .empty) .empty) (.node 4400127295519 [10] .empty .empty)) (.node 4400127442975 [43] (.node 4400127442956 [21] (.node 4400127442948 [26] .empty .empty) .empty) (.node 4400127442983 [66] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk95 : LaneHints := (.node 4401200644154 [24] (.node 4400127516676 [10] (.node 4400127483943 [10] (.node 4400127483916 [47] (.node 4400127443010 [7] .empty .empty) .empty) (.node 4400127483970 [11] .empty .empty)) (.node 4401200644100 [12] (.node 4400127516730 [6] (.node 4400127516703 [11] .empty .empty) .empty) (.node 4401200644127 [7] .empty .empty))) (.node 4401200865311 [54] (.node 4401200791610 [33] (.node 4401200791583 [12] (.node 4401200791556 [24] .empty .empty) .empty) (.node 4401200865284 [7] .empty .empty)) (.node 4401201012767 [12] (.node 4401201012740 [32] (.node 4401200865338 [24] .empty .empty) .empty) (.node 4401201012794 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk96 : LaneHints := .node 4400127443002 [6] residueSplitUniformBenchRoot03R010P01HintChunk94 residueSplitUniformBenchRoot03R010P01HintChunk95
private def residueSplitUniformBenchRoot03R010P01HintChunk97 : LaneHints := (.node 4401938890791 [22] (.node 4401201233978 [32] (.node 4401201233924 [33] (.node 4401201086522 [7] (.node 4401201086495 [54] .empty .empty) .empty) (.node 4401201233951 [12] .empty .empty)) (.node 4401938858042 [11] (.node 4401938858015 [6] (.node 4401938857988 [34] .empty .empty) .empty) (.node 4401938890764 [11] .empty .empty))) (.node 4401938931751 [64] (.node 4401938931724 [7] (.node 4401938931716 [26] (.node 4401938890818 [10] .empty .empty) .empty) (.node 4401938931743 [6] .empty .empty)) (.node 4401939079172 [11] (.node 4401938931778 [22] (.node 4401938931770 [43] .empty .empty) .empty) (.node 4401939079199 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk98 : LaneHints := (.node 4401939300356 [10] (.node 4401939152908 [21] (.node 4401939112002 [10] (.node 4401939111975 [22] (.node 4401939111948 [11] .empty .empty) .empty) (.node 4401939152900 [26] .empty .empty)) (.node 4401939152954 [47] (.node 4401939152935 [7] (.node 4401939152927 [6] .empty .empty) .empty) (.node 4401939152962 [22] .empty .empty))) (.node 4401939333186 [10] (.node 4401939333132 [11] (.node 4401939300410 [26] (.node 4401939300383 [6] .empty .empty) .empty) (.node 4401939333159 [22] .empty .empty)) (.node 4401939374092 [21] (.node 4401939374084 [26] .empty .empty) (.node 4401939374111 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk99 : LaneHints := .node 4401939079226 [10] residueSplitUniformBenchRoot03R010P01HintChunk97 residueSplitUniformBenchRoot03R010P01HintChunk98
private def residueSplitUniformBenchRoot03R010P01HintChunk100 : LaneHints := .node 4401201086468 [12] residueSplitUniformBenchRoot03R010P01HintChunk96 residueSplitUniformBenchRoot03R010P01HintChunk99
private def residueSplitUniformBenchRoot03R010P01HintChunk101 : LaneHints := (.node 4403012845599 [12] (.node 4403012624442 [53] (.node 4403012624388 [32] (.node 4401939374146 [7] (.node 4401939374138 [63] .empty .empty) .empty) (.node 4403012624415 [12] .empty .empty)) (.node 4403012771898 [24] (.node 4403012771871 [53] (.node 4403012771844 [7] .empty .empty) .empty) (.node 4403012845572 [24] .empty .empty))) (.node 4403013066756 [33] (.node 4403012993055 [7] (.node 4403012993028 [12] (.node 4403012845626 [33] .empty .empty) .empty) (.node 4403012993082 [24] .empty .empty)) (.node 4403013214212 [12] (.node 4403013066810 [32] (.node 4403013066783 [12] .empty .empty) .empty) (.node 4403013214239 [53] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk102 : LaneHints := (.node 4403750952964 [6] (.node 4403750879290 [43] (.node 4403750879263 [34] (.node 4403750879244 [7] (.node 4403750879236 [6] .empty .empty) .empty) (.node 4403750879271 [68] .empty .empty)) (.node 4403750920231 [11] (.node 4403750920204 [10] (.node 4403750879298 [22] .empty .empty) .empty) (.node 4403750920258 [21] .empty .empty))) (.node 4403751100447 [43] (.node 4403751100420 [6] (.node 4403750953018 [11] (.node 4403750952991 [10] .empty .empty) .empty) (.node 4403751100428 [21] .empty .empty)) (.node 4403751100482 [7] (.node 4403751100474 [63] (.node 4403751100455 [68] .empty .empty) .empty) (.node 4403751141388 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk103 : LaneHints := .node 4403013214266 [7] residueSplitUniformBenchRoot03R010P01HintChunk101 residueSplitUniformBenchRoot03R010P01HintChunk102
private def residueSplitUniformBenchRoot03R010P01HintChunk104 : LaneHints := (.node 4403751321666 [22] (.node 4403751321604 [6] (.node 4403751174175 [11] (.node 4403751174148 [6] (.node 4403751141442 [21] .empty .empty) .empty) (.node 4403751174202 [26] .empty .empty)) (.node 4403751321639 [7] (.node 4403751321631 [34] (.node 4403751321612 [21] .empty .empty) .empty) (.node 4403751321658 [67] .empty .empty))) (.node 4403751395359 [85,52] (.node 4403751362626 [21] (.node 4403751362599 [11] (.node 4403751362572 [10] .empty .empty) .empty) (.node 4403751395332 [6] .empty .empty)) (.node 4404824522783 [52] (.node 4404824522756 [7] (.node 4403751395386 [10] .empty .empty) .empty) (.node 4404824522810 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk105 : LaneHints := (.node 4404824965151 [7] (.node 4404824743994 [7] (.node 4404824743940 [12] (.node 4404824670266 [54] (.node 4404824670239 [12] .empty .empty) .empty) (.node 4404824743967 [52] .empty .empty)) (.node 4404824891450 [32] (.node 4404824891423 [12] (.node 4404824891396 [33] .empty .empty) .empty) (.node 4404824965124 [12] .empty .empty))) (.node 4405562736644 [10] (.node 4404825112607 [12] (.node 4404825112580 [24] (.node 4404824965178 [24] .empty .empty) .empty) (.node 4404825112634 [33] .empty .empty)) (.node 4405562736698 [6] (.node 4405562736671 [11] .empty .empty) (.node 4405562769420 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk106 : LaneHints := .node 4404824670212 [32] residueSplitUniformBenchRoot03R010P01HintChunk104 residueSplitUniformBenchRoot03R010P01HintChunk105
private def residueSplitUniformBenchRoot03R010P01HintChunk107 : LaneHints := .node 4403751141415 [11] residueSplitUniformBenchRoot03R010P01HintChunk103 residueSplitUniformBenchRoot03R010P01HintChunk106
private def residueSplitUniformBenchRoot03R010P01HintChunk108 : LaneHints := .node 4401939374119 [64] residueSplitUniformBenchRoot03R010P01HintChunk100 residueSplitUniformBenchRoot03R010P01HintChunk107
private def residueSplitUniformBenchRoot03R010P01HintChunk109 : LaneHints := (.node 4405562957882 [6] (.node 4405562810407 [66] (.node 4405562810380 [21] (.node 4405562810372 [26] (.node 4405562769474 [11] .empty .empty) .empty) (.node 4405562810399 [43] .empty .empty)) (.node 4405562957828 [34] (.node 4405562810434 [7] (.node 4405562810426 [6] .empty .empty) .empty) (.node 4405562957855 [10] .empty .empty))) (.node 4405563031564 [7] (.node 4405562990658 [11] (.node 4405562990631 [10] (.node 4405562990604 [47] .empty .empty) .empty) (.node 4405563031556 [26] .empty .empty)) (.node 4405563031610 [6] (.node 4405563031591 [66] (.node 4405563031583 [34] .empty .empty) .empty) (.node 4405563031618 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk110 : LaneHints := (.node 4405563252794 [6] (.node 4405563211842 [11] (.node 4405563211788 [47] (.node 4405563179066 [6] (.node 4405563179039 [67] .empty .empty) .empty) (.node 4405563211815 [10] .empty .empty)) (.node 4405563252767 [34] (.node 4405563252748 [21] (.node 4405563252740 [26] .empty .empty) .empty) (.node 4405563252775 [7] .empty .empty))) (.node 4406636650500 [12] (.node 4406636503071 [12] (.node 4406636503044 [33] (.node 4405563252802 [22] .empty .empty) .empty) (.node 4406636503098 [32] .empty .empty)) (.node 4406636724228 [32] (.node 4406636650554 [7] (.node 4406636650527 [54] .empty .empty) .empty) (.node 4406636724255 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk111 : LaneHints := .node 4405563179012 [11] residueSplitUniformBenchRoot03R010P01HintChunk109 residueSplitUniformBenchRoot03R010P01HintChunk110
private def residueSplitUniformBenchRoot03R010P01HintChunk112 : LaneHints := (.node 4407374757892 [26] (.node 4406636945439 [12] (.node 4406636871738 [24] (.node 4406636871711 [54] (.node 4406636871684 [7] .empty .empty) .empty) (.node 4406636945412 [24] .empty .empty)) (.node 4406637092895 [7] (.node 4406637092868 [12] (.node 4406636945466 [33] .empty .empty) .empty) (.node 4406637092922 [24] .empty .empty))) (.node 4407374757954 [7] (.node 4407374757927 [64] (.node 4407374757919 [6] (.node 4407374757900 [21] .empty .empty) .empty) (.node 4407374757946 [63] .empty .empty)) (.node 4407374798914 [10] (.node 4407374798887 [22] (.node 4407374798860 [11] .empty .empty) .empty) (.node 4407374831620 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk113 : LaneHints := (.node 4407375020098 [10] (.node 4407374979111 [7] (.node 4407374979084 [21] (.node 4407374979076 [26] (.node 4407374831674 [26] .empty .empty) .empty) (.node 4407374979103 [6] .empty .empty)) (.node 4407375020044 [11] (.node 4407374979138 [22] (.node 4407374979130 [47] .empty .empty) .empty) (.node 4407375020071 [22] .empty .empty))) (.node 4407375200268 [7] (.node 4407375052858 [10] (.node 4407375052831 [6] (.node 4407375052804 [11] .empty .empty) .empty) (.node 4407375200260 [26] .empty .empty)) (.node 4407375200295 [64] (.node 4407375200287 [6] .empty .empty) (.node 4407375200314 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk114 : LaneHints := .node 4407374831647 [6] residueSplitUniformBenchRoot03R010P01HintChunk112 residueSplitUniformBenchRoot03R010P01HintChunk113
private def residueSplitUniformBenchRoot03R010P01HintChunk115 : LaneHints := .node 4406636724282 [52] residueSplitUniformBenchRoot03R010P01HintChunk111 residueSplitUniformBenchRoot03R010P01HintChunk114
private def residueSplitUniformBenchRoot03R010P01HintChunk116 : LaneHints := (.node 4408448548868 [33] (.node 4407375274015 [6] (.node 4407375241282 [10] (.node 4407375241255 [22] (.node 4407375241228 [11] .empty .empty) .empty) (.node 4407375273988 [34] .empty .empty)) (.node 4408448401439 [53] (.node 4408448401412 [12] (.node 4407375274042 [11] .empty .empty) .empty) (.node 4408448401466 [7] .empty .empty))) (.node 4408448622650 [24] (.node 4408448622596 [12] (.node 4408448548922 [32] (.node 4408448548895 [12] .empty .empty) .empty) (.node 4408448622623 [7] .empty .empty)) (.node 4408448770106 [33] (.node 4408448770079 [12] (.node 4408448770052 [24] .empty .empty) .empty) (.node 4408448843780 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk117 : LaneHints := (.node 4409186648130 [21] (.node 4409186615300 [6] (.node 4408448991263 [12] (.node 4408448991236 [32] (.node 4408448843834 [24] .empty .empty) .empty) (.node 4408448991290 [53] .empty .empty)) (.node 4409186648076 [10] (.node 4409186615354 [10] (.node 4409186615327 [85,52] .empty .empty) .empty) (.node 4409186648103 [11] .empty .empty))) (.node 4409186689082 [67] (.node 4409186689055 [34] (.node 4409186689036 [21] (.node 4409186689028 [6] .empty .empty) .empty) (.node 4409186689063 [7] .empty .empty)) (.node 4409186836511 [11] (.node 4409186836484 [6] (.node 4409186689090 [22] .empty .empty) .empty) (.node 4409186836538 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk118 : LaneHints := .node 4408448843807 [53] residueSplitUniformBenchRoot03R010P01HintChunk116 residueSplitUniformBenchRoot03R010P01HintChunk117
private def residueSplitUniformBenchRoot03R010P01HintChunk119 : LaneHints := (.node 4409187057695 [10] (.node 4409186910239 [43] (.node 4409186910212 [6] (.node 4409186869314 [21] (.node 4409186869287 [11] .empty .empty) .empty) (.node 4409186910220 [21] .empty .empty)) (.node 4409186910274 [7] (.node 4409186910266 [63] (.node 4409186910247 [68] .empty .empty) .empty) (.node 4409187057668 [6] .empty .empty))) (.node 4409187131396 [6] (.node 4409187090471 [11] (.node 4409187090444 [10] (.node 4409187057722 [11] .empty .empty) .empty) (.node 4409187090498 [21] .empty .empty)) (.node 4409187131431 [68] (.node 4409187131423 [34] (.node 4409187131404 [7] .empty .empty) .empty) (.node 4409187131450 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk120 : LaneHints := (.node 4410260750340 [12] (.node 4410260529183 [7] (.node 4410260381754 [33] (.node 4410260381727 [12] (.node 4410260381700 [24] .empty .empty) .empty) (.node 4410260529156 [12] .empty .empty)) (.node 4410260602911 [12] (.node 4410260602884 [33] (.node 4410260529210 [24] .empty .empty) .empty) (.node 4410260602938 [32] .empty .empty))) (.node 4410260824122 [54] (.node 4410260824068 [32] (.node 4410260750394 [7] (.node 4410260750367 [52] .empty .empty) .empty) (.node 4410260824095 [12] .empty .empty)) (.node 4410260971551 [52] (.node 4410260971524 [7] .empty .empty) (.node 4410260971578 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P01HintChunk121 : LaneHints := .node 4409187131458 [22] residueSplitUniformBenchRoot03R010P01HintChunk119 residueSplitUniformBenchRoot03R010P01HintChunk120
private def residueSplitUniformBenchRoot03R010P01HintChunk122 : LaneHints := .node 4409186869260 [10] residueSplitUniformBenchRoot03R010P01HintChunk118 residueSplitUniformBenchRoot03R010P01HintChunk121
private def residueSplitUniformBenchRoot03R010P01HintChunk123 : LaneHints := .node 4407375200322 [22] residueSplitUniformBenchRoot03R010P01HintChunk115 residueSplitUniformBenchRoot03R010P01HintChunk122
private def residueSplitUniformBenchRoot03R010P01HintChunk124 : LaneHints := .node 4405562769447 [10] residueSplitUniformBenchRoot03R010P01HintChunk108 residueSplitUniformBenchRoot03R010P01HintChunk123
private def residueSplitUniformBenchRoot03R010P01HintChunk125 : LaneHints := .node 4400127041602 [11] residueSplitUniformBenchRoot03R010P01HintChunk93 residueSplitUniformBenchRoot03R010P01HintChunk124
private def residueSplitUniformBenchRoot03R010P01HintChunk126 : LaneHints := .node 3301823258646 [25] residueSplitUniformBenchRoot03R010P01HintChunk62 residueSplitUniformBenchRoot03R010P01HintChunk125
def residueSplitUniformBenchRoot03R010P01Hints : LaneHints := residueSplitUniformBenchRoot03R010P01HintChunk126
theorem residueSplitUniformBenchRoot03R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P01Atoms residueSplitUniformBenchRoot03R010P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P01Atoms residueSplitUniformBenchRoot03R010P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R010P01Shot1,residueSplitUniformBenchRoot03R010P02Shot10,residueSplitUniformBenchRoot03R010P01Shot12,residueSplitUniformBenchRoot03R010P01Shot23,residueSplitUniformBenchRoot03R010P01Shot26,residueSplitUniformBenchRoot03R010P01Shot3,residueSplitUniformBenchRoot03R010P02Shot5,residueSplitUniformBenchRoot03R010P01Shot35,residueSplitUniformBenchRoot03R010P02Shot15,residueSplitUniformBenchRoot03R010P02Shot16,residueSplitUniformBenchRoot03R010P01Shot29,residueSplitUniformBenchRoot03R010P01Shot36,residueSplitUniformBenchRoot03R010P01Shot37,residueSplitUniformBenchRoot03R010P01Shot8,residueSplitUniformBenchRoot03R010P02Shot13,residueSplitUniformBenchRoot03R010P01Shot18,residueSplitUniformBenchRoot03R010P01Shot32,residueSplitUniformBenchRoot03R010P01Shot38,residueSplitUniformBenchRoot03R010P01Shot53,residueSplitUniformBenchRoot03R010P01Shot55,residueSplitUniformBenchRoot03R010P01Shot19,residueSplitUniformBenchRoot03R010P02Shot44,residueSplitUniformBenchRoot03R010P01Shot10,residueSplitUniformBenchRoot03R010P01Shot11,residueSplitUniformBenchRoot03R010P02Shot17,residueSplitUniformBenchRoot03R010P01Shot30,residueSplitUniformBenchRoot03R010P01Shot40,residueSplitUniformBenchRoot03R010P01Shot52,residueSplitUniformBenchRoot03R010P01Shot46,residueSplitUniformBenchRoot03R010P01Shot49,residueSplitUniformBenchRoot03R010P02Shot40,residueSplitUniformBenchRoot03R010P01Shot59,residueSplitUniformBenchRoot03R010P01Shot78,residueSplitUniformBenchRoot03R010P01Shot34,residueSplitUniformBenchRoot03R010P01Shot39,residueSplitUniformBenchRoot03R010P01Shot41,residueSplitUniformBenchRoot03R010P01Shot56,residueSplitUniformBenchRoot03R010P02Shot43,residueSplitUniformBenchRoot03R010P01Shot68,residueSplitUniformBenchRoot03R010P01Shot77,residueSplitUniformBenchRoot03R010P01Shot42,residueSplitUniformBenchRoot03R010P02Shot41,residueSplitUniformBenchRoot03R010P02Shot42,residueSplitUniformBenchRoot03R010P01Shot63,residueSplitUniformBenchRoot03R010P01Shot76,residueSplitUniformBenchRoot03R010P02Shot57,residueSplitUniformBenchRoot03R010P01Shot87,residueSplitUniformBenchRoot03R010P01Shot0,residueSplitUniformBenchRoot03R010P01Shot2,residueSplitUniformBenchRoot03R010P01Shot4,residueSplitUniformBenchRoot03R010P01Shot5,residueSplitUniformBenchRoot03R010P01Shot6,residueSplitUniformBenchRoot03R010P01Shot7,residueSplitUniformBenchRoot03R010P01Shot60,residueSplitUniformBenchRoot03R010P01Shot61,residueSplitUniformBenchRoot03R010P02Shot48,residueSplitUniformBenchRoot03R010P01Shot62,residueSplitUniformBenchRoot03R010P02Shot51,residueSplitUniformBenchRoot03R010P01Shot88]
def residueSplitUniformBenchRoot03R010P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(1),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),745,13,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R010P02Same : residueSplitUniformBenchRoot03R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R010P02HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [47,48,49,50,51,52,53,54] (.node 2013265920 [47,48,49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [35,39,46] .empty .empty)) (.node 1101524901888 [44,39,32] (.node 1101524893698 [22,23,32] .empty .empty) .empty)) (.node 1101524910081 [26,40] (.node 1101524910080 [13] (.node 1101524901890 [22,23,26] .empty .empty) .empty) (.node 1101592002561 [35,31] (.node 1101524910082 [22,23,44,32] .empty .empty) .empty))) (.node 1101659111425 [31] (.node 1101592018944 [26,32] (.node 1101592010754 [22,23,26] (.node 1101592010753 [13] .empty .empty) .empty) (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [26,39,46] (.node 1101659119616 [13] (.node 1101659111426 [22,23,35] .empty .empty) .empty) (.node 1101659127808 [26,40] (.node 1101659119618 [22,23,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk1 : LaneHints := (.node 1101793337344 [26,32] (.node 1101726228482 [22,23,44,32] (.node 1101726220290 [22,23,32] (.node 1101726220288 [35,39,46] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [26,40] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101726236674 [22,23,26] (.node 1101726236673 [13] (.node 1101726236672 [44,39,32] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [35,31] .empty .empty) .empty))) (.node 1101860438018 [22,23,35] (.node 1101793345538 [22,23,26] (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438017 [31] (.node 1101860438016 [13] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [31] (.node 1101860446208 [26,40] .empty .empty) .empty) (.node 1101860454401 [26,39,46] (.node 1101860454400 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk2 : LaneHints := .node 1101659127809 [31] residueSplitUniformBenchRoot03R010P02HintChunk0 residueSplitUniformBenchRoot03R010P02HintChunk1
private def residueSplitUniformBenchRoot03R010P02HintChunk3 : LaneHints := (.node 2201036546053 [10] (.node 2201036529664 [0] (.node 2201036521477 [38] (.node 2201036521474 [1] (.node 2201036521472 [0] .empty .empty) (.node 2201036521475 [3] .empty .empty)) (.node 2201036521480 [10] (.node 2201036521478 [20] .empty .empty) .empty)) (.node 2201036546048 [0] (.node 2201036529670 [3] (.node 2201036529667 [18] .empty .empty) .empty) (.node 2201036546051 [3] (.node 2201036546050 [38] .empty .empty) .empty))) (.node 2201036570624 [0] (.node 2201036554240 [0] (.node 2201036546056 [1] (.node 2201036546054 [2] .empty .empty) .empty) (.node 2201036554246 [3] (.node 2201036554243 [2] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036570627 [2] (.node 2201036570626 [10] .empty .empty) .empty) (.node 2201036570632 [38] (.node 2201036570630 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk4 : LaneHints := (.node 2201103646726 [3] (.node 2201103638531 [8] (.node 2201103630339 [3] (.node 2201036578822 [2] (.node 2201036578819 [18] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646721 [9] (.node 2201103646720 [0] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646723 [1] .empty .empty) .empty))) (.node 2201103663110 [9] (.node 2201103654915 [8] (.node 2201103654912 [0] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [20] .empty .empty) .empty)) (.node 2201103671300 [8] (.node 2201103671297 [2] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671303 [5] (.node 2201103671302 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk5 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot03R010P02HintChunk3 residueSplitUniformBenchRoot03R010P02HintChunk4
private def residueSplitUniformBenchRoot03R010P02HintChunk6 : LaneHints := .node 1101860454402 [22,23,31] residueSplitUniformBenchRoot03R010P02HintChunk2 residueSplitUniformBenchRoot03R010P02HintChunk5
private def residueSplitUniformBenchRoot03R010P02HintChunk7 : LaneHints := (.node 2201170747399 [5] (.node 2201103695873 [9] (.node 2201103687683 [9] (.node 2201103679494 [8] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [8] .empty .empty) .empty)) (.node 2201103695879 [5] (.node 2201103695878 [1] (.node 2201103695876 [8] .empty .empty) .empty) (.node 2201170747396 [10] (.node 2201170747393 [30] .empty .empty) .empty))) (.node 2201170796551 [5] (.node 2201170771975 [5] (.node 2201170771972 [10] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170796548 [1] (.node 2201170796545 [30] .empty .empty) .empty)) (.node 2201237848067 [2] (.node 2201237848066 [25] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237848070 [20] (.node 2201237848069 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk8 : LaneHints := (.node 2201237897216 [0] (.node 2201237872645 [25] (.node 2201237872640 [0] (.node 2201237864451 [28] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [3] .empty .empty)) (.node 2201237872643 [3] (.node 2201237872642 [18] .empty .empty) .empty)) (.node 2201237889024 [0] (.node 2201237872648 [1] (.node 2201237872646 [2] .empty .empty) .empty) (.node 2201237889030 [2] (.node 2201237889027 [28] .empty .empty) .empty))) (.node 2201237913600 [0] (.node 2201237897221 [18] (.node 2201237897219 [3] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237897224 [25] (.node 2201237897222 [20] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913606 [3] (.node 2201237913603 [2] .empty .empty) .empty) (.node 2201304956934 [8] (.node 2201304956931 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk9 : LaneHints := .node 2201237848072 [18] residueSplitUniformBenchRoot03R010P02HintChunk7 residueSplitUniformBenchRoot03R010P02HintChunk8
private def residueSplitUniformBenchRoot03R010P02HintChunk10 : LaneHints := (.node 2201304989697 [8] (.node 2201304973315 [2] (.node 2201304965126 [3] (.node 2201304965123 [45] (.node 2201304965121 [2] .empty .empty) (.node 2201304965124 [28] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [5] .empty .empty) .empty)) (.node 2201304981507 [8] (.node 2201304981504 [0] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [1] .empty .empty) .empty))) (.node 2201304997891 [2] (.node 2201304989702 [3] (.node 2201304989700 [2] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201305006083 [1] (.node 2201305006080 [0] (.node 2201304997894 [8] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk11 : LaneHints := (.node 2201372106759 [5] (.node 2201305022470 [9] (.node 2201305014279 [5] (.node 2201305014276 [28] (.node 2201305014275 [45] .empty .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201372082183 [5] (.node 2201372082180 [18] (.node 2201372082177 [10] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106753 [10] .empty .empty) .empty))) (.node 2201439174659 [3] (.node 2201372131335 [5] (.node 2201372131332 [18] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201439174658 [10] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174662 [2] (.node 2201439174661 [25] .empty .empty) .empty) (.node 2201439182851 [10] (.node 2201439182848 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk12 : LaneHints := .node 2201305014273 [8] residueSplitUniformBenchRoot03R010P02HintChunk10 residueSplitUniformBenchRoot03R010P02HintChunk11
private def residueSplitUniformBenchRoot03R010P02HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot03R010P02HintChunk9 residueSplitUniformBenchRoot03R010P02HintChunk12
private def residueSplitUniformBenchRoot03R010P02HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot03R010P02HintChunk6 residueSplitUniformBenchRoot03R010P02HintChunk13
private def residueSplitUniformBenchRoot03R010P02HintChunk15 : LaneHints := (.node 2201439223813 [10] (.node 2201439207424 [0] (.node 2201439199237 [1] (.node 2201439199234 [25] (.node 2201439199232 [0] .empty .empty) (.node 2201439199235 [2] .empty .empty)) (.node 2201439199240 [10] (.node 2201439199238 [20] .empty .empty) .empty)) (.node 2201439223808 [0] (.node 2201439207430 [3] (.node 2201439207427 [10] .empty .empty) .empty) (.node 2201439223811 [3] (.node 2201439223810 [1] .empty .empty) .empty))) (.node 2201506283520 [0] (.node 2201439232000 [0] (.node 2201439223816 [25] (.node 2201439223814 [20] .empty .empty) .empty) (.node 2201439232006 [3] (.node 2201439232003 [2] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [20] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291715 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk16 : LaneHints := (.node 2201506324481 [30] (.node 2201506308099 [9] (.node 2201506299910 [3] (.node 2201506299907 [43] (.node 2201506299905 [2] .empty .empty) (.node 2201506299908 [9] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [5] .empty .empty) .empty)) (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) .empty))) (.node 2201506332675 [3] (.node 2201506324486 [1] (.node 2201506324484 [9] (.node 2201506324483 [43] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324487 [5] .empty .empty) .empty)) (.node 2201506340867 [56] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk17 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot03R010P02HintChunk15 residueSplitUniformBenchRoot03R010P02HintChunk16
private def residueSplitUniformBenchRoot03R010P02HintChunk18 : LaneHints := (.node 2201640501250 [1] (.node 2201573400583 [5] (.node 2201506349063 [5] (.node 2201506349060 [2] (.node 2201506349059 [1] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [18] .empty .empty) .empty)) (.node 2201573449729 [1] (.node 2201573425159 [5] (.node 2201573425153 [18] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573449735 [5] .empty .empty) .empty))) (.node 2201640517635 [18] (.node 2201640501254 [20] (.node 2201640501253 [38] (.node 2201640501251 [3] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640501256 [10] .empty .empty) .empty)) (.node 2201640525826 [10] (.node 2201640525824 [0] (.node 2201640517638 [2] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525827 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk19 : LaneHints := (.node 2201640566790 [3] (.node 2201640550403 [3] (.node 2201640542214 [3] (.node 2201640542208 [0] (.node 2201640525832 [38] .empty .empty) (.node 2201640542211 [2] .empty .empty)) (.node 2201640550402 [38] (.node 2201640550400 [0] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550406 [2] (.node 2201640550405 [10] .empty .empty) .empty) (.node 2201640566787 [18] (.node 2201640566784 [0] .empty .empty) .empty))) (.node 2201707618308 [8] (.node 2201707610118 [1] (.node 2201707610115 [3] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618305 [9] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [5] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626502 [8] (.node 2201707626499 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk20 : LaneHints := .node 2201640525830 [20] residueSplitUniformBenchRoot03R010P02HintChunk18 residueSplitUniformBenchRoot03R010P02HintChunk19
private def residueSplitUniformBenchRoot03R010P02HintChunk21 : LaneHints := .node 2201506349057 [30] residueSplitUniformBenchRoot03R010P02HintChunk17 residueSplitUniformBenchRoot03R010P02HintChunk20
private def residueSplitUniformBenchRoot03R010P02HintChunk22 : LaneHints := (.node 2201707667456 [0] (.node 2201707642887 [5] (.node 2201707642881 [2] (.node 2201707634694 [8] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642884 [8] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [9] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659270 [20] (.node 2201707659267 [8] .empty .empty) .empty))) (.node 2201707675648 [0] (.node 2201707667460 [2] (.node 2201707667459 [1] (.node 2201707667457 [9] .empty .empty) .empty) (.node 2201707667463 [5] (.node 2201707667462 [3] .empty .empty) .empty)) (.node 2201774735361 [30] (.node 2201707675654 [3] (.node 2201707675651 [8] .empty .empty) .empty) (.node 2201774735367 [5] (.node 2201774735364 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk23 : LaneHints := (.node 2201841836035 [2] (.node 2201841827842 [25] (.node 2201774784516 [10] (.node 2201774759943 [5] (.node 2201774759940 [10] .empty .empty) (.node 2201774784513 [30] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [5] .empty .empty) .empty)) (.node 2201841827846 [20] (.node 2201841827845 [1] (.node 2201841827843 [2] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201841827848 [18] .empty .empty) .empty))) (.node 2201841852422 [20] (.node 2201841852418 [1] (.node 2201841852416 [0] (.node 2201841836038 [3] .empty .empty) .empty) (.node 2201841852421 [18] (.node 2201841852419 [3] .empty .empty) .empty)) (.node 2201841860611 [28] (.node 2201841860608 [0] (.node 2201841852424 [25] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841860614 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk24 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot03R010P02HintChunk22 residueSplitUniformBenchRoot03R010P02HintChunk23
private def residueSplitUniformBenchRoot03R010P02HintChunk25 : LaneHints := (.node 2201908944902 [9] (.node 2201841885190 [3] (.node 2201841877000 [1] (.node 2201841876997 [25] (.node 2201841876995 [3] .empty .empty) (.node 2201841876998 [2] .empty .empty)) (.node 2201841885187 [28] (.node 2201841885184 [0] .empty .empty) .empty)) (.node 2201908936710 [8] (.node 2201908936707 [9] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) .empty))) (.node 2201908953095 [5] (.node 2201908953091 [45] (.node 2201908953089 [8] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953092 [28] .empty .empty) .empty)) (.node 2201908961286 [9] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk26 : LaneHints := (.node 2201908994054 [3] (.node 2201908977671 [5] (.node 2201908977667 [1] (.node 2201908977665 [8] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977670 [3] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201908985862 [1] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [2] (.node 2201908994048 [0] .empty .empty) .empty))) (.node 2201909002247 [5] (.node 2201909002243 [45] (.node 2201909002241 [2] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002246 [3] (.node 2201909002244 [28] .empty .empty) .empty)) (.node 2201976053767 [5] (.node 2201976053764 [18] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk27 : LaneHints := .node 2201908969478 [8] residueSplitUniformBenchRoot03R010P02HintChunk25 residueSplitUniformBenchRoot03R010P02HintChunk26
private def residueSplitUniformBenchRoot03R010P02HintChunk28 : LaneHints := .node 2201841876994 [18] residueSplitUniformBenchRoot03R010P02HintChunk24 residueSplitUniformBenchRoot03R010P02HintChunk27
private def residueSplitUniformBenchRoot03R010P02HintChunk29 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot03R010P02HintChunk21 residueSplitUniformBenchRoot03R010P02HintChunk28
private def residueSplitUniformBenchRoot03R010P02HintChunk30 : LaneHints := .node 2201439182854 [2] residueSplitUniformBenchRoot03R010P02HintChunk14 residueSplitUniformBenchRoot03R010P02HintChunk29
private def residueSplitUniformBenchRoot03R010P02HintChunk31 : LaneHints := (.node 2202043179008 [0] (.node 2202043154437 [25] (.node 2202043154432 [0] (.node 2201976102916 [18] (.node 2201976102913 [10] .empty .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2202043154435 [3] (.node 2202043154434 [10] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043154440 [1] (.node 2202043154438 [2] .empty .empty) .empty) (.node 2202043170822 [3] (.node 2202043170819 [2] .empty .empty) .empty))) (.node 2202043195392 [0] (.node 2202043179013 [10] (.node 2202043179011 [3] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043179016 [25] (.node 2202043179014 [20] .empty .empty) .empty)) (.node 2202043203584 [0] (.node 2202043195398 [3] (.node 2202043195395 [10] .empty .empty) .empty) (.node 2202043203587 [2] (.node 2202043203586 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk32 : LaneHints := (.node 2202110271494 [3] (.node 2202110263299 [1] (.node 2202043219971 [10] (.node 2202043203592 [10] (.node 2202043203590 [20] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [2] .empty .empty) .empty)) (.node 2202110271489 [30] (.node 2202110271488 [0] (.node 2202110263302 [20] .empty .empty) .empty) (.node 2202110271492 [2] (.node 2202110271491 [1] .empty .empty) .empty))) (.node 2202110287875 [3] (.node 2202110279683 [56] (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) .empty)) (.node 2202110296065 [30] (.node 2202110296064 [0] (.node 2202110287878 [9] .empty .empty) .empty) (.node 2202110296068 [9] (.node 2202110296067 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk33 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot03R010P02HintChunk31 residueSplitUniformBenchRoot03R010P02HintChunk32
private def residueSplitUniformBenchRoot03R010P02HintChunk34 : LaneHints := (.node 2202110320647 [5] (.node 2202110312454 [1] (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [8] .empty .empty)) (.node 2202110312451 [9] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320643 [43] (.node 2202110320641 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [3] (.node 2202110320644 [9] .empty .empty) .empty))) (.node 2202177413121 [18] (.node 2202110328838 [2] (.node 2202110328835 [9] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177388551 [5] (.node 2202177388545 [1] .empty .empty) .empty)) (.node 2202177437700 [1] (.node 2202177437697 [18] (.node 2202177413127 [5] .empty .empty) .empty) (.node 3300615290883 [14] (.node 2202177437703 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk35 : LaneHints := (.node 3300615372821 [6] (.node 3300615323669 [19] (.node 3300615299093 [19] (.node 3300615299075 [6] (.node 3300615290901 [4] .empty .empty) (.node 3300615299084 [21] .empty .empty)) (.node 3300615323660 [4] (.node 3300615323651 [17] .empty .empty) .empty)) (.node 3300615364629 [24] (.node 3300615364620 [29] (.node 3300615364611 [14] .empty .empty) .empty) (.node 3300615372812 [21] (.node 3300615372803 [4] .empty .empty) .empty))) (.node 3300615438357 [4] (.node 3300615397397 [17] (.node 3300615397388 [4] (.node 3300615397379 [11] .empty .empty) .empty) (.node 3300615438348 [24] (.node 3300615438339 [14] .empty .empty) .empty)) (.node 3300615446549 [19] (.node 3300615446540 [6] (.node 3300615446531 [4] .empty .empty) .empty) (.node 3300615471116 [4] (.node 3300615471107 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk36 : LaneHints := .node 3300615290892 [21] residueSplitUniformBenchRoot03R010P02HintChunk34 residueSplitUniformBenchRoot03R010P02HintChunk35
private def residueSplitUniformBenchRoot03R010P02HintChunk37 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot03R010P02HintChunk33 residueSplitUniformBenchRoot03R010P02HintChunk36
private def residueSplitUniformBenchRoot03R010P02HintChunk38 : LaneHints := (.node 3301085200388 [17] (.node 3301085126660 [11] (.node 3301085077508 [7] (.node 3301085052941 [12] (.node 3301085052932 [36] .empty .empty) (.node 3301085052950 [7] .empty .empty)) (.node 3301085077526 [12] (.node 3301085077517 [6] .empty .empty) .empty)) (.node 3301085151236 [7] (.node 3301085126678 [7] (.node 3301085126669 [12] .empty .empty) .empty) (.node 3301085151254 [6] (.node 3301085151245 [41] .empty .empty) .empty))) (.node 3301219246083 [11] (.node 3301085224964 [6] (.node 3301085200406 [7] (.node 3301085200397 [11] .empty .empty) .empty) (.node 3301085224982 [12] (.node 3301085224973 [41] .empty .empty) .empty)) (.node 3301219270659 [4] (.node 3301219246101 [17] (.node 3301219246092 [4] .empty .empty) .empty) (.node 3301219270677 [6] (.node 3301219270668 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk39 : LaneHints := (.node 3301219393548 [4] (.node 3301219344396 [21] (.node 3301219319820 [4] (.node 3301219278869 [4] (.node 3301219278860 [14] .empty .empty) (.node 3301219319811 [17] .empty .empty)) (.node 3301219344387 [6] (.node 3301219319829 [19] .empty .empty) .empty)) (.node 3301219352588 [14] (.node 3301219352579 [29] (.node 3301219344405 [19] .empty .empty) .empty) (.node 3301219393539 [27] (.node 3301219352597 [4] .empty .empty) .empty))) (.node 3301219426316 [14] (.node 3301219418124 [6] (.node 3301219418115 [4] (.node 3301219393557 [11] .empty .empty) .empty) (.node 3301219426307 [27] (.node 3301219418133 [19] .empty .empty) .empty)) (.node 3301689016333 [6] (.node 3301689016324 [55,57] (.node 3301219426325 [24] .empty .empty) .empty) (.node 3301689040900 [12] (.node 3301689016342 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk40 : LaneHints := .node 3301219278851 [24] residueSplitUniformBenchRoot03R010P02HintChunk38 residueSplitUniformBenchRoot03R010P02HintChunk39
private def residueSplitUniformBenchRoot03R010P02HintChunk41 : LaneHints := (.node 3301689188374 [17] (.node 3301689114646 [36] (.node 3301689090070 [7] (.node 3301689090052 [6] (.node 3301689040918 [11] .empty .empty) (.node 3301689090061 [12] .empty .empty)) (.node 3301689114637 [7] (.node 3301689114628 [12] .empty .empty) .empty)) (.node 3301689163798 [6] (.node 3301689163789 [12] (.node 3301689163780 [58] .empty .empty) .empty) (.node 3301689188365 [7] (.node 3301689188356 [11] .empty .empty) .empty))) (.node 3301823258645 [6] (.node 3301823250453 [14] (.node 3301823250444 [24] (.node 3301823250435 [29] .empty .empty) .empty) (.node 3301823258636 [21] (.node 3301823258627 [4] .empty .empty) .empty)) (.node 3301823283221 [17] (.node 3301823283212 [4] (.node 3301823283203 [11] .empty .empty) .empty) (.node 3301823324172 [21] (.node 3301823324163 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk42 : LaneHints := (.node 3301823406101 [19] (.node 3301823356949 [11] (.node 3301823332373 [19] (.node 3301823332364 [6] (.node 3301823332355 [4] .empty .empty) .empty) (.node 3301823356940 [4] (.node 3301823356931 [27] .empty .empty) .empty)) (.node 3301823397909 [14] (.node 3301823397900 [29] (.node 3301823397891 [27] .empty .empty) .empty) (.node 3301823406092 [21] (.node 3301823406083 [6] .empty .empty) .empty))) (.node 3302293012502 [12] (.node 3301823430677 [19] (.node 3301823430668 [4] (.node 3301823430659 [17] .empty .empty) .empty) (.node 3302293012493 [11] (.node 3302293012484 [7] .empty .empty) .empty)) (.node 3302293037078 [42] (.node 3302293037069 [7] (.node 3302293037060 [6] .empty .empty) .empty) (.node 3302293086221 [17] (.node 3302293086212 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk43 : LaneHints := .node 3301823324181 [14] residueSplitUniformBenchRoot03R010P02HintChunk41 residueSplitUniformBenchRoot03R010P02HintChunk42
private def residueSplitUniformBenchRoot03R010P02HintChunk44 : LaneHints := .node 3301689040909 [7] residueSplitUniformBenchRoot03R010P02HintChunk40 residueSplitUniformBenchRoot03R010P02HintChunk43
private def residueSplitUniformBenchRoot03R010P02HintChunk45 : LaneHints := .node 3300615471125 [11] residueSplitUniformBenchRoot03R010P02HintChunk37 residueSplitUniformBenchRoot03R010P02HintChunk44
private def residueSplitUniformBenchRoot03R010P02HintChunk46 : LaneHints := (.node 3302427230211 [4] (.node 3302293184516 [12] (.node 3302293159940 [7] (.node 3302293110797 [6] (.node 3302293110788 [12] .empty .empty) (.node 3302293110806 [42] .empty .empty)) (.node 3302293159958 [12] (.node 3302293159949 [36] .empty .empty) .empty)) (.node 3302427205635 [27] (.node 3302293184534 [6] (.node 3302293184525 [7] .empty .empty) .empty) (.node 3302427205653 [11] (.node 3302427205644 [4] .empty .empty) .empty))) (.node 3302427279363 [11] (.node 3302427238403 [14] (.node 3302427230229 [19] (.node 3302427230220 [6] .empty .empty) .empty) (.node 3302427238421 [4] (.node 3302427238412 [24] .empty .empty) .empty)) (.node 3302427303939 [4] (.node 3302427279381 [17] (.node 3302427279372 [4] .empty .empty) .empty) (.node 3302427303957 [6] (.node 3302427303948 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk47 : LaneHints := (.node 3302896975885 [41] (.node 3302427377676 [21] (.node 3302427353100 [4] (.node 3302427312149 [24] (.node 3302427312140 [29] .empty .empty) (.node 3302427353091 [17] .empty .empty)) (.node 3302427377667 [6] (.node 3302427353109 [19] .empty .empty) .empty)) (.node 3302427385868 [21] (.node 3302427385859 [14] (.node 3302427377685 [19] .empty .empty) .empty) (.node 3302896975876 [6] (.node 3302427385877 [4] .empty .empty) .empty))) (.node 3302897049613 [41] (.node 3302897000461 [11] (.node 3302897000452 [17] (.node 3302896975894 [12] .empty .empty) .empty) (.node 3302897049604 [7] (.node 3302897000470 [7] .empty .empty) .empty)) (.node 3302897074189 [12] (.node 3302897074180 [11] (.node 3302897049622 [6] .empty .empty) .empty) (.node 3302897123332 [7] (.node 3302897074198 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk48 : LaneHints := .node 3302427312131 [14] residueSplitUniformBenchRoot03R010P02HintChunk46 residueSplitUniformBenchRoot03R010P02HintChunk47
private def residueSplitUniformBenchRoot03R010P02HintChunk49 : LaneHints := (.node 3303031242773 [11] (.node 3303031210005 [24] (.node 3302897147926 [7] (.node 3302897147908 [36] (.node 3302897123350 [12] .empty .empty) (.node 3302897147917 [12] .empty .empty)) (.node 3303031209996 [14] (.node 3303031209987 [27] .empty .empty) .empty)) (.node 3303031218197 [19] (.node 3303031218188 [6] (.node 3303031218179 [4] .empty .empty) .empty) (.node 3303031242764 [4] (.node 3303031242755 [27] .empty .empty) .empty))) (.node 3303031291925 [19] (.node 3303031283733 [4] (.node 3303031283724 [14] (.node 3303031283715 [29] .empty .empty) .empty) (.node 3303031291916 [21] (.node 3303031291907 [6] .empty .empty) .empty)) (.node 3303031316501 [19] (.node 3303031316492 [4] (.node 3303031316483 [17] .empty .empty) .empty) (.node 3303031357452 [14] (.node 3303031357443 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk50 : LaneHints := (.node 3303501045764 [12] (.node 3303500972036 [11] (.node 3303031390211 [11] (.node 3303031365644 [21] (.node 3303031365635 [4] .empty .empty) (.node 3303031365653 [6] .empty .empty)) (.node 3303031390229 [17] (.node 3303031390220 [4] .empty .empty) .empty)) (.node 3303500996612 [58] (.node 3303500972054 [17] (.node 3303500972045 [7] .empty .empty) .empty) (.node 3303500996630 [6] (.node 3303500996621 [12] .empty .empty) .empty))) (.node 3303501119492 [12] (.node 3303501070340 [6] (.node 3303501045782 [36] (.node 3303501045773 [7] .empty .empty) .empty) (.node 3303501070358 [7] (.node 3303501070349 [12] .empty .empty) .empty)) (.node 3303501144068 [55,57] (.node 3303501119510 [11] (.node 3303501119501 [7] .empty .empty) .empty) (.node 3303501144086 [7] (.node 3303501144077 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk51 : LaneHints := .node 3303031357461 [4] residueSplitUniformBenchRoot03R010P02HintChunk49 residueSplitUniformBenchRoot03R010P02HintChunk50
private def residueSplitUniformBenchRoot03R010P02HintChunk52 : LaneHints := .node 3302897123341 [6] residueSplitUniformBenchRoot03R010P02HintChunk48 residueSplitUniformBenchRoot03R010P02HintChunk51
private def residueSplitUniformBenchRoot03R010P02HintChunk53 : LaneHints := (.node 3303635263500 [6] (.node 3303635197964 [29] (.node 3303635189772 [21] (.node 3303635165205 [19] (.node 3303635165196 [4] .empty .empty) (.node 3303635189763 [6] .empty .empty)) (.node 3303635197955 [27] (.node 3303635189781 [19] .empty .empty) .empty)) (.node 3303635238924 [4] (.node 3303635238915 [27] (.node 3303635197973 [14] .empty .empty) .empty) (.node 3303635263491 [4] (.node 3303635238933 [11] .empty .empty) .empty))) (.node 3303635312652 [4] (.node 3303635271692 [21] (.node 3303635271683 [24] (.node 3303635263509 [19] .empty .empty) .empty) (.node 3303635312643 [11] (.node 3303635271701 [14] .empty .empty) .empty)) (.node 3303635337228 [21] (.node 3303635337219 [4] (.node 3303635312661 [17] .empty .empty) .empty) (.node 3303635345411 [29] (.node 3303635337237 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk54 : LaneHints := (.node 3304105033750 [11] (.node 3304104960022 [12] (.node 3304104935446 [6] (.node 3304104935428 [12] (.node 3303635345429 [14] .empty .empty) (.node 3304104935437 [7] .empty .empty)) (.node 3304104960013 [36] (.node 3304104960004 [7] .empty .empty) .empty)) (.node 3304105009174 [42] (.node 3304105009165 [6] (.node 3304105009156 [12] .empty .empty) .empty) (.node 3304105033741 [17] (.node 3304105033732 [7] .empty .empty) .empty))) (.node 3304105107478 [12] (.node 3304105082902 [42] (.node 3304105082893 [7] (.node 3304105082884 [6] .empty .empty) .empty) (.node 3304105107469 [11] (.node 3304105107460 [7] .empty .empty) .empty)) (.node 4401200791610 [37] (.node 4401200791583 [15] (.node 4401200791556 [16] .empty .empty) .empty) (.node 4401201012767 [15] (.node 4401201012740 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk55 : LaneHints := .node 3303635345420 [24] residueSplitUniformBenchRoot03R010P02HintChunk53 residueSplitUniformBenchRoot03R010P02HintChunk54
private def residueSplitUniformBenchRoot03R010P02HintChunk56 : LaneHints := (.node 4404824670212 [16] (.node 4403012845572 [16] (.node 4403012624388 [16] (.node 4401201233951 [15] (.node 4401201233924 [16] .empty .empty) (.node 4401201233978 [37] .empty .empty)) (.node 4403012624442 [33] (.node 4403012624415 [15] .empty .empty) .empty)) (.node 4403013066756 [16] (.node 4403012845626 [33] (.node 4403012845599 [15] .empty .empty) .empty) (.node 4403013066810 [33] (.node 4403013066783 [15] .empty .empty) .empty))) (.node 4404825112580 [16] (.node 4404824891396 [16] (.node 4404824670266 [34] (.node 4404824670239 [15] .empty .empty) .empty) (.node 4404824891450 [34] (.node 4404824891423 [15] .empty .empty) .empty)) (.node 4406636503044 [16] (.node 4404825112634 [34] (.node 4404825112607 [15] .empty .empty) .empty) (.node 4406636503098 [37] (.node 4406636503071 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk57 : LaneHints := (.node 4408448991236 [16] (.node 4408448548868 [16] (.node 4406636945412 [16] (.node 4406636724282 [37] (.node 4406636724255 [15] .empty .empty) .empty) (.node 4406636945466 [37] (.node 4406636945439 [15] .empty .empty) .empty)) (.node 4408448770052 [16] (.node 4408448548922 [33] (.node 4408448548895 [15] .empty .empty) .empty) (.node 4408448770106 [33] (.node 4408448770079 [15] .empty .empty) .empty))) (.node 4410260602884 [16] (.node 4410260381700 [16] (.node 4408448991290 [33] (.node 4408448991263 [15] .empty .empty) .empty) (.node 4410260381754 [34] (.node 4410260381727 [15] .empty .empty) .empty)) (.node 4410260824068 [16] (.node 4410260602938 [34] (.node 4410260602911 [15] .empty .empty) .empty) (.node 4410260824122 [34] (.node 4410260824095 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P02HintChunk58 : LaneHints := .node 4406636724228 [16] residueSplitUniformBenchRoot03R010P02HintChunk56 residueSplitUniformBenchRoot03R010P02HintChunk57
private def residueSplitUniformBenchRoot03R010P02HintChunk59 : LaneHints := .node 4401201012794 [37] residueSplitUniformBenchRoot03R010P02HintChunk55 residueSplitUniformBenchRoot03R010P02HintChunk58
private def residueSplitUniformBenchRoot03R010P02HintChunk60 : LaneHints := .node 3303635165187 [17] residueSplitUniformBenchRoot03R010P02HintChunk52 residueSplitUniformBenchRoot03R010P02HintChunk59
private def residueSplitUniformBenchRoot03R010P02HintChunk61 : LaneHints := .node 3302293086230 [11] residueSplitUniformBenchRoot03R010P02HintChunk45 residueSplitUniformBenchRoot03R010P02HintChunk60
private def residueSplitUniformBenchRoot03R010P02HintChunk62 : LaneHints := .node 2201976078343 [5] residueSplitUniformBenchRoot03R010P02HintChunk30 residueSplitUniformBenchRoot03R010P02HintChunk61
def residueSplitUniformBenchRoot03R010P02Hints : LaneHints := residueSplitUniformBenchRoot03R010P02HintChunk62
theorem residueSplitUniformBenchRoot03R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P02Atoms residueSplitUniformBenchRoot03R010P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P02Atoms residueSplitUniformBenchRoot03R010P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R010P01Shot1,residueSplitUniformBenchRoot03R010P01Shot23,residueSplitUniformBenchRoot03R010P01Shot3,residueSplitUniformBenchRoot03R010P02Shot10,residueSplitUniformBenchRoot03R010P02Shot13,residueSplitUniformBenchRoot03R010P01Shot26,residueSplitUniformBenchRoot03R010P03Shot13,residueSplitUniformBenchRoot03R010P01Shot19,residueSplitUniformBenchRoot03R010P01Shot8,residueSplitUniformBenchRoot03R010P03Shot12,residueSplitUniformBenchRoot03R010P01Shot46,residueSplitUniformBenchRoot03R010P02Shot44,residueSplitUniformBenchRoot03R010P01Shot29,residueSplitUniformBenchRoot03R010P01Shot53,residueSplitUniformBenchRoot03R010P01Shot55,residueSplitUniformBenchRoot03R010P01Shot10,residueSplitUniformBenchRoot03R010P01Shot40,residueSplitUniformBenchRoot03R010P03Shot21,residueSplitUniformBenchRoot03R010P01Shot48,residueSplitUniformBenchRoot03R010P01Shot49,residueSplitUniformBenchRoot03R010P02Shot40,residueSplitUniformBenchRoot03R010P01Shot59,residueSplitUniformBenchRoot03R010P03Shot42,residueSplitUniformBenchRoot03R010P01Shot41,residueSplitUniformBenchRoot03R010P01Shot45,residueSplitUniformBenchRoot03R010P03Shot40,residueSplitUniformBenchRoot03R010P03Shot41,residueSplitUniformBenchRoot03R010P01Shot77,residueSplitUniformBenchRoot03R010P01Shot42,residueSplitUniformBenchRoot03R010P01Shot52,residueSplitUniformBenchRoot03R010P01Shot62,residueSplitUniformBenchRoot03R010P01Shot63,residueSplitUniformBenchRoot03R010P03Shot37,residueSplitUniformBenchRoot03R010P03Shot38,residueSplitUniformBenchRoot03R010P03Shot43,residueSplitUniformBenchRoot03R010P03Shot46,residueSplitUniformBenchRoot03R010P02Shot57,residueSplitUniformBenchRoot03R010P01Shot0,residueSplitUniformBenchRoot03R010P01Shot2,residueSplitUniformBenchRoot03R010P01Shot4,residueSplitUniformBenchRoot03R010P01Shot5,residueSplitUniformBenchRoot03R010P01Shot6,residueSplitUniformBenchRoot03R010P01Shot7,residueSplitUniformBenchRoot03R010P01Shot60,residueSplitUniformBenchRoot03R010P01Shot61,residueSplitUniformBenchRoot03R010P01Shot71,residueSplitUniformBenchRoot03R010P01Shot78]
def residueSplitUniformBenchRoot03R010P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R010P03Same : residueSplitUniformBenchRoot03R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R010P03HintChunk0 : LaneHints := (.node 1101524910081 [16,28] (.node 1101524893698 [15,25,26] (.node 1101524893696 [23,22,27] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [15,16] (.node 1101524901889 [8] (.node 1101524901888 [22,34,27] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [23,21] (.node 1101524910082 [15,22,34] .empty .empty) .empty) (.node 1101592010752 [25,26] .empty .empty)) (.node 1101592018944 [16,46] (.node 1101592010754 [15,16] .empty .empty) (.node 1101592018945 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [16,22,27] (.node 1101659111426 [15,23] (.node 1101659111425 [21] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [16,28] (.node 1101659119618 [15,21] .empty .empty) (.node 1101659127809 [21] .empty .empty))) (.node 1101726228481 [16,28] (.node 1101726220290 [15,25,26] (.node 1101726220289 [8] (.node 1101726220288 [23,22,27] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [22,34,27] (.node 1101726228482 [15,22,34] .empty .empty) (.node 1101726236673 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot03R010P03HintChunk0 residueSplitUniformBenchRoot03R010P03HintChunk1
private def residueSplitUniformBenchRoot03R010P03HintChunk3 : LaneHints := (.node 1101860438017 [21] (.node 1101793337346 [8] (.node 1101793337344 [16,46] (.node 1101793329154 [8] (.node 1101793329153 [23,21] .empty .empty) .empty) (.node 1101793337345 [25,26] .empty .empty)) (.node 1101793345538 [15,16] (.node 1101793345537 [8] (.node 1101793345536 [25,26] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty))) (.node 1101860454400 [8] (.node 1101860446209 [21] (.node 1101860446208 [16,28] (.node 1101860438018 [15,23] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty)) (.node 1101860454402 [15,21] (.node 1101860454401 [16,22,27] .empty .empty) (.node 2201036521472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk4 : LaneHints := (.node 2201036554243 [13] (.node 2201036546048 [0] (.node 2201036529667 [13] (.node 2201036529664 [0] (.node 2201036521478 [7] .empty .empty) .empty) (.node 2201036529670 [1] .empty .empty)) (.node 2201036546054 [7] (.node 2201036546051 [1] .empty .empty) (.node 2201036554240 [0] .empty .empty))) (.node 2201036578816 [0] (.node 2201036570627 [1] (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) .empty) (.node 2201036570630 [7] .empty .empty)) (.node 2201036578822 [1] (.node 2201036578819 [13] .empty .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk5 : LaneHints := .node 2201036521475 [1] residueSplitUniformBenchRoot03R010P03HintChunk3 residueSplitUniformBenchRoot03R010P03HintChunk4
private def residueSplitUniformBenchRoot03R010P03HintChunk6 : LaneHints := .node 1101726236674 [15,16] residueSplitUniformBenchRoot03R010P03HintChunk2 residueSplitUniformBenchRoot03R010P03HintChunk5
private def residueSplitUniformBenchRoot03R010P03HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103646721 [10] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646724 [6] (.node 2201103646723 [3] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654918 [7] (.node 2201103654915 [6] .empty .empty) .empty) (.node 2201103663110 [6] .empty .empty)) (.node 2201103671299 [32] (.node 2201103671297 [10] .empty .empty) (.node 2201103671300 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk8 : LaneHints := (.node 2201103695873 [10] (.node 2201103687680 [0] (.node 2201103679491 [3] (.node 2201103679488 [0] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103679494 [6] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687683 [6] .empty .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170747393 [20] (.node 2201103695878 [3] (.node 2201103695876 [6] (.node 2201103695875 [32] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [12] .empty .empty) (.node 2201170771969 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk9 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot03R010P03HintChunk7 residueSplitUniformBenchRoot03R010P03HintChunk8
private def residueSplitUniformBenchRoot03R010P03HintChunk10 : LaneHints := (.node 2201237864454 [1] (.node 2201237848064 [0] (.node 2201170796548 [3] (.node 2201170796545 [20] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201170796551 [2] .empty .empty)) (.node 2201237864448 [0] (.node 2201237848070 [7] (.node 2201237848067 [1] .empty .empty) .empty) (.node 2201237864451 [10] .empty .empty))) (.node 2201237889027 [10] (.node 2201237872646 [7] (.node 2201237872643 [1] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) (.node 2201237897219 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk11 : LaneHints := (.node 2201304965123 [36] (.node 2201304956931 [1] (.node 2201237913606 [1] (.node 2201237913603 [10] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [6] .empty .empty) (.node 2201304965121 [6] .empty .empty))) (.node 2201304973315 [33,45] (.node 2201304965127 [2] (.node 2201304965126 [1] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk12 : LaneHints := .node 2201237897222 [7] residueSplitUniformBenchRoot03R010P03HintChunk10 residueSplitUniformBenchRoot03R010P03HintChunk11
private def residueSplitUniformBenchRoot03R010P03HintChunk13 : LaneHints := .node 2201170771972 [12] residueSplitUniformBenchRoot03R010P03HintChunk9 residueSplitUniformBenchRoot03R010P03HintChunk12
private def residueSplitUniformBenchRoot03R010P03HintChunk14 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot03R010P03HintChunk6 residueSplitUniformBenchRoot03R010P03HintChunk13
private def residueSplitUniformBenchRoot03R010P03HintChunk15 : LaneHints := (.node 2201305006080 [0] (.node 2201304989702 [1] (.node 2201304989699 [3] (.node 2201304989697 [6] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [10] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [0] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014275 [36] (.node 2201305014272 [0] (.node 2201305006086 [7] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305014278 [3] (.node 2201305014276 [10] .empty .empty) (.node 2201305014279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk16 : LaneHints := (.node 2201372131329 [3] (.node 2201372082183 [2] (.node 2201372082177 [12] (.node 2201305022470 [6] (.node 2201305022467 [33] .empty .empty) .empty) (.node 2201372082180 [13] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [12] .empty .empty) (.node 2201372106759 [2] .empty .empty))) (.node 2201439174662 [7] (.node 2201439174656 [0] (.node 2201372131335 [2] (.node 2201372131332 [13] .empty .empty) .empty) (.node 2201439174659 [1] .empty .empty)) (.node 2201439182851 [12] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk17 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot03R010P03HintChunk15 residueSplitUniformBenchRoot03R010P03HintChunk16
private def residueSplitUniformBenchRoot03R010P03HintChunk18 : LaneHints := (.node 2201439232003 [12] (.node 2201439207430 [1] (.node 2201439207424 [0] (.node 2201439199238 [7] (.node 2201439199235 [1] .empty .empty) .empty) (.node 2201439207427 [12] .empty .empty)) (.node 2201439223814 [7] (.node 2201439223811 [1] (.node 2201439223808 [0] .empty .empty) .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [3] (.node 2201506283520 [0] (.node 2201439232006 [1] .empty .empty) .empty) (.node 2201506283526 [7] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [6] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk19 : LaneHints := (.node 2201506316291 [30] (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299908 [24] (.node 2201506299907 [31] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308102 [3] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324484 [24] (.node 2201506324481 [20] (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324483 [31] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324486 [3] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk20 : LaneHints := .node 2201506299905 [20] residueSplitUniformBenchRoot03R010P03HintChunk18 residueSplitUniformBenchRoot03R010P03HintChunk19
private def residueSplitUniformBenchRoot03R010P03HintChunk21 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot03R010P03HintChunk17 residueSplitUniformBenchRoot03R010P03HintChunk20
private def residueSplitUniformBenchRoot03R010P03HintChunk22 : LaneHints := (.node 2201506349063 [2] (.node 2201506349056 [0] (.node 2201506340867 [30] (.node 2201506340864 [0] (.node 2201506332678 [7] .empty .empty) .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201506349060 [24] (.node 2201506349059 [3] (.node 2201506349057 [20] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573425156 [35] (.node 2201573400583 [2] (.node 2201573400580 [3] (.node 2201573400577 [13] .empty .empty) .empty) (.node 2201573425153 [13] .empty .empty)) (.node 2201573449729 [3] (.node 2201573425159 [2] .empty .empty) (.node 2201573449732 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk23 : LaneHints := (.node 2201640525830 [7] (.node 2201640517635 [13] (.node 2201640501254 [7] (.node 2201640501251 [1] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525827 [1] .empty .empty))) (.node 2201640550403 [1] (.node 2201640542214 [1] (.node 2201640542211 [13] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640550406 [7] .empty .empty) (.node 2201640566787 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk24 : LaneHints := .node 2201573449735 [2] residueSplitUniformBenchRoot03R010P03HintChunk22 residueSplitUniformBenchRoot03R010P03HintChunk23
private def residueSplitUniformBenchRoot03R010P03HintChunk25 : LaneHints := (.node 2201707626496 [0] (.node 2201707618305 [10] (.node 2201707610118 [3] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618308 [6] (.node 2201707618307 [32] .empty .empty) .empty) (.node 2201707618311 [2] .empty .empty))) (.node 2201707634694 [6] (.node 2201707634688 [0] (.node 2201707626502 [1] (.node 2201707626499 [6] .empty .empty) .empty) (.node 2201707634691 [3] .empty .empty)) (.node 2201707642881 [10] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk26 : LaneHints := (.node 2201707667457 [10] (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642887 [2] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707659270 [7] (.node 2201707659267 [6] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667462 [1] (.node 2201707667460 [6] (.node 2201707667459 [3] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201774735361 [20] (.node 2201707675654 [1] .empty .empty) (.node 2201774735364 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk27 : LaneHints := .node 2201707642884 [6] residueSplitUniformBenchRoot03R010P03HintChunk25 residueSplitUniformBenchRoot03R010P03HintChunk26
private def residueSplitUniformBenchRoot03R010P03HintChunk28 : LaneHints := .node 2201640566790 [1] residueSplitUniformBenchRoot03R010P03HintChunk24 residueSplitUniformBenchRoot03R010P03HintChunk27
private def residueSplitUniformBenchRoot03R010P03HintChunk29 : LaneHints := .node 2201506332675 [1] residueSplitUniformBenchRoot03R010P03HintChunk21 residueSplitUniformBenchRoot03R010P03HintChunk28
private def residueSplitUniformBenchRoot03R010P03HintChunk30 : LaneHints := .node 2201304981510 [3] residueSplitUniformBenchRoot03R010P03HintChunk14 residueSplitUniformBenchRoot03R010P03HintChunk29
private def residueSplitUniformBenchRoot03R010P03HintChunk31 : LaneHints := (.node 2201841836032 [0] (.node 2201774784516 [12] (.node 2201774759943 [2] (.node 2201774759940 [12] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774784513 [20] .empty .empty)) (.node 2201841827843 [1] (.node 2201841827840 [0] (.node 2201774784519 [2] .empty .empty) .empty) (.node 2201841827846 [7] .empty .empty))) (.node 2201841852422 [7] (.node 2201841852416 [0] (.node 2201841836038 [1] (.node 2201841836035 [10] .empty .empty) .empty) (.node 2201841852419 [1] .empty .empty)) (.node 2201841860611 [10] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk32 : LaneHints := (.node 2201908944896 [0] (.node 2201841885190 [1] (.node 2201841885184 [0] (.node 2201841876998 [7] (.node 2201841876995 [1] .empty .empty) .empty) (.node 2201841885187 [10] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [6] .empty .empty))) (.node 2201908953091 [36] (.node 2201908953088 [0] (.node 2201908944902 [6] (.node 2201908944899 [33] .empty .empty) .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908953094 [3] (.node 2201908953092 [10] .empty .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk33 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot03R010P03HintChunk31 residueSplitUniformBenchRoot03R010P03HintChunk32
private def residueSplitUniformBenchRoot03R010P03HintChunk34 : LaneHints := (.node 2201908977670 [1] (.node 2201908969478 [1] (.node 2201908969472 [0] (.node 2201908961286 [7] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908977667 [3] (.node 2201908977665 [6] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977668 [10] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [6] (.node 2201908985856 [0] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985862 [3] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [33,45] .empty .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk35 : LaneHints := (.node 2201976078340 [3] (.node 2201976053761 [3] (.node 2201909002246 [1] (.node 2201909002244 [10] (.node 2201909002243 [36] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [13] .empty .empty) (.node 2201976078337 [12] .empty .empty))) (.node 2202043154432 [0] (.node 2201976102916 [13] (.node 2201976102913 [12] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202043154438 [7] (.node 2202043154435 [1] .empty .empty) (.node 2202043170816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk36 : LaneHints := .node 2201909002241 [6] residueSplitUniformBenchRoot03R010P03HintChunk34 residueSplitUniformBenchRoot03R010P03HintChunk35
private def residueSplitUniformBenchRoot03R010P03HintChunk37 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot03R010P03HintChunk33 residueSplitUniformBenchRoot03R010P03HintChunk36
private def residueSplitUniformBenchRoot03R010P03HintChunk38 : LaneHints := (.node 2202043203590 [7] (.node 2202043195392 [0] (.node 2202043179011 [1] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043179014 [7] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [1] (.node 2202043195395 [12] .empty .empty) .empty) (.node 2202043203587 [1] .empty .empty))) (.node 2202110263299 [3] (.node 2202043219974 [1] (.node 2202043219971 [12] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [7] .empty .empty) (.node 2202110271489 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk39 : LaneHints := (.node 2202110287878 [7] (.node 2202110279683 [30] (.node 2202110271495 [2] (.node 2202110271494 [1] (.node 2202110271492 [24] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [6] .empty .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110296070 [3] (.node 2202110296067 [31] (.node 2202110296065 [20] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [24] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) (.node 2202110304259 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk40 : LaneHints := .node 2202110271491 [3] residueSplitUniformBenchRoot03R010P03HintChunk38 residueSplitUniformBenchRoot03R010P03HintChunk39
private def residueSplitUniformBenchRoot03R010P03HintChunk41 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [20] (.node 2202110312454 [3] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320644 [24] (.node 2202110320643 [31] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177388551 [2] (.node 2202177388545 [3] (.node 2202110328838 [1] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177388548 [35] .empty .empty)) (.node 2202177413124 [35] (.node 2202177413121 [13] .empty .empty) (.node 2202177413127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk42 : LaneHints := (.node 3300615340035 [5] (.node 3300615266325 [4] (.node 3300615266307 [5] (.node 2202177437703 [2] (.node 2202177437700 [3] .empty .empty) .empty) (.node 3300615266316 [11] .empty .empty)) (.node 3300615290892 [11] (.node 3300615290883 [4] .empty .empty) (.node 3300615290901 [5] .empty .empty))) (.node 3300615364629 [5] (.node 3300615364611 [4] (.node 3300615340053 [4] (.node 3300615340044 [11] .empty .empty) .empty) (.node 3300615364620 [19] .empty .empty)) (.node 3300615413772 [11] (.node 3300615413763 [5] .empty .empty) (.node 3300615413781 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk43 : LaneHints := .node 2202177437697 [13] residueSplitUniformBenchRoot03R010P03HintChunk41 residueSplitUniformBenchRoot03R010P03HintChunk42
private def residueSplitUniformBenchRoot03R010P03HintChunk44 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot03R010P03HintChunk40 residueSplitUniformBenchRoot03R010P03HintChunk43
private def residueSplitUniformBenchRoot03R010P03HintChunk45 : LaneHints := .node 2202043170819 [12] residueSplitUniformBenchRoot03R010P03HintChunk37 residueSplitUniformBenchRoot03R010P03HintChunk44
private def residueSplitUniformBenchRoot03R010P03HintChunk46 : LaneHints := (.node 3300816797708 [17] (.node 3300816650261 [18] (.node 3300816650243 [9] (.node 3300615438357 [5] (.node 3300615438348 [18] .empty .empty) .empty) (.node 3300816650252 [17] .empty .empty)) (.node 3300816723989 [19] (.node 3300816723980 [17] (.node 3300816723971 [9] .empty .empty) .empty) (.node 3300816797699 [9] .empty .empty))) (.node 3301219303427 [4] (.node 3301219278860 [4] (.node 3301219278851 [18] (.node 3300816797717 [14] .empty .empty) .empty) (.node 3301219278869 [5] .empty .empty)) (.node 3301219303445 [14] (.node 3301219303436 [11] .empty .empty) (.node 3301219352579 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk47 : LaneHints := (.node 3301219450892 [11] (.node 3301219426307 [29] (.node 3301219377164 [11] (.node 3301219377155 [4] (.node 3301219352597 [5] .empty .empty) .empty) (.node 3301219377173 [14] .empty .empty)) (.node 3301219426325 [5] (.node 3301219426316 [4] .empty .empty) (.node 3301219450883 [4] .empty .empty))) (.node 3301420646403 [5] (.node 3301420572684 [9] (.node 3301420572675 [5] (.node 3301219450901 [14] .empty .empty) .empty) (.node 3301420572693 [17] .empty .empty)) (.node 3301420646421 [17] (.node 3301420646412 [9] .empty .empty) (.node 3301420720131 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk48 : LaneHints := .node 3301219352588 [4] residueSplitUniformBenchRoot03R010P03HintChunk46 residueSplitUniformBenchRoot03R010P03HintChunk47
private def residueSplitUniformBenchRoot03R010P03HintChunk49 : LaneHints := (.node 3301823299605 [14] (.node 3301823250435 [19] (.node 3301823225868 [4] (.node 3301823225859 [5] (.node 3301420720149 [17] .empty .empty) .empty) (.node 3301823225877 [14] .empty .empty)) (.node 3301823299587 [5] (.node 3301823250453 [4] (.node 3301823250444 [18] .empty .empty) .empty) (.node 3301823299596 [4] .empty .empty))) (.node 3301823373324 [4] (.node 3301823324181 [4] (.node 3301823324172 [11] (.node 3301823324163 [18] .empty .empty) .empty) (.node 3301823373315 [5] .empty .empty)) (.node 3301823397891 [29] (.node 3301823373333 [14] .empty .empty) (.node 3301823397900 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk50 : LaneHints := (.node 3302024757269 [9] (.node 3302024683532 [18] (.node 3302024609813 [9] (.node 3302024609804 [11] (.node 3302024609795 [5] .empty .empty) .empty) (.node 3302024683523 [5] .empty .empty)) (.node 3302024757251 [5] (.node 3302024683541 [9] .empty .empty) (.node 3302024757260 [19] .empty .empty))) (.node 3302427262988 [11] (.node 3302427238421 [5] (.node 3302427238412 [18] (.node 3302427238403 [4] .empty .empty) .empty) (.node 3302427262979 [5] .empty .empty)) (.node 3302427312131 [4] (.node 3302427262997 [4] .empty .empty) (.node 3302427312140 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk51 : LaneHints := .node 3301823397909 [4] residueSplitUniformBenchRoot03R010P03HintChunk49 residueSplitUniformBenchRoot03R010P03HintChunk50
private def residueSplitUniformBenchRoot03R010P03HintChunk52 : LaneHints := .node 3301420720140 [9] residueSplitUniformBenchRoot03R010P03HintChunk48 residueSplitUniformBenchRoot03R010P03HintChunk51
private def residueSplitUniformBenchRoot03R010P03HintChunk53 : LaneHints := (.node 3302628532227 [9] (.node 3302427385868 [11] (.node 3302427336725 [4] (.node 3302427336716 [11] (.node 3302427336707 [5] .empty .empty) .empty) (.node 3302427385859 [4] .empty .empty)) (.node 3302427410444 [11] (.node 3302427410435 [5] (.node 3302427385877 [5] .empty .empty) .empty) (.node 3302427410453 [4] .empty .empty))) (.node 3302628605973 [19] (.node 3302628605955 [9] (.node 3302628532245 [14] (.node 3302628532236 [17] .empty .empty) .empty) (.node 3302628605964 [17] .empty .empty)) (.node 3302628679692 [17] (.node 3302628679683 [9] .empty .empty) (.node 3302628679701 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk54 : LaneHints := (.node 3303031283715 [19] (.node 3303031210005 [5] (.node 3303031209987 [29] (.node 3303031185429 [14] (.node 3303031185420 [11] .empty .empty) .empty) (.node 3303031209996 [4] .empty .empty)) (.node 3303031259148 [11] (.node 3303031259139 [4] .empty .empty) (.node 3303031259157 [14] .empty .empty))) (.node 3303031332885 [14] (.node 3303031332867 [4] (.node 3303031283733 [5] (.node 3303031283724 [4] .empty .empty) .empty) (.node 3303031332876 [11] .empty .empty)) (.node 3303031357452 [4] (.node 3303031357443 [18] .empty .empty) (.node 3303031357461 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk55 : LaneHints := .node 3303031185411 [4] residueSplitUniformBenchRoot03R010P03HintChunk53 residueSplitUniformBenchRoot03R010P03HintChunk54
private def residueSplitUniformBenchRoot03R010P03HintChunk56 : LaneHints := (.node 3303635197955 [29] (.node 3303232643093 [17] (.node 3303232643075 [5] (.node 3303232569365 [17] (.node 3303232569356 [9] .empty .empty) .empty) (.node 3303232643084 [9] .empty .empty)) (.node 3303232716812 [9] (.node 3303232716803 [5] .empty .empty) (.node 3303232716821 [17] .empty .empty))) (.node 3303635222549 [14] (.node 3303635222531 [5] (.node 3303635197973 [4] (.node 3303635197964 [19] .empty .empty) .empty) (.node 3303635222540 [4] .empty .empty)) (.node 3303635271692 [11] (.node 3303635271683 [18] .empty .empty) (.node 3303635271701 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk57 : LaneHints := (.node 3303836491779 [5] (.node 3303635345429 [4] (.node 3303635345411 [19] (.node 3303635296277 [14] (.node 3303635296268 [4] .empty .empty) .empty) (.node 3303635345420 [18] .empty .empty)) (.node 3303635369996 [4] (.node 3303635369987 [5] .empty .empty) (.node 3303635370005 [14] .empty .empty))) (.node 3303836565525 [9] (.node 3303836565507 [5] (.node 3303836491797 [9] (.node 3303836491788 [19] .empty .empty) .empty) (.node 3303836565516 [18] .empty .empty)) (.node 3303836639244 [11] (.node 3303836639235 [5] .empty .empty) (.node 3303836639253 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P03HintChunk58 : LaneHints := .node 3303635296259 [5] residueSplitUniformBenchRoot03R010P03HintChunk56 residueSplitUniformBenchRoot03R010P03HintChunk57
private def residueSplitUniformBenchRoot03R010P03HintChunk59 : LaneHints := .node 3303232569347 [5] residueSplitUniformBenchRoot03R010P03HintChunk55 residueSplitUniformBenchRoot03R010P03HintChunk58
private def residueSplitUniformBenchRoot03R010P03HintChunk60 : LaneHints := .node 3302427312149 [5] residueSplitUniformBenchRoot03R010P03HintChunk52 residueSplitUniformBenchRoot03R010P03HintChunk59
private def residueSplitUniformBenchRoot03R010P03HintChunk61 : LaneHints := .node 3300615438339 [4] residueSplitUniformBenchRoot03R010P03HintChunk45 residueSplitUniformBenchRoot03R010P03HintChunk60
private def residueSplitUniformBenchRoot03R010P03HintChunk62 : LaneHints := .node 2201774735367 [2] residueSplitUniformBenchRoot03R010P03HintChunk30 residueSplitUniformBenchRoot03R010P03HintChunk61
def residueSplitUniformBenchRoot03R010P03Hints : LaneHints := residueSplitUniformBenchRoot03R010P03HintChunk62
theorem residueSplitUniformBenchRoot03R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P03Atoms residueSplitUniformBenchRoot03R010P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P03Atoms residueSplitUniformBenchRoot03R010P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R010P01Shot1,residueSplitUniformBenchRoot03R010P02Shot10,residueSplitUniformBenchRoot03R010P01Shot12,residueSplitUniformBenchRoot03R010P01Shot23,residueSplitUniformBenchRoot03R010P01Shot26,residueSplitUniformBenchRoot03R010P01Shot3,residueSplitUniformBenchRoot03R010P02Shot5,residueSplitUniformBenchRoot03R010P01Shot35,residueSplitUniformBenchRoot03R010P02Shot15,residueSplitUniformBenchRoot03R010P02Shot16,residueSplitUniformBenchRoot03R010P01Shot29,residueSplitUniformBenchRoot03R010P01Shot36,residueSplitUniformBenchRoot03R010P01Shot37,residueSplitUniformBenchRoot03R010P01Shot8,residueSplitUniformBenchRoot03R010P02Shot13,residueSplitUniformBenchRoot03R010P01Shot18,residueSplitUniformBenchRoot03R010P01Shot32,residueSplitUniformBenchRoot03R010P01Shot38,residueSplitUniformBenchRoot03R010P01Shot53,residueSplitUniformBenchRoot03R010P01Shot19,residueSplitUniformBenchRoot03R010P01Shot52,residueSplitUniformBenchRoot03R010P01Shot10,residueSplitUniformBenchRoot03R010P01Shot11,residueSplitUniformBenchRoot03R010P02Shot17,residueSplitUniformBenchRoot03R010P01Shot30,residueSplitUniformBenchRoot03R010P01Shot40,residueSplitUniformBenchRoot03R010P01Shot50,residueSplitUniformBenchRoot03R010P01Shot46,residueSplitUniformBenchRoot03R010P01Shot49,residueSplitUniformBenchRoot03R010P02Shot40,residueSplitUniformBenchRoot03R010P01Shot59,residueSplitUniformBenchRoot03R010P01Shot78,residueSplitUniformBenchRoot03R010P01Shot34,residueSplitUniformBenchRoot03R010P01Shot39,residueSplitUniformBenchRoot03R010P01Shot41,residueSplitUniformBenchRoot03R010P01Shot54,residueSplitUniformBenchRoot03R010P01Shot56,residueSplitUniformBenchRoot03R010P02Shot43,residueSplitUniformBenchRoot03R010P01Shot68,residueSplitUniformBenchRoot03R010P01Shot77,residueSplitUniformBenchRoot03R010P04Shot33,residueSplitUniformBenchRoot03R010P01Shot42,residueSplitUniformBenchRoot03R010P01Shot55,residueSplitUniformBenchRoot03R010P02Shot41,residueSplitUniformBenchRoot03R010P02Shot42,residueSplitUniformBenchRoot03R010P01Shot63,residueSplitUniformBenchRoot03R010P01Shot76,residueSplitUniformBenchRoot03R010P01Shot87,residueSplitUniformBenchRoot03R010P01Shot0,residueSplitUniformBenchRoot03R010P01Shot2,residueSplitUniformBenchRoot03R010P01Shot4,residueSplitUniformBenchRoot03R010P01Shot5,residueSplitUniformBenchRoot03R010P01Shot6,residueSplitUniformBenchRoot03R010P01Shot7,residueSplitUniformBenchRoot03R010P01Shot60,residueSplitUniformBenchRoot03R010P01Shot61,residueSplitUniformBenchRoot03R010P02Shot48,residueSplitUniformBenchRoot03R010P01Shot62,residueSplitUniformBenchRoot03R010P02Shot51,residueSplitUniformBenchRoot03R010P01Shot70,residueSplitUniformBenchRoot03R010P01Shot73,residueSplitUniformBenchRoot03R010P04Shot57,residueSplitUniformBenchRoot03R010P01Shot86,residueSplitUniformBenchRoot03R010P01Shot88]
def residueSplitUniformBenchRoot03R010P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(1),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),745,13,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(56),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R010P04Same : residueSplitUniformBenchRoot03R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R010P04HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [34,39,47] .empty .empty)) (.node 1101524901888 [46,39,31] (.node 1101524893698 [21,22,31] .empty .empty) .empty)) (.node 1101524910081 [25,41] (.node 1101524910080 [13] (.node 1101524901890 [21,22,25] .empty .empty) .empty) (.node 1101592002561 [34,30] (.node 1101524910082 [21,22,46,31] .empty .empty) .empty))) (.node 1101659111425 [30] (.node 1101592018944 [25,31] (.node 1101592010754 [21,22,25] (.node 1101592010753 [13] .empty .empty) .empty) (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [25,39,47] (.node 1101659119616 [13] (.node 1101659111426 [21,22,34] .empty .empty) .empty) (.node 1101659127808 [25,41] (.node 1101659119618 [21,22,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk1 : LaneHints := (.node 1101793337344 [25,31] (.node 1101726228482 [21,22,46,31] (.node 1101726220290 [21,22,31] (.node 1101726220288 [34,39,47] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [25,41] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101726236674 [21,22,25] (.node 1101726236673 [13] (.node 1101726236672 [46,39,31] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [34,30] .empty .empty) .empty))) (.node 1101860438018 [21,22,34] (.node 1101793345538 [21,22,25] (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438017 [30] (.node 1101860438016 [13] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [30] (.node 1101860446208 [25,41] .empty .empty) .empty) (.node 1101860454401 [25,39,47] (.node 1101860454400 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk2 : LaneHints := .node 1101659127809 [30] residueSplitUniformBenchRoot03R010P04HintChunk0 residueSplitUniformBenchRoot03R010P04HintChunk1
private def residueSplitUniformBenchRoot03R010P04HintChunk3 : LaneHints := (.node 2201036546053 [10] (.node 2201036529664 [0] (.node 2201036521477 [38] (.node 2201036521474 [1] (.node 2201036521472 [0] .empty .empty) (.node 2201036521475 [3] .empty .empty)) (.node 2201036521480 [10] (.node 2201036521478 [19] .empty .empty) .empty)) (.node 2201036546048 [0] (.node 2201036529670 [3] (.node 2201036529667 [18] .empty .empty) .empty) (.node 2201036546051 [3] (.node 2201036546050 [38] .empty .empty) .empty))) (.node 2201036570624 [0] (.node 2201036554240 [0] (.node 2201036546056 [1] (.node 2201036546054 [2] .empty .empty) .empty) (.node 2201036554246 [3] (.node 2201036554243 [2] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036570627 [2] (.node 2201036570626 [10] .empty .empty) .empty) (.node 2201036570632 [38] (.node 2201036570630 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk4 : LaneHints := (.node 2201103646726 [3] (.node 2201103638531 [8] (.node 2201103630339 [3] (.node 2201036578822 [2] (.node 2201036578819 [18] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646721 [9] (.node 2201103646720 [0] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646724 [2] (.node 2201103646723 [1] .empty .empty) .empty))) (.node 2201103663110 [9] (.node 2201103654915 [8] (.node 2201103654912 [0] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [19] .empty .empty) .empty)) (.node 2201103671299 [40] (.node 2201103671297 [2] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [3] (.node 2201103671300 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk5 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot03R010P04HintChunk3 residueSplitUniformBenchRoot03R010P04HintChunk4
private def residueSplitUniformBenchRoot03R010P04HintChunk6 : LaneHints := .node 1101860454402 [21,22,30] residueSplitUniformBenchRoot03R010P04HintChunk2 residueSplitUniformBenchRoot03R010P04HintChunk5
private def residueSplitUniformBenchRoot03R010P04HintChunk7 : LaneHints := (.node 2201170747393 [29] (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [8] .empty .empty)) (.node 2201103687686 [8] (.node 2201103687683 [9] .empty .empty) .empty)) (.node 2201103695876 [8] (.node 2201103695875 [40] (.node 2201103695873 [9] .empty .empty) .empty) (.node 2201103695879 [5] (.node 2201103695878 [1] .empty .empty) .empty))) (.node 2201170796545 [29] (.node 2201170771969 [1] (.node 2201170747399 [5] (.node 2201170747396 [10] .empty .empty) .empty) (.node 2201170771975 [5] (.node 2201170771972 [10] .empty .empty) .empty)) (.node 2201237848064 [0] (.node 2201170796551 [5] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201237848067 [2] (.node 2201237848066 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk8 : LaneHints := (.node 2201237889027 [27] (.node 2201237872642 [18] (.node 2201237864451 [27] (.node 2201237848072 [18] (.node 2201237848070 [19] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [3] .empty .empty) .empty)) (.node 2201237872646 [2] (.node 2201237872645 [24] (.node 2201237872643 [3] .empty .empty) .empty) (.node 2201237889024 [0] (.node 2201237872648 [1] .empty .empty) .empty))) (.node 2201237897222 [19] (.node 2201237897218 [1] (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) .empty) (.node 2201237897221 [18] (.node 2201237897219 [3] .empty .empty) .empty)) (.node 2201237913603 [2] (.node 2201237913600 [0] (.node 2201237897224 [24] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913606 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk9 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot03R010P04HintChunk7 residueSplitUniformBenchRoot03R010P04HintChunk8
private def residueSplitUniformBenchRoot03R010P04HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973312 [0] (.node 2201304965124 [27] (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965126 [3] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [3] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981510 [1] (.node 2201304981507 [8] .empty .empty) .empty))) (.node 2201304997888 [0] (.node 2201304989700 [2] (.node 2201304989699 [1] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304989703 [5] (.node 2201304989702 [3] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [8] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006086 [9] (.node 2201305006083 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk11 : LaneHints := (.node 2201372106759 [5] (.node 2201305022470 [9] (.node 2201305014279 [5] (.node 2201305014276 [27] (.node 2201305014273 [8] .empty .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201372082183 [5] (.node 2201372082180 [18] (.node 2201372082177 [10] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106753 [10] .empty .empty) .empty))) (.node 2201439174659 [3] (.node 2201372131335 [5] (.node 2201372131332 [18] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201439174658 [10] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174662 [2] (.node 2201439174661 [24] .empty .empty) .empty) (.node 2201439182851 [10] (.node 2201439182848 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot03R010P04HintChunk10 residueSplitUniformBenchRoot03R010P04HintChunk11
private def residueSplitUniformBenchRoot03R010P04HintChunk13 : LaneHints := .node 2201304956931 [9] residueSplitUniformBenchRoot03R010P04HintChunk9 residueSplitUniformBenchRoot03R010P04HintChunk12
private def residueSplitUniformBenchRoot03R010P04HintChunk14 : LaneHints := .node 2201103671303 [5] residueSplitUniformBenchRoot03R010P04HintChunk6 residueSplitUniformBenchRoot03R010P04HintChunk13
private def residueSplitUniformBenchRoot03R010P04HintChunk15 : LaneHints := (.node 2201439223813 [10] (.node 2201439207424 [0] (.node 2201439199237 [1] (.node 2201439199234 [24] (.node 2201439199232 [0] .empty .empty) (.node 2201439199235 [2] .empty .empty)) (.node 2201439199240 [10] (.node 2201439199238 [19] .empty .empty) .empty)) (.node 2201439223808 [0] (.node 2201439207430 [3] (.node 2201439207427 [10] .empty .empty) .empty) (.node 2201439223811 [3] (.node 2201439223810 [1] .empty .empty) .empty))) (.node 2201506283520 [0] (.node 2201439232000 [0] (.node 2201439223816 [24] (.node 2201439223814 [19] .empty .empty) .empty) (.node 2201439232006 [3] (.node 2201439232003 [2] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [19] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291715 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk16 : LaneHints := (.node 2201506324481 [29] (.node 2201506308099 [9] (.node 2201506299910 [3] (.node 2201506299907 [45] (.node 2201506299905 [2] .empty .empty) (.node 2201506299908 [9] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [5] .empty .empty) .empty)) (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) .empty))) (.node 2201506332675 [3] (.node 2201506324486 [1] (.node 2201506324484 [9] (.node 2201506324483 [45] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324487 [5] .empty .empty) .empty)) (.node 2201506340867 [57] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk17 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot03R010P04HintChunk15 residueSplitUniformBenchRoot03R010P04HintChunk16
private def residueSplitUniformBenchRoot03R010P04HintChunk18 : LaneHints := (.node 2201640501250 [1] (.node 2201573400583 [5] (.node 2201506349063 [5] (.node 2201506349060 [2] (.node 2201506349059 [1] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [18] .empty .empty) .empty)) (.node 2201573449729 [1] (.node 2201573425159 [5] (.node 2201573425153 [18] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573449735 [5] .empty .empty) .empty))) (.node 2201640517635 [18] (.node 2201640501254 [19] (.node 2201640501253 [38] (.node 2201640501251 [3] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640501256 [10] .empty .empty) .empty)) (.node 2201640525826 [10] (.node 2201640525824 [0] (.node 2201640517638 [2] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525827 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk19 : LaneHints := (.node 2201640566790 [3] (.node 2201640550403 [3] (.node 2201640542214 [3] (.node 2201640542208 [0] (.node 2201640525832 [38] .empty .empty) (.node 2201640542211 [2] .empty .empty)) (.node 2201640550402 [38] (.node 2201640550400 [0] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550406 [2] (.node 2201640550405 [10] .empty .empty) .empty) (.node 2201640566787 [18] (.node 2201640566784 [0] .empty .empty) .empty))) (.node 2201707618307 [40] (.node 2201707610118 [1] (.node 2201707610115 [3] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618305 [9] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707618311 [5] (.node 2201707618310 [1] (.node 2201707618308 [8] .empty .empty) .empty) (.node 2201707626499 [9] (.node 2201707626496 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk20 : LaneHints := .node 2201640525830 [19] residueSplitUniformBenchRoot03R010P04HintChunk18 residueSplitUniformBenchRoot03R010P04HintChunk19
private def residueSplitUniformBenchRoot03R010P04HintChunk21 : LaneHints := .node 2201506349057 [29] residueSplitUniformBenchRoot03R010P04HintChunk17 residueSplitUniformBenchRoot03R010P04HintChunk20
private def residueSplitUniformBenchRoot03R010P04HintChunk22 : LaneHints := (.node 2201707659267 [8] (.node 2201707642884 [8] (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707642883 [40] (.node 2201707642881 [2] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642887 [5] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [9] .empty .empty) .empty))) (.node 2201707667462 [3] (.node 2201707667457 [9] (.node 2201707667456 [0] (.node 2201707659270 [19] .empty .empty) .empty) (.node 2201707667460 [2] (.node 2201707667459 [1] .empty .empty) .empty)) (.node 2201707675651 [8] (.node 2201707675648 [0] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201774735361 [29] (.node 2201707675654 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk23 : LaneHints := (.node 2201841827848 [18] (.node 2201774784519 [5] (.node 2201774759943 [5] (.node 2201774759937 [1] (.node 2201774735367 [5] .empty .empty) (.node 2201774759940 [10] .empty .empty)) (.node 2201774784516 [10] (.node 2201774784513 [29] .empty .empty) .empty)) (.node 2201841827843 [2] (.node 2201841827842 [24] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841827846 [19] (.node 2201841827845 [1] .empty .empty) .empty))) (.node 2201841852419 [3] (.node 2201841836038 [3] (.node 2201841836035 [2] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841852418 [1] (.node 2201841852416 [0] .empty .empty) .empty)) (.node 2201841852424 [24] (.node 2201841852422 [19] (.node 2201841852421 [18] .empty .empty) .empty) (.node 2201841860611 [27] (.node 2201841860608 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk24 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot03R010P04HintChunk22 residueSplitUniformBenchRoot03R010P04HintChunk23
private def residueSplitUniformBenchRoot03R010P04HintChunk25 : LaneHints := (.node 2201908944896 [0] (.node 2201841885184 [0] (.node 2201841876997 [24] (.node 2201841876994 [18] (.node 2201841876992 [0] .empty .empty) (.node 2201841876995 [3] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876998 [2] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841885190 [3] (.node 2201841885187 [27] .empty .empty) .empty) (.node 2201908936710 [8] (.node 2201908936707 [9] .empty .empty) .empty))) (.node 2201908953094 [1] (.node 2201908953088 [0] (.node 2201908944902 [9] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953092 [27] (.node 2201908953089 [8] .empty .empty) .empty)) (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk26 : LaneHints := (.node 2201908994051 [2] (.node 2201908977670 [3] (.node 2201908977665 [8] (.node 2201908977664 [0] (.node 2201908969478 [8] .empty .empty) .empty) (.node 2201908977668 [2] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201908985859 [8] (.node 2201908985856 [0] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [1] .empty .empty) .empty))) (.node 2201909002247 [5] (.node 2201909002241 [2] (.node 2201909002240 [0] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002246 [3] (.node 2201909002244 [27] .empty .empty) .empty)) (.node 2201976053767 [5] (.node 2201976053764 [18] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk27 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot03R010P04HintChunk25 residueSplitUniformBenchRoot03R010P04HintChunk26
private def residueSplitUniformBenchRoot03R010P04HintChunk28 : LaneHints := .node 2201841860614 [2] residueSplitUniformBenchRoot03R010P04HintChunk24 residueSplitUniformBenchRoot03R010P04HintChunk27
private def residueSplitUniformBenchRoot03R010P04HintChunk29 : LaneHints := .node 2201707626502 [8] residueSplitUniformBenchRoot03R010P04HintChunk21 residueSplitUniformBenchRoot03R010P04HintChunk28
private def residueSplitUniformBenchRoot03R010P04HintChunk30 : LaneHints := .node 2201439182854 [2] residueSplitUniformBenchRoot03R010P04HintChunk14 residueSplitUniformBenchRoot03R010P04HintChunk29
private def residueSplitUniformBenchRoot03R010P04HintChunk31 : LaneHints := (.node 2202043179008 [0] (.node 2202043154437 [24] (.node 2202043154432 [0] (.node 2201976102916 [18] (.node 2201976102913 [10] .empty .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2202043154435 [3] (.node 2202043154434 [10] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043154440 [1] (.node 2202043154438 [2] .empty .empty) .empty) (.node 2202043170822 [3] (.node 2202043170819 [2] .empty .empty) .empty))) (.node 2202043195392 [0] (.node 2202043179013 [10] (.node 2202043179011 [3] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043179016 [24] (.node 2202043179014 [19] .empty .empty) .empty)) (.node 2202043203584 [0] (.node 2202043195398 [3] (.node 2202043195395 [10] .empty .empty) .empty) (.node 2202043203587 [2] (.node 2202043203586 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk32 : LaneHints := (.node 2202110271494 [3] (.node 2202110263299 [1] (.node 2202043219971 [10] (.node 2202043203592 [10] (.node 2202043203590 [19] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [2] .empty .empty) .empty)) (.node 2202110271489 [29] (.node 2202110271488 [0] (.node 2202110263302 [19] .empty .empty) .empty) (.node 2202110271492 [2] (.node 2202110271491 [1] .empty .empty) .empty))) (.node 2202110287875 [3] (.node 2202110279683 [57] (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) .empty)) (.node 2202110296065 [29] (.node 2202110296064 [0] (.node 2202110287878 [9] .empty .empty) .empty) (.node 2202110296068 [9] (.node 2202110296067 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk33 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot03R010P04HintChunk31 residueSplitUniformBenchRoot03R010P04HintChunk32
private def residueSplitUniformBenchRoot03R010P04HintChunk34 : LaneHints := (.node 2202110320647 [5] (.node 2202110312454 [1] (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [8] .empty .empty)) (.node 2202110312451 [9] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320643 [45] (.node 2202110320641 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [3] (.node 2202110320644 [9] .empty .empty) .empty))) (.node 2202177413121 [18] (.node 2202110328838 [2] (.node 2202110328835 [9] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177388551 [5] (.node 2202177388545 [1] .empty .empty) .empty)) (.node 2202177437700 [1] (.node 2202177437697 [18] (.node 2202177413127 [5] .empty .empty) .empty) (.node 3300615290883 [14] (.node 2202177437703 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk35 : LaneHints := (.node 3300816642069 [4] (.node 3300615438357 [4] (.node 3300615364629 [23] (.node 3300615364611 [14] (.node 3300615290901 [4] .empty .empty) (.node 3300615364620 [28] .empty .empty)) (.node 3300615438348 [23] (.node 3300615438339 [14] .empty .empty) .empty)) (.node 3300816592917 [35] (.node 3300816592908 [4] (.node 3300816592899 [6] .empty .empty) .empty) (.node 3300816642060 [11] (.node 3300816642051 [17] .empty .empty) .empty))) (.node 3300816715797 [4] (.node 3300816666645 [35] (.node 3300816666636 [6] (.node 3300816666627 [26] .empty .empty) .empty) (.node 3300816715788 [17] (.node 3300816715779 [20] .empty .empty) .empty)) (.node 3300816740373 [6] (.node 3300816740364 [4] (.node 3300816740355 [26] .empty .empty) .empty) (.node 3300816789516 [35] (.node 3300816789507 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk36 : LaneHints := .node 3300615290892 [60,62] residueSplitUniformBenchRoot03R010P04HintChunk34 residueSplitUniformBenchRoot03R010P04HintChunk35
private def residueSplitUniformBenchRoot03R010P04HintChunk37 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot03R010P04HintChunk33 residueSplitUniformBenchRoot03R010P04HintChunk36
private def residueSplitUniformBenchRoot03R010P04HintChunk38 : LaneHints := (.node 3301085200388 [17] (.node 3301085126660 [11] (.node 3301085077508 [7] (.node 3301085052941 [12] (.node 3301085052932 [36] .empty .empty) (.node 3301085052950 [7] .empty .empty)) (.node 3301085077526 [12] (.node 3301085077517 [6] .empty .empty) .empty)) (.node 3301085151236 [7] (.node 3301085126678 [7] (.node 3301085126669 [12] .empty .empty) .empty) (.node 3301085151254 [6] (.node 3301085151245 [43] .empty .empty) .empty))) (.node 3301219278851 [23] (.node 3301085224964 [6] (.node 3301085200406 [7] (.node 3301085200397 [11] .empty .empty) .empty) (.node 3301085224982 [12] (.node 3301085224973 [43] .empty .empty) .empty)) (.node 3301219352579 [28] (.node 3301219278869 [4] (.node 3301219278860 [14] .empty .empty) .empty) (.node 3301219352597 [4] (.node 3301219352588 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk39 : LaneHints := (.node 3301420703756 [4] (.node 3301420630028 [4] (.node 3301420580876 [11] (.node 3301219426325 [23] (.node 3301219426316 [14] .empty .empty) (.node 3301420580867 [17] .empty .empty)) (.node 3301420630019 [6] (.node 3301420580885 [4] .empty .empty) .empty)) (.node 3301420654604 [26] (.node 3301420654595 [11] (.node 3301420630037 [26] .empty .empty) .empty) (.node 3301420703747 [20] (.node 3301420654613 [4] .empty .empty) .empty))) (.node 3301420777484 [6] (.node 3301420728332 [17] (.node 3301420728323 [20] (.node 3301420703765 [6] .empty .empty) .empty) (.node 3301420777475 [20] (.node 3301420728341 [4] .empty .empty) .empty)) (.node 3301689016333 [6] (.node 3301689016324 [56,58] (.node 3301420777493 [26] .empty .empty) .empty) (.node 3301689040900 [12] (.node 3301689016342 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk40 : LaneHints := .node 3301219426307 [20] residueSplitUniformBenchRoot03R010P04HintChunk38 residueSplitUniformBenchRoot03R010P04HintChunk39
private def residueSplitUniformBenchRoot03R010P04HintChunk41 : LaneHints := (.node 3301689188374 [17] (.node 3301689114646 [36] (.node 3301689090070 [7] (.node 3301689090052 [6] (.node 3301689040918 [11] .empty .empty) (.node 3301689090061 [12] .empty .empty)) (.node 3301689114637 [7] (.node 3301689114628 [12] .empty .empty) .empty)) (.node 3301689163798 [6] (.node 3301689163789 [12] (.node 3301689163780 [63] .empty .empty) .empty) (.node 3301689188365 [7] (.node 3301689188356 [11] .empty .empty) .empty))) (.node 3301823324181 [14] (.node 3301823250453 [14] (.node 3301823250444 [23] (.node 3301823250435 [28] .empty .empty) .empty) (.node 3301823324172 [59] (.node 3301823324163 [23] .empty .empty) .empty)) (.node 3301823397909 [14] (.node 3301823397900 [28] (.node 3301823397891 [20] .empty .empty) .empty) (.node 3302024552460 [4] (.node 3302024552451 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk42 : LaneHints := (.node 3302024699925 [42] (.node 3302024626197 [42] (.node 3302024601621 [4] (.node 3302024601612 [61] (.node 3302024601603 [11] .empty .empty) .empty) (.node 3302024626188 [4] (.node 3302024626179 [6] .empty .empty) .empty)) (.node 3302024675349 [4] (.node 3302024675340 [11] (.node 3302024675331 [17] .empty .empty) .empty) (.node 3302024699916 [6] (.node 3302024699907 [20] .empty .empty) .empty))) (.node 3302293012502 [12] (.node 3302024749077 [4] (.node 3302024749068 [17] (.node 3302024749059 [26] .empty .empty) .empty) (.node 3302293012493 [11] (.node 3302293012484 [7] .empty .empty) .empty)) (.node 3302293037078 [44] (.node 3302293037069 [7] (.node 3302293037060 [6] .empty .empty) .empty) (.node 3302293086221 [17] (.node 3302293086212 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk43 : LaneHints := .node 3302024552469 [6] residueSplitUniformBenchRoot03R010P04HintChunk41 residueSplitUniformBenchRoot03R010P04HintChunk42
private def residueSplitUniformBenchRoot03R010P04HintChunk44 : LaneHints := .node 3301689040909 [7] residueSplitUniformBenchRoot03R010P04HintChunk40 residueSplitUniformBenchRoot03R010P04HintChunk43
private def residueSplitUniformBenchRoot03R010P04HintChunk45 : LaneHints := .node 3300816789525 [4] residueSplitUniformBenchRoot03R010P04HintChunk37 residueSplitUniformBenchRoot03R010P04HintChunk44
private def residueSplitUniformBenchRoot03R010P04HintChunk46 : LaneHints := (.node 3302427312131 [14] (.node 3302293184516 [12] (.node 3302293159940 [7] (.node 3302293110797 [6] (.node 3302293110788 [12] .empty .empty) (.node 3302293110806 [44] .empty .empty)) (.node 3302293159958 [12] (.node 3302293159949 [36] .empty .empty) .empty)) (.node 3302427238403 [14] (.node 3302293184534 [6] (.node 3302293184525 [7] .empty .empty) .empty) (.node 3302427238421 [4] (.node 3302427238412 [23] .empty .empty) .empty))) (.node 3302628540419 [11] (.node 3302427385859 [14] (.node 3302427312149 [23] (.node 3302427312140 [28] .empty .empty) .empty) (.node 3302427385877 [4] (.node 3302427385868 [60,62] .empty .empty) .empty)) (.node 3302628589571 [26] (.node 3302628540437 [4] (.node 3302628540428 [35] .empty .empty) .empty) (.node 3302628589589 [6] (.node 3302628589580 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk47 : LaneHints := (.node 3302896975885 [43] (.node 3302628687884 [11] (.node 3302628663308 [6] (.node 3302628614165 [4] (.node 3302628614156 [17] .empty .empty) (.node 3302628663299 [26] .empty .empty)) (.node 3302628687875 [17] (.node 3302628663317 [35] .empty .empty) .empty)) (.node 3302628737036 [4] (.node 3302628737027 [6] (.node 3302628687893 [4] .empty .empty) .empty) (.node 3302896975876 [6] (.node 3302628737045 [35] .empty .empty) .empty))) (.node 3302897049613 [43] (.node 3302897000461 [11] (.node 3302897000452 [17] (.node 3302896975894 [12] .empty .empty) .empty) (.node 3302897049604 [7] (.node 3302897000470 [7] .empty .empty) .empty)) (.node 3302897074189 [12] (.node 3302897074180 [11] (.node 3302897049622 [6] .empty .empty) .empty) (.node 3302897123332 [7] (.node 3302897074198 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk48 : LaneHints := .node 3302628614147 [20] residueSplitUniformBenchRoot03R010P04HintChunk46 residueSplitUniformBenchRoot03R010P04HintChunk47
private def residueSplitUniformBenchRoot03R010P04HintChunk49 : LaneHints := (.node 3303031357461 [4] (.node 3303031210005 [23] (.node 3302897147926 [7] (.node 3302897147908 [36] (.node 3302897123350 [12] .empty .empty) (.node 3302897147917 [12] .empty .empty)) (.node 3303031209996 [14] (.node 3303031209987 [20] .empty .empty) .empty)) (.node 3303031283733 [4] (.node 3303031283724 [14] (.node 3303031283715 [28] .empty .empty) .empty) (.node 3303031357452 [14] (.node 3303031357443 [23] .empty .empty) .empty))) (.node 3303232561173 [4] (.node 3303232512021 [26] (.node 3303232512012 [6] (.node 3303232512003 [20] .empty .empty) .empty) (.node 3303232561164 [17] (.node 3303232561155 [20] .empty .empty) .empty)) (.node 3303232585749 [6] (.node 3303232585740 [4] (.node 3303232585731 [20] .empty .empty) .empty) (.node 3303232634892 [26] (.node 3303232634883 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk50 : LaneHints := (.node 3303501045764 [12] (.node 3303500972036 [11] (.node 3303232708611 [17] (.node 3303232659468 [4] (.node 3303232659459 [6] .empty .empty) (.node 3303232659477 [26] .empty .empty)) (.node 3303232708629 [4] (.node 3303232708620 [11] .empty .empty) .empty)) (.node 3303500996612 [63] (.node 3303500972054 [17] (.node 3303500972045 [7] .empty .empty) .empty) (.node 3303500996630 [6] (.node 3303500996621 [12] .empty .empty) .empty))) (.node 3303501119492 [12] (.node 3303501070340 [6] (.node 3303501045782 [36] (.node 3303501045773 [7] .empty .empty) .empty) (.node 3303501070358 [7] (.node 3303501070349 [12] .empty .empty) .empty)) (.node 3303501144068 [56,58] (.node 3303501119510 [11] (.node 3303501119501 [7] .empty .empty) .empty) (.node 3303501144086 [7] (.node 3303501144077 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk51 : LaneHints := .node 3303232634901 [4] residueSplitUniformBenchRoot03R010P04HintChunk49 residueSplitUniformBenchRoot03R010P04HintChunk50
private def residueSplitUniformBenchRoot03R010P04HintChunk52 : LaneHints := .node 3302897123341 [6] residueSplitUniformBenchRoot03R010P04HintChunk48 residueSplitUniformBenchRoot03R010P04HintChunk51
private def residueSplitUniformBenchRoot03R010P04HintChunk53 : LaneHints := (.node 3303836549132 [6] (.node 3303635345420 [23] (.node 3303635271692 [59] (.node 3303635197973 [14] (.node 3303635197964 [28] .empty .empty) (.node 3303635271683 [23] .empty .empty)) (.node 3303635345411 [28] (.node 3303635271701 [14] .empty .empty) .empty)) (.node 3303836499980 [17] (.node 3303836499971 [26] (.node 3303635345429 [14] .empty .empty) .empty) (.node 3303836549123 [20] (.node 3303836499989 [4] .empty .empty) .empty))) (.node 3303836622860 [4] (.node 3303836573708 [11] (.node 3303836573699 [17] (.node 3303836549141 [42] .empty .empty) .empty) (.node 3303836622851 [6] (.node 3303836573717 [4] .empty .empty) .empty)) (.node 3303836647436 [61] (.node 3303836647427 [11] (.node 3303836622869 [42] .empty .empty) .empty) (.node 3303836696579 [20] (.node 3303836647445 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk54 : LaneHints := (.node 3304105033750 [11] (.node 3304104960022 [12] (.node 3304104935446 [6] (.node 3304104935428 [12] (.node 3303836696597 [6] .empty .empty) (.node 3304104935437 [7] .empty .empty)) (.node 3304104960013 [36] (.node 3304104960004 [7] .empty .empty) .empty)) (.node 3304105009174 [44] (.node 3304105009165 [6] (.node 3304105009156 [12] .empty .empty) .empty) (.node 3304105033741 [17] (.node 3304105033732 [7] .empty .empty) .empty))) (.node 3304105107478 [12] (.node 3304105082902 [44] (.node 3304105082893 [7] (.node 3304105082884 [6] .empty .empty) .empty) (.node 3304105107469 [11] (.node 3304105107460 [7] .empty .empty) .empty)) (.node 4401200791610 [37] (.node 4401200791583 [15] (.node 4401200791556 [16] .empty .empty) .empty) (.node 4401201012767 [15] (.node 4401201012740 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk55 : LaneHints := .node 3303836696588 [4] residueSplitUniformBenchRoot03R010P04HintChunk53 residueSplitUniformBenchRoot03R010P04HintChunk54
private def residueSplitUniformBenchRoot03R010P04HintChunk56 : LaneHints := (.node 4404824670212 [16] (.node 4403012845572 [16] (.node 4403012624388 [16] (.node 4401201233951 [15] (.node 4401201233924 [16] .empty .empty) (.node 4401201233978 [37] .empty .empty)) (.node 4403012624442 [32] (.node 4403012624415 [15] .empty .empty) .empty)) (.node 4403013066756 [16] (.node 4403012845626 [32] (.node 4403012845599 [15] .empty .empty) .empty) (.node 4403013066810 [32] (.node 4403013066783 [15] .empty .empty) .empty))) (.node 4404825112580 [16] (.node 4404824891396 [16] (.node 4404824670266 [33] (.node 4404824670239 [15] .empty .empty) .empty) (.node 4404824891450 [33] (.node 4404824891423 [15] .empty .empty) .empty)) (.node 4406636503044 [16] (.node 4404825112634 [33] (.node 4404825112607 [15] .empty .empty) .empty) (.node 4406636503098 [37] (.node 4406636503071 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk57 : LaneHints := (.node 4408448991236 [16] (.node 4408448548868 [16] (.node 4406636945412 [16] (.node 4406636724282 [37] (.node 4406636724255 [15] .empty .empty) .empty) (.node 4406636945466 [37] (.node 4406636945439 [15] .empty .empty) .empty)) (.node 4408448770052 [16] (.node 4408448548922 [32] (.node 4408448548895 [15] .empty .empty) .empty) (.node 4408448770106 [32] (.node 4408448770079 [15] .empty .empty) .empty))) (.node 4410260602884 [16] (.node 4410260381700 [16] (.node 4408448991290 [32] (.node 4408448991263 [15] .empty .empty) .empty) (.node 4410260381754 [33] (.node 4410260381727 [15] .empty .empty) .empty)) (.node 4410260824068 [16] (.node 4410260602938 [33] (.node 4410260602911 [15] .empty .empty) .empty) (.node 4410260824122 [33] (.node 4410260824095 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P04HintChunk58 : LaneHints := .node 4406636724228 [16] residueSplitUniformBenchRoot03R010P04HintChunk56 residueSplitUniformBenchRoot03R010P04HintChunk57
private def residueSplitUniformBenchRoot03R010P04HintChunk59 : LaneHints := .node 4401201012794 [37] residueSplitUniformBenchRoot03R010P04HintChunk55 residueSplitUniformBenchRoot03R010P04HintChunk58
private def residueSplitUniformBenchRoot03R010P04HintChunk60 : LaneHints := .node 3303635197955 [20] residueSplitUniformBenchRoot03R010P04HintChunk52 residueSplitUniformBenchRoot03R010P04HintChunk59
private def residueSplitUniformBenchRoot03R010P04HintChunk61 : LaneHints := .node 3302293086230 [11] residueSplitUniformBenchRoot03R010P04HintChunk45 residueSplitUniformBenchRoot03R010P04HintChunk60
private def residueSplitUniformBenchRoot03R010P04HintChunk62 : LaneHints := .node 2201976078343 [5] residueSplitUniformBenchRoot03R010P04HintChunk30 residueSplitUniformBenchRoot03R010P04HintChunk61
def residueSplitUniformBenchRoot03R010P04Hints : LaneHints := residueSplitUniformBenchRoot03R010P04HintChunk62
theorem residueSplitUniformBenchRoot03R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P04Atoms residueSplitUniformBenchRoot03R010P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P04Atoms residueSplitUniformBenchRoot03R010P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R010P01Shot1,residueSplitUniformBenchRoot03R010P01Shot26,residueSplitUniformBenchRoot03R010P01Shot23,residueSplitUniformBenchRoot03R010P01Shot12,residueSplitUniformBenchRoot03R010P01Shot3,residueSplitUniformBenchRoot03R010P02Shot5,residueSplitUniformBenchRoot03R010P02Shot10,residueSplitUniformBenchRoot03R010P02Shot13,residueSplitUniformBenchRoot03R010P01Shot55,residueSplitUniformBenchRoot03R010P01Shot19,residueSplitUniformBenchRoot03R010P01Shot36,residueSplitUniformBenchRoot03R010P01Shot38,residueSplitUniformBenchRoot03R010P01Shot52,residueSplitUniformBenchRoot03R010P01Shot8,residueSplitUniformBenchRoot03R010P05Shot14,residueSplitUniformBenchRoot03R010P01Shot10,residueSplitUniformBenchRoot03R010P01Shot27,residueSplitUniformBenchRoot03R010P01Shot28,residueSplitUniformBenchRoot03R010P01Shot29,residueSplitUniformBenchRoot03R010P01Shot40,residueSplitUniformBenchRoot03R010P01Shot46,residueSplitUniformBenchRoot03R010P01Shot50,residueSplitUniformBenchRoot03R010P01Shot53,residueSplitUniformBenchRoot03R010P01Shot45,residueSplitUniformBenchRoot03R010P01Shot48,residueSplitUniformBenchRoot03R010P01Shot49,residueSplitUniformBenchRoot03R010P02Shot40,residueSplitUniformBenchRoot03R010P01Shot59,residueSplitUniformBenchRoot03R010P01Shot62,residueSplitUniformBenchRoot03R010P03Shot42,residueSplitUniformBenchRoot03R010P01Shot41,residueSplitUniformBenchRoot03R010P01Shot54,residueSplitUniformBenchRoot03R010P02Shot48,residueSplitUniformBenchRoot03R010P03Shot40,residueSplitUniformBenchRoot03R010P03Shot41,residueSplitUniformBenchRoot03R010P01Shot77,residueSplitUniformBenchRoot03R010P03Shot46,residueSplitUniformBenchRoot03R010P05Shot22,residueSplitUniformBenchRoot03R010P01Shot42,residueSplitUniformBenchRoot03R010P01Shot63,residueSplitUniformBenchRoot03R010P01Shot65,residueSplitUniformBenchRoot03R010P03Shot43,residueSplitUniformBenchRoot03R010P05Shot54,residueSplitUniformBenchRoot03R010P01Shot81,residueSplitUniformBenchRoot03R010P01Shot82,residueSplitUniformBenchRoot03R010P01Shot86,residueSplitUniformBenchRoot03R010P01Shot0,residueSplitUniformBenchRoot03R010P01Shot2,residueSplitUniformBenchRoot03R010P01Shot4,residueSplitUniformBenchRoot03R010P01Shot5,residueSplitUniformBenchRoot03R010P01Shot6,residueSplitUniformBenchRoot03R010P01Shot7,residueSplitUniformBenchRoot03R010P01Shot60,residueSplitUniformBenchRoot03R010P01Shot61,residueSplitUniformBenchRoot03R010P01Shot70,residueSplitUniformBenchRoot03R010P01Shot71,residueSplitUniformBenchRoot03R010P05Shot49,residueSplitUniformBenchRoot03R010P01Shot74,residueSplitUniformBenchRoot03R010P01Shot78,residueSplitUniformBenchRoot03R010P01Shot85,residueSplitUniformBenchRoot03R010P01Shot88]
def residueSplitUniformBenchRoot03R010P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨8,3,256,27,(223),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R010P05Same : residueSplitUniformBenchRoot03R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R010P05HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [30,29,35] .empty .empty)) (.node 1101524901888 [29,41,35] (.node 1101524893698 [15,33,34] .empty .empty) .empty)) (.node 1101524910081 [19,38] (.node 1101524910080 [13] (.node 1101524901890 [15,19] .empty .empty) .empty) (.node 1101592002561 [30,27] (.node 1101524910082 [15,29,41] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [15,19] (.node 1101592010753 [13] (.node 1101592010752 [33,34] .empty .empty) .empty) (.node 1101592018945 [33,34] (.node 1101592018944 [19,58] .empty .empty) .empty)) (.node 1101659111426 [15,30] (.node 1101659111425 [27] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119617 [19,29,35] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk1 : LaneHints := (.node 1101793329153 [30,27] (.node 1101726228480 [13] (.node 1101726220288 [30,29,35] (.node 1101659127809 [27] (.node 1101659127808 [19,38] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [15,33,34] (.node 1101726220289 [13] .empty .empty) .empty)) (.node 1101726236672 [29,41,35] (.node 1101726228482 [15,29,41] (.node 1101726228481 [19,38] .empty .empty) .empty) (.node 1101726236674 [15,19] (.node 1101726236673 [13] .empty .empty) .empty))) (.node 1101793345537 [13] (.node 1101793337345 [33,34] (.node 1101793337344 [19,58] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [33,34] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [27] (.node 1101860438016 [13] (.node 1101793345538 [15,19] .empty .empty) .empty) (.node 1101860446208 [19,38] (.node 1101860438018 [15,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk2 : LaneHints := .node 1101659119618 [15,27] residueSplitUniformBenchRoot03R010P05HintChunk0 residueSplitUniformBenchRoot03R010P05HintChunk1
private def residueSplitUniformBenchRoot03R010P05HintChunk3 : LaneHints := (.node 2201036546054 [3] (.node 2201036521478 [9] (.node 1101860454402 [15,27] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [19,29,35] .empty .empty)) (.node 2201036521475 [2] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036529670 [2] (.node 2201036529667 [22] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036546051 [2] (.node 2201036546048 [0] .empty .empty) .empty))) (.node 2201036570630 [9] (.node 2201036554246 [2] (.node 2201036554243 [3] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036570627 [3] (.node 2201036570624 [0] .empty .empty) .empty)) (.node 2201036578822 [3] (.node 2201036578819 [22] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201103630339 [2] (.node 2201103630336 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk4 : LaneHints := (.node 2201103663110 [2] (.node 2201103646726 [2] (.node 2201103646721 [20] (.node 2201103638534 [2] (.node 2201103638528 [0] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646724 [3] (.node 2201103646723 [6] .empty .empty) .empty)) (.node 2201103654915 [2] (.node 2201103654912 [0] (.node 2201103646727 [4] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [9] .empty .empty) .empty))) (.node 2201103679488 [0] (.node 2201103671300 [36] (.node 2201103671297 [3] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671303 [4] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [9] (.node 2201103679491 [6] .empty .empty) .empty) (.node 2201103687686 [2] (.node 2201103687683 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk5 : LaneHints := .node 2201103630342 [6] residueSplitUniformBenchRoot03R010P05HintChunk3 residueSplitUniformBenchRoot03R010P05HintChunk4
private def residueSplitUniformBenchRoot03R010P05HintChunk6 : LaneHints := .node 1101860446209 [27] residueSplitUniformBenchRoot03R010P05HintChunk2 residueSplitUniformBenchRoot03R010P05HintChunk5
private def residueSplitUniformBenchRoot03R010P05HintChunk7 : LaneHints := (.node 2201170796551 [4] (.node 2201170747399 [4] (.node 2201103695879 [4] (.node 2201103695876 [28] (.node 2201103695873 [20] .empty .empty) (.node 2201103695878 [6] .empty .empty)) (.node 2201170747396 [18] (.node 2201170747393 [26] .empty .empty) .empty)) (.node 2201170771975 [4] (.node 2201170771972 [18] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170796548 [6] (.node 2201170796545 [26] .empty .empty) .empty))) (.node 2201237864454 [2] (.node 2201237848070 [9] (.node 2201237848067 [3] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237864451 [20] (.node 2201237864448 [0] .empty .empty) .empty)) (.node 2201237872646 [3] (.node 2201237872643 [2] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237889027 [20] (.node 2201237889024 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk8 : LaneHints := (.node 2201304965126 [2] (.node 2201304956928 [0] (.node 2201237913600 [0] (.node 2201237897219 [2] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [9] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [3] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [9] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965124 [20] (.node 2201304965121 [3] .empty .empty) .empty))) (.node 2201304981507 [2] (.node 2201304973315 [3] (.node 2201304973312 [0] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304989697 [23] (.node 2201304989696 [0] (.node 2201304981510 [6] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989699 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk9 : LaneHints := .node 2201237889030 [3] residueSplitUniformBenchRoot03R010P05HintChunk7 residueSplitUniformBenchRoot03R010P05HintChunk8
private def residueSplitUniformBenchRoot03R010P05HintChunk10 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [9] (.node 2201304997894 [2] (.node 2201304997888 [0] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014276 [20] (.node 2201305014273 [23] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014279 [4] (.node 2201305014278 [6] .empty .empty) .empty))) (.node 2201372106753 [18] (.node 2201372082177 [18] (.node 2201305022470 [2] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372082183 [4] (.node 2201372082180 [22] .empty .empty) .empty)) (.node 2201372131329 [6] (.node 2201372106759 [4] (.node 2201372106756 [6] .empty .empty) .empty) (.node 2201372131335 [4] (.node 2201372131332 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk11 : LaneHints := (.node 2201439223811 [2] (.node 2201439199235 [3] (.node 2201439182851 [18] (.node 2201439174662 [3] (.node 2201439174659 [2] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [3] .empty .empty) .empty)) (.node 2201439207427 [18] (.node 2201439207424 [0] (.node 2201439199238 [9] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439207430 [2] .empty .empty) .empty))) (.node 2201506283523 [6] (.node 2201439232003 [3] (.node 2201439232000 [0] (.node 2201439223814 [9] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439232006 [2] .empty .empty) .empty)) (.node 2201506291715 [28] (.node 2201506291712 [0] (.node 2201506283526 [9] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk12 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot03R010P05HintChunk10 residueSplitUniformBenchRoot03R010P05HintChunk11
private def residueSplitUniformBenchRoot03R010P05HintChunk13 : LaneHints := .node 2201304989702 [2] residueSplitUniformBenchRoot03R010P05HintChunk9 residueSplitUniformBenchRoot03R010P05HintChunk12
private def residueSplitUniformBenchRoot03R010P05HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot03R010P05HintChunk6 residueSplitUniformBenchRoot03R010P05HintChunk13
private def residueSplitUniformBenchRoot03R010P05HintChunk15 : LaneHints := (.node 2201506324483 [39] (.node 2201506308102 [6] (.node 2201506299911 [4] (.node 2201506299908 [23] (.node 2201506299907 [39] .empty .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [28] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [26] (.node 2201506324480 [0] .empty .empty) .empty))) (.node 2201506332678 [9] (.node 2201506324487 [4] (.node 2201506324486 [6] (.node 2201506324484 [23] .empty .empty) .empty) (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [3] (.node 2201506340867 [28] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [26] (.node 2201506349056 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk16 : LaneHints := (.node 2201640501248 [0] (.node 2201573425153 [22] (.node 2201573400577 [22] (.node 2201506349062 [2] (.node 2201506349060 [3] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573400583 [4] (.node 2201573400580 [6] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573425159 [4] (.node 2201573425156 [36] .empty .empty) .empty) (.node 2201573449735 [4] (.node 2201573449732 [36] .empty .empty) .empty))) (.node 2201640525824 [0] (.node 2201640517632 [0] (.node 2201640501254 [9] (.node 2201640501251 [2] .empty .empty) .empty) (.node 2201640517638 [3] (.node 2201640517635 [22] .empty .empty) .empty)) (.node 2201640542208 [0] (.node 2201640525830 [9] (.node 2201640525827 [3] .empty .empty) .empty) (.node 2201640542214 [2] (.node 2201640542211 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk17 : LaneHints := .node 2201506349059 [6] residueSplitUniformBenchRoot03R010P05HintChunk15 residueSplitUniformBenchRoot03R010P05HintChunk16
private def residueSplitUniformBenchRoot03R010P05HintChunk18 : LaneHints := (.node 2201707618311 [4] (.node 2201707610115 [2] (.node 2201640566787 [22] (.node 2201640550406 [3] (.node 2201640550403 [2] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [2] .empty .empty) .empty)) (.node 2201707618305 [20] (.node 2201707618304 [0] (.node 2201707610118 [6] .empty .empty) .empty) (.node 2201707618310 [6] (.node 2201707618308 [28] .empty .empty) .empty))) (.node 2201707634694 [9] (.node 2201707626502 [2] (.node 2201707626499 [55] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [6] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642884 [36] (.node 2201707642881 [3] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642887 [4] (.node 2201707642886 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk19 : LaneHints := (.node 2201774735361 [26] (.node 2201707667459 [6] (.node 2201707659270 [9] (.node 2201707659264 [0] (.node 2201707651078 [2] .empty .empty) (.node 2201707659267 [2] .empty .empty)) (.node 2201707667457 [20] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707667463 [4] (.node 2201707667462 [2] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675654 [2] (.node 2201707675648 [0] .empty .empty) .empty))) (.node 2201774784513 [26] (.node 2201774759937 [6] (.node 2201774735367 [4] (.node 2201774735364 [6] .empty .empty) .empty) (.node 2201774759943 [4] (.node 2201774759940 [18] .empty .empty) .empty)) (.node 2201841827840 [0] (.node 2201774784519 [4] (.node 2201774784516 [18] .empty .empty) .empty) (.node 2201841827846 [9] (.node 2201841827843 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk20 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot03R010P05HintChunk18 residueSplitUniformBenchRoot03R010P05HintChunk19
private def residueSplitUniformBenchRoot03R010P05HintChunk21 : LaneHints := .node 2201640550400 [0] residueSplitUniformBenchRoot03R010P05HintChunk17 residueSplitUniformBenchRoot03R010P05HintChunk20
private def residueSplitUniformBenchRoot03R010P05HintChunk22 : LaneHints := (.node 2201841885187 [20] (.node 2201841860611 [20] (.node 2201841852419 [2] (.node 2201841836038 [2] (.node 2201841836035 [3] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852422 [9] .empty .empty) .empty)) (.node 2201841876995 [2] (.node 2201841876992 [0] (.node 2201841860614 [3] .empty .empty) .empty) (.node 2201841885184 [0] (.node 2201841876998 [3] .empty .empty) .empty))) (.node 2201908944899 [3] (.node 2201908936707 [2] (.node 2201908936704 [0] (.node 2201841885190 [2] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [9] .empty .empty) .empty)) (.node 2201908953089 [23] (.node 2201908953088 [0] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953094 [6] (.node 2201908953092 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk23 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [6] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [9] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [3] .empty .empty) .empty)) (.node 2201908977668 [3] (.node 2201908977667 [6] (.node 2201908977665 [23] .empty .empty) .empty) (.node 2201908977671 [4] (.node 2201908977670 [2] .empty .empty) .empty))) (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [6] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201909002246 [2] (.node 2201909002244 [20] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976053761 [6] (.node 2201909002247 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk24 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot03R010P05HintChunk22 residueSplitUniformBenchRoot03R010P05HintChunk23
private def residueSplitUniformBenchRoot03R010P05HintChunk25 : LaneHints := (.node 2202043170822 [2] (.node 2201976102919 [4] (.node 2201976078343 [4] (.node 2201976078337 [18] (.node 2201976053767 [4] .empty .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976102916 [22] (.node 2201976102913 [18] .empty .empty) .empty)) (.node 2202043154438 [3] (.node 2202043154435 [2] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043170819 [3] (.node 2202043170816 [0] .empty .empty) .empty))) (.node 2202043195398 [2] (.node 2202043179014 [9] (.node 2202043179011 [2] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043195395 [18] (.node 2202043195392 [0] .empty .empty) .empty)) (.node 2202043203590 [9] (.node 2202043203587 [3] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043219971 [18] (.node 2202043219968 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk26 : LaneHints := (.node 2202110279686 [3] (.node 2202110271491 [6] (.node 2202110263302 [9] (.node 2202110263299 [6] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271489 [26] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110271495 [4] (.node 2202110271494 [2] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279683 [28] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110296067 [39] (.node 2202110287878 [9] (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296065 [26] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110296071 [4] (.node 2202110296070 [6] (.node 2202110296068 [23] .empty .empty) .empty) (.node 2202110304259 [28] (.node 2202110304256 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk27 : LaneHints := .node 2202043219974 [3] residueSplitUniformBenchRoot03R010P05HintChunk25 residueSplitUniformBenchRoot03R010P05HintChunk26
private def residueSplitUniformBenchRoot03R010P05HintChunk28 : LaneHints := .node 2201976053764 [22] residueSplitUniformBenchRoot03R010P05HintChunk24 residueSplitUniformBenchRoot03R010P05HintChunk27
private def residueSplitUniformBenchRoot03R010P05HintChunk29 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot03R010P05HintChunk21 residueSplitUniformBenchRoot03R010P05HintChunk28
private def residueSplitUniformBenchRoot03R010P05HintChunk30 : LaneHints := .node 2201506299905 [3] residueSplitUniformBenchRoot03R010P05HintChunk14 residueSplitUniformBenchRoot03R010P05HintChunk29
private def residueSplitUniformBenchRoot03R010P05HintChunk31 : LaneHints := (.node 2202177388545 [6] (.node 2202110320644 [23] (.node 2202110320640 [0] (.node 2202110312451 [2] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [6] .empty .empty)) (.node 2202110320643 [39] (.node 2202110320641 [3] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [28] .empty .empty) .empty))) (.node 2202177437697 [22] (.node 2202177413121 [22] (.node 2202177388551 [4] (.node 2202177388548 [36] .empty .empty) .empty) (.node 2202177413127 [4] (.node 2202177413124 [36] .empty .empty) .empty)) (.node 3300615266307 [1] (.node 2202177437703 [4] (.node 2202177437700 [6] .empty .empty) .empty) (.node 3300615266325 [7] (.node 3300615266316 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk32 : LaneHints := (.node 3300615364620 [25] (.node 3300615323660 [1] (.node 3300615299084 [60] (.node 3300615290901 [1] (.node 3300615290892 [45] .empty .empty) (.node 3300615299075 [5] .empty .empty)) (.node 3300615323651 [11] (.node 3300615299093 [8] .empty .empty) .empty)) (.node 3300615340044 [44] (.node 3300615340035 [1] (.node 3300615323669 [8] .empty .empty) .empty) (.node 3300615364611 [7] (.node 3300615340053 [7] .empty .empty) .empty))) (.node 3300615397388 [1] (.node 3300615372812 [32] (.node 3300615372803 [1] (.node 3300615364629 [1] .empty .empty) .empty) (.node 3300615397379 [10] (.node 3300615372821 [5] .empty .empty) .empty)) (.node 3300615413781 [7] (.node 3300615413763 [1] (.node 3300615397397 [11] .empty .empty) .empty) (.node 3300615438348 [24] (.node 3300615438339 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk33 : LaneHints := .node 3300615290883 [7] residueSplitUniformBenchRoot03R010P05HintChunk31 residueSplitUniformBenchRoot03R010P05HintChunk32
private def residueSplitUniformBenchRoot03R010P05HintChunk34 : LaneHints := (.node 3300816666627 [21] (.node 3300816592899 [5] (.node 3300615471107 [12] (.node 3300615446540 [5] (.node 3300615446531 [1] .empty .empty) (.node 3300615446549 [8] .empty .empty)) (.node 3300615471125 [10] (.node 3300615471116 [1] .empty .empty) .empty)) (.node 3300816642051 [11] (.node 3300816592917 [31] (.node 3300816592908 [1] .empty .empty) .empty) (.node 3300816642069 [1] (.node 3300816642060 [10] .empty .empty) .empty))) (.node 3300816740355 [21] (.node 3300816715779 [12] (.node 3300816666645 [31] (.node 3300816666636 [5] .empty .empty) .empty) (.node 3300816715797 [1] (.node 3300816715788 [11] .empty .empty) .empty)) (.node 3300816789507 [10] (.node 3300816740373 [5] (.node 3300816740364 [1] .empty .empty) .empty) (.node 3300816789525 [1] (.node 3300816789516 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk35 : LaneHints := (.node 3301219319820 [1] (.node 3301219278860 [7] (.node 3301219270668 [32] (.node 3301219246101 [11] (.node 3301219246092 [1] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219278851 [24] (.node 3301219270677 [5] .empty .empty) .empty)) (.node 3301219303436 [45] (.node 3301219303427 [7] (.node 3301219278869 [1] .empty .empty) .empty) (.node 3301219319811 [11] (.node 3301219303445 [8] .empty .empty) .empty))) (.node 3301219352588 [7] (.node 3301219344396 [59] (.node 3301219344387 [5] (.node 3301219319829 [8] .empty .empty) .empty) (.node 3301219352579 [25] (.node 3301219344405 [8] .empty .empty) .empty)) (.node 3301219377164 [44] (.node 3301219377155 [7] (.node 3301219352597 [1] .empty .empty) .empty) (.node 3301219393539 [12] (.node 3301219377173 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk36 : LaneHints := .node 3301219246083 [10] residueSplitUniformBenchRoot03R010P05HintChunk34 residueSplitUniformBenchRoot03R010P05HintChunk35
private def residueSplitUniformBenchRoot03R010P05HintChunk37 : LaneHints := .node 3300615438357 [1] residueSplitUniformBenchRoot03R010P05HintChunk33 residueSplitUniformBenchRoot03R010P05HintChunk36
private def residueSplitUniformBenchRoot03R010P05HintChunk38 : LaneHints := (.node 3301420580885 [1] (.node 3301219426325 [1] (.node 3301219418133 [8] (.node 3301219418115 [1] (.node 3301219393557 [10] .empty .empty) (.node 3301219418124 [5] .empty .empty)) (.node 3301219426316 [7] (.node 3301219426307 [12] .empty .empty) .empty)) (.node 3301219450901 [8] (.node 3301219450892 [43] (.node 3301219450883 [7] .empty .empty) .empty) (.node 3301420580876 [10] (.node 3301420580867 [11] .empty .empty) .empty))) (.node 3301420654613 [1] (.node 3301420630037 [21] (.node 3301420630028 [1] (.node 3301420630019 [5] .empty .empty) .empty) (.node 3301420654604 [21] (.node 3301420654595 [10] .empty .empty) .empty)) (.node 3301420703765 [5] (.node 3301420703756 [1] (.node 3301420703747 [12] .empty .empty) .empty) (.node 3301420728332 [11] (.node 3301420728323 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk39 : LaneHints := (.node 3301823283203 [10] (.node 3301823250435 [25] (.node 3301823225859 [1] (.node 3301420777484 [5] (.node 3301420777475 [12] .empty .empty) (.node 3301420777493 [21] .empty .empty)) (.node 3301823225877 [8] (.node 3301823225868 [7] .empty .empty) .empty)) (.node 3301823258627 [1] (.node 3301823250453 [7] (.node 3301823250444 [24] .empty .empty) .empty) (.node 3301823258645 [5] (.node 3301823258636 [32] .empty .empty) .empty))) (.node 3301823324163 [24] (.node 3301823299587 [1] (.node 3301823283221 [11] (.node 3301823283212 [1] .empty .empty) .empty) (.node 3301823299605 [8] (.node 3301823299596 [7] .empty .empty) .empty)) (.node 3301823332355 [1] (.node 3301823324181 [7] (.node 3301823324172 [54] .empty .empty) .empty) (.node 3301823332373 [8] (.node 3301823332364 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk40 : LaneHints := .node 3301420728341 [1] residueSplitUniformBenchRoot03R010P05HintChunk38 residueSplitUniformBenchRoot03R010P05HintChunk39
private def residueSplitUniformBenchRoot03R010P05HintChunk41 : LaneHints := (.node 3301823430668 [1] (.node 3301823397900 [25] (.node 3301823373324 [7] (.node 3301823356949 [10] (.node 3301823356940 [1] .empty .empty) (.node 3301823373315 [1] .empty .empty)) (.node 3301823397891 [12] (.node 3301823373333 [8] .empty .empty) .empty)) (.node 3301823406092 [57] (.node 3301823406083 [5] (.node 3301823397909 [7] .empty .empty) .empty) (.node 3301823430659 [11] (.node 3301823406101 [8] .empty .empty) .empty))) (.node 3302024601612 [56] (.node 3302024552460 [1] (.node 3302024552451 [12] (.node 3301823430677 [8] .empty .empty) .empty) (.node 3302024601603 [10] (.node 3302024552469 [5] .empty .empty) .empty)) (.node 3302024626188 [1] (.node 3302024626179 [5] (.node 3302024601621 [1] .empty .empty) .empty) (.node 3302024675331 [11] (.node 3302024626197 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk42 : LaneHints := (.node 3302427230220 [5] (.node 3302024749068 [11] (.node 3302024699916 [5] (.node 3302024699907 [12] (.node 3302024675349 [1] .empty .empty) .empty) (.node 3302024749059 [21] (.node 3302024699925 [8] .empty .empty) .empty)) (.node 3302427205644 [1] (.node 3302427205635 [12] (.node 3302024749077 [1] .empty .empty) .empty) (.node 3302427230211 [1] (.node 3302427205653 [10] .empty .empty) .empty))) (.node 3302427262997 [7] (.node 3302427238412 [24] (.node 3302427238403 [7] (.node 3302427230229 [8] .empty .empty) .empty) (.node 3302427262979 [1] (.node 3302427238421 [1] .empty .empty) .empty)) (.node 3302427279381 [11] (.node 3302427279372 [1] (.node 3302427279363 [10] .empty .empty) .empty) (.node 3302427303948 [32] (.node 3302427303939 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk43 : LaneHints := .node 3302024675340 [10] residueSplitUniformBenchRoot03R010P05HintChunk41 residueSplitUniformBenchRoot03R010P05HintChunk42
private def residueSplitUniformBenchRoot03R010P05HintChunk44 : LaneHints := .node 3301823356931 [12] residueSplitUniformBenchRoot03R010P05HintChunk40 residueSplitUniformBenchRoot03R010P05HintChunk43
private def residueSplitUniformBenchRoot03R010P05HintChunk45 : LaneHints := .node 3301219393548 [1] residueSplitUniformBenchRoot03R010P05HintChunk37 residueSplitUniformBenchRoot03R010P05HintChunk44
private def residueSplitUniformBenchRoot03R010P05HintChunk46 : LaneHints := (.node 3302427385859 [7] (.node 3302427353091 [11] (.node 3302427336707 [1] (.node 3302427312140 [25] (.node 3302427312131 [7] .empty .empty) (.node 3302427312149 [1] .empty .empty)) (.node 3302427336725 [7] (.node 3302427336716 [44] .empty .empty) .empty)) (.node 3302427377667 [5] (.node 3302427353109 [8] (.node 3302427353100 [1] .empty .empty) .empty) (.node 3302427377685 [8] (.node 3302427377676 [60] .empty .empty) .empty))) (.node 3302628540419 [10] (.node 3302427410435 [1] (.node 3302427385877 [1] (.node 3302427385868 [45] .empty .empty) .empty) (.node 3302427410453 [7] (.node 3302427410444 [43] .empty .empty) .empty)) (.node 3302628589571 [21] (.node 3302628540437 [1] (.node 3302628540428 [31] .empty .empty) .empty) (.node 3302628589589 [5] (.node 3302628589580 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk47 : LaneHints := (.node 3303031185420 [43] (.node 3302628687884 [10] (.node 3302628663308 [5] (.node 3302628614165 [1] (.node 3302628614156 [11] .empty .empty) (.node 3302628663299 [21] .empty .empty)) (.node 3302628687875 [11] (.node 3302628663317 [31] .empty .empty) .empty)) (.node 3302628737036 [1] (.node 3302628737027 [5] (.node 3302628687893 [1] .empty .empty) .empty) (.node 3303031185411 [7] (.node 3302628737045 [31] .empty .empty) .empty))) (.node 3303031218188 [5] (.node 3303031209996 [7] (.node 3303031209987 [12] (.node 3303031185429 [8] .empty .empty) .empty) (.node 3303031218179 [1] (.node 3303031210005 [1] .empty .empty) .empty)) (.node 3303031242764 [1] (.node 3303031242755 [12] (.node 3303031218197 [8] .empty .empty) .empty) (.node 3303031259139 [7] (.node 3303031242773 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk48 : LaneHints := .node 3302628614147 [12] residueSplitUniformBenchRoot03R010P05HintChunk46 residueSplitUniformBenchRoot03R010P05HintChunk47
private def residueSplitUniformBenchRoot03R010P05HintChunk49 : LaneHints := (.node 3303031332885 [8] (.node 3303031291925 [8] (.node 3303031283733 [1] (.node 3303031283715 [25] (.node 3303031259157 [8] .empty .empty) (.node 3303031283724 [7] .empty .empty)) (.node 3303031291916 [59] (.node 3303031291907 [5] .empty .empty) .empty)) (.node 3303031316501 [8] (.node 3303031316492 [1] (.node 3303031316483 [11] .empty .empty) .empty) (.node 3303031332876 [45] (.node 3303031332867 [7] .empty .empty) .empty))) (.node 3303031365653 [5] (.node 3303031357461 [1] (.node 3303031357452 [7] (.node 3303031357443 [24] .empty .empty) .empty) (.node 3303031365644 [32] (.node 3303031365635 [1] .empty .empty) .empty)) (.node 3303031390229 [11] (.node 3303031390220 [1] (.node 3303031390211 [10] .empty .empty) .empty) (.node 3303232512012 [5] (.node 3303232512003 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk50 : LaneHints := (.node 3303232708611 [11] (.node 3303232634883 [10] (.node 3303232585731 [12] (.node 3303232561164 [11] (.node 3303232561155 [12] .empty .empty) (.node 3303232561173 [1] .empty .empty)) (.node 3303232585749 [5] (.node 3303232585740 [1] .empty .empty) .empty)) (.node 3303232659459 [5] (.node 3303232634901 [1] (.node 3303232634892 [21] .empty .empty) .empty) (.node 3303232659477 [21] (.node 3303232659468 [1] .empty .empty) .empty))) (.node 3303635189763 [5] (.node 3303635165187 [11] (.node 3303232708629 [1] (.node 3303232708620 [10] .empty .empty) .empty) (.node 3303635165205 [8] (.node 3303635165196 [1] .empty .empty) .empty)) (.node 3303635197955 [12] (.node 3303635189781 [8] (.node 3303635189772 [57] .empty .empty) .empty) (.node 3303635197973 [7] (.node 3303635197964 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk51 : LaneHints := .node 3303232512021 [21] residueSplitUniformBenchRoot03R010P05HintChunk49 residueSplitUniformBenchRoot03R010P05HintChunk50
private def residueSplitUniformBenchRoot03R010P05HintChunk52 : LaneHints := .node 3303031259148 [44] residueSplitUniformBenchRoot03R010P05HintChunk48 residueSplitUniformBenchRoot03R010P05HintChunk51
private def residueSplitUniformBenchRoot03R010P05HintChunk53 : LaneHints := (.node 3303635296268 [7] (.node 3303635263500 [5] (.node 3303635238924 [1] (.node 3303635222549 [8] (.node 3303635222540 [7] .empty .empty) (.node 3303635238915 [12] .empty .empty)) (.node 3303635263491 [1] (.node 3303635238933 [10] .empty .empty) .empty)) (.node 3303635271692 [54] (.node 3303635271683 [24] (.node 3303635263509 [8] .empty .empty) .empty) (.node 3303635296259 [1] (.node 3303635271701 [7] .empty .empty) .empty))) (.node 3303635337228 [32] (.node 3303635312652 [1] (.node 3303635312643 [10] (.node 3303635296277 [8] .empty .empty) .empty) (.node 3303635337219 [1] (.node 3303635312661 [11] .empty .empty) .empty)) (.node 3303635345420 [24] (.node 3303635345411 [25] (.node 3303635337237 [5] .empty .empty) .empty) (.node 3303635369987 [1] (.node 3303635345429 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk54 : LaneHints := (.node 3303836622869 [8] (.node 3303836549141 [8] (.node 3303836499989 [1] (.node 3303836499971 [21] (.node 3303635370005 [8] .empty .empty) (.node 3303836499980 [11] .empty .empty)) (.node 3303836549132 [5] (.node 3303836549123 [12] .empty .empty) .empty)) (.node 3303836573717 [1] (.node 3303836573708 [10] (.node 3303836573699 [11] .empty .empty) .empty) (.node 3303836622860 [1] (.node 3303836622851 [5] .empty .empty) .empty))) (.node 3303836696597 [5] (.node 3303836647445 [1] (.node 3303836647436 [56] (.node 3303836647427 [10] .empty .empty) .empty) (.node 3303836696588 [1] (.node 3303836696579 [12] .empty .empty) .empty)) (.node 4400127041602 [14] (.node 4400127041575 [17] (.node 4400127041548 [40] .empty .empty) .empty) (.node 4400127262759 [17] (.node 4400127262732 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk55 : LaneHints := .node 3303635369996 [7] residueSplitUniformBenchRoot03R010P05HintChunk53 residueSplitUniformBenchRoot03R010P05HintChunk54
private def residueSplitUniformBenchRoot03R010P05HintChunk56 : LaneHints := (.node 4403750920204 [42] (.node 4401939111948 [14] (.node 4401938890764 [14] (.node 4400127483943 [17] (.node 4400127483916 [40] .empty .empty) (.node 4400127483970 [14] .empty .empty)) (.node 4401938890818 [16] (.node 4401938890791 [17] .empty .empty) .empty)) (.node 4401939333132 [14] (.node 4401939112002 [16] (.node 4401939111975 [17] .empty .empty) .empty) (.node 4401939333186 [16] (.node 4401939333159 [17] .empty .empty) .empty))) (.node 4403751362572 [37] (.node 4403751141388 [42] (.node 4403750920258 [16] (.node 4403750920231 [14] .empty .empty) .empty) (.node 4403751141442 [16] (.node 4403751141415 [14] .empty .empty) .empty)) (.node 4405562769420 [40] (.node 4403751362626 [16] (.node 4403751362599 [14] .empty .empty) .empty) (.node 4405562769474 [14] (.node 4405562769447 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk57 : LaneHints := (.node 4407375241228 [14] (.node 4407374798860 [14] (.node 4405563211788 [40] (.node 4405562990658 [14] (.node 4405562990631 [17] .empty .empty) .empty) (.node 4405563211842 [14] (.node 4405563211815 [17] .empty .empty) .empty)) (.node 4407375020044 [14] (.node 4407374798914 [16] (.node 4407374798887 [17] .empty .empty) .empty) (.node 4407375020098 [16] (.node 4407375020071 [17] .empty .empty) .empty))) (.node 4409186869260 [42] (.node 4409186648076 [37] (.node 4407375241282 [16] (.node 4407375241255 [17] .empty .empty) .empty) (.node 4409186648130 [16] (.node 4409186648103 [14] .empty .empty) .empty)) (.node 4409187090444 [42] (.node 4409186869314 [16] (.node 4409186869287 [14] .empty .empty) .empty) (.node 4409187090498 [16] (.node 4409187090471 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R010P05HintChunk58 : LaneHints := .node 4405562990604 [37] residueSplitUniformBenchRoot03R010P05HintChunk56 residueSplitUniformBenchRoot03R010P05HintChunk57
private def residueSplitUniformBenchRoot03R010P05HintChunk59 : LaneHints := .node 4400127262786 [14] residueSplitUniformBenchRoot03R010P05HintChunk55 residueSplitUniformBenchRoot03R010P05HintChunk58
private def residueSplitUniformBenchRoot03R010P05HintChunk60 : LaneHints := .node 3303635222531 [1] residueSplitUniformBenchRoot03R010P05HintChunk52 residueSplitUniformBenchRoot03R010P05HintChunk59
private def residueSplitUniformBenchRoot03R010P05HintChunk61 : LaneHints := .node 3302427303957 [5] residueSplitUniformBenchRoot03R010P05HintChunk45 residueSplitUniformBenchRoot03R010P05HintChunk60
private def residueSplitUniformBenchRoot03R010P05HintChunk62 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot03R010P05HintChunk30 residueSplitUniformBenchRoot03R010P05HintChunk61
def residueSplitUniformBenchRoot03R010P05Hints : LaneHints := residueSplitUniformBenchRoot03R010P05HintChunk62
theorem residueSplitUniformBenchRoot03R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P05Atoms residueSplitUniformBenchRoot03R010P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P05Atoms residueSplitUniformBenchRoot03R010P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R010P06Shot7,residueSplitUniformBenchRoot03R010P06Shot6,residueSplitUniformBenchRoot03R010P06Shot20,residueSplitUniformBenchRoot03R010P06Shot54,residueSplitUniformBenchRoot03R010P06Shot3,residueSplitUniformBenchRoot03R010P01Shot12,residueSplitUniformBenchRoot03R010P06Shot8,residueSplitUniformBenchRoot03R010P06Shot52,residueSplitUniformBenchRoot03R010P06Shot19,residueSplitUniformBenchRoot03R010P06Shot67,residueSplitUniformBenchRoot03R010P01Shot14,residueSplitUniformBenchRoot03R010P01Shot15,residueSplitUniformBenchRoot03R010P01Shot50,residueSplitUniformBenchRoot03R010P06Shot69,residueSplitUniformBenchRoot03R010P06Shot1,residueSplitUniformBenchRoot03R010P01Shot3,residueSplitUniformBenchRoot03R010P01Shot13,residueSplitUniformBenchRoot03R010P06Shot36,residueSplitUniformBenchRoot03R010P01Shot54,residueSplitUniformBenchRoot03R010P06Shot23,residueSplitUniformBenchRoot03R010P06Shot39,residueSplitUniformBenchRoot03R010P01Shot52,residueSplitUniformBenchRoot03R010P06Shot56,residueSplitUniformBenchRoot03R010P06Shot2,residueSplitUniformBenchRoot03R010P04Shot33,residueSplitUniformBenchRoot03R010P01Shot47,residueSplitUniformBenchRoot03R010P06Shot18,residueSplitUniformBenchRoot03R010P06Shot22,residueSplitUniformBenchRoot03R010P06Shot26,residueSplitUniformBenchRoot03R010P06Shot34,residueSplitUniformBenchRoot03R010P06Shot41,residueSplitUniformBenchRoot03R010P01Shot55,residueSplitUniformBenchRoot03R010P01Shot79,residueSplitUniformBenchRoot03R010P06Shot37,residueSplitUniformBenchRoot03R010P06Shot48,residueSplitUniformBenchRoot03R010P06Shot53,residueSplitUniformBenchRoot03R010P06Shot55,residueSplitUniformBenchRoot03R010P01Shot29,residueSplitUniformBenchRoot03R010P01Shot46,residueSplitUniformBenchRoot03R010P06Shot96,residueSplitUniformBenchRoot03R010P06Shot9,residueSplitUniformBenchRoot03R010P06Shot57,residueSplitUniformBenchRoot03R010P06Shot58,residueSplitUniformBenchRoot03R010P06Shot71,residueSplitUniformBenchRoot03R010P01Shot8,residueSplitUniformBenchRoot03R010P06Shot28,residueSplitUniformBenchRoot03R010P06Shot31,residueSplitUniformBenchRoot03R010P01Shot35,residueSplitUniformBenchRoot03R010P06Shot43,residueSplitUniformBenchRoot03R010P01Shot37,residueSplitUniformBenchRoot03R010P06Shot46,residueSplitUniformBenchRoot03R010P01Shot45,residueSplitUniformBenchRoot03R010P06Shot38,residueSplitUniformBenchRoot03R010P06Shot83,residueSplitUniformBenchRoot03R010P06Shot86,residueSplitUniformBenchRoot03R010P06Shot116,residueSplitUniformBenchRoot03R010P06Shot77,residueSplitUniformBenchRoot03R010P01Shot66,residueSplitUniformBenchRoot03R010P06Shot105,residueSplitUniformBenchRoot03R010P06Shot114,residueSplitUniformBenchRoot03R010P06Shot132,residueSplitUniformBenchRoot03R010P01Shot10,residueSplitUniformBenchRoot03R010P01Shot11,residueSplitUniformBenchRoot03R010P06Shot30,residueSplitUniformBenchRoot03R010P01Shot21,residueSplitUniformBenchRoot03R010P01Shot25,residueSplitUniformBenchRoot03R010P06Shot40,residueSplitUniformBenchRoot03R010P01Shot39,residueSplitUniformBenchRoot03R010P01Shot48,residueSplitUniformBenchRoot03R010P01Shot63,residueSplitUniformBenchRoot03R010P06Shot110,residueSplitUniformBenchRoot03R010P06Shot111,residueSplitUniformBenchRoot03R010P06Shot76,residueSplitUniformBenchRoot03R010P06Shot91,residueSplitUniformBenchRoot03R010P01Shot76,residueSplitUniformBenchRoot03R010P01Shot78,residueSplitUniformBenchRoot03R010P06Shot127,residueSplitUniformBenchRoot03R010P06Shot128,residueSplitUniformBenchRoot03R010P06Shot136,residueSplitUniformBenchRoot03R010P06Shot44,residueSplitUniformBenchRoot03R010P06Shot47,residueSplitUniformBenchRoot03R010P06Shot51,residueSplitUniformBenchRoot03R010P06Shot60,residueSplitUniformBenchRoot03R010P01Shot49,residueSplitUniformBenchRoot03R010P06Shot74,residueSplitUniformBenchRoot03R010P01Shot68,residueSplitUniformBenchRoot03R010P01Shot70,residueSplitUniformBenchRoot03R010P06Shot118,residueSplitUniformBenchRoot03R010P01Shot77,residueSplitUniformBenchRoot03R010P06Shot125,residueSplitUniformBenchRoot03R010P06Shot126,residueSplitUniformBenchRoot03R010P06Shot142,residueSplitUniformBenchRoot03R010P01Shot42,residueSplitUniformBenchRoot03R010P01Shot62,residueSplitUniformBenchRoot03R010P06Shot81,residueSplitUniformBenchRoot03R010P06Shot84,residueSplitUniformBenchRoot03R010P06Shot87,residueSplitUniformBenchRoot03R010P06Shot93,residueSplitUniformBenchRoot03R010P06Shot95,residueSplitUniformBenchRoot03R010P06Shot145,residueSplitUniformBenchRoot03R010P01Shot16,residueSplitUniformBenchRoot03R010P01Shot17,residueSplitUniformBenchRoot03R010P06Shot64,residueSplitUniformBenchRoot03R010P06Shot65,residueSplitUniformBenchRoot03R010P06Shot85,residueSplitUniformBenchRoot03R010P06Shot88,residueSplitUniformBenchRoot03R010P06Shot90,residueSplitUniformBenchRoot03R010P06Shot94,residueSplitUniformBenchRoot03R010P06Shot97,residueSplitUniformBenchRoot03R010P06Shot101,residueSplitUniformBenchRoot03R010P01Shot73,residueSplitUniformBenchRoot03R010P06Shot112,residueSplitUniformBenchRoot03R010P06Shot113,residueSplitUniformBenchRoot03R010P06Shot117,residueSplitUniformBenchRoot03R010P06Shot119,residueSplitUniformBenchRoot03R010P06Shot120,residueSplitUniformBenchRoot03R010P06Shot131,residueSplitUniformBenchRoot03R010P06Shot144,residueSplitUniformBenchRoot03R010P01Shot0,residueSplitUniformBenchRoot03R010P01Shot2,residueSplitUniformBenchRoot03R010P01Shot4,residueSplitUniformBenchRoot03R010P01Shot5,residueSplitUniformBenchRoot03R010P01Shot6,residueSplitUniformBenchRoot03R010P01Shot7,residueSplitUniformBenchRoot03R010P01Shot60,residueSplitUniformBenchRoot03R010P01Shot61,residueSplitUniformBenchRoot03R010P06Shot89,residueSplitUniformBenchRoot03R010P03Shot38,residueSplitUniformBenchRoot03R010P06Shot100,residueSplitUniformBenchRoot03R010P06Shot104,residueSplitUniformBenchRoot03R010P06Shot106,residueSplitUniformBenchRoot03R010P06Shot107,residueSplitUniformBenchRoot03R010P06Shot108,residueSplitUniformBenchRoot03R010P06Shot109,residueSplitUniformBenchRoot03R010P06Shot115,residueSplitUniformBenchRoot03R010P06Shot123,residueSplitUniformBenchRoot03R010P06Shot129,residueSplitUniformBenchRoot03R010P01Shot80,residueSplitUniformBenchRoot03R010P06Shot135,residueSplitUniformBenchRoot03R010P01Shot86,residueSplitUniformBenchRoot03R010P06Shot138,residueSplitUniformBenchRoot03R010P06Shot139,residueSplitUniformBenchRoot03R010P01Shot87,residueSplitUniformBenchRoot03R010P06Shot141,residueSplitUniformBenchRoot03R010P06Shot143]
def residueSplitUniformBenchRoot03R010P06Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(111),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(195),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(213),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(213),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(27),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(187),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨10,4,1024,81,(791),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(791),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-9),328483,127,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(89),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(41),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(11),141877,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(427),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(62),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(98),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-3),1457,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,1,128,3,(-13),328483,127,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(11),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(196),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(14),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R010P06Same : residueSplitUniformBenchRoot03R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R010P06HintChunk0 : LaneHints := (.node 1101524910082 [61,62,74,75] (.node 1101524901888 [74,88,75] (.node 1101524893696 [74,88,78] (.node 2080374784 [118,119,120,121,122,123,124,125] (.node 2013265920 [118,119,120,121,122,123,124,125] .empty .empty) .empty) (.node 1101524893698 [61,62,75] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910080 [44] (.node 1101524901890 [61,62] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101524910081 [92] .empty .empty))) (.node 1101592010754 [61,62,92] (.node 1101592010752 [78] (.node 1101592002562 [44] (.node 1101592002560 [78] .empty .empty) .empty) (.node 1101592010753 [44] .empty .empty)) (.node 1101592018946 [44] (.node 1101592018945 [78] (.node 1101592018944 [75] .empty .empty) .empty) (.node 1101659111424 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk1 : LaneHints := (.node 1101726228481 [92] (.node 1101659127810 [44] (.node 1101659119617 [74,88,78] (.node 1101659119616 [44] (.node 1101659111426 [61,62,75] .empty .empty) .empty) (.node 1101659127808 [92] (.node 1101659119618 [61,62] .empty .empty) .empty)) (.node 1101726220290 [61,62,75] (.node 1101726220289 [44] (.node 1101726220288 [74,88,78] .empty .empty) .empty) (.node 1101726228480 [44] .empty .empty))) (.node 1101793329152 [78] (.node 1101726236673 [44] (.node 1101726236672 [74,88,75] (.node 1101726228482 [61,62,74,75] .empty .empty) .empty) (.node 1101726236674 [61,62] .empty .empty)) (.node 1101793337345 [78] (.node 1101793337344 [75] (.node 1101793329154 [44] .empty .empty) .empty) (.node 1101793337346 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk2 : LaneHints := .node 1101659111425 [74,88,142,143] residueSplitUniformBenchRoot03R010P06HintChunk0 residueSplitUniformBenchRoot03R010P06HintChunk1
private def residueSplitUniformBenchRoot03R010P06HintChunk3 : LaneHints := (.node 2201036521474 [11] (.node 1101860446208 [92] (.node 1101860438016 [44] (.node 1101793345538 [61,62,92] (.node 1101793345537 [44] .empty .empty) .empty) (.node 1101860438018 [61,62,75] (.node 1101860438017 [74,88,142,143] .empty .empty) .empty)) (.node 1101860454401 [74,88,78] (.node 1101860454400 [44] (.node 1101860446210 [44] .empty .empty) .empty) (.node 1101860454402 [61,62] .empty .empty))) (.node 2201036529669 [10] (.node 2201036529664 [5] (.node 2201036521480 [37] (.node 2201036521477 [10] .empty .empty) .empty) (.node 2201036529666 [11] .empty .empty)) (.node 2201036546050 [11] (.node 2201036529672 [70] (.node 2201036529670 [51] .empty .empty) .empty) (.node 2201036546053 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk4 : LaneHints := (.node 2201036578816 [29] (.node 2201036554246 [51] (.node 2201036554243 [5] (.node 2201036554242 [11] (.node 2201036554240 [29] .empty .empty) .empty) (.node 2201036554245 [10] .empty .empty)) (.node 2201036570629 [10] (.node 2201036570626 [11] (.node 2201036554248 [93] .empty .empty) .empty) (.node 2201036570632 [85] .empty .empty))) (.node 2201103630340 [5] (.node 2201036578822 [5] (.node 2201036578821 [10] (.node 2201036578818 [11] .empty .empty) .empty) (.node 2201103630337 [15] .empty .empty)) (.node 2201103646723 [24] (.node 2201103646720 [29] (.node 2201103630343 [38] .empty .empty) .empty) (.node 2201103646726 [60] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk5 : LaneHints := .node 2201036546056 [70] residueSplitUniformBenchRoot03R010P06HintChunk3 residueSplitUniformBenchRoot03R010P06HintChunk4
private def residueSplitUniformBenchRoot03R010P06HintChunk6 : LaneHints := .node 1101793345536 [78] residueSplitUniformBenchRoot03R010P06HintChunk2 residueSplitUniformBenchRoot03R010P06HintChunk5
private def residueSplitUniformBenchRoot03R010P06HintChunk7 : LaneHints := (.node 2201103695878 [60] (.node 2201103679489 [15] (.node 2201103671296 [29] (.node 2201103654919 [5] (.node 2201103654916 [51] .empty .empty) .empty) (.node 2201103671302 [60] (.node 2201103671299 [24] .empty .empty) .empty)) (.node 2201103695872 [29] (.node 2201103679495 [38] (.node 2201103679492 [51] .empty .empty) .empty) (.node 2201103695875 [24] .empty .empty))) (.node 2201170739208 [51] (.node 2201170739204 [59,77] (.node 2201170739202 [5] (.node 2201170739201 [15] .empty .empty) .empty) (.node 2201170739205 [10] .empty .empty)) (.node 2201170747400 [5] (.node 2201170747397 [10] (.node 2201170747394 [11] .empty .empty) .empty) (.node 2201170755585 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk8 : LaneHints := (.node 2201170780167 [15] (.node 2201170763784 [5] (.node 2201170763778 [11] (.node 2201170763777 [15] (.node 2201170755591 [15] .empty .empty) .empty) (.node 2201170763783 [24] (.node 2201170763781 [10] .empty .empty) .empty)) (.node 2201170771976 [24] (.node 2201170771973 [10] (.node 2201170771970 [5] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty))) (.node 2201170788359 [59,77] (.node 2201170788356 [24] (.node 2201170788354 [11] (.node 2201170788353 [15] .empty .empty) .empty) (.node 2201170788357 [5] .empty .empty)) (.node 2201170796549 [5] (.node 2201170796546 [11] (.node 2201170788360 [51] .empty .empty) .empty) (.node 2201170796552 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk9 : LaneHints := .node 2201170755588 [5] residueSplitUniformBenchRoot03R010P06HintChunk7 residueSplitUniformBenchRoot03R010P06HintChunk8
private def residueSplitUniformBenchRoot03R010P06HintChunk10 : LaneHints := (.node 2201237872642 [11] (.node 2201237864450 [11] (.node 2201237848069 [10] (.node 2201237848066 [11] (.node 2201170804743 [15] .empty .empty) .empty) (.node 2201237864448 [5] (.node 2201237848072 [109] .empty .empty) .empty)) (.node 2201237864454 [37] (.node 2201237864453 [10] (.node 2201237864451 [38] .empty .empty) .empty) (.node 2201237864456 [93] .empty .empty))) (.node 2201237889027 [38] (.node 2201237889024 [29] (.node 2201237872648 [37] (.node 2201237872645 [10] .empty .empty) .empty) (.node 2201237889026 [11] .empty .empty)) (.node 2201237889032 [70] (.node 2201237889030 [5] (.node 2201237889029 [10] .empty .empty) .empty) (.node 2201237897218 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk11 : LaneHints := (.node 2201304965120 [29] (.node 2201237913605 [10] (.node 2201237913602 [11] (.node 2201237913600 [29] (.node 2201237897224 [85] .empty .empty) .empty) (.node 2201237913603 [5] .empty .empty)) (.node 2201304956932 [70] (.node 2201304956929 [15] (.node 2201237913606 [37] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty))) (.node 2201304989696 [29] (.node 2201304981508 [5] (.node 2201304981505 [15] (.node 2201304965126 [69,53,60] .empty .empty) .empty) (.node 2201304981511 [37] .empty .empty)) (.node 2201305006084 [37] (.node 2201305006081 [15] (.node 2201304989702 [69,53,60] .empty .empty) .empty) (.node 2201305006087 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk12 : LaneHints := .node 2201237897221 [10] residueSplitUniformBenchRoot03R010P06HintChunk10 residueSplitUniformBenchRoot03R010P06HintChunk11
private def residueSplitUniformBenchRoot03R010P06HintChunk13 : LaneHints := .node 2201170804740 [5] residueSplitUniformBenchRoot03R010P06HintChunk9 residueSplitUniformBenchRoot03R010P06HintChunk12
private def residueSplitUniformBenchRoot03R010P06HintChunk14 : LaneHints := .node 2201103654913 [15] residueSplitUniformBenchRoot03R010P06HintChunk6 residueSplitUniformBenchRoot03R010P06HintChunk13
private def residueSplitUniformBenchRoot03R010P06HintChunk15 : LaneHints := (.node 2201372082181 [10] (.node 2201372065799 [24] (.node 2201372065794 [11] (.node 2201372065793 [15] (.node 2201305014278 [69,53,60] .empty .empty) .empty) (.node 2201372065797 [5] (.node 2201372065796 [59,77] .empty .empty) .empty)) (.node 2201372073991 [15] (.node 2201372073988 [24] (.node 2201372065800 [53,60] .empty .empty) .empty) (.node 2201372082178 [11] .empty .empty))) (.node 2201372090375 [59,77] (.node 2201372090370 [11] (.node 2201372090369 [15] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372090373 [10] .empty .empty)) (.node 2201372098564 [59,76] (.node 2201372098561 [24] (.node 2201372090376 [5] .empty .empty) .empty) (.node 2201372098567 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk16 : LaneHints := (.node 2201372131330 [5] (.node 2201372114949 [10] (.node 2201372114945 [15] (.node 2201372106760 [38] (.node 2201372106757 [5] .empty .empty) .empty) (.node 2201372114948 [24] (.node 2201372114946 [5] .empty .empty) .empty)) (.node 2201372123140 [76] (.node 2201372123137 [59,77] (.node 2201372114952 [53,109] .empty .empty) .empty) (.node 2201372123143 [15] .empty .empty))) (.node 2201439174664 [85] (.node 2201439174658 [11] (.node 2201372131336 [38] (.node 2201372131333 [10] .empty .empty) .empty) (.node 2201439174661 [10] .empty .empty)) (.node 2201439182851 [37] (.node 2201439182850 [11] (.node 2201439182848 [29] .empty .empty) .empty) (.node 2201439182853 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk17 : LaneHints := .node 2201372106754 [11] residueSplitUniformBenchRoot03R010P06HintChunk15 residueSplitUniformBenchRoot03R010P06HintChunk16
private def residueSplitUniformBenchRoot03R010P06HintChunk18 : LaneHints := (.node 2201439223810 [11] (.node 2201439207426 [11] (.node 2201439199237 [10] (.node 2201439199234 [11] (.node 2201439182856 [93] .empty .empty) .empty) (.node 2201439207424 [5] (.node 2201439199240 [37] .empty .empty) .empty)) (.node 2201439207430 [38] (.node 2201439207429 [10] (.node 2201439207427 [37] .empty .empty) .empty) (.node 2201439207432 [76] .empty .empty))) (.node 2201439232003 [5] (.node 2201439232000 [29] (.node 2201439223816 [70] (.node 2201439223813 [10] .empty .empty) .empty) (.node 2201439232002 [11] .empty .empty)) (.node 2201439232008 [70] (.node 2201439232006 [38] (.node 2201439232005 [10] .empty .empty) .empty) (.node 2201506283521 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk19 : LaneHints := (.node 2201506324486 [24] (.node 2201506308097 [15] (.node 2201506299907 [69,53] (.node 2201506299904 [29] (.node 2201506283527 [37] .empty .empty) .empty) (.node 2201506299910 [24] .empty .empty)) (.node 2201506324480 [29] (.node 2201506308103 [85,127,129,130] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506324483 [69,53] .empty .empty))) (.node 2201506349059 [69,53] (.node 2201506332679 [5] (.node 2201506332676 [37] (.node 2201506332673 [15] .empty .empty) .empty) (.node 2201506349056 [29] .empty .empty)) (.node 2201573392386 [11] (.node 2201573392385 [15] (.node 2201506349062 [24] .empty .empty) .empty) (.node 2201573392388 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk20 : LaneHints := .node 2201506283524 [38] residueSplitUniformBenchRoot03R010P06HintChunk18 residueSplitUniformBenchRoot03R010P06HintChunk19
private def residueSplitUniformBenchRoot03R010P06HintChunk21 : LaneHints := .node 2201439182854 [5] residueSplitUniformBenchRoot03R010P06HintChunk17 residueSplitUniformBenchRoot03R010P06HintChunk20
private def residueSplitUniformBenchRoot03R010P06HintChunk22 : LaneHints := (.node 2201573416968 [38] (.node 2201573408772 [24] (.node 2201573400581 [5] (.node 2201573400578 [11] (.node 2201573392392 [5] .empty .empty) .empty) (.node 2201573408769 [5] (.node 2201573400584 [51] .empty .empty) .empty)) (.node 2201573416962 [11] (.node 2201573416961 [15] (.node 2201573408775 [15] .empty .empty) .empty) (.node 2201573416965 [5] .empty .empty))) (.node 2201573433348 [59,76] (.node 2201573425160 [5] (.node 2201573425157 [10] (.node 2201573425154 [11] .empty .empty) .empty) (.node 2201573433345 [5] .empty .empty)) (.node 2201573441538 [5] (.node 2201573441537 [15] (.node 2201573433351 [15] .empty .empty) .empty) (.node 2201573441541 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk23 : LaneHints := (.node 2201640501256 [37] (.node 2201573457921 [5] (.node 2201573449733 [10] (.node 2201573449730 [5] (.node 2201573441544 [38] .empty .empty) .empty) (.node 2201573449736 [51] .empty .empty)) (.node 2201640501250 [11] (.node 2201573457927 [15] (.node 2201573457924 [76] .empty .empty) .empty) (.node 2201640501253 [10] .empty .empty))) (.node 2201640525826 [11] (.node 2201640517637 [10] (.node 2201640517634 [11] (.node 2201640517632 [29] .empty .empty) .empty) (.node 2201640517638 [5] .empty .empty)) (.node 2201640542208 [29] (.node 2201640525832 [85] (.node 2201640525829 [10] .empty .empty) .empty) (.node 2201640542210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk24 : LaneHints := .node 2201573441543 [24] residueSplitUniformBenchRoot03R010P06HintChunk22 residueSplitUniformBenchRoot03R010P06HintChunk23
private def residueSplitUniformBenchRoot03R010P06HintChunk25 : LaneHints := (.node 2201640566792 [70] (.node 2201640550408 [70] (.node 2201640542216 [93] (.node 2201640542214 [51] (.node 2201640542213 [10] .empty .empty) .empty) (.node 2201640550405 [10] (.node 2201640550402 [11] .empty .empty) .empty)) (.node 2201640566789 [10] (.node 2201640566786 [11] (.node 2201640566784 [5] .empty .empty) .empty) (.node 2201640566790 [51] .empty .empty))) (.node 2201707618307 [24] (.node 2201707610119 [38] (.node 2201707610116 [5] (.node 2201707610113 [15] .empty .empty) .empty) (.node 2201707618304 [29] .empty .empty)) (.node 2201707634692 [51] (.node 2201707634689 [15] (.node 2201707618310 [60] .empty .empty) .empty) (.node 2201707634695 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk26 : LaneHints := (.node 2201774718978 [5] (.node 2201707659271 [5] (.node 2201707659265 [15] (.node 2201707642886 [60] (.node 2201707642883 [24] .empty .empty) .empty) (.node 2201707659268 [51] .empty .empty)) (.node 2201707667462 [60] (.node 2201707667459 [24] (.node 2201707667456 [29] .empty .empty) .empty) (.node 2201774718977 [15] .empty .empty))) (.node 2201774727175 [15] (.node 2201774718984 [51] (.node 2201774718981 [10] (.node 2201774718980 [59,77] .empty .empty) .empty) (.node 2201774727172 [5] .empty .empty)) (.node 2201774735368 [24] (.node 2201774735365 [5] (.node 2201774735362 [11] .empty .empty) .empty) (.node 2201774743553 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk27 : LaneHints := .node 2201707642880 [29] residueSplitUniformBenchRoot03R010P06HintChunk25 residueSplitUniformBenchRoot03R010P06HintChunk26
private def residueSplitUniformBenchRoot03R010P06HintChunk28 : LaneHints := .node 2201640542211 [5] residueSplitUniformBenchRoot03R010P06HintChunk24 residueSplitUniformBenchRoot03R010P06HintChunk27
private def residueSplitUniformBenchRoot03R010P06HintChunk29 : LaneHints := .node 2201573392389 [10] residueSplitUniformBenchRoot03R010P06HintChunk21 residueSplitUniformBenchRoot03R010P06HintChunk28
private def residueSplitUniformBenchRoot03R010P06HintChunk30 : LaneHints := .node 2201305014272 [29] residueSplitUniformBenchRoot03R010P06HintChunk14 residueSplitUniformBenchRoot03R010P06HintChunk29
private def residueSplitUniformBenchRoot03R010P06HintChunk31 : LaneHints := (.node 2201774768130 [11] (.node 2201774751751 [15] (.node 2201774743559 [59,77] (.node 2201774743557 [5] (.node 2201774743556 [24] .empty .empty) .empty) (.node 2201774751748 [5] (.node 2201774743560 [51] .empty .empty) .empty)) (.node 2201774759944 [24] (.node 2201774759941 [10] (.node 2201774759938 [5] .empty .empty) .empty) (.node 2201774768129 [15] .empty .empty))) (.node 2201774776324 [5] (.node 2201774768136 [5] (.node 2201774768135 [24] (.node 2201774768133 [10] .empty .empty) .empty) (.node 2201774776321 [24] .empty .empty)) (.node 2201774784517 [10] (.node 2201774784514 [11] (.node 2201774776327 [15] .empty .empty) .empty) (.node 2201774784520 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk32 : LaneHints := (.node 2201841860608 [29] (.node 2201841836037 [10] (.node 2201841836032 [29] (.node 2201841827848 [109] (.node 2201841827845 [10] .empty .empty) .empty) (.node 2201841836035 [5] (.node 2201841836034 [11] .empty .empty) .empty)) (.node 2201841852421 [10] (.node 2201841852418 [11] (.node 2201841836038 [37] .empty .empty) .empty) (.node 2201841852424 [85] .empty .empty))) (.node 2201841860616 [70] (.node 2201841860613 [10] (.node 2201841860611 [38] (.node 2201841860610 [11] .empty .empty) .empty) (.node 2201841860614 [5] .empty .empty)) (.node 2201841877000 [37] (.node 2201841876997 [10] (.node 2201841876994 [11] .empty .empty) .empty) (.node 2201841885184 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk33 : LaneHints := .node 2201841827842 [11] residueSplitUniformBenchRoot03R010P06HintChunk31 residueSplitUniformBenchRoot03R010P06HintChunk32
private def residueSplitUniformBenchRoot03R010P06HintChunk34 : LaneHints := (.node 2201908961284 [37] (.node 2201908936708 [70] (.node 2201841885190 [37] (.node 2201841885189 [10] (.node 2201841885187 [38] .empty .empty) .empty) (.node 2201908936705 [15] (.node 2201841885192 [93] .empty .empty) .empty)) (.node 2201908953094 [69,53,60] (.node 2201908953088 [29] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908961281 [15] .empty .empty))) (.node 2201908985860 [5] (.node 2201908977670 [69,53,60] (.node 2201908977664 [29] (.node 2201908961287 [51] .empty .empty) .empty) (.node 2201908985857 [15] .empty .empty)) (.node 2201909002246 [69,53,60] (.node 2201909002240 [29] (.node 2201908985863 [37] .empty .empty) .empty) (.node 2201976045569 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk35 : LaneHints := (.node 2201976061959 [15] (.node 2201976053762 [5] (.node 2201976045575 [24] (.node 2201976045573 [5] (.node 2201976045572 [59,77] .empty .empty) .empty) (.node 2201976045576 [53,60] .empty .empty)) (.node 2201976061953 [59,77] (.node 2201976053768 [38] (.node 2201976053765 [10] .empty .empty) .empty) (.node 2201976061956 [76] .empty .empty))) (.node 2201976070152 [53,109] (.node 2201976070148 [24] (.node 2201976070146 [5] (.node 2201976070145 [15] .empty .empty) .empty) (.node 2201976070149 [10] .empty .empty)) (.node 2201976078344 [38] (.node 2201976078341 [5] (.node 2201976078338 [11] .empty .empty) .empty) (.node 2201976086529 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk36 : LaneHints := .node 2201976045570 [11] residueSplitUniformBenchRoot03R010P06HintChunk34 residueSplitUniformBenchRoot03R010P06HintChunk35
private def residueSplitUniformBenchRoot03R010P06HintChunk37 : LaneHints := .node 2201841885186 [11] residueSplitUniformBenchRoot03R010P06HintChunk33 residueSplitUniformBenchRoot03R010P06HintChunk36
private def residueSplitUniformBenchRoot03R010P06HintChunk38 : LaneHints := (.node 2201976111111 [15] (.node 2201976094728 [5] (.node 2201976094722 [11] (.node 2201976094721 [15] (.node 2201976086535 [15] .empty .empty) .empty) (.node 2201976094727 [59,77] (.node 2201976094725 [10] .empty .empty) .empty)) (.node 2201976102920 [5] (.node 2201976102917 [10] (.node 2201976102914 [11] .empty .empty) .empty) (.node 2201976111108 [24] .empty .empty))) (.node 2202043170818 [11] (.node 2202043154440 [85] (.node 2202043154437 [10] (.node 2202043154434 [11] .empty .empty) .empty) (.node 2202043170816 [29] .empty .empty)) (.node 2202043170822 [38] (.node 2202043170821 [10] (.node 2202043170819 [5] .empty .empty) .empty) (.node 2202043170824 [70] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk39 : LaneHints := (.node 2202043203589 [10] (.node 2202043195395 [37] (.node 2202043195392 [5] (.node 2202043179016 [70] (.node 2202043179013 [10] .empty .empty) .empty) (.node 2202043195394 [11] .empty .empty)) (.node 2202043195400 [76] (.node 2202043195398 [38] (.node 2202043195397 [10] .empty .empty) .empty) (.node 2202043203586 [11] .empty .empty))) (.node 2202043219973 [10] (.node 2202043219970 [11] (.node 2202043219968 [29] (.node 2202043203592 [37] .empty .empty) .empty) (.node 2202043219971 [37] .empty .empty)) (.node 2202110263297 [15] (.node 2202043219976 [93] (.node 2202043219974 [5] .empty .empty) .empty) (.node 2202110263300 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk40 : LaneHints := .node 2202043179010 [11] residueSplitUniformBenchRoot03R010P06HintChunk38 residueSplitUniformBenchRoot03R010P06HintChunk39
private def residueSplitUniformBenchRoot03R010P06HintChunk41 : LaneHints := (.node 2202110312452 [5] (.node 2202110287879 [5] (.node 2202110271494 [24] (.node 2202110271491 [69,53] (.node 2202110271488 [29] .empty .empty) .empty) (.node 2202110287876 [37] (.node 2202110287873 [15] .empty .empty) .empty)) (.node 2202110296070 [24] (.node 2202110296067 [69,53] (.node 2202110296064 [29] .empty .empty) .empty) (.node 2202110312449 [15] .empty .empty))) (.node 2202177372161 [15] (.node 2202110320643 [69,53] (.node 2202110320640 [29] (.node 2202110312455 [85,127,129,130] .empty .empty) .empty) (.node 2202110320646 [24] .empty .empty)) (.node 2202177372165 [10] (.node 2202177372164 [24] (.node 2202177372162 [11] .empty .empty) .empty) (.node 2202177372168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk42 : LaneHints := (.node 2202177396744 [38] (.node 2202177388552 [51] (.node 2202177388546 [5] (.node 2202177380359 [15] (.node 2202177380356 [76] .empty .empty) .empty) (.node 2202177388549 [10] .empty .empty)) (.node 2202177396741 [10] (.node 2202177396738 [5] (.node 2202177396737 [15] .empty .empty) .empty) (.node 2202177396743 [24] .empty .empty))) (.node 2202177413125 [10] (.node 2202177404935 [15] (.node 2202177404932 [59,76] (.node 2202177404929 [5] .empty .empty) .empty) (.node 2202177413122 [11] .empty .empty)) (.node 2202177421314 [11] (.node 2202177421313 [15] (.node 2202177413128 [5] .empty .empty) .empty) (.node 2202177421317 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk43 : LaneHints := .node 2202177380353 [5] residueSplitUniformBenchRoot03R010P06HintChunk41 residueSplitUniformBenchRoot03R010P06HintChunk42
private def residueSplitUniformBenchRoot03R010P06HintChunk44 : LaneHints := .node 2202110263303 [37] residueSplitUniformBenchRoot03R010P06HintChunk40 residueSplitUniformBenchRoot03R010P06HintChunk43
private def residueSplitUniformBenchRoot03R010P06HintChunk45 : LaneHints := .node 2201976086532 [59,76] residueSplitUniformBenchRoot03R010P06HintChunk37 residueSplitUniformBenchRoot03R010P06HintChunk44
private def residueSplitUniformBenchRoot03R010P06HintChunk46 : LaneHints := (.node 3300548206600 [58,91] (.node 2202177437704 [51] (.node 2202177429511 [15] (.node 2202177429508 [24] (.node 2202177429505 [5] .empty .empty) .empty) (.node 2202177437701 [5] (.node 2202177437698 [11] .empty .empty) .empty)) (.node 3300548157461 [25] (.node 3300548157452 [54] (.node 3300548157443 [21] .empty .empty) .empty) (.node 3300548206595 [25] .empty .empty))) (.node 3300548231171 [21] (.node 3300548206613 [14] (.node 3300548206609 [2] (.node 3300548206604 [43] .empty .empty) .empty) (.node 3300548206618 [28] .empty .empty)) (.node 3300548280323 [14] (.node 3300548231189 [25] (.node 3300548231180 [54] .empty .empty) .empty) (.node 3300548280328 [58,91] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk47 : LaneHints := (.node 3300548354069 [84] (.node 3300548304917 [25] (.node 3300548280346 [2] (.node 3300548280341 [43] (.node 3300548280337 [71] .empty .empty) .empty) (.node 3300548304908 [54] (.node 3300548304899 [21] .empty .empty) .empty)) (.node 3300548354060 [14] (.node 3300548354056 [2] (.node 3300548354051 [25] .empty .empty) .empty) (.node 3300548354065 [71] .empty .empty))) (.node 3300682391556 [0] (.node 3300682366992 [3] (.node 3300682366983 [0] (.node 3300548354074 [28] .empty .empty) .empty) (.node 3300682367001 [39,55] .empty .empty)) (.node 3300682407937 [14] (.node 3300682391574 [1] (.node 3300682391565 [7] .empty .empty) .empty) (.node 3300682407946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk48 : LaneHints := .node 3300548280332 [84] residueSplitUniformBenchRoot03R010P06HintChunk46 residueSplitUniformBenchRoot03R010P06HintChunk47
private def residueSplitUniformBenchRoot03R010P06HintChunk49 : LaneHints := (.node 3300682481674 [43] (.node 3300682440729 [0] (.node 3300682432531 [1] (.node 3300682432522 [43] (.node 3300682432513 [14] .empty .empty) .empty) (.node 3300682440720 [57,39] (.node 3300682440711 [3] .empty .empty) .empty)) (.node 3300682465302 [1] (.node 3300682465293 [3] (.node 3300682465284 [7] .empty .empty) .empty) (.node 3300682481665 [14] .empty .empty))) (.node 3300682514439 [39,55] (.node 3300682506250 [0] (.node 3300682506241 [14] (.node 3300682481683 [7] .empty .empty) .empty) (.node 3300682506259 [1] .empty .empty)) (.node 3300682539012 [3] (.node 3300682514457 [3] (.node 3300682514448 [0] .empty .empty) .empty) (.node 3300682539021 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk50 : LaneHints := (.node 3300749615121 [110,140] (.node 3300682579987 [1] (.node 3300682579969 [14] (.node 3300682555402 [3] (.node 3300682555393 [14] .empty .empty) .empty) (.node 3300682579978 [81] .empty .empty)) (.node 3300749541402 [28] (.node 3300749541393 [9] (.node 3300749541384 [68] .empty .empty) .empty) (.node 3300749615112 [68] .empty .empty))) (.node 3300816592899 [12] (.node 3300749688849 [13] (.node 3300749688840 [68] (.node 3300749615130 [28] .empty .empty) .empty) (.node 3300749688858 [28] .empty .empty)) (.node 3300816617475 [21] (.node 3300816592917 [18] (.node 3300816592908 [2] .empty .empty) .empty) (.node 3300816617484 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk51 : LaneHints := .node 3300682539030 [1] residueSplitUniformBenchRoot03R010P06HintChunk49 residueSplitUniformBenchRoot03R010P06HintChunk50
private def residueSplitUniformBenchRoot03R010P06HintChunk52 : LaneHints := .node 3300682407955 [3] residueSplitUniformBenchRoot03R010P06HintChunk48 residueSplitUniformBenchRoot03R010P06HintChunk51
private def residueSplitUniformBenchRoot03R010P06HintChunk53 : LaneHints := (.node 3300816715788 [13] (.node 3300816666645 [2] (.node 3300816642069 [12] (.node 3300816642060 [9] (.node 3300816642051 [13] .empty .empty) .empty) (.node 3300816666636 [54] (.node 3300816666627 [12] .empty .empty) .empty)) (.node 3300816691221 [12] (.node 3300816691212 [18] (.node 3300816691203 [17] .empty .empty) .empty) (.node 3300816715779 [21] .empty .empty))) (.node 3300816764931 [21] (.node 3300816740364 [54] (.node 3300816740355 [2] (.node 3300816715797 [9] .empty .empty) .empty) (.node 3300816740373 [18] .empty .empty)) (.node 3300816789507 [9] (.node 3300816764949 [12] (.node 3300816764940 [17] .empty .empty) .empty) (.node 3300816789516 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk54 : LaneHints := (.node 3300883775498 [3] (.node 3300883718166 [1] (.node 3300883718148 [32] (.node 3300883701779 [1] (.node 3300883701770 [7] .empty .empty) .empty) (.node 3300883718157 [18] .empty .empty)) (.node 3300883742745 [32] (.node 3300883742736 [12] (.node 3300883742727 [2] .empty .empty) .empty) (.node 3300883775489 [7] .empty .empty))) (.node 3300883816455 [32] (.node 3300883791885 [32] (.node 3300883791876 [2] (.node 3300883775507 [1] .empty .empty) .empty) (.node 3300883791894 [1] .empty .empty)) (.node 3300883849217 [3] (.node 3300883816473 [12] (.node 3300883816464 [2] .empty .empty) .empty) (.node 3300883849235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk55 : LaneHints := .node 3300816789525 [13] residueSplitUniformBenchRoot03R010P06HintChunk53 residueSplitUniformBenchRoot03R010P06HintChunk54
private def residueSplitUniformBenchRoot03R010P06HintChunk56 : LaneHints := (.node 3301017935897 [47] (.node 3301017927683 [21] (.node 3300883890183 [12] (.node 3300883865622 [1] (.node 3300883865613 [2] .empty .empty) .empty) (.node 3300883890201 [2] (.node 3300883890192 [57,32] .empty .empty) .empty)) (.node 3301017935879 [108,113] (.node 3301017927701 [0] (.node 3301017927692 [7] .empty .empty) .empty) (.node 3301017935888 [49] .empty .empty))) (.node 3301017976844 [7] (.node 3301017952277 [0] (.node 3301017952268 [144] (.node 3301017952259 [3] .empty .empty) .empty) (.node 3301017976835 [0] .empty .empty)) (.node 3301018001420 [2] (.node 3301018001411 [21] (.node 3301017976853 [3] .empty .empty) .empty) (.node 3301018001429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk57 : LaneHints := (.node 3301018075148 [7] (.node 3301018026005 [0] (.node 3301018025987 [3] (.node 3301018009625 [49] (.node 3301018009616 [57,139] .empty .empty) .empty) (.node 3301018025996 [13] .empty .empty)) (.node 3301018050581 [17] (.node 3301018050572 [7] (.node 3301018050563 [0] .empty .empty) .empty) (.node 3301018075139 [2] .empty .empty))) (.node 3301018099715 [3] (.node 3301018083344 [47] (.node 3301018083335 [49] (.node 3301018075157 [0] .empty .empty) .empty) (.node 3301018083353 [25] .empty .empty)) (.node 3301018124291 [0] (.node 3301018099733 [0] (.node 3301018099724 [9] .empty .empty) .empty) (.node 3301018124300 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk58 : LaneHints := .node 3301018009607 [47] residueSplitUniformBenchRoot03R010P06HintChunk56 residueSplitUniformBenchRoot03R010P06HintChunk57
private def residueSplitUniformBenchRoot03R010P06HintChunk59 : LaneHints := .node 3300883865604 [18] residueSplitUniformBenchRoot03R010P06HintChunk55 residueSplitUniformBenchRoot03R010P06HintChunk58
private def residueSplitUniformBenchRoot03R010P06HintChunk60 : LaneHints := .node 3300816617493 [17] residueSplitUniformBenchRoot03R010P06HintChunk52 residueSplitUniformBenchRoot03R010P06HintChunk59
private def residueSplitUniformBenchRoot03R010P06HintChunk61 : LaneHints := .node 2202177421320 [38] residueSplitUniformBenchRoot03R010P06HintChunk45 residueSplitUniformBenchRoot03R010P06HintChunk60
private def residueSplitUniformBenchRoot03R010P06HintChunk62 : LaneHints := .node 2201774743554 [11] residueSplitUniformBenchRoot03R010P06HintChunk30 residueSplitUniformBenchRoot03R010P06HintChunk61
private def residueSplitUniformBenchRoot03R010P06HintChunk63 : LaneHints := (.node 3301085069334 [1] (.node 3301085044749 [12] (.node 3301085020185 [13] (.node 3301085020176 [12] (.node 3301085020167 [9] .empty .empty) .empty) (.node 3301085044743 [3] (.node 3301085044740 [9] .empty .empty) .empty)) (.node 3301085044761 [17] (.node 3301085044758 [1] (.node 3301085044752 [0] .empty .empty) .empty) (.node 3301085069325 [17] .empty .empty))) (.node 3301085118471 [0] (.node 3301085093913 [9] (.node 3301085093904 [13] (.node 3301085093895 [12] .empty .empty) .empty) (.node 3301085118468 [12] .empty .empty)) (.node 3301085118486 [1] (.node 3301085118480 [17] (.node 3301085118477 [13] .empty .empty) .empty) (.node 3301085118489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk64 : LaneHints := (.node 3301085192217 [0] (.node 3301085192196 [13] (.node 3301085167623 [13] (.node 3301085143062 [1] (.node 3301085143053 [0] .empty .empty) .empty) (.node 3301085167641 [12] (.node 3301085167632 [9] .empty .empty) .empty)) (.node 3301085192208 [3] (.node 3301085192205 [9] (.node 3301085192199 [17] .empty .empty) .empty) (.node 3301085192214 [1] .empty .empty))) (.node 3301152145416 [58,111] (.node 3301085216790 [1] (.node 3301085216781 [117] (.node 3301085216772 [0] .empty .empty) .empty) (.node 3301152145411 [21] .empty .empty)) (.node 3301152145429 [14] (.node 3301152145425 [2] (.node 3301152145420 [25] .empty .empty) .empty) (.node 3301152145434 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk65 : LaneHints := .node 3301085143044 [17] residueSplitUniformBenchRoot03R010P06HintChunk63 residueSplitUniformBenchRoot03R010P06HintChunk64
private def residueSplitUniformBenchRoot03R010P06HintChunk66 : LaneHints := (.node 3301152268309 [31] (.node 3301152219153 [71] (.node 3301152219139 [43] (.node 3301152194581 [31] (.node 3301152194572 [54] .empty .empty) .empty) (.node 3301152219148 [14] (.node 3301152219144 [2] .empty .empty) .empty)) (.node 3301152268291 [25] (.node 3301152219162 [28] (.node 3301152219157 [84] .empty .empty) .empty) (.node 3301152268300 [54] .empty .empty))) (.node 3301152292885 [43] (.node 3301152292876 [25] (.node 3301152292872 [58,111] (.node 3301152292867 [14] .empty .empty) .empty) (.node 3301152292881 [71] .empty .empty)) (.node 3301152342028 [54] (.node 3301152342019 [25] (.node 3301152292890 [2] .empty .empty) .empty) (.node 3301152342037 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk67 : LaneHints := (.node 3301286395917 [7] (.node 3301286354963 [1] (.node 3301286354945 [81] (.node 3301286346777 [0] (.node 3301286346768 [2] .empty .empty) .empty) (.node 3301286354954 [14] .empty .empty)) (.node 3301286379539 [7] (.node 3301286379530 [14] (.node 3301286379521 [1] .empty .empty) .empty) (.node 3301286395908 [0] .empty .empty))) (.node 3301286428673 [0] (.node 3301286420496 [3] (.node 3301286420487 [0] (.node 3301286395926 [1] .empty .empty) .empty) (.node 3301286420505 [2] .empty .empty)) (.node 3301286453249 [1] (.node 3301286428691 [1] (.node 3301286428682 [14] .empty .empty) .empty) (.node 3301286453258 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk68 : LaneHints := .node 3301286346759 [3] residueSplitUniformBenchRoot03R010P06HintChunk66 residueSplitUniformBenchRoot03R010P06HintChunk67
private def residueSplitUniformBenchRoot03R010P06HintChunk69 : LaneHints := .node 3301152194563 [25] residueSplitUniformBenchRoot03R010P06HintChunk65 residueSplitUniformBenchRoot03R010P06HintChunk68
private def residueSplitUniformBenchRoot03R010P06HintChunk70 : LaneHints := (.node 3301286526986 [14] (.node 3301286494233 [3] (.node 3301286469654 [1] (.node 3301286469645 [0] (.node 3301286469636 [2] .empty .empty) .empty) (.node 3301286494224 [0] (.node 3301286494215 [2] .empty .empty) .empty)) (.node 3301286502419 [1] (.node 3301286502410 [14] (.node 3301286502401 [135] .empty .empty) .empty) (.node 3301286526977 [1] .empty .empty))) (.node 3301353463816 [9] (.node 3301286543373 [2] (.node 3301286543364 [7] (.node 3301286526995 [43] .empty .empty) .empty) (.node 3301286543382 [1] .empty .empty)) (.node 3301353537544 [13] (.node 3301353463834 [28] (.node 3301353463825 [83] .empty .empty) .empty) (.node 3301353537553 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk71 : LaneHints := (.node 3301420630028 [2] (.node 3301420580885 [31] (.node 3301353611290 [28] (.node 3301353611281 [83] (.node 3301353611272 [110,58] .empty .empty) .empty) (.node 3301420580876 [9] (.node 3301420580867 [13] .empty .empty) .empty)) (.node 3301420605461 [17] (.node 3301420605452 [12] (.node 3301420605443 [21] .empty .empty) .empty) (.node 3301420630019 [21] .empty .empty))) (.node 3301420679171 [21] (.node 3301420654604 [12] (.node 3301420654595 [9] (.node 3301420630037 [12] .empty .empty) .empty) (.node 3301420654613 [13] .empty .empty)) (.node 3301420703747 [2] (.node 3301420679189 [31] (.node 3301420679180 [17] .empty .empty) .empty) (.node 3301420703756 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk72 : LaneHints := .node 3301353537562 [28] residueSplitUniformBenchRoot03R010P06HintChunk70 residueSplitUniformBenchRoot03R010P06HintChunk71
private def residueSplitUniformBenchRoot03R010P06HintChunk73 : LaneHints := (.node 3301487697936 [18] (.node 3301420752917 [31] (.node 3301420728341 [9] (.node 3301420728332 [13] (.node 3301420728323 [21] .empty .empty) .empty) (.node 3301420752908 [12] (.node 3301420752899 [17] .empty .empty) .empty)) (.node 3301420777493 [2] (.node 3301420777484 [18] (.node 3301420777475 [21] .empty .empty) .empty) (.node 3301487697927 [2] .empty .empty))) (.node 3301487738881 [39,86] (.node 3301487722509 [32] (.node 3301487722500 [12] (.node 3301487697945 [12] .empty .empty) .empty) (.node 3301487722518 [1] .empty .empty)) (.node 3301487771655 [18] (.node 3301487738899 [1] (.node 3301487738890 [7] .empty .empty) .empty) (.node 3301487771664 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk74 : LaneHints := (.node 3301487869956 [2] (.node 3301487812618 [39,55] (.node 3301487796246 [1] (.node 3301487796237 [2] (.node 3301487796228 [32] .empty .empty) .empty) (.node 3301487812609 [3] .empty .empty)) (.node 3301487845392 [2] (.node 3301487845383 [12] (.node 3301487812627 [1] .empty .empty) .empty) (.node 3301487845401 [18] .empty .empty))) (.node 3301487886355 [1] (.node 3301487886337 [7] (.node 3301487869974 [1] (.node 3301487869965 [12] .empty .empty) .empty) (.node 3301487886346 [3] .empty .empty)) (.node 3301621899285 [0] (.node 3301621899276 [3] (.node 3301621899267 [7] .empty .empty) .empty) (.node 3301621923843 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk75 : LaneHints := .node 3301487771673 [2] residueSplitUniformBenchRoot03R010P06HintChunk73 residueSplitUniformBenchRoot03R010P06HintChunk74
private def residueSplitUniformBenchRoot03R010P06HintChunk76 : LaneHints := .node 3301420703765 [12] residueSplitUniformBenchRoot03R010P06HintChunk72 residueSplitUniformBenchRoot03R010P06HintChunk75
private def residueSplitUniformBenchRoot03R010P06HintChunk77 : LaneHints := .node 3301286453267 [3] residueSplitUniformBenchRoot03R010P06HintChunk69 residueSplitUniformBenchRoot03R010P06HintChunk76
private def residueSplitUniformBenchRoot03R010P06HintChunk78 : LaneHints := (.node 3301621997571 [9] (.node 3301621948428 [0] (.node 3301621940240 [57,86] (.node 3301621940231 [47] (.node 3301621923861 [3] .empty .empty) .empty) (.node 3301621948419 [7] (.node 3301621940249 [49] .empty .empty) .empty)) (.node 3301621973004 [3] (.node 3301621972995 [17] (.node 3301621948437 [31] .empty .empty) .empty) (.node 3301621973013 [0] .empty .empty))) (.node 3301622013977 [47] (.node 3301622013959 [25] (.node 3301621997589 [3] (.node 3301621997580 [0] .empty .empty) .empty) (.node 3301622013968 [49] .empty .empty)) (.node 3301622022165 [2] (.node 3301622022156 [0] (.node 3301622022147 [7] .empty .empty) .empty) (.node 3301622046723 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk79 : LaneHints := (.node 3301688999943 [13] (.node 3301622087696 [47] (.node 3301622071308 [0] (.node 3301622071299 [13] (.node 3301622046741 [0] .empty .empty) .empty) (.node 3301622087687 [49] (.node 3301622071317 [3] .empty .empty) .empty)) (.node 3301622095884 [0] (.node 3301622095875 [2] (.node 3301622087705 [86] .empty .empty) .empty) (.node 3301622095893 [31] .empty .empty))) (.node 3301689024534 [1] (.node 3301689024516 [17] (.node 3301688999961 [18] (.node 3301688999952 [9] .empty .empty) .empty) (.node 3301689024525 [7] .empty .empty)) (.node 3301689049101 [13] (.node 3301689049095 [3] (.node 3301689049092 [18] .empty .empty) .empty) (.node 3301689049104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk80 : LaneHints := .node 3301622046732 [17] residueSplitUniformBenchRoot03R010P06HintChunk78 residueSplitUniformBenchRoot03R010P06HintChunk79
private def residueSplitUniformBenchRoot03R010P06HintChunk81 : LaneHints := (.node 3301689122832 [3] (.node 3301689098253 [17] (.node 3301689073680 [13] (.node 3301689073671 [18] (.node 3301689049113 [7] .empty .empty) .empty) (.node 3301689098244 [0] (.node 3301689073689 [9] .empty .empty) .empty)) (.node 3301689122823 [7] (.node 3301689122820 [9] (.node 3301689098262 [1] .empty .empty) .empty) (.node 3301689122829 [18] .empty .empty))) (.node 3301689147417 [13] (.node 3301689147399 [9] (.node 3301689122841 [0] (.node 3301689122838 [1] .empty .empty) .empty) (.node 3301689147408 [18] .empty .empty)) (.node 3301689171990 [1] (.node 3301689171981 [0] (.node 3301689171972 [7] .empty .empty) .empty) (.node 3301689196548 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk82 : LaneHints := (.node 3301756166156 [14] (.node 3301756116995 [21] (.node 3301689196566 [1] (.node 3301689196560 [7] (.node 3301689196557 [9] .empty .empty) .empty) (.node 3301689196569 [3] .empty .empty)) (.node 3301756166147 [43] (.node 3301756117013 [31] (.node 3301756117004 [25] .empty .empty) .empty) (.node 3301756166152 [2] .empty .empty))) (.node 3301756190732 [25] (.node 3301756166170 [28] (.node 3301756166165 [25] (.node 3301756166161 [71] .empty .empty) .empty) (.node 3301756190723 [21] .empty .empty)) (.node 3301756239880 [58,91] (.node 3301756239875 [21] (.node 3301756190741 [31] .empty .empty) .empty) (.node 3301756239884 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk83 : LaneHints := .node 3301689196551 [0] residueSplitUniformBenchRoot03R010P06HintChunk81 residueSplitUniformBenchRoot03R010P06HintChunk82
private def residueSplitUniformBenchRoot03R010P06HintChunk84 : LaneHints := .node 3301689049110 [1] residueSplitUniformBenchRoot03R010P06HintChunk80 residueSplitUniformBenchRoot03R010P06HintChunk83
private def residueSplitUniformBenchRoot03R010P06HintChunk85 : LaneHints := (.node 3301756313626 [2] (.node 3301756313603 [14] (.node 3301756264451 [21] (.node 3301756239898 [28] (.node 3301756239893 [14] .empty .empty) .empty) (.node 3301756264469 [31] (.node 3301756264460 [25] .empty .empty) .empty)) (.node 3301756313617 [71] (.node 3301756313612 [84] (.node 3301756313608 [58,91] .empty .empty) .empty) (.node 3301756313621 [25] .empty .empty))) (.node 3301890351117 [0] (.node 3301890326553 [2] (.node 3301890326544 [0] (.node 3301890326535 [99] .empty .empty) .empty) (.node 3301890351108 [3] .empty .empty)) (.node 3301890367507 [14] (.node 3301890367489 [1] (.node 3301890351126 [1] .empty .empty) .empty) (.node 3301890392065 [81] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk86 : LaneHints := (.node 3301890441235 [14] (.node 3301890424836 [0] (.node 3301890400272 [2] (.node 3301890400263 [0] (.node 3301890392083 [14] .empty .empty) .empty) (.node 3301890400281 [99] .empty .empty)) (.node 3301890441217 [1] (.node 3301890424854 [1] (.node 3301890424845 [2] .empty .empty) .empty) (.node 3301890441226 [3] .empty .empty))) (.node 3301890474000 [57,99] (.node 3301890465811 [14] (.node 3301890465802 [81] (.node 3301890465793 [43] .empty .empty) .empty) (.node 3301890473991 [2] .empty .empty)) (.node 3301890498573 [3] (.node 3301890498564 [2] (.node 3301890474009 [0] .empty .empty) .empty) (.node 3301890498582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk87 : LaneHints := .node 3301890392074 [0] residueSplitUniformBenchRoot03R010P06HintChunk85 residueSplitUniformBenchRoot03R010P06HintChunk86
private def residueSplitUniformBenchRoot03R010P06HintChunk88 : LaneHints := (.node 3301957574682 [28] (.node 3301957500936 [9] (.node 3301890539521 [0] (.node 3301890514963 [14] (.node 3301890514954 [7] .empty .empty) .empty) (.node 3301890539539 [14] (.node 3301890539530 [39,55] .empty .empty) .empty)) (.node 3301957574664 [83] (.node 3301957500954 [28] (.node 3301957500945 [68] .empty .empty) .empty) (.node 3301957574673 [68] .empty .empty))) (.node 3302024552460 [12] (.node 3301957648410 [28] (.node 3301957648401 [68] (.node 3301957648392 [83] .empty .empty) .empty) (.node 3302024552451 [2] .empty .empty)) (.node 3302024577036 [17] (.node 3302024577027 [12] (.node 3302024552469 [31] .empty .empty) .empty) (.node 3302024577045 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk89 : LaneHints := (.node 3302024675340 [9] (.node 3302024626197 [31] (.node 3302024626179 [21] (.node 3302024601621 [13] (.node 3302024601612 [32] .empty .empty) .empty) (.node 3302024626188 [2] .empty .empty)) (.node 3302024650773 [17] (.node 3302024650764 [32] (.node 3302024650755 [12] .empty .empty) .empty) (.node 3302024675331 [13] .empty .empty))) (.node 3302024724483 [17] (.node 3302024699916 [12] (.node 3302024699907 [21] (.node 3302024675349 [18] .empty .empty) .empty) (.node 3302024699925 [2] .empty .empty)) (.node 3302024749059 [12] (.node 3302024724501 [18] (.node 3302024724492 [32] .empty .empty) .empty) (.node 3302024749068 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk90 : LaneHints := .node 3302024601603 [9] residueSplitUniformBenchRoot03R010P06HintChunk88 residueSplitUniformBenchRoot03R010P06HintChunk89
private def residueSplitUniformBenchRoot03R010P06HintChunk91 : LaneHints := .node 3301890514945 [1] residueSplitUniformBenchRoot03R010P06HintChunk87 residueSplitUniformBenchRoot03R010P06HintChunk90
private def residueSplitUniformBenchRoot03R010P06HintChunk92 : LaneHints := .node 3301756239889 [2] residueSplitUniformBenchRoot03R010P06HintChunk84 residueSplitUniformBenchRoot03R010P06HintChunk91
private def residueSplitUniformBenchRoot03R010P06HintChunk93 : LaneHints := .node 3301621923852 [0] residueSplitUniformBenchRoot03R010P06HintChunk77 residueSplitUniformBenchRoot03R010P06HintChunk92
private def residueSplitUniformBenchRoot03R010P06HintChunk94 : LaneHints := (.node 3302091735050 [7] (.node 3302091677718 [1] (.node 3302091661331 [1] (.node 3302091661322 [107,86] (.node 3302091661313 [3] .empty .empty) .empty) (.node 3302091677709 [2] (.node 3302091677700 [12] .empty .empty) .empty)) (.node 3302091702297 [2] (.node 3302091702288 [18] (.node 3302091702279 [32] .empty .empty) .empty) (.node 3302091735041 [107,134] .empty .empty))) (.node 3302091776007 [2] (.node 3302091751437 [12] (.node 3302091751428 [18] (.node 3302091735059 [1] .empty .empty) .empty) (.node 3302091751446 [1] .empty .empty)) (.node 3302091808769 [7] (.node 3302091776025 [18] (.node 3302091776016 [57,32] .empty .empty) .empty) (.node 3302091808778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk95 : LaneHints := (.node 3302225895440 [25] (.node 3302091849753 [32] (.node 3302091825174 [1] (.node 3302091825165 [18] (.node 3302091825156 [2] .empty .empty) .empty) (.node 3302091849744 [2] (.node 3302091849735 [18] .empty .empty) .empty)) (.node 3302225887253 [7] (.node 3302225887244 [2] (.node 3302225887235 [0] .empty .empty) .empty) (.node 3302225895431 [47] .empty .empty))) (.node 3302225936387 [3] (.node 3302225911820 [3] (.node 3302225911811 [0] (.node 3302225895449 [49] .empty .empty) .empty) (.node 3302225911829 [9] .empty .empty)) (.node 3302225960963 [0] (.node 3302225936405 [17] (.node 3302225936396 [0] .empty .empty) .empty) (.node 3302225960981 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk96 : LaneHints := .node 3302091808787 [1] residueSplitUniformBenchRoot03R010P06HintChunk94 residueSplitUniformBenchRoot03R010P06HintChunk95
private def residueSplitUniformBenchRoot03R010P06HintChunk97 : LaneHints := (.node 3302226034709 [2] (.node 3302226010115 [3] (.node 3302225985539 [0] (.node 3302225969177 [108,113] (.node 3302225969168 [47] .empty .empty) .empty) (.node 3302225985557 [31] (.node 3302225985548 [3] .empty .empty) .empty)) (.node 3302226034691 [0] (.node 3302226010133 [7] (.node 3302226010124 [0] .empty .empty) .empty) (.node 3302226034700 [137] .empty .empty))) (.node 3302226059285 [13] (.node 3302226059267 [0] (.node 3302226042905 [47] (.node 3302226042896 [49] .empty .empty) .empty) (.node 3302226059276 [3] .empty .empty)) (.node 3302226083861 [7] (.node 3302226083852 [0] (.node 3302226083843 [17] .empty .empty) .empty) (.node 3302292979719 [39,55] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk98 : LaneHints := (.node 3302293028886 [1] (.node 3302293004304 [17] (.node 3302293004295 [7] (.node 3302293004292 [39,55] (.node 3302292979737 [9] .empty .empty) .empty) (.node 3302293004301 [13] .empty .empty)) (.node 3302293028868 [0] (.node 3302293004313 [0] (.node 3302293004310 [1] .empty .empty) .empty) (.node 3302293028877 [117] .empty .empty))) (.node 3302293078023 [17] (.node 3302293053465 [39,55] (.node 3302293053456 [9] (.node 3302293053447 [13] .empty .empty) .empty) (.node 3302293078020 [13] .empty .empty)) (.node 3302293078038 [1] (.node 3302293078032 [0] (.node 3302293078029 [9] .empty .empty) .empty) (.node 3302293078041 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk99 : LaneHints := .node 3302292979728 [13] residueSplitUniformBenchRoot03R010P06HintChunk97 residueSplitUniformBenchRoot03R010P06HintChunk98
private def residueSplitUniformBenchRoot03R010P06HintChunk100 : LaneHints := .node 3302225969159 [49] residueSplitUniformBenchRoot03R010P06HintChunk96 residueSplitUniformBenchRoot03R010P06HintChunk99
private def residueSplitUniformBenchRoot03R010P06HintChunk101 : LaneHints := (.node 3302293176324 [7] (.node 3302293151751 [0] (.node 3302293127184 [57,39] (.node 3302293127175 [9] (.node 3302293102614 [1] .empty .empty) .empty) (.node 3302293151748 [9] (.node 3302293127193 [13] .empty .empty) .empty)) (.node 3302293151766 [1] (.node 3302293151760 [7] (.node 3302293151757 [39,55] .empty .empty) .empty) (.node 3302293151769 [17] .empty .empty))) (.node 3302360104972 [14] (.node 3302360104963 [25] (.node 3302293176342 [1] (.node 3302293176333 [0] .empty .empty) .empty) (.node 3302360104968 [2] .empty .empty)) (.node 3302360104986 [28] (.node 3302360104981 [84] (.node 3302360104977 [71] .empty .empty) .empty) (.node 3302360154115 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk102 : LaneHints := (.node 3302360227861 [25] (.node 3302360178705 [71] (.node 3302360178696 [58,91] (.node 3302360178691 [14] (.node 3302360154133 [25] .empty .empty) .empty) (.node 3302360178700 [84] .empty .empty)) (.node 3302360227843 [21] (.node 3302360178714 [2] (.node 3302360178709 [43] .empty .empty) .empty) (.node 3302360227852 [54] .empty .empty))) (.node 3302360252437 [14] (.node 3302360252428 [43] (.node 3302360252424 [58,91] (.node 3302360252419 [25] .empty .empty) .empty) (.node 3302360252433 [2] .empty .empty)) (.node 3302360301580 [54] (.node 3302360301571 [21] (.node 3302360252442 [28] .empty .empty) .empty) (.node 3302360301589 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk103 : LaneHints := .node 3302360154124 [54] residueSplitUniformBenchRoot03R010P06HintChunk101 residueSplitUniformBenchRoot03R010P06HintChunk102
private def residueSplitUniformBenchRoot03R010P06HintChunk104 : LaneHints := (.node 3302494380039 [39,55] (.node 3302494339073 [14] (.node 3302494314497 [14] (.node 3302494306329 [39,55] (.node 3302494306320 [3] .empty .empty) .empty) (.node 3302494314515 [1] (.node 3302494314506 [81] .empty .empty) .empty)) (.node 3302494355469 [0] (.node 3302494355460 [3] (.node 3302494339082 [3] .empty .empty) .empty) (.node 3302494355478 [1] .empty .empty))) (.node 3302494388243 [1] (.node 3302494388225 [14] (.node 3302494380057 [3] (.node 3302494380048 [0] .empty .empty) .empty) (.node 3302494388234 [0] .empty .empty)) (.node 3302494412819 [7] (.node 3302494412810 [43] (.node 3302494412801 [14] .empty .empty) .empty) (.node 3302494429188 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk105 : LaneHints := (.node 3302494486547 [3] (.node 3302494461953 [14] (.node 3302494453776 [57,39] (.node 3302494453767 [3] (.node 3302494429206 [1] .empty .empty) .empty) (.node 3302494453785 [0] .empty .empty)) (.node 3302494486529 [14] (.node 3302494461971 [1] (.node 3302494461962 [43] .empty .empty) .empty) (.node 3302494486538 [7] .empty .empty))) (.node 3302561423377 [13] (.node 3302494502934 [1] (.node 3302494502925 [7] (.node 3302494502916 [0] .empty .empty) .empty) (.node 3302561423368 [68] .empty .empty)) (.node 3302561497105 [110,140] (.node 3302561497096 [68] (.node 3302561423386 [28] .empty .empty) .empty) (.node 3302561497114 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk106 : LaneHints := .node 3302494429197 [3] residueSplitUniformBenchRoot03R010P06HintChunk104 residueSplitUniformBenchRoot03R010P06HintChunk105
private def residueSplitUniformBenchRoot03R010P06HintChunk107 : LaneHints := .node 3302494306311 [0] residueSplitUniformBenchRoot03R010P06HintChunk103 residueSplitUniformBenchRoot03R010P06HintChunk106
private def residueSplitUniformBenchRoot03R010P06HintChunk108 : LaneHints := .node 3302293102605 [7] residueSplitUniformBenchRoot03R010P06HintChunk100 residueSplitUniformBenchRoot03R010P06HintChunk107
private def residueSplitUniformBenchRoot03R010P06HintChunk109 : LaneHints := (.node 3302628589589 [18] (.node 3302628564995 [21] (.node 3302628540419 [9] (.node 3302561570842 [28] (.node 3302561570833 [9] .empty .empty) .empty) (.node 3302628540437 [13] (.node 3302628540428 [18] .empty .empty) .empty)) (.node 3302628589571 [2] (.node 3302628565013 [12] (.node 3302628565004 [17] .empty .empty) .empty) (.node 3302628589580 [54] .empty .empty))) (.node 3302628638732 [18] (.node 3302628614165 [9] (.node 3302628614156 [13] (.node 3302628614147 [21] .empty .empty) .empty) (.node 3302628638723 [17] .empty .empty)) (.node 3302628663308 [54] (.node 3302628663299 [12] (.node 3302628638741 [12] .empty .empty) .empty) (.node 3302628663317 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk110 : LaneHints := (.node 3302695657497 [2] (.node 3302628737027 [12] (.node 3302628712451 [21] (.node 3302628687893 [12] (.node 3302628687884 [9] .empty .empty) .empty) (.node 3302628712469 [17] (.node 3302628712460 [18] .empty .empty) .empty)) (.node 3302695657479 [12] (.node 3302628737045 [18] (.node 3302628737036 [2] .empty .empty) .empty) (.node 3302695657488 [57,32] .empty .empty))) (.node 3302695698451 [1] (.node 3302695682070 [1] (.node 3302695682061 [2] (.node 3302695682052 [18] .empty .empty) .empty) (.node 3302695698433 [3] .empty .empty)) (.node 3302695731225 [12] (.node 3302695731216 [2] (.node 3302695731207 [32] .empty .empty) .empty) (.node 3302695755780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk111 : LaneHints := .node 3302628687875 [13] residueSplitUniformBenchRoot03R010P06HintChunk109 residueSplitUniformBenchRoot03R010P06HintChunk110
private def residueSplitUniformBenchRoot03R010P06HintChunk112 : LaneHints := (.node 3302695845898 [7] (.node 3302695804944 [12] (.node 3302695772170 [3] (.node 3302695772161 [7] (.node 3302695755798 [1] .empty .empty) .empty) (.node 3302695804935 [2] (.node 3302695772179 [1] .empty .empty) .empty)) (.node 3302695829517 [18] (.node 3302695829508 [32] (.node 3302695804953 [32] .empty .empty) .empty) (.node 3302695829526 [1] .empty .empty))) (.node 3302829883395 [3] (.node 3302829858828 [17] (.node 3302829858819 [0] (.node 3302695845907 [1] .empty .empty) .empty) (.node 3302829858837 [3] .empty .empty)) (.node 3302829899783 [49] (.node 3302829883413 [0] (.node 3302829883404 [9] .empty .empty) .empty) (.node 3302829899792 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk113 : LaneHints := (.node 3302829973511 [47] (.node 3302829932556 [7] (.node 3302829907989 [0] (.node 3302829907980 [7] (.node 3302829907971 [2] .empty .empty) .empty) (.node 3302829932547 [0] .empty .empty)) (.node 3302829957132 [13] (.node 3302829957123 [3] (.node 3302829932565 [17] .empty .empty) .empty) (.node 3302829957141 [0] .empty .empty))) (.node 3302829981717 [0] (.node 3302829981699 [21] (.node 3302829973529 [49] (.node 3302829973520 [57,139] .empty .empty) .empty) (.node 3302829981708 [2] .empty .empty)) (.node 3302830006293 [3] (.node 3302830006284 [7] (.node 3302830006275 [0] .empty .empty) .empty) (.node 3302830030851 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk114 : LaneHints := .node 3302829899801 [25] residueSplitUniformBenchRoot03R010P06HintChunk112 residueSplitUniformBenchRoot03R010P06HintChunk113
private def residueSplitUniformBenchRoot03R010P06HintChunk115 : LaneHints := .node 3302695755789 [32] residueSplitUniformBenchRoot03R010P06HintChunk111 residueSplitUniformBenchRoot03R010P06HintChunk114
private def residueSplitUniformBenchRoot03R010P06HintChunk116 : LaneHints := (.node 3302896984068 [0] (.node 3302830055436 [7] (.node 3302830047248 [49] (.node 3302830047239 [108,113] (.node 3302830030869 [0] .empty .empty) .empty) (.node 3302830055427 [21] (.node 3302830047257 [47] .empty .empty) .empty)) (.node 3302896959504 [12] (.node 3302896959495 [9] (.node 3302830055445 [0] .empty .empty) .empty) (.node 3302896959513 [13] .empty .empty))) (.node 3302897008653 [9] (.node 3302897008644 [13] (.node 3302896984086 [1] (.node 3302896984077 [117] .empty .empty) .empty) (.node 3302897008647 [17] .empty .empty)) (.node 3302897008665 [0] (.node 3302897008662 [1] (.node 3302897008656 [3] .empty .empty) .empty) (.node 3302897033223 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk117 : LaneHints := (.node 3302897082393 [3] (.node 3302897082372 [12] (.node 3302897057805 [0] (.node 3302897057796 [17] (.node 3302897033241 [12] .empty .empty) .empty) (.node 3302897057814 [1] .empty .empty)) (.node 3302897082384 [17] (.node 3302897082381 [13] (.node 3302897082375 [0] .empty .empty) .empty) (.node 3302897082390 [1] .empty .empty))) (.node 3302897131542 [1] (.node 3302897106969 [9] (.node 3302897106960 [13] (.node 3302897106951 [12] .empty .empty) .empty) (.node 3302897131533 [17] .empty .empty)) (.node 3302897156109 [12] (.node 3302897156103 [3] (.node 3302897156100 [9] .empty .empty) .empty) (.node 3302897156112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk118 : LaneHints := .node 3302897033232 [9] residueSplitUniformBenchRoot03R010P06HintChunk116 residueSplitUniformBenchRoot03R010P06HintChunk117
private def residueSplitUniformBenchRoot03R010P06HintChunk119 : LaneHints := (.node 3302964150275 [25] (.node 3302964125704 [58,111] (.node 3302964076556 [54] (.node 3302964076547 [25] (.node 3302897156121 [17] .empty .empty) .empty) (.node 3302964125699 [14] (.node 3302964076565 [31] .empty .empty) .empty)) (.node 3302964125717 [43] (.node 3302964125713 [71] (.node 3302964125708 [25] .empty .empty) .empty) (.node 3302964125722 [2] .empty .empty))) (.node 3302964199436 [14] (.node 3302964199427 [43] (.node 3302964150293 [31] (.node 3302964150284 [54] .empty .empty) .empty) (.node 3302964199432 [2] .empty .empty)) (.node 3302964199450 [28] (.node 3302964199445 [84] (.node 3302964199441 [71] .empty .empty) .empty) (.node 3302964224003 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk120 : LaneHints := (.node 3303098286105 [0] (.node 3302964273169 [2] (.node 3302964273160 [58,111] (.node 3302964273155 [21] (.node 3302964224021 [31] .empty .empty) .empty) (.node 3302964273164 [25] .empty .empty)) (.node 3303098286087 [3] (.node 3302964273178 [28] (.node 3302964273173 [14] .empty .empty) .empty) (.node 3303098286096 [2] .empty .empty))) (.node 3303098327050 [14] (.node 3303098310678 [1] (.node 3303098310669 [2] (.node 3303098310660 [7] .empty .empty) .empty) (.node 3303098327041 [1] .empty .empty)) (.node 3303098351626 [14] (.node 3303098351617 [135] (.node 3303098327059 [43] .empty .empty) .empty) (.node 3303098351635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk121 : LaneHints := .node 3302964224012 [54] residueSplitUniformBenchRoot03R010P06HintChunk119 residueSplitUniformBenchRoot03R010P06HintChunk120
private def residueSplitUniformBenchRoot03R010P06HintChunk122 : LaneHints := .node 3302897156118 [1] residueSplitUniformBenchRoot03R010P06HintChunk118 residueSplitUniformBenchRoot03R010P06HintChunk121
private def residueSplitUniformBenchRoot03R010P06HintChunk123 : LaneHints := .node 3302830030860 [144] residueSplitUniformBenchRoot03R010P06HintChunk115 residueSplitUniformBenchRoot03R010P06HintChunk122
private def residueSplitUniformBenchRoot03R010P06HintChunk124 : LaneHints := .node 3302561570824 [68] residueSplitUniformBenchRoot03R010P06HintChunk108 residueSplitUniformBenchRoot03R010P06HintChunk123
private def residueSplitUniformBenchRoot03R010P06HintChunk125 : LaneHints := .node 3302024749077 [9] residueSplitUniformBenchRoot03R010P06HintChunk93 residueSplitUniformBenchRoot03R010P06HintChunk124
private def residueSplitUniformBenchRoot03R010P06HintChunk126 : LaneHints := .node 3301018124309 [3] residueSplitUniformBenchRoot03R010P06HintChunk62 residueSplitUniformBenchRoot03R010P06HintChunk125
private def residueSplitUniformBenchRoot03R010P06HintChunk127 : LaneHints := (.node 3303098425363 [1] (.node 3303098400769 [1] (.node 3303098384388 [2] (.node 3303098359833 [3] (.node 3303098359824 [0] .empty .empty) .empty) (.node 3303098384406 [1] (.node 3303098384397 [0] .empty .empty) .empty)) (.node 3303098425345 [0] (.node 3303098400787 [3] (.node 3303098400778 [14] .empty .empty) .empty) (.node 3303098425354 [14] .empty .empty))) (.node 3303098458125 [7] (.node 3303098433561 [2] (.node 3303098433552 [3] (.node 3303098433543 [0] .empty .empty) .empty) (.node 3303098458116 [0] .empty .empty)) (.node 3303098474506 [14] (.node 3303098474497 [1] (.node 3303098458134 [1] .empty .empty) .empty) (.node 3303098474515 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk128 : LaneHints := (.node 3303165607962 [28] (.node 3303165534216 [13] (.node 3303165460488 [110,58] (.node 3303098499091 [1] (.node 3303098499082 [14] .empty .empty) .empty) (.node 3303165460506 [28] (.node 3303165460497 [83] .empty .empty) .empty)) (.node 3303165607944 [9] (.node 3303165534234 [28] (.node 3303165534225 [9] .empty .empty) .empty) (.node 3303165607953 [83] .empty .empty))) (.node 3303232536588 [12] (.node 3303232512021 [2] (.node 3303232512012 [18] (.node 3303232512003 [21] .empty .empty) .empty) (.node 3303232536579 [17] .empty .empty)) (.node 3303232561164 [13] (.node 3303232561155 [21] (.node 3303232536597 [31] .empty .empty) .empty) (.node 3303232561173 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk129 : LaneHints := .node 3303098499073 [81] residueSplitUniformBenchRoot03R010P06HintChunk127 residueSplitUniformBenchRoot03R010P06HintChunk128
private def residueSplitUniformBenchRoot03R010P06HintChunk130 : LaneHints := (.node 3303232659477 [12] (.node 3303232634883 [9] (.node 3303232610307 [21] (.node 3303232585749 [12] (.node 3303232585740 [18] .empty .empty) .empty) (.node 3303232610325 [31] (.node 3303232610316 [17] .empty .empty) .empty)) (.node 3303232659459 [21] (.node 3303232634901 [13] (.node 3303232634892 [12] .empty .empty) .empty) (.node 3303232659468 [2] .empty .empty))) (.node 3303232708620 [9] (.node 3303232684053 [17] (.node 3303232684044 [12] (.node 3303232684035 [21] .empty .empty) .empty) (.node 3303232708611 [13] .empty .empty)) (.node 3303299620874 [3] (.node 3303299620865 [7] (.node 3303232708629 [31] .empty .empty) .empty) (.node 3303299620883 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk131 : LaneHints := (.node 3303299710989 [2] (.node 3303299661849 [18] (.node 3303299661831 [12] (.node 3303299637270 [1] (.node 3303299637261 [12] .empty .empty) .empty) (.node 3303299661840 [2] .empty .empty)) (.node 3303299694611 [1] (.node 3303299694602 [39,55] (.node 3303299694593 [3] .empty .empty) .empty) (.node 3303299710980 [32] .empty .empty))) (.node 3303299768321 [39,86] (.node 3303299735568 [12] (.node 3303299735559 [18] (.node 3303299710998 [1] .empty .empty) .empty) (.node 3303299735577 [2] .empty .empty)) (.node 3303299784708 [12] (.node 3303299768339 [1] (.node 3303299768330 [7] .empty .empty) .empty) (.node 3303299784717 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk132 : LaneHints := .node 3303299637252 [2] residueSplitUniformBenchRoot03R010P06HintChunk130 residueSplitUniformBenchRoot03R010P06HintChunk131
private def residueSplitUniformBenchRoot03R010P06HintChunk133 : LaneHints := .node 3303232585731 [2] residueSplitUniformBenchRoot03R010P06HintChunk129 residueSplitUniformBenchRoot03R010P06HintChunk132
private def residueSplitUniformBenchRoot03R010P06HintChunk134 : LaneHints := (.node 3303433871372 [0] (.node 3303433846805 [31] (.node 3303299809305 [12] (.node 3303299809296 [18] (.node 3303299809287 [2] .empty .empty) .empty) (.node 3303433846796 [0] (.node 3303433846787 [2] .empty .empty) .empty)) (.node 3303433855001 [86] (.node 3303433854992 [47] (.node 3303433854983 [49] .empty .empty) .empty) (.node 3303433871363 [13] .empty .empty))) (.node 3303433920515 [7] (.node 3303433895948 [17] (.node 3303433895939 [7] (.node 3303433871381 [3] .empty .empty) .empty) (.node 3303433895957 [0] .empty .empty)) (.node 3303433928711 [25] (.node 3303433920533 [2] (.node 3303433920524 [0] .empty .empty) .empty) (.node 3303433928720 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk135 : LaneHints := (.node 3303434002448 [57,86] (.node 3303433969685 [0] (.node 3303433945109 [3] (.node 3303433945100 [0] (.node 3303433945091 [9] .empty .empty) .empty) (.node 3303433969676 [3] (.node 3303433969667 [17] .empty .empty) .empty)) (.node 3303433994261 [31] (.node 3303433994252 [0] (.node 3303433994243 [7] .empty .empty) .empty) (.node 3303434002439 [47] .empty .empty))) (.node 3303434043395 [7] (.node 3303434018828 [0] (.node 3303434018819 [21] (.node 3303434002457 [49] .empty .empty) .empty) (.node 3303434018837 [3] .empty .empty)) (.node 3303500939271 [13] (.node 3303434043413 [0] (.node 3303434043404 [3] .empty .empty) .empty) (.node 3303500939280 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk136 : LaneHints := .node 3303433928729 [47] residueSplitUniformBenchRoot03R010P06HintChunk134 residueSplitUniformBenchRoot03R010P06HintChunk135
private def residueSplitUniformBenchRoot03R010P06HintChunk137 : LaneHints := (.node 3303501013008 [18] (.node 3303500963865 [3] (.node 3303500963853 [9] (.node 3303500963847 [0] (.node 3303500963844 [13] .empty .empty) .empty) (.node 3303500963862 [1] (.node 3303500963856 [7] .empty .empty) .empty)) (.node 3303500988438 [1] (.node 3303500988429 [0] (.node 3303500988420 [7] .empty .empty) .empty) (.node 3303501012999 [9] .empty .empty))) (.node 3303501037584 [3] (.node 3303501037575 [7] (.node 3303501037572 [9] (.node 3303501013017 [13] .empty .empty) .empty) (.node 3303501037581 [18] .empty .empty)) (.node 3303501062148 [0] (.node 3303501037593 [0] (.node 3303501037590 [1] .empty .empty) .empty) (.node 3303501062157 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk138 : LaneHints := (.node 3303501135876 [17] (.node 3303501111303 [3] (.node 3303501086745 [9] (.node 3303501086736 [13] (.node 3303501086727 [18] .empty .empty) .empty) (.node 3303501111300 [18] .empty .empty)) (.node 3303501111318 [1] (.node 3303501111312 [0] (.node 3303501111309 [13] .empty .empty) .empty) (.node 3303501111321 [7] .empty .empty))) (.node 3303568064524 [84] (.node 3303568064515 [14] (.node 3303501135894 [1] (.node 3303501135885 [7] .empty .empty) .empty) (.node 3303568064520 [58,91] .empty .empty)) (.node 3303568064538 [2] (.node 3303568064533 [25] (.node 3303568064529 [71] .empty .empty) .empty) (.node 3303568113667 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk139 : LaneHints := .node 3303501062166 [1] residueSplitUniformBenchRoot03R010P06HintChunk137 residueSplitUniformBenchRoot03R010P06HintChunk138
private def residueSplitUniformBenchRoot03R010P06HintChunk140 : LaneHints := .node 3303500939289 [18] residueSplitUniformBenchRoot03R010P06HintChunk136 residueSplitUniformBenchRoot03R010P06HintChunk139
private def residueSplitUniformBenchRoot03R010P06HintChunk141 : LaneHints := .node 3303299784726 [1] residueSplitUniformBenchRoot03R010P06HintChunk133 residueSplitUniformBenchRoot03R010P06HintChunk140
private def residueSplitUniformBenchRoot03R010P06HintChunk142 : LaneHints := (.node 3303568211971 [43] (.node 3303568138261 [14] (.node 3303568138248 [58,91] (.node 3303568138243 [21] (.node 3303568113685 [31] .empty .empty) .empty) (.node 3303568138257 [2] (.node 3303568138252 [43] .empty .empty) .empty)) (.node 3303568187404 [25] (.node 3303568187395 [21] (.node 3303568138266 [28] .empty .empty) .empty) (.node 3303568187413 [31] .empty .empty))) (.node 3303568211994 [28] (.node 3303568211985 [71] (.node 3303568211980 [14] (.node 3303568211976 [2] .empty .empty) .empty) (.node 3303568211989 [25] .empty .empty)) (.node 3303568261141 [31] (.node 3303568261132 [25] (.node 3303568261123 [21] .empty .empty) .empty) (.node 3303702265863 [99] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk143 : LaneHints := (.node 3303702339591 [2] (.node 3303702298634 [7] (.node 3303702274058 [39,55] (.node 3303702274049 [0] (.node 3303702265881 [2] .empty .empty) .empty) (.node 3303702298625 [1] (.node 3303702274067 [14] .empty .empty) .empty)) (.node 3303702315021 [3] (.node 3303702315012 [2] (.node 3303702298643 [14] .empty .empty) .empty) (.node 3303702315030 [1] .empty .empty))) (.node 3303702347795 [14] (.node 3303702347777 [43] (.node 3303702339609 [0] (.node 3303702339600 [57,99] .empty .empty) .empty) (.node 3303702347786 [81] .empty .empty)) (.node 3303702372371 [14] (.node 3303702372362 [3] (.node 3303702372353 [1] .empty .empty) .empty) (.node 3303702388740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk144 : LaneHints := .node 3303702265872 [0] residueSplitUniformBenchRoot03R010P06HintChunk142 residueSplitUniformBenchRoot03R010P06HintChunk143
private def residueSplitUniformBenchRoot03R010P06HintChunk145 : LaneHints := (.node 3303702462477 [0] (.node 3303702421514 [0] (.node 3303702413328 [2] (.node 3303702413319 [0] (.node 3303702388758 [1] .empty .empty) .empty) (.node 3303702421505 [81] (.node 3303702413337 [99] .empty .empty) .empty)) (.node 3303702446099 [14] (.node 3303702446081 [1] (.node 3303702421523 [14] .empty .empty) .empty) (.node 3303702462468 [3] .empty .empty))) (.node 3303769456648 [83] (.node 3303769382929 [68] (.node 3303769382920 [83] (.node 3303702462486 [1] .empty .empty) .empty) (.node 3303769382938 [28] .empty .empty)) (.node 3303769530376 [9] (.node 3303769456666 [28] (.node 3303769456657 [68] .empty .empty) .empty) (.node 3303769530385 [68] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk146 : LaneHints := (.node 3303836573699 [13] (.node 3303836524556 [32] (.node 3303836499989 [9] (.node 3303836499980 [13] (.node 3303836499971 [12] .empty .empty) .empty) (.node 3303836524547 [17] .empty .empty)) (.node 3303836549132 [12] (.node 3303836549123 [21] (.node 3303836524565 [18] .empty .empty) .empty) (.node 3303836549141 [2] .empty .empty))) (.node 3303836598293 [17] (.node 3303836598275 [12] (.node 3303836573717 [18] (.node 3303836573708 [9] .empty .empty) .empty) (.node 3303836598284 [32] .empty .empty)) (.node 3303836622869 [31] (.node 3303836622860 [2] (.node 3303836622851 [21] .empty .empty) .empty) (.node 3303836647427 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk147 : LaneHints := .node 3303769530394 [28] residueSplitUniformBenchRoot03R010P06HintChunk145 residueSplitUniformBenchRoot03R010P06HintChunk146
private def residueSplitUniformBenchRoot03R010P06HintChunk148 : LaneHints := .node 3303702388749 [2] residueSplitUniformBenchRoot03R010P06HintChunk144 residueSplitUniformBenchRoot03R010P06HintChunk147
private def residueSplitUniformBenchRoot03R010P06HintChunk149 : LaneHints := (.node 3303903641604 [2] (.node 3303836696588 [12] (.node 3303836672012 [17] (.node 3303836672003 [12] (.node 3303836647445 [13] .empty .empty) .empty) (.node 3303836696579 [2] (.node 3303836672021 [18] .empty .empty) .empty)) (.node 3303903617040 [2] (.node 3303903617031 [18] (.node 3303836696597 [31] .empty .empty) .empty) (.node 3303903617049 [32] .empty .empty))) (.node 3303903658003 [1] (.node 3303903657985 [7] (.node 3303903641622 [1] (.node 3303903641613 [18] .empty .empty) .empty) (.node 3303903657994 [3] .empty .empty)) (.node 3303903690777 [18] (.node 3303903690768 [57,32] (.node 3303903690759 [2] .empty .empty) .empty) (.node 3303903715332 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk150 : LaneHints := (.node 3303903789078 [1] (.node 3303903764487 [32] (.node 3303903731722 [7] (.node 3303903731713 [107,134] (.node 3303903715350 [1] .empty .empty) .empty) (.node 3303903731731 [1] .empty .empty)) (.node 3303903789060 [12] (.node 3303903764505 [2] (.node 3303903764496 [18] .empty .empty) .empty) (.node 3303903789069 [2] .empty .empty))) (.node 3304037818380 [0] (.node 3303903805459 [1] (.node 3303903805450 [107,86] (.node 3303903805441 [3] .empty .empty) .empty) (.node 3304037818371 [17] .empty .empty)) (.node 3304037842956 [3] (.node 3304037842947 [0] (.node 3304037818389 [7] .empty .empty) .empty) (.node 3304037842965 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk151 : LaneHints := .node 3303903715341 [12] residueSplitUniformBenchRoot03R010P06HintChunk149 residueSplitUniformBenchRoot03R010P06HintChunk150
private def residueSplitUniformBenchRoot03R010P06HintChunk152 : LaneHints := (.node 3304037933063 [49] (.node 3304037892108 [0] (.node 3304037867532 [137] (.node 3304037867523 [0] (.node 3304037859353 [47] .empty .empty) .empty) (.node 3304037892099 [3] (.node 3304037867541 [2] .empty .empty) .empty)) (.node 3304037916684 [3] (.node 3304037916675 [0] (.node 3304037892117 [7] .empty .empty) .empty) (.node 3304037916693 [31] .empty .empty))) (.node 3304037965827 [3] (.node 3304037941251 [0] (.node 3304037933081 [108,113] (.node 3304037933072 [47] .empty .empty) .empty) (.node 3304037941269 [7] .empty .empty)) (.node 3304037990403 [0] (.node 3304037965845 [17] (.node 3304037965836 [0] .empty .empty) .empty) (.node 3304037990412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk153 : LaneHints := (.node 3304104943620 [7] (.node 3304038014988 [2] (.node 3304038006809 [49] (.node 3304038006800 [25] (.node 3304038006791 [47] .empty .empty) .empty) (.node 3304038014979 [0] .empty .empty)) (.node 3304104919056 [13] (.node 3304104919047 [39,55] (.node 3304038014997 [7] .empty .empty) .empty) (.node 3304104919065 [9] .empty .empty))) (.node 3304104968205 [39,55] (.node 3304104968196 [9] (.node 3304104943638 [1] (.node 3304104943629 [0] .empty .empty) .empty) (.node 3304104968199 [0] .empty .empty)) (.node 3304104968217 [17] (.node 3304104968214 [1] (.node 3304104968208 [7] .empty .empty) .empty) (.node 3304104992775 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk154 : LaneHints := .node 3304037990421 [9] residueSplitUniformBenchRoot03R010P06HintChunk152 residueSplitUniformBenchRoot03R010P06HintChunk153
private def residueSplitUniformBenchRoot03R010P06HintChunk155 : LaneHints := .node 3304037859344 [49] residueSplitUniformBenchRoot03R010P06HintChunk151 residueSplitUniformBenchRoot03R010P06HintChunk154
private def residueSplitUniformBenchRoot03R010P06HintChunk156 : LaneHints := .node 3303836647436 [32] residueSplitUniformBenchRoot03R010P06HintChunk148 residueSplitUniformBenchRoot03R010P06HintChunk155
private def residueSplitUniformBenchRoot03R010P06HintChunk157 : LaneHints := .node 3303568113676 [25] residueSplitUniformBenchRoot03R010P06HintChunk141 residueSplitUniformBenchRoot03R010P06HintChunk156
private def residueSplitUniformBenchRoot03R010P06HintChunk158 : LaneHints := (.node 3304105066512 [9] (.node 3304105041933 [9] (.node 3304105017366 [1] (.node 3304105017357 [7] (.node 3304104992793 [13] .empty .empty) .empty) (.node 3304105041927 [17] (.node 3304105041924 [13] .empty .empty) .empty)) (.node 3304105041945 [7] (.node 3304105041942 [1] (.node 3304105041936 [0] .empty .empty) .empty) (.node 3304105066503 [13] .empty .empty))) (.node 3304105115652 [39,55] (.node 3304105091085 [117] (.node 3304105091076 [0] (.node 3304105066521 [39,55] .empty .empty) .empty) (.node 3304105091094 [1] .empty .empty)) (.node 3304105115664 [17] (.node 3304105115661 [13] (.node 3304105115655 [7] .empty .empty) .empty) (.node 3304105115670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk159 : LaneHints := (.node 4400395329564 [6] (.node 4400194404425 [19] (.node 4400194183241 [20] (.node 4400194183214 [19] (.node 4400194183187 [52] .empty .empty) .empty) (.node 4400194404398 [22] (.node 4400194404371 [52] .empty .empty) .empty)) (.node 4400194625609 [20] (.node 4400194625582 [94,96,73] (.node 4400194625555 [19] .empty .empty) .empty) (.node 4400395329537 [19] .empty .empty))) (.node 4400395550721 [101] (.node 4400395477029 [20] (.node 4400395477002 [87,114] (.node 4400395329591 [8] .empty .empty) .empty) (.node 4400395477056 [19] .empty .empty)) (.node 4400395698186 [56] (.node 4400395550775 [8] (.node 4400395550748 [6] .empty .empty) .empty) (.node 4400395698213 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk160 : LaneHints := .node 3304105115673 [0] residueSplitUniformBenchRoot03R010P06HintChunk158 residueSplitUniformBenchRoot03R010P06HintChunk159
private def residueSplitUniformBenchRoot03R010P06HintChunk161 : LaneHints := (.node 4400596844584 [20] (.node 4400395919424 [56] (.node 4400395771959 [8] (.node 4400395771932 [6] (.node 4400395771905 [101] .empty .empty) .empty) (.node 4400395919397 [20] (.node 4400395919370 [19] .empty .empty) .empty)) (.node 4400596697146 [50] (.node 4400596697119 [8] (.node 4400596697092 [6] .empty .empty) .empty) (.node 4400596844557 [33] .empty .empty))) (.node 4400597065741 [50] (.node 4400596918303 [8] (.node 4400596918276 [6] (.node 4400596844611 [48] .empty .empty) .empty) (.node 4400596918330 [48] .empty .empty)) (.node 4400597139460 [6] (.node 4400597065795 [33] (.node 4400597065768 [20] .empty .empty) .empty) (.node 4400597139487 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk162 : LaneHints := (.node 4401402028057 [65] (.node 4401401954338 [87] (.node 4400597286979 [50] (.node 4400597286952 [33] (.node 4400597286925 [48] .empty .empty) .empty) (.node 4401401954311 [16] .empty .empty)) (.node 4401401995301 [8] (.node 4401401995274 [6] (.node 4401401954365 [22] .empty .empty) .empty) (.node 4401401995328 [19] .empty .empty))) (.node 4401402175549 [16] (.node 4401402175495 [27] (.node 4401402028111 [64] (.node 4401402028084 [16] .empty .empty) .empty) (.node 4401402175522 [22] .empty .empty)) (.node 4401402216512 [52] (.node 4401402216485 [8] (.node 4401402216458 [6] .empty .empty) .empty) (.node 4401402249241 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk163 : LaneHints := .node 4400597139514 [33] residueSplitUniformBenchRoot03R010P06HintChunk161 residueSplitUniformBenchRoot03R010P06HintChunk162
private def residueSplitUniformBenchRoot03R010P06HintChunk164 : LaneHints := .node 4400395698240 [95,73,87] residueSplitUniformBenchRoot03R010P06HintChunk160 residueSplitUniformBenchRoot03R010P06HintChunk163
private def residueSplitUniformBenchRoot03R010P06HintChunk165 : LaneHints := (.node 4401737588748 [16] (.node 4401402437669 [8] (.node 4401402396706 [16] (.node 4401402396679 [27] (.node 4401402249295 [64] .empty .empty) .empty) (.node 4401402437642 [6] (.node 4401402396733 [72] .empty .empty) .empty)) (.node 4401402470452 [22] (.node 4401402470425 [65] (.node 4401402437696 [52] .empty .empty) .empty) (.node 4401402470479 [16] .empty .empty))) (.node 4401737670717 [116] (.node 4401737670663 [67] (.node 4401737588802 [35] (.node 4401737588775 [36] .empty .empty) .empty) (.node 4401737670690 [27] .empty .empty)) (.node 4401737809986 [16] (.node 4401737809959 [36] (.node 4401737809932 [22] .empty .empty) .empty) (.node 4401737891847 [102] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk166 : LaneHints := (.node 4401804656707 [26] (.node 4401738113031 [63] (.node 4401738031143 [16] (.node 4401738031116 [22] (.node 4401737891901 [63] .empty .empty) .empty) (.node 4401738031170 [35] .empty .empty)) (.node 4401804656653 [106] (.node 4401738113085 [67] (.node 4401738113058 [27] .empty .empty) .empty) (.node 4401804656680 [20] .empty .empty))) (.node 4401804877864 [26] (.node 4401804730426 [26] (.node 4401804730399 [8] (.node 4401804730372 [6] .empty .empty) .empty) (.node 4401804877837 [36] .empty .empty)) (.node 4401804951583 [26] (.node 4401804951556 [6] (.node 4401804877891 [106] .empty .empty) .empty) (.node 4401804951610 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk167 : LaneHints := .node 4401737891874 [27] residueSplitUniformBenchRoot03R010P06HintChunk165 residueSplitUniformBenchRoot03R010P06HintChunk166
private def residueSplitUniformBenchRoot03R010P06HintChunk168 : LaneHints := (.node 4402006188105 [20] (.node 4402005966867 [131] (.node 4401805172740 [6] (.node 4401805099075 [36] (.node 4401805099048 [20] .empty .empty) .empty) (.node 4401805172794 [36] (.node 4401805172767 [8] .empty .empty) .empty)) (.node 4402006188051 [22] (.node 4402005966921 [19] (.node 4402005966894 [52] .empty .empty) .empty) (.node 4402006188078 [19] .empty .empty))) (.node 4402207326245 [20] (.node 4402006409289 [20] (.node 4402006409262 [52] (.node 4402006409235 [19] .empty .empty) .empty) (.node 4402207326218 [116] .empty .empty)) (.node 4402207473692 [6] (.node 4402207473665 [19] (.node 4402207326272 [19] .empty .empty) .empty) (.node 4402207473719 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk169 : LaneHints := (.node 4402207916060 [6] (.node 4402207694903 [8] (.node 4402207694849 [100] (.node 4402207547456 [56] (.node 4402207547429 [20] .empty .empty) .empty) (.node 4402207694876 [6] .empty .empty)) (.node 4402207768640 [95,73] (.node 4402207768613 [19] (.node 4402207768586 [56] .empty .empty) .empty) (.node 4402207916033 [100] .empty .empty))) (.node 4402408759300 [6] (.node 4402408611880 [20] (.node 4402408611853 [50] (.node 4402207916087 [8] .empty .empty) .empty) (.node 4402408611907 [33] .empty .empty)) (.node 4402408833037 [33] (.node 4402408759354 [48] (.node 4402408759327 [8] .empty .empty) .empty) (.node 4402408833064 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk170 : LaneHints := .node 4402207547402 [19] residueSplitUniformBenchRoot03R010P06HintChunk168 residueSplitUniformBenchRoot03R010P06HintChunk169
private def residueSplitUniformBenchRoot03R010P06HintChunk171 : LaneHints := .node 4401805099021 [26] residueSplitUniformBenchRoot03R010P06HintChunk167 residueSplitUniformBenchRoot03R010P06HintChunk170
private def residueSplitUniformBenchRoot03R010P06HintChunk172 : LaneHints := .node 4401402249268 [115] residueSplitUniformBenchRoot03R010P06HintChunk164 residueSplitUniformBenchRoot03R010P06HintChunk171
private def residueSplitUniformBenchRoot03R010P06HintChunk173 : LaneHints := (.node 4403213893666 [16] (.node 4402409054275 [50] (.node 4402408980538 [50] (.node 4402408980511 [8] (.node 4402408980484 [6] .empty .empty) .empty) (.node 4402409054248 [33] (.node 4402409054221 [48] .empty .empty) .empty)) (.node 4402409201722 [33] (.node 4402409201695 [8] (.node 4402409201668 [6] .empty .empty) .empty) (.node 4403213893639 [27] .empty .empty))) (.node 4403214073866 [6] (.node 4403214041140 [115] (.node 4403214041113 [16] (.node 4403213893693 [72] .empty .empty) .empty) (.node 4403214041167 [64] .empty .empty)) (.node 4403214114823 [27] (.node 4403214073920 [22] (.node 4403214073893 [8] .empty .empty) .empty) (.node 4403214114850 [138] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk174 : LaneHints := (.node 4403214483508 [87] (.node 4403214295104 [19] (.node 4403214262351 [64] (.node 4403214262324 [16] (.node 4403214262297 [65] .empty .empty) .empty) (.node 4403214295077 [8] (.node 4403214295050 [6] .empty .empty) .empty)) (.node 4403214336061 [72] (.node 4403214336034 [112] (.node 4403214336007 [16] .empty .empty) .empty) (.node 4403214483481 [65] .empty .empty))) (.node 4403549487111 [72] (.node 4403214516261 [8] (.node 4403214516234 [6] (.node 4403214483535 [16] .empty .empty) .empty) (.node 4403214516288 [105,126,128] .empty .empty)) (.node 4403549569036 [36] (.node 4403549487165 [63] (.node 4403549487138 [27] .empty .empty) .empty) (.node 4403549569063 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk175 : LaneHints := .node 4403214114877 [16] residueSplitUniformBenchRoot03R010P06HintChunk173 residueSplitUniformBenchRoot03R010P06HintChunk174
private def residueSplitUniformBenchRoot03R010P06HintChunk176 : LaneHints := (.node 4403550011431 [16] (.node 4403549790274 [22] (.node 4403549708349 [103] (.node 4403549708322 [27] (.node 4403549708295 [67] .empty .empty) .empty) (.node 4403549790247 [35] (.node 4403549790220 [16] .empty .empty) .empty)) (.node 4403549929533 [67] (.node 4403549929506 [27] (.node 4403549929479 [63] .empty .empty) .empty) (.node 4403550011404 [36] .empty .empty))) (.node 4403616718861 [104] (.node 4403616645151 [26] (.node 4403616645124 [6] (.node 4403550011458 [22] .empty .empty) .empty) (.node 4403616645178 [35] .empty .empty)) (.node 4403616866308 [6] (.node 4403616718915 [35] (.node 4403616718888 [26] .empty .empty) .empty) (.node 4403616866335 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk177 : LaneHints := (.node 4403818061843 [94,96] (.node 4403617087519 [8] (.node 4403616940099 [26] (.node 4403616940072 [20] (.node 4403616940045 [35] .empty .empty) .empty) (.node 4403617087492 [6] .empty .empty)) (.node 4403617161256 [20] (.node 4403617161229 [26] (.node 4403617087546 [22] .empty .empty) .empty) (.node 4403617161283 [104] .empty .empty))) (.node 4403818283081 [52] (.node 4403818283027 [19] (.node 4403818061897 [19] (.node 4403818061870 [22] .empty .empty) .empty) (.node 4403818283054 [73] .empty .empty)) (.node 4403818504265 [52] (.node 4403818504238 [19] (.node 4403818504211 [22] .empty .empty) .empty) (.node 4404019208193 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk178 : LaneHints := .node 4403616866362 [26] residueSplitUniformBenchRoot03R010P06HintChunk176 residueSplitUniformBenchRoot03R010P06HintChunk177
private def residueSplitUniformBenchRoot03R010P06HintChunk179 : LaneHints := .node 4403549569090 [16] residueSplitUniformBenchRoot03R010P06HintChunk175 residueSplitUniformBenchRoot03R010P06HintChunk178
private def residueSplitUniformBenchRoot03R010P06HintChunk180 : LaneHints := (.node 4404019650588 [6] (.node 4404019429404 [6] (.node 4404019355685 [20] (.node 4404019355658 [19] (.node 4404019208247 [8] .empty .empty) .empty) (.node 4404019429377 [19] (.node 4404019355712 [56] .empty .empty) .empty)) (.node 4404019576896 [19] (.node 4404019576869 [20] (.node 4404019429431 [8] .empty .empty) .empty) (.node 4404019650561 [141] .empty .empty))) (.node 4404220575748 [6] (.node 4404019798053 [19] (.node 4404019798026 [56] (.node 4404019650615 [8] .empty .empty) .empty) (.node 4404019798080 [95,73,114] .empty .empty)) (.node 4404220723213 [50] (.node 4404220575802 [48] (.node 4404220575775 [8] .empty .empty) .empty) (.node 4404220723240 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk181 : LaneHints := (.node 4404221165581 [33] (.node 4404220944424 [33] (.node 4404220796986 [33] (.node 4404220796959 [8] (.node 4404220796932 [6] .empty .empty) .empty) (.node 4404220944397 [48] .empty .empty)) (.node 4404221018143 [8] (.node 4404221018116 [6] (.node 4404220944451 [50] .empty .empty) .empty) (.node 4404221018170 [50] .empty .empty))) (.node 4405025833021 [16] (.node 4405025832967 [27] (.node 4404221165635 [48] (.node 4404221165608 [20] .empty .empty) .empty) (.node 4405025832994 [112] .empty .empty)) (.node 4405025873984 [22] (.node 4405025873957 [8] (.node 4405025873930 [6] .empty .empty) .empty) (.node 4405025906713 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk182 : LaneHints := .node 4404220723267 [33] residueSplitUniformBenchRoot03R010P06HintChunk180 residueSplitUniformBenchRoot03R010P06HintChunk181
private def residueSplitUniformBenchRoot03R010P06HintChunk183 : LaneHints := (.node 4405026275362 [22] (.node 4405026095141 [8] (.node 4405026054178 [16] (.node 4405026054151 [27] (.node 4405025906767 [64] .empty .empty) .empty) (.node 4405026095114 [6] (.node 4405026054205 [22] .empty .empty) .empty)) (.node 4405026127951 [16] (.node 4405026127897 [65] (.node 4405026095168 [94,96,105] .empty .empty) .empty) (.node 4405026275335 [16] .empty .empty))) (.node 4405026349081 [65] (.node 4405026316325 [8] (.node 4405026316298 [6] (.node 4405026275389 [72] .empty .empty) .empty) (.node 4405026316352 [19] .empty .empty)) (.node 4405361467404 [35] (.node 4405026349135 [64] (.node 4405026349108 [16] .empty .empty) .empty) (.node 4405361467431 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk184 : LaneHints := (.node 4405361909772 [16] (.node 4405361688615 [16] (.node 4405361549373 [63] (.node 4405361549346 [27] (.node 4405361549319 [103] .empty .empty) .empty) (.node 4405361688588 [35] .empty .empty)) (.node 4405361770530 [27] (.node 4405361770503 [63] (.node 4405361688642 [36] .empty .empty) .empty) (.node 4405361770557 [67] .empty .empty))) (.node 4405361991741 [102] (.node 4405361991687 [67] (.node 4405361909826 [36] (.node 4405361909799 [22] .empty .empty) .empty) (.node 4405361991714 [27] .empty .empty)) (.node 4405428535363 [36] (.node 4405428535336 [26] (.node 4405428535309 [35] .empty .empty) .empty) (.node 4405428609028 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk185 : LaneHints := .node 4405361467458 [16] residueSplitUniformBenchRoot03R010P06HintChunk183 residueSplitUniformBenchRoot03R010P06HintChunk184
private def residueSplitUniformBenchRoot03R010P06HintChunk186 : LaneHints := .node 4405025906740 [22] residueSplitUniformBenchRoot03R010P06HintChunk182 residueSplitUniformBenchRoot03R010P06HintChunk185
private def residueSplitUniformBenchRoot03R010P06HintChunk187 : LaneHints := .node 4404019208220 [6] residueSplitUniformBenchRoot03R010P06HintChunk179 residueSplitUniformBenchRoot03R010P06HintChunk186
private def residueSplitUniformBenchRoot03R010P06HintChunk188 : LaneHints := .node 4402408833091 [48] residueSplitUniformBenchRoot03R010P06HintChunk172 residueSplitUniformBenchRoot03R010P06HintChunk187
private def residueSplitUniformBenchRoot03R010P06HintChunk189 : LaneHints := .node 3304104992784 [57,39] residueSplitUniformBenchRoot03R010P06HintChunk157 residueSplitUniformBenchRoot03R010P06HintChunk188
private def residueSplitUniformBenchRoot03R010P06HintChunk190 : LaneHints := (.node 4405429051396 [6] (.node 4405428830239 [8] (.node 4405428756520 [20] (.node 4405428756493 [26] (.node 4405428609082 [36] .empty .empty) .empty) (.node 4405428830212 [6] (.node 4405428756547 [35] .empty .empty) .empty)) (.node 4405428977704 [20] (.node 4405428977677 [36] (.node 4405428830266 [35] .empty .empty) .empty) (.node 4405428977731 [26] .empty .empty))) (.node 4405629845577 [20] (.node 4405629845523 [19] (.node 4405429051450 [26] (.node 4405429051423 [8] .empty .empty) .empty) (.node 4405629845550 [94,96,73] .empty .empty)) (.node 4405630066761 [19] (.node 4405630066734 [22] (.node 4405630066707 [52] .empty .empty) .empty) (.node 4405630287891 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk191 : LaneHints := (.node 4405831573505 [101] (.node 4405831352348 [6] (.node 4405831204901 [20] (.node 4405831204874 [19] (.node 4405630287945 [20] .empty .empty) .empty) (.node 4405831352321 [101] (.node 4405831204928 [56] .empty .empty) .empty)) (.node 4405831426085 [19] (.node 4405831426058 [56] (.node 4405831352375 [8] .empty .empty) .empty) (.node 4405831426112 [95,73,87] .empty .empty))) (.node 4405831647296 [19] (.node 4405831647242 [87,114] (.node 4405831573559 [8] (.node 4405831573532 [6] .empty .empty) .empty) (.node 4405831647269 [20] .empty .empty)) (.node 4405831794743 [8] (.node 4405831794716 [6] (.node 4405831794689 [19] .empty .empty) .empty) (.node 4406032490509 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk192 : LaneHints := .node 4405630287918 [19] residueSplitUniformBenchRoot03R010P06HintChunk190 residueSplitUniformBenchRoot03R010P06HintChunk191
private def residueSplitUniformBenchRoot03R010P06HintChunk193 : LaneHints := (.node 4406032932877 [33] (.node 4406032711720 [20] (.node 4406032637983 [8] (.node 4406032637956 [6] (.node 4406032490563 [50] .empty .empty) .empty) (.node 4406032711693 [50] (.node 4406032638010 [33] .empty .empty) .empty)) (.node 4406032859167 [8] (.node 4406032859140 [6] (.node 4406032711747 [33] .empty .empty) .empty) (.node 4406032859194 [48] .empty .empty))) (.node 4406033080378 [50] (.node 4406033080324 [6] (.node 4406032932931 [48] (.node 4406032932904 [20] .empty .empty) .empty) (.node 4406033080351 [8] .empty .empty)) (.node 4406837772349 [22] (.node 4406837772322 [87] (.node 4406837772295 [16] .empty .empty) .empty) (.node 4406837919769 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk194 : LaneHints := (.node 4406838141007 [64] (.node 4406837993479 [27] (.node 4406837952549 [8] (.node 4406837952522 [6] (.node 4406837919823 [16] .empty .empty) .empty) (.node 4406837952576 [52] .empty .empty)) (.node 4406838140953 [16] (.node 4406837993533 [72] (.node 4406837993506 [16] .empty .empty) .empty) (.node 4406838140980 [115] .empty .empty))) (.node 4406838214690 [22] (.node 4406838173760 [52] (.node 4406838173733 [8] (.node 4406838173706 [6] .empty .empty) .empty) (.node 4406838214663 [27] .empty .empty)) (.node 4406838362164 [16] (.node 4406838362137 [65] (.node 4406838214717 [16] .empty .empty) .empty) (.node 4406838362191 [64] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk195 : LaneHints := .node 4406837919796 [22] residueSplitUniformBenchRoot03R010P06HintChunk193 residueSplitUniformBenchRoot03R010P06HintChunk194
private def residueSplitUniformBenchRoot03R010P06HintChunk196 : LaneHints := .node 4406032490536 [33] residueSplitUniformBenchRoot03R010P06HintChunk192 residueSplitUniformBenchRoot03R010P06HintChunk195
private def residueSplitUniformBenchRoot03R010P06HintChunk197 : LaneHints := (.node 4407173587005 [63] (.node 4407173447692 [22] (.node 4407173365767 [63] (.node 4406838394944 [19] (.node 4406838394917 [8] .empty .empty) .empty) (.node 4407173365821 [67] (.node 4407173365794 [27] .empty .empty) .empty)) (.node 4407173586951 [102] (.node 4407173447746 [35] (.node 4407173447719 [16] .empty .empty) .empty) (.node 4407173586978 [27] .empty .empty))) (.node 4407173808162 [27] (.node 4407173668930 [16] (.node 4407173668903 [36] (.node 4407173668876 [22] .empty .empty) .empty) (.node 4407173808135 [67] .empty .empty)) (.node 4407173890087 [36] (.node 4407173890060 [16] (.node 4407173808189 [116] .empty .empty) .empty) (.node 4407173890114 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk198 : LaneHints := (.node 4407240818728 [26] (.node 4407240597571 [36] (.node 4407240597517 [26] (.node 4407240523834 [36] (.node 4407240523807 [8] .empty .empty) .empty) (.node 4407240597544 [20] .empty .empty)) (.node 4407240745018 [22] (.node 4407240744991 [26] (.node 4407240744964 [6] .empty .empty) .empty) (.node 4407240818701 [36] .empty .empty))) (.node 4407241039885 [106] (.node 4407240966175 [8] (.node 4407240966148 [6] (.node 4407240818755 [106] .empty .empty) .empty) (.node 4407240966202 [26] .empty .empty)) (.node 4407441940499 [19] (.node 4407241039939 [26] (.node 4407241039912 [20] .empty .empty) .empty) (.node 4407441940526 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk199 : LaneHints := .node 4407240523780 [6] residueSplitUniformBenchRoot03R010P06HintChunk197 residueSplitUniformBenchRoot03R010P06HintChunk198
private def residueSplitUniformBenchRoot03R010P06HintChunk200 : LaneHints := (.node 4407643234341 [19] (.node 4407442382921 [19] (.node 4407442161737 [20] (.node 4407442161710 [19] (.node 4407442161683 [22] .empty .empty) .empty) (.node 4407442382894 [52] (.node 4407442382867 [131] .empty .empty) .empty)) (.node 4407643086903 [8] (.node 4407643086876 [6] (.node 4407643086849 [100] .empty .empty) .empty) (.node 4407643234314 [56] .empty .empty))) (.node 4407643455498 [19] (.node 4407643308060 [6] (.node 4407643308033 [100] (.node 4407643234368 [95,73] .empty .empty) .empty) (.node 4407643308087 [8] .empty .empty)) (.node 4407643529217 [19] (.node 4407643455552 [56] (.node 4407643455525 [20] .empty .empty) .empty) (.node 4407643529244 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk201 : LaneHints := (.node 4407844675588 [6] (.node 4407844454431 [8] (.node 4407643676736 [19] (.node 4407643676709 [20] (.node 4407643676682 [116] .empty .empty) .empty) (.node 4407844454404 [6] .empty .empty)) (.node 4407844601896 [33] (.node 4407844601869 [48] (.node 4407844454458 [33] .empty .empty) .empty) (.node 4407844601923 [50] .empty .empty))) (.node 4407844823107 [48] (.node 4407844823053 [33] (.node 4407844675642 [50] (.node 4407844675615 [8] .empty .empty) .empty) (.node 4407844823080 [20] .empty .empty)) (.node 4407844896826 [48] (.node 4407844896799 [8] (.node 4407844896772 [6] .empty .empty) .empty) (.node 4407845044237 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk202 : LaneHints := .node 4407643529271 [8] residueSplitUniformBenchRoot03R010P06HintChunk200 residueSplitUniformBenchRoot03R010P06HintChunk201
private def residueSplitUniformBenchRoot03R010P06HintChunk203 : LaneHints := .node 4407441940553 [20] residueSplitUniformBenchRoot03R010P06HintChunk199 residueSplitUniformBenchRoot03R010P06HintChunk202
private def residueSplitUniformBenchRoot03R010P06HintChunk204 : LaneHints := .node 4406838394890 [6] residueSplitUniformBenchRoot03R010P06HintChunk196 residueSplitUniformBenchRoot03R010P06HintChunk203
private def residueSplitUniformBenchRoot03R010P06HintChunk205 : LaneHints := (.node 4408649932807 [16] (.node 4408649752613 [8] (.node 4408649711650 [16] (.node 4408649711623 [27] (.node 4407845044291 [33] .empty .empty) .empty) (.node 4408649752586 [6] (.node 4408649711677 [72] .empty .empty) .empty)) (.node 4408649785396 [87] (.node 4408649785369 [65] (.node 4408649752640 [105,126,128] .empty .empty) .empty) (.node 4408649785423 [16] .empty .empty))) (.node 4408649973824 [19] (.node 4408649973770 [6] (.node 4408649932861 [72] (.node 4408649932834 [112] .empty .empty) .empty) (.node 4408649973797 [8] .empty .empty)) (.node 4408650006607 [64] (.node 4408650006580 [16] (.node 4408650006553 [65] .empty .empty) .empty) (.node 4408650153991 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk206 : LaneHints := (.node 4408985427975 [63] (.node 4408650227764 [115] (.node 4408650194981 [8] (.node 4408650194954 [6] (.node 4408650154045 [16] .empty .empty) .empty) (.node 4408650227737 [16] (.node 4408650195008 [22] .empty .empty) .empty)) (.node 4408985346087 [16] (.node 4408985346060 [36] (.node 4408650227791 [64] .empty .empty) .empty) (.node 4408985346114 [22] .empty .empty))) (.node 4408985567298 [22] (.node 4408985567244 [16] (.node 4408985428029 [67] (.node 4408985428002 [27] .empty .empty) .empty) (.node 4408985567271 [35] .empty .empty)) (.node 4408985649213 [103] (.node 4408985649186 [27] (.node 4408985649159 [67] .empty .empty) .empty) (.node 4408985788428 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk207 : LaneHints := .node 4408650154018 [138] residueSplitUniformBenchRoot03R010P06HintChunk205 residueSplitUniformBenchRoot03R010P06HintChunk206
private def residueSplitUniformBenchRoot03R010P06HintChunk208 : LaneHints := (.node 4409052635149 [35] (.node 4409052413992 [20] (.node 4408985870370 [27] (.node 4408985870343 [72] (.node 4408985788482 [16] .empty .empty) .empty) (.node 4409052413965 [26] (.node 4408985870397 [63] .empty .empty) .empty)) (.node 4409052487711 [8] (.node 4409052487684 [6] (.node 4409052414019 [104] .empty .empty) .empty) (.node 4409052487738 [22] .empty .empty))) (.node 4409052708922 [26] (.node 4409052708868 [6] (.node 4409052635203 [26] (.node 4409052635176 [20] .empty .empty) .empty) (.node 4409052708895 [8] .empty .empty)) (.node 4409052856387 [35] (.node 4409052856360 [26] (.node 4409052856333 [104] .empty .empty) .empty) (.node 4409052930052 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk209 : LaneHints := (.node 4409254166601 [19] (.node 4409253945363 [19] (.node 4409253724206 [19] (.node 4409253724179 [22] (.node 4409052930106 [35] .empty .empty) .empty) (.node 4409253724233 [52] .empty .empty)) (.node 4409254166547 [94,96] (.node 4409253945417 [52] (.node 4409253945390 [73] .empty .empty) .empty) (.node 4409254166574 [22] .empty .empty))) (.node 4409455231004 [6] (.node 4409455083584 [95,73,114] (.node 4409455083557 [19] (.node 4409455083530 [56] .empty .empty) .empty) (.node 4409455230977 [141] .empty .empty)) (.node 4409455304768 [19] (.node 4409455304741 [20] (.node 4409455231031 [8] .empty .empty) .empty) (.node 4409455452161 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk210 : LaneHints := .node 4409052930079 [26] residueSplitUniformBenchRoot03R010P06HintChunk208 residueSplitUniformBenchRoot03R010P06HintChunk209
private def residueSplitUniformBenchRoot03R010P06HintChunk211 : LaneHints := .node 4408985788455 [35] residueSplitUniformBenchRoot03R010P06HintChunk207 residueSplitUniformBenchRoot03R010P06HintChunk210
private def residueSplitUniformBenchRoot03R010P06HintChunk212 : LaneHints := (.node 4409656516612 [6] (.node 4409455673372 [6] (.node 4409455525925 [20] (.node 4409455525898 [19] (.node 4409455452215 [8] .empty .empty) .empty) (.node 4409455673345 [56] (.node 4409455525952 [56] .empty .empty) .empty)) (.node 4409656369192 [20] (.node 4409656369165 [33] (.node 4409455673399 [8] .empty .empty) .empty) (.node 4409656369219 [48] .empty .empty))) (.node 4409656590403 [50] (.node 4409656590349 [48] (.node 4409656516666 [50] (.node 4409656516639 [8] .empty .empty) .empty) (.node 4409656590376 [33] .empty .empty)) (.node 4409656737850 [33] (.node 4409656737823 [8] (.node 4409656737796 [6] .empty .empty) .empty) (.node 4409656811533 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk213 : LaneHints := (.node 4410461798479 [64] (.node 4410461650951 [27] (.node 4409656959007 [8] (.node 4409656958980 [6] (.node 4409656811587 [33] .empty .empty) .empty) (.node 4409656959034 [48] .empty .empty)) (.node 4410461798425 [65] (.node 4410461651005 [16] (.node 4410461650978 [112] .empty .empty) .empty) (.node 4410461798452 [16] .empty .empty))) (.node 4410461872162 [22] (.node 4410461831232 [19] (.node 4410461831205 [8] (.node 4410461831178 [6] .empty .empty) .empty) (.node 4410461872135 [16] .empty .empty)) (.node 4410462019663 [16] (.node 4410462019609 [65] (.node 4410461872189 [72] .empty .empty) .empty) (.node 4410462052362 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk214 : LaneHints := .node 4409656811560 [20] residueSplitUniformBenchRoot03R010P06HintChunk212 residueSplitUniformBenchRoot03R010P06HintChunk213
private def residueSplitUniformBenchRoot03R010P06HintChunk215 : LaneHints := (.node 4410797244423 [67] (.node 4410462240820 [22] (.node 4410462093346 [16] (.node 4410462093319 [27] (.node 4410462052416 [94,96,105] .empty .empty) .empty) (.node 4410462240793 [16] (.node 4410462093373 [22] .empty .empty) .empty)) (.node 4410462273573 [8] (.node 4410462273546 [6] (.node 4410462240847 [64] .empty .empty) .empty) (.node 4410462273600 [22] .empty .empty))) (.node 4410797326402 [36] (.node 4410797326348 [16] (.node 4410797244477 [102] (.node 4410797244450 [27] .empty .empty) .empty) (.node 4410797326375 [22] .empty .empty)) (.node 4410797465661 [67] (.node 4410797465634 [27] (.node 4410797465607 [63] .empty .empty) .empty) (.node 4410797547532 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk216 : LaneHints := (.node 4410864402490 [26] (.node 4410797768716 [35] (.node 4410797686818 [27] (.node 4410797686791 [103] (.node 4410797547586 [36] .empty .empty) .empty) (.node 4410797686845 [63] .empty .empty)) (.node 4410864402436 [6] (.node 4410797768770 [16] (.node 4410797768743 [22] .empty .empty) .empty) (.node 4410864402463 [8] .empty .empty))) (.node 4410864623647 [8] (.node 4410864476227 [26] (.node 4410864476200 [20] (.node 4410864476173 [36] .empty .empty) .empty) (.node 4410864623620 [6] .empty .empty)) (.node 4410864697384 [20] (.node 4410864697357 [26] (.node 4410864623674 [35] .empty .empty) .empty) (.node 4410864697411 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk217 : LaneHints := .node 4410797547559 [16] residueSplitUniformBenchRoot03R010P06HintChunk215 residueSplitUniformBenchRoot03R010P06HintChunk216
private def residueSplitUniformBenchRoot03R010P06HintChunk218 : LaneHints := .node 4410462052389 [8] residueSplitUniformBenchRoot03R010P06HintChunk214 residueSplitUniformBenchRoot03R010P06HintChunk217
private def residueSplitUniformBenchRoot03R010P06HintChunk219 : LaneHints := .node 4409455452188 [6] residueSplitUniformBenchRoot03R010P06HintChunk211 residueSplitUniformBenchRoot03R010P06HintChunk218
private def residueSplitUniformBenchRoot03R010P06HintChunk220 : LaneHints := .node 4407845044264 [20] residueSplitUniformBenchRoot03R010P06HintChunk204 residueSplitUniformBenchRoot03R010P06HintChunk219
private def residueSplitUniformBenchRoot03R010P06HintChunk221 : LaneHints := (.node 5501518258357 [34] (.node 5501517594643 [41] (.node 4410864918541 [35] (.node 4410864844858 [36] (.node 4410864844831 [26] .empty .empty) .empty) (.node 4410864918595 [36] (.node 4410864918568 [26] .empty .empty) .empty)) (.node 5501518258195 [42] (.node 5501517594805 [4] (.node 5501517594724 [30] .empty .empty) .empty) (.node 5501518258276 [4] .empty .empty))) (.node 5501719396497 [4] (.node 5501518921909 [34] (.node 5501518921828 [30] (.node 5501518921747 [4] .empty .empty) .empty) (.node 5501719396416 [23] .empty .empty)) (.node 5501720060049 [34] (.node 5501720059968 [23] (.node 5501719396578 [30] .empty .empty) .empty) (.node 5501720060130 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk222 : LaneHints := (.node 5503330353333 [4] (.node 5503329910830 [4] (.node 5503329689619 [30] (.node 5501720723682 [30] (.node 5501720723601 [34] .empty .empty) .empty) (.node 5503329689781 [66] (.node 5503329689700 [4] .empty .empty) .empty)) (.node 5503330353171 [30] (.node 5503329910992 [42] (.node 5503329910911 [41] .empty .empty) .empty) (.node 5503330353252 [34] .empty .empty))) (.node 5503331016804 [34] (.node 5503330574544 [41] (.node 5503330574463 [4] (.node 5503330574382 [40] .empty .empty) .empty) (.node 5503331016723 [4] .empty .empty)) (.node 5503331238015 [42] (.node 5503331237934 [40] (.node 5503331016885 [66] .empty .empty) .empty) (.node 5503331238096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk223 : LaneHints := .node 5501720723520 [23] residueSplitUniformBenchRoot03R010P06HintChunk221 residueSplitUniformBenchRoot03R010P06HintChunk222
private def residueSplitUniformBenchRoot03R010P06HintChunk224 : LaneHints := (.node 5504537755862 [46] (.node 5503532531722 [89,90] (.node 5503531868170 [82] (.node 5503531204780 [40] (.node 5503531204699 [23] .empty .empty) .empty) (.node 5503531868332 [4] (.node 5503531868251 [23] .empty .empty) .empty)) (.node 5504537755700 [132] (.node 5503532531884 [40] (.node 5503532531803 [23] .empty .empty) .empty) (.node 5504537755781 [45] .empty .empty))) (.node 5504539082885 [45] (.node 5504538419414 [46] (.node 5504538419333 [45] (.node 5504538419252 [97] .empty .empty) .empty) (.node 5504539082804 [98] .empty .empty)) (.node 5506954010724 [30] (.node 5506954010643 [41] (.node 5504539082966 [46] .empty .empty) .empty) (.node 5506954010805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk225 : LaneHints := (.node 5507155525777 [23] (.node 5506955337909 [34] (.node 5506955337747 [42] (.node 5506954674357 [34] (.node 5506954674276 [30] .empty .empty) .empty) (.node 5506955337828 [4] .empty .empty)) (.node 5507154862306 [4] (.node 5507154862225 [23] (.node 5507154862144 [79] .empty .empty) .empty) (.node 5507155525696 [79] .empty .empty))) (.node 5508765573166 [40] (.node 5507156189329 [23] (.node 5507156189248 [4] (.node 5507155525858 [30] .empty .empty) .empty) (.node 5507156189410 [30] .empty .empty)) (.node 5508765794323 [66] (.node 5508765573328 [41] (.node 5508765573247 [4] .empty .empty) .empty) (.node 5508765794404 [80] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk226 : LaneHints := .node 5506954674195 [4] residueSplitUniformBenchRoot03R010P06HintChunk224 residueSplitUniformBenchRoot03R010P06HintChunk225
private def residueSplitUniformBenchRoot03R010P06HintChunk227 : LaneHints := .node 5503531204618 [4] residueSplitUniformBenchRoot03R010P06HintChunk223 residueSplitUniformBenchRoot03R010P06HintChunk226
private def residueSplitUniformBenchRoot03R010P06HintChunk228 : LaneHints := (.node 5508767121508 [80] (.node 5508766458037 [41] (.node 5508766236880 [42] (.node 5508766236799 [41] (.node 5508766236718 [4] .empty .empty) .empty) (.node 5508766457956 [4] (.node 5508766457875 [66] .empty .empty) .empty)) (.node 5508766900432 [4] (.node 5508766900351 [42] (.node 5508766900270 [40] .empty .empty) .empty) (.node 5508767121427 [4] .empty .empty))) (.node 5508967596042 [89,90] (.node 5508966932571 [82] (.node 5508966932490 [4] (.node 5508767121589 [42] .empty .empty) .empty) (.node 5508966932652 [23] .empty .empty)) (.node 5508968259594 [82] (.node 5508967596204 [23] (.node 5508967596123 [4] .empty .empty) .empty) (.node 5508968259675 [89,90] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk229 : LaneHints := (.node 5512389230611 [4] (.node 5509974311045 [45] (.node 5509973647574 [46] (.node 5509973647493 [45] (.node 5509973647412 [136] .empty .empty) .empty) (.node 5509974310964 [98] .empty .empty)) (.node 5509974974597 [45] (.node 5509974974516 [97] (.node 5509974311126 [46] .empty .empty) .empty) (.node 5509974974678 [46] .empty .empty))) (.node 5512389894325 [4] (.node 5512389894163 [41] (.node 5512389230773 [34] (.node 5512389230692 [30] .empty .empty) .empty) (.node 5512389894244 [30] .empty .empty)) (.node 5512390557877 [34] (.node 5512390557796 [4] (.node 5512390557715 [42] .empty .empty) .empty) (.node 5512591032384 [79] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk230 : LaneHints := .node 5508968259756 [23] residueSplitUniformBenchRoot03R010P06HintChunk228 residueSplitUniformBenchRoot03R010P06HintChunk229
private def residueSplitUniformBenchRoot03R010P06HintChunk231 : LaneHints := (.node 5514201546798 [40] (.node 5512592359569 [4] (.node 5512591696017 [34] (.node 5512591695936 [4] (.node 5512591032546 [23] .empty .empty) .empty) (.node 5512592359488 [79] (.node 5512591696098 [23] .empty .empty) .empty)) (.node 5514201325668 [66] (.node 5514201325587 [30] (.node 5512592359650 [23] .empty .empty) .empty) (.node 5514201325749 [4] .empty .empty))) (.node 5514201989301 [80] (.node 5514201989139 [4] (.node 5514201546960 [41] (.node 5514201546879 [4] .empty .empty) .empty) (.node 5514201989220 [66] .empty .empty)) (.node 5514202210512 [4] (.node 5514202210431 [42] (.node 5514202210350 [40] .empty .empty) .empty) (.node 5514202652691 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk232 : LaneHints := (.node 5514403504300 [40] (.node 5514402840586 [23] (.node 5514202873983 [41] (.node 5514202873902 [4] (.node 5514202652853 [80] .empty .empty) .empty) (.node 5514202874064 [42] .empty .empty)) (.node 5514403504138 [23] (.node 5514402840748 [40] (.node 5514402840667 [4] .empty .empty) .empty) (.node 5514403504219 [82] .empty .empty))) (.node 5515409391749 [45] (.node 5514404167852 [4] (.node 5514404167771 [89,90] (.node 5514404167690 [23] .empty .empty) .empty) (.node 5515409391668 [98] .empty .empty)) (.node 5515410055301 [45] (.node 5515410055220 [133] (.node 5515409391830 [46] .empty .empty) .empty) (.node 5515410055382 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk233 : LaneHints := .node 5514202652772 [4] residueSplitUniformBenchRoot03R010P06HintChunk231 residueSplitUniformBenchRoot03R010P06HintChunk232
private def residueSplitUniformBenchRoot03R010P06HintChunk234 : LaneHints := .node 5512591032465 [34] residueSplitUniformBenchRoot03R010P06HintChunk230 residueSplitUniformBenchRoot03R010P06HintChunk233
private def residueSplitUniformBenchRoot03R010P06HintChunk235 : LaneHints := .node 5508765794485 [4] residueSplitUniformBenchRoot03R010P06HintChunk227 residueSplitUniformBenchRoot03R010P06HintChunk234
private def residueSplitUniformBenchRoot03R010P06HintChunk236 : LaneHints := (.node 5517826973877 [4] (.node 5517826310163 [42] (.node 5517825646611 [4] (.node 5515410718934 [46] (.node 5515410718853 [45] .empty .empty) .empty) (.node 5517825646773 [34] (.node 5517825646692 [30] .empty .empty) .empty)) (.node 5517826973715 [41] (.node 5517826310325 [34] (.node 5517826310244 [4] .empty .empty) .empty) (.node 5517826973796 [30] .empty .empty))) (.node 5518027161745 [34] (.node 5518026498274 [30] (.node 5518026498193 [34] (.node 5518026498112 [23] .empty .empty) .empty) (.node 5518027161664 [23] .empty .empty)) (.node 5518027825297 [4] (.node 5518027825216 [23] (.node 5518027161826 [4] .empty .empty) .empty) (.node 5518027825378 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk237 : LaneHints := (.node 5519638094005 [4] (.node 5519637872686 [40] (.node 5519637430291 [4] (.node 5519637209296 [4] (.node 5519637209215 [42] .empty .empty) .empty) (.node 5519637430453 [66] (.node 5519637430372 [34] .empty .empty) .empty)) (.node 5519638093843 [30] (.node 5519637872848 [41] (.node 5519637872767 [4] .empty .empty) .empty) (.node 5519638093924 [34] .empty .empty))) (.node 5519638757476 [4] (.node 5519638536400 [42] (.node 5519638536319 [41] (.node 5519638536238 [4] .empty .empty) .empty) (.node 5519638757395 [30] .empty .empty)) (.node 5519838568539 [23] (.node 5519838568458 [89,90] (.node 5519638757557 [66] .empty .empty) .empty) (.node 5519838568620 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk238 : LaneHints := .node 5519637209134 [40] residueSplitUniformBenchRoot03R010P06HintChunk236 residueSplitUniformBenchRoot03R010P06HintChunk237
private def residueSplitUniformBenchRoot03R010P06HintChunk239 : LaneHints := (.node 5520845947094 [46] (.node 5520845283380 [98] (.node 5519839895562 [4] (.node 5519839232172 [4] (.node 5519839232091 [23] .empty .empty) .empty) (.node 5519839895724 [40] (.node 5519839895643 [23] .empty .empty) .empty)) (.node 5520845946932 [97] (.node 5520845283542 [46] (.node 5520845283461 [45] .empty .empty) .empty) (.node 5520845947013 [45] .empty .empty))) (.node 5523260866660 [4] (.node 5520846610646 [46] (.node 5520846610565 [45] (.node 5520846610484 [132] .empty .empty) .empty) (.node 5523260866579 [42] .empty .empty)) (.node 5523261530212 [30] (.node 5523261530131 [4] (.node 5523260866741 [34] .empty .empty) .empty) (.node 5523261530293 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk240 : LaneHints := (.node 5523463995537 [23] (.node 5523462668514 [30] (.node 5523462668352 [4] (.node 5523262193845 [4] (.node 5523262193764 [30] .empty .empty) .empty) (.node 5523462668433 [23] .empty .empty)) (.node 5523463332066 [30] (.node 5523463331985 [23] (.node 5523463331904 [79] .empty .empty) .empty) (.node 5523463995456 [79] .empty .empty))) (.node 5525073182766 [40] (.node 5525072961636 [80] (.node 5525072961555 [4] (.node 5523463995618 [4] .empty .empty) .empty) (.node 5525072961717 [42] .empty .empty)) (.node 5525073625107 [66] (.node 5525073182928 [4] (.node 5525073182847 [42] .empty .empty) .empty) (.node 5525073625188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk241 : LaneHints := .node 5523262193683 [41] residueSplitUniformBenchRoot03R010P06HintChunk239 residueSplitUniformBenchRoot03R010P06HintChunk240
private def residueSplitUniformBenchRoot03R010P06HintChunk242 : LaneHints := .node 5519839232010 [82] residueSplitUniformBenchRoot03R010P06HintChunk238 residueSplitUniformBenchRoot03R010P06HintChunk241
private def residueSplitUniformBenchRoot03R010P06HintChunk243 : LaneHints := (.node 5525274476635 [89,90] (.node 5525074288821 [4] (.node 5525073846480 [42] (.node 5525073846399 [41] (.node 5525073846318 [4] .empty .empty) .empty) (.node 5525074288740 [80] (.node 5525074288659 [66] .empty .empty) .empty)) (.node 5525074510032 [41] (.node 5525074509951 [4] (.node 5525074509870 [40] .empty .empty) .empty) (.node 5525274476554 [82] .empty .empty))) (.node 5525275803658 [4] (.node 5525275140187 [4] (.node 5525275140106 [89,90] (.node 5525274476716 [23] .empty .empty) .empty) (.node 5525275140268 [23] .empty .empty)) (.node 5526281027636 [97] (.node 5525275803820 [23] (.node 5525275803739 [82] .empty .empty) .empty) (.node 5526281027717 [45] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk244 : LaneHints := (.node 5528697946131 [41] (.node 5526282354821 [45] (.node 5526281691350 [46] (.node 5526281691269 [45] (.node 5526281691188 [98] .empty .empty) .empty) (.node 5526282354740 [136] .empty .empty)) (.node 5528697282660 [4] (.node 5528697282579 [42] (.node 5526282354902 [46] .empty .empty) .empty) (.node 5528697282741 [34] .empty .empty))) (.node 5528698609845 [34] (.node 5528698609683 [4] (.node 5528697946293 [4] (.node 5528697946212 [30] .empty .empty) .empty) (.node 5528698609764 [30] .empty .empty)) (.node 5528898134242 [23] (.node 5528898134161 [4] (.node 5528898134080 [79] .empty .empty) .empty) (.node 5528898797632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk245 : LaneHints := .node 5526281027798 [46] residueSplitUniformBenchRoot03R010P06HintChunk243 residueSplitUniformBenchRoot03R010P06HintChunk244
private def residueSplitUniformBenchRoot03R010P06HintChunk246 : LaneHints := (.node 5530509508654 [40] (.node 5530508845183 [41] (.node 5528899461265 [34] (.node 5528899461184 [79] (.node 5528898797794 [23] .empty .empty) .empty) (.node 5530508845102 [4] (.node 5528899461346 [23] .empty .empty) .empty)) (.node 5530509066340 [4] (.node 5530509066259 [30] (.node 5530508845264 [42] .empty .empty) .empty) (.node 5530509066421 [80] .empty .empty))) (.node 5530509729973 [80] (.node 5530509729811 [4] (.node 5530509508816 [4] (.node 5530509508735 [42] .empty .empty) .empty) (.node 5530509729892 [66] .empty .empty)) (.node 5530510172368 [41] (.node 5530510172287 [4] (.node 5530510172206 [40] .empty .empty) .empty) (.node 5530510393363 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk247 : LaneHints := (.node 5530711531692 [40] (.node 5530710867978 [23] (.node 5530710204507 [89,90] (.node 5530710204426 [23] (.node 5530510393525 [4] .empty .empty) .empty) (.node 5530710204588 [4] .empty .empty)) (.node 5530711531530 [23] (.node 5530710868140 [40] (.node 5530710868059 [82] .empty .empty) .empty) (.node 5530711531611 [4] .empty .empty))) (.node 5531717582981 [45] (.node 5531716919510 [46] (.node 5531716919429 [45] (.node 5531716919348 [97] .empty .empty) .empty) (.node 5531717582900 [133] .empty .empty)) (.node 5531718246533 [45] (.node 5531718246452 [98] (.node 5531717583062 [46] .empty .empty) .empty) (.node 5531718246614 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P06HintChunk248 : LaneHints := .node 5530510393444 [66] residueSplitUniformBenchRoot03R010P06HintChunk246 residueSplitUniformBenchRoot03R010P06HintChunk247
private def residueSplitUniformBenchRoot03R010P06HintChunk249 : LaneHints := .node 5528898797713 [34] residueSplitUniformBenchRoot03R010P06HintChunk245 residueSplitUniformBenchRoot03R010P06HintChunk248
private def residueSplitUniformBenchRoot03R010P06HintChunk250 : LaneHints := .node 5525073625269 [41] residueSplitUniformBenchRoot03R010P06HintChunk242 residueSplitUniformBenchRoot03R010P06HintChunk249
private def residueSplitUniformBenchRoot03R010P06HintChunk251 : LaneHints := .node 5515410718772 [97] residueSplitUniformBenchRoot03R010P06HintChunk235 residueSplitUniformBenchRoot03R010P06HintChunk250
private def residueSplitUniformBenchRoot03R010P06HintChunk252 : LaneHints := .node 4410864844804 [6] residueSplitUniformBenchRoot03R010P06HintChunk220 residueSplitUniformBenchRoot03R010P06HintChunk251
private def residueSplitUniformBenchRoot03R010P06HintChunk253 : LaneHints := .node 4405428609055 [26] residueSplitUniformBenchRoot03R010P06HintChunk189 residueSplitUniformBenchRoot03R010P06HintChunk252
private def residueSplitUniformBenchRoot03R010P06HintChunk254 : LaneHints := .node 3303098359815 [2] residueSplitUniformBenchRoot03R010P06HintChunk126 residueSplitUniformBenchRoot03R010P06HintChunk253
def residueSplitUniformBenchRoot03R010P06Hints : LaneHints := residueSplitUniformBenchRoot03R010P06HintChunk254
theorem residueSplitUniformBenchRoot03R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P06Atoms residueSplitUniformBenchRoot03R010P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P06Atoms residueSplitUniformBenchRoot03R010P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R010P01Shot1,residueSplitUniformBenchRoot03R010P02Shot13,residueSplitUniformBenchRoot03R010P01Shot23,residueSplitUniformBenchRoot03R010P01Shot26,residueSplitUniformBenchRoot03R010P07Shot15,residueSplitUniformBenchRoot03R010P01Shot12,residueSplitUniformBenchRoot03R010P06Shot20,residueSplitUniformBenchRoot03R010P01Shot3,residueSplitUniformBenchRoot03R010P01Shot9,residueSplitUniformBenchRoot03R010P01Shot36,residueSplitUniformBenchRoot03R010P07Shot20,residueSplitUniformBenchRoot03R010P01Shot19,residueSplitUniformBenchRoot03R010P01Shot35,residueSplitUniformBenchRoot03R010P01Shot38,residueSplitUniformBenchRoot03R010P01Shot29,residueSplitUniformBenchRoot03R010P05Shot14,residueSplitUniformBenchRoot03R010P01Shot37,residueSplitUniformBenchRoot03R010P01Shot55,residueSplitUniformBenchRoot03R010P01Shot30,residueSplitUniformBenchRoot03R010P01Shot52,residueSplitUniformBenchRoot03R010P01Shot21,residueSplitUniformBenchRoot03R010P01Shot47,residueSplitUniformBenchRoot03R010P06Shot1,residueSplitUniformBenchRoot03R010P01Shot8,residueSplitUniformBenchRoot03R010P07Shot13,residueSplitUniformBenchRoot03R010P07Shot17,residueSplitUniformBenchRoot03R010P07Shot21,residueSplitUniformBenchRoot03R010P02Shot48,residueSplitUniformBenchRoot03R010P01Shot25,residueSplitUniformBenchRoot03R010P01Shot10,residueSplitUniformBenchRoot03R010P01Shot11,residueSplitUniformBenchRoot03R010P07Shot30,residueSplitUniformBenchRoot03R010P01Shot40,residueSplitUniformBenchRoot03R010P01Shot43,residueSplitUniformBenchRoot03R010P01Shot46,residueSplitUniformBenchRoot03R010P01Shot50,residueSplitUniformBenchRoot03R010P07Shot56,residueSplitUniformBenchRoot03R010P02Shot51,residueSplitUniformBenchRoot03R010P01Shot66,residueSplitUniformBenchRoot03R010P01Shot67,residueSplitUniformBenchRoot03R010P01Shot62,residueSplitUniformBenchRoot03R010P01Shot82,residueSplitUniformBenchRoot03R010P01Shot84,residueSplitUniformBenchRoot03R010P01Shot22,residueSplitUniformBenchRoot03R010P01Shot27,residueSplitUniformBenchRoot03R010P01Shot28,residueSplitUniformBenchRoot03R010P01Shot45,residueSplitUniformBenchRoot03R010P01Shot48,residueSplitUniformBenchRoot03R010P01Shot49,residueSplitUniformBenchRoot03R010P01Shot51,residueSplitUniformBenchRoot03R010P01Shot59,residueSplitUniformBenchRoot03R010P01Shot68,residueSplitUniformBenchRoot03R010P07Shot71,residueSplitUniformBenchRoot03R010P01Shot78,residueSplitUniformBenchRoot03R010P01Shot41,residueSplitUniformBenchRoot03R010P01Shot54,residueSplitUniformBenchRoot03R010P01Shot57,residueSplitUniformBenchRoot03R010P07Shot58,residueSplitUniformBenchRoot03R010P07Shot61,residueSplitUniformBenchRoot03R010P07Shot66,residueSplitUniformBenchRoot03R010P01Shot65,residueSplitUniformBenchRoot03R010P07Shot78,residueSplitUniformBenchRoot03R010P01Shot77,residueSplitUniformBenchRoot03R010P01Shot80,residueSplitUniformBenchRoot03R010P01Shot81,residueSplitUniformBenchRoot03R010P01Shot83,residueSplitUniformBenchRoot03R010P01Shot31,residueSplitUniformBenchRoot03R010P04Shot33,residueSplitUniformBenchRoot03R010P01Shot42,residueSplitUniformBenchRoot03R010P06Shot71,residueSplitUniformBenchRoot03R010P01Shot63,residueSplitUniformBenchRoot03R010P06Shot101,residueSplitUniformBenchRoot03R010P01Shot72,residueSplitUniformBenchRoot03R010P01Shot75,residueSplitUniformBenchRoot03R010P07Shot79,residueSplitUniformBenchRoot03R010P01Shot76,residueSplitUniformBenchRoot03R010P01Shot86,residueSplitUniformBenchRoot03R010P01Shot87,residueSplitUniformBenchRoot03R010P01Shot0,residueSplitUniformBenchRoot03R010P01Shot2,residueSplitUniformBenchRoot03R010P01Shot4,residueSplitUniformBenchRoot03R010P01Shot5,residueSplitUniformBenchRoot03R010P01Shot6,residueSplitUniformBenchRoot03R010P01Shot7,residueSplitUniformBenchRoot03R010P06Shot74,residueSplitUniformBenchRoot03R010P01Shot60,residueSplitUniformBenchRoot03R010P01Shot61,residueSplitUniformBenchRoot03R010P01Shot70,residueSplitUniformBenchRoot03R010P01Shot71,residueSplitUniformBenchRoot03R010P01Shot73,residueSplitUniformBenchRoot03R010P01Shot79,residueSplitUniformBenchRoot03R010P07Shot84,residueSplitUniformBenchRoot03R010P07Shot89,residueSplitUniformBenchRoot03R010P07Shot92,residueSplitUniformBenchRoot03R010P07Shot94,residueSplitUniformBenchRoot03R010P07Shot95]
def residueSplitUniformBenchRoot03R010P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(53),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(268),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(6),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),745,13,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(9),47321,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(430),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(196),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(196),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),47321,65,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(187),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R010P07Same : residueSplitUniformBenchRoot03R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R010P07HintChunk0 : LaneHints := (.node 1101524910081 [32,68] (.node 1101524893698 [29,30,53] (.node 1101524893696 [54,62,77] (.node 2080374784 [78,79,80,81,82,83,85,86] (.node 2013265920 [78,79,80,81,82,83,85,86] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [29,30,32] (.node 1101524901889 [23] (.node 1101524901888 [75,62,53] .empty .empty) .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010754 [29,30,32] (.node 1101592002562 [23] (.node 1101592002561 [54,50] (.node 1101524910082 [29,30,75,53] .empty .empty) .empty) (.node 1101592010753 [23] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018946 [23] (.node 1101592018944 [32,53] .empty .empty) .empty) (.node 1101659111425 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk1 : LaneHints := (.node 1101726228480 [23] (.node 1101659127809 [50] (.node 1101659119618 [29,30,50] (.node 1101659119617 [32,62,77] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127808 [32,68] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [54,62,77] (.node 1101659127810 [23] .empty .empty) .empty) (.node 1101726220290 [29,30,53] .empty .empty))) (.node 1101726236674 [29,30,32] (.node 1101726236672 [75,62,53] (.node 1101726228482 [29,30,75,53] (.node 1101726228481 [32,68] .empty .empty) .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793337344 [32,53] (.node 1101793329154 [23] (.node 1101793329153 [54,50] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk2 : LaneHints := .node 1101659111426 [29,30,54] residueSplitUniformBenchRoot03R010P07HintChunk0 residueSplitUniformBenchRoot03R010P07HintChunk1
private def residueSplitUniformBenchRoot03R010P07HintChunk3 : LaneHints := (.node 1101860454402 [29,30,50] (.node 1101860446208 [32,68] (.node 1101860438017 [50] (.node 1101860438016 [23] (.node 1101793345538 [29,30,32] .empty .empty) .empty) (.node 1101860438018 [29,30,54] .empty .empty)) (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446209 [50] .empty .empty) .empty) (.node 1101860454401 [32,62,77] .empty .empty))) (.node 2201036521478 [11] (.node 2201036521475 [2] (.node 2201036521474 [94] (.node 2201036521472 [0] .empty .empty) .empty) (.node 2201036521477 [51] .empty .empty)) (.node 2201036529670 [2] (.node 2201036529664 [0] (.node 2201036521480 [24] .empty .empty) .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk4 : LaneHints := (.node 2201036570627 [5] (.node 2201036554240 [0] (.node 2201036546054 [5] (.node 2201036546053 [14] (.node 2201036546051 [2] .empty .empty) .empty) (.node 2201036546056 [24] .empty .empty)) (.node 2201036570624 [0] (.node 2201036554246 [2] (.node 2201036554243 [5] .empty .empty) .empty) (.node 2201036570626 [14] .empty .empty))) (.node 2201036578822 [5] (.node 2201036570632 [24] (.node 2201036570630 [11] (.node 2201036570629 [93] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201103630342 [11] (.node 2201103630339 [2] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk5 : LaneHints := .node 2201036546050 [51] residueSplitUniformBenchRoot03R010P07HintChunk3 residueSplitUniformBenchRoot03R010P07HintChunk4
private def residueSplitUniformBenchRoot03R010P07HintChunk6 : LaneHints := .node 1101793345537 [23] residueSplitUniformBenchRoot03R010P07HintChunk2 residueSplitUniformBenchRoot03R010P07HintChunk5
private def residueSplitUniformBenchRoot03R010P07HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103646726 [2] (.node 2201103646723 [18] (.node 2201103646721 [34] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103654915 [2] (.node 2201103654912 [0] (.node 2201103646727 [7] .empty .empty) .empty) (.node 2201103654918 [11] .empty .empty))) (.node 2201103671302 [2] (.node 2201103671297 [5] (.node 2201103671296 [0] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671299 [67] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679488 [0] (.node 2201103671303 [7] .empty .empty) .empty) (.node 2201103679494 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk8 : LaneHints := (.node 2201170747396 [14] (.node 2201103695875 [67] (.node 2201103695872 [0] (.node 2201103687686 [2] (.node 2201103687683 [88] .empty .empty) .empty) (.node 2201103695873 [34] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695878 [2] (.node 2201103695876 [40] .empty .empty) .empty) (.node 2201170747393 [42] .empty .empty))) (.node 2201170796545 [42] (.node 2201170771972 [14] (.node 2201170771969 [18] (.node 2201170747399 [7] .empty .empty) .empty) (.node 2201170771975 [7] .empty .empty)) (.node 2201237848064 [0] (.node 2201170796551 [7] (.node 2201170796548 [14] .empty .empty) .empty) (.node 2201237848066 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot03R010P07HintChunk7 residueSplitUniformBenchRoot03R010P07HintChunk8
private def residueSplitUniformBenchRoot03R010P07HintChunk10 : LaneHints := (.node 2201237872645 [18] (.node 2201237864451 [34] (.node 2201237848072 [24] (.node 2201237848070 [11] (.node 2201237848069 [14] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872642 [71] (.node 2201237872640 [0] (.node 2201237864454 [2] .empty .empty) .empty) (.node 2201237872643 [2] .empty .empty))) (.node 2201237889030 [5] (.node 2201237889024 [0] (.node 2201237872648 [24] (.node 2201237872646 [5] .empty .empty) .empty) (.node 2201237889027 [34] .empty .empty)) (.node 2201237897219 [2] (.node 2201237897218 [14] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237897221 [71] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk11 : LaneHints := (.node 2201304965124 [34] (.node 2201304956928 [0] (.node 2201237913603 [5] (.node 2201237913600 [0] (.node 2201237897224 [24] .empty .empty) .empty) (.node 2201237913606 [2] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [11] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304973318 [2] (.node 2201304973312 [0] (.node 2201304965127 [7] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304973315 [5] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk12 : LaneHints := .node 2201237897222 [11] residueSplitUniformBenchRoot03R010P07HintChunk10 residueSplitUniformBenchRoot03R010P07HintChunk11
private def residueSplitUniformBenchRoot03R010P07HintChunk13 : LaneHints := .node 2201237848067 [5] residueSplitUniformBenchRoot03R010P07HintChunk9 residueSplitUniformBenchRoot03R010P07HintChunk12
private def residueSplitUniformBenchRoot03R010P07HintChunk14 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot03R010P07HintChunk6 residueSplitUniformBenchRoot03R010P07HintChunk13
private def residueSplitUniformBenchRoot03R010P07HintChunk15 : LaneHints := (.node 2201305006083 [2] (.node 2201304989703 [7] (.node 2201304989700 [5] (.node 2201304989699 [18] (.node 2201304989697 [46] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [5] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014278 [2] (.node 2201305014273 [46] (.node 2201305014272 [0] (.node 2201305006086 [11] .empty .empty) .empty) (.node 2201305014276 [34] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022464 [0] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201305022470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk16 : LaneHints := (.node 2201439174661 [18] (.node 2201372131329 [14] (.node 2201372106756 [18] (.node 2201372106753 [14] (.node 2201372082183 [7] .empty .empty) .empty) (.node 2201372106759 [7] .empty .empty)) (.node 2201439174658 [14] (.node 2201439174656 [0] (.node 2201372131335 [7] .empty .empty) .empty) (.node 2201439174659 [2] .empty .empty))) (.node 2201439182854 [5] (.node 2201439182848 [0] (.node 2201439174664 [24] (.node 2201439174662 [5] .empty .empty) .empty) (.node 2201439182851 [14] .empty .empty)) (.node 2201439199235 [5] (.node 2201439199234 [18] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439199237 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk17 : LaneHints := .node 2201372082177 [14] residueSplitUniformBenchRoot03R010P07HintChunk15 residueSplitUniformBenchRoot03R010P07HintChunk16
private def residueSplitUniformBenchRoot03R010P07HintChunk18 : LaneHints := (.node 2201439223816 [24] (.node 2201439223808 [0] (.node 2201439207427 [14] (.node 2201439207424 [0] (.node 2201439199240 [24] .empty .empty) .empty) (.node 2201439207430 [2] .empty .empty)) (.node 2201439223813 [14] (.node 2201439223811 [2] (.node 2201439223810 [51] .empty .empty) .empty) (.node 2201439223814 [11] .empty .empty))) (.node 2201506283523 [2] (.node 2201439232006 [2] (.node 2201439232003 [5] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [40] (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) .empty) (.node 2201506291718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk19 : LaneHints := (.node 2201506316291 [40] (.node 2201506299911 [7] (.node 2201506299908 [46] (.node 2201506299907 [70] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506308102 [11] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324484 [46] (.node 2201506324481 [40] (.node 2201506324480 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324483 [70] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [7] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506332675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk20 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot03R010P07HintChunk18 residueSplitUniformBenchRoot03R010P07HintChunk19
private def residueSplitUniformBenchRoot03R010P07HintChunk21 : LaneHints := .node 2201439199238 [11] residueSplitUniformBenchRoot03R010P07HintChunk17 residueSplitUniformBenchRoot03R010P07HintChunk20
private def residueSplitUniformBenchRoot03R010P07HintChunk22 : LaneHints := (.node 2201573400577 [42] (.node 2201506349057 [42] (.node 2201506340870 [5] (.node 2201506340867 [40] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349060 [5] (.node 2201506349059 [18] .empty .empty) .empty) (.node 2201506349063 [7] .empty .empty))) (.node 2201573449729 [18] (.node 2201573425153 [42] (.node 2201573400583 [7] (.node 2201573400580 [18] .empty .empty) .empty) (.node 2201573425159 [7] .empty .empty)) (.node 2201640501250 [94] (.node 2201640501248 [0] (.node 2201573449735 [7] .empty .empty) .empty) (.node 2201640501251 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk23 : LaneHints := (.node 2201640525832 [24] (.node 2201640525824 [0] (.node 2201640517632 [0] (.node 2201640501256 [24] (.node 2201640501254 [11] .empty .empty) .empty) (.node 2201640517638 [5] .empty .empty)) (.node 2201640525829 [93] (.node 2201640525827 [5] (.node 2201640525826 [14] .empty .empty) .empty) (.node 2201640525830 [11] .empty .empty))) (.node 2201640550402 [51] (.node 2201640542214 [2] (.node 2201640542211 [5] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640550406 [5] (.node 2201640550405 [14] (.node 2201640550403 [2] .empty .empty) .empty) (.node 2201640550408 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk24 : LaneHints := .node 2201640501253 [51] residueSplitUniformBenchRoot03R010P07HintChunk22 residueSplitUniformBenchRoot03R010P07HintChunk23
private def residueSplitUniformBenchRoot03R010P07HintChunk25 : LaneHints := (.node 2201707618311 [7] (.node 2201707618304 [0] (.node 2201707610115 [2] (.node 2201707610112 [0] (.node 2201640566790 [2] .empty .empty) .empty) (.node 2201707610118 [11] .empty .empty)) (.node 2201707618308 [40] (.node 2201707618307 [67] (.node 2201707618305 [34] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))) (.node 2201707634691 [2] (.node 2201707626502 [2] (.node 2201707626499 [88] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642881 [5] (.node 2201707642880 [0] (.node 2201707634694 [11] .empty .empty) .empty) (.node 2201707642883 [67] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk26 : LaneHints := (.node 2201707667460 [5] (.node 2201707659267 [2] (.node 2201707651078 [2] (.node 2201707651072 [0] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667457 [34] (.node 2201707667456 [0] (.node 2201707659270 [11] .empty .empty) .empty) (.node 2201707667459 [18] .empty .empty))) (.node 2201774735361 [42] (.node 2201707675648 [0] (.node 2201707667463 [7] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774735367 [7] (.node 2201774735364 [14] .empty .empty) (.node 2201774759937 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk27 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot03R010P07HintChunk25 residueSplitUniformBenchRoot03R010P07HintChunk26
private def residueSplitUniformBenchRoot03R010P07HintChunk28 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot03R010P07HintChunk24 residueSplitUniformBenchRoot03R010P07HintChunk27
private def residueSplitUniformBenchRoot03R010P07HintChunk29 : LaneHints := .node 2201506332678 [11] residueSplitUniformBenchRoot03R010P07HintChunk21 residueSplitUniformBenchRoot03R010P07HintChunk28
private def residueSplitUniformBenchRoot03R010P07HintChunk30 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot03R010P07HintChunk14 residueSplitUniformBenchRoot03R010P07HintChunk29
private def residueSplitUniformBenchRoot03R010P07HintChunk31 : LaneHints := (.node 2201841827848 [24] (.node 2201841827840 [0] (.node 2201774784516 [14] (.node 2201774784513 [42] (.node 2201774759943 [7] .empty .empty) .empty) (.node 2201774784519 [7] .empty .empty)) (.node 2201841827845 [14] (.node 2201841827843 [5] (.node 2201841827842 [18] .empty .empty) .empty) (.node 2201841827846 [11] .empty .empty))) (.node 2201841852418 [14] (.node 2201841836038 [2] (.node 2201841836035 [5] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841852422 [11] (.node 2201841852421 [71] (.node 2201841852419 [2] .empty .empty) .empty) (.node 2201841852424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk32 : LaneHints := (.node 2201841885187 [34] (.node 2201841876995 [2] (.node 2201841876992 [0] (.node 2201841860614 [5] (.node 2201841860611 [34] .empty .empty) .empty) (.node 2201841876994 [71] .empty .empty)) (.node 2201841877000 [24] (.node 2201841876998 [5] (.node 2201841876997 [18] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [2] (.node 2201908936704 [0] (.node 2201841885190 [2] .empty .empty) .empty) (.node 2201908936710 [11] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [2] (.node 2201908944899 [5] .empty .empty) .empty) (.node 2201908953089 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk33 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot03R010P07HintChunk31 residueSplitUniformBenchRoot03R010P07HintChunk32
private def residueSplitUniformBenchRoot03R010P07HintChunk34 : LaneHints := (.node 2201908977665 [46] (.node 2201908961286 [11] (.node 2201908961280 [0] (.node 2201908953095 [7] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977670 [2] (.node 2201908977668 [5] (.node 2201908977667 [18] .empty .empty) .empty) (.node 2201908977671 [7] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [11] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201908994051 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk35 : LaneHints := (.node 2201976078343 [7] (.node 2201909002247 [7] (.node 2201909002244 [34] (.node 2201909002241 [5] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2201976078337 [14] (.node 2201976053767 [7] (.node 2201976053761 [14] .empty .empty) .empty) (.node 2201976078340 [18] .empty .empty))) (.node 2202043154435 [2] (.node 2202043154432 [0] (.node 2201976102919 [7] (.node 2201976102913 [14] .empty .empty) .empty) (.node 2202043154434 [14] .empty .empty)) (.node 2202043154440 [24] (.node 2202043154438 [5] (.node 2202043154437 [18] .empty .empty) .empty) (.node 2202043170816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk36 : LaneHints := .node 2201908994054 [2] residueSplitUniformBenchRoot03R010P07HintChunk34 residueSplitUniformBenchRoot03R010P07HintChunk35
private def residueSplitUniformBenchRoot03R010P07HintChunk37 : LaneHints := .node 2201908953092 [34] residueSplitUniformBenchRoot03R010P07HintChunk33 residueSplitUniformBenchRoot03R010P07HintChunk36
private def residueSplitUniformBenchRoot03R010P07HintChunk38 : LaneHints := (.node 2202043195398 [2] (.node 2202043179013 [14] (.node 2202043179010 [51] (.node 2202043179008 [0] (.node 2202043170822 [2] .empty .empty) .empty) (.node 2202043179011 [2] .empty .empty)) (.node 2202043195392 [0] (.node 2202043179016 [24] (.node 2202043179014 [11] .empty .empty) .empty) (.node 2202043195395 [14] .empty .empty))) (.node 2202043203590 [11] (.node 2202043203587 [5] (.node 2202043203586 [18] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043203589 [51] .empty .empty)) (.node 2202043219971 [14] (.node 2202043219968 [0] (.node 2202043203592 [24] .empty .empty) .empty) (.node 2202043219974 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk39 : LaneHints := (.node 2202110279683 [40] (.node 2202110271491 [18] (.node 2202110271488 [0] (.node 2202110263302 [11] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271489 [42] .empty .empty)) (.node 2202110271495 [7] (.node 2202110271494 [2] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110287878 [11] .empty .empty)) (.node 2202110296068 [46] (.node 2202110296067 [70] (.node 2202110296065 [40] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk40 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot03R010P07HintChunk38 residueSplitUniformBenchRoot03R010P07HintChunk39
private def residueSplitUniformBenchRoot03R010P07HintChunk41 : LaneHints := (.node 2202110320644 [46] (.node 2202110312451 [2] (.node 2202110304262 [5] (.node 2202110304259 [40] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320641 [5] (.node 2202110320640 [0] (.node 2202110312454 [11] .empty .empty) .empty) (.node 2202110320643 [70] .empty .empty))) (.node 2202110328838 [5] (.node 2202110328832 [0] (.node 2202110320647 [7] (.node 2202110320646 [2] .empty .empty) .empty) (.node 2202110328835 [40] .empty .empty)) (.node 2202177413121 [42] (.node 2202177388551 [7] (.node 2202177388545 [18] .empty .empty) .empty) (.node 2202177413127 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk42 : LaneHints := (.node 3300548231180 [1] (.node 3300548157461 [4] (.node 3300548157443 [1] (.node 2202177437703 [7] (.node 2202177437700 [18] .empty .empty) .empty) (.node 3300548157452 [3] .empty .empty)) (.node 3300548206613 [22] (.node 3300548206604 [4] (.node 3300548206595 [21] .empty .empty) .empty) (.node 3300548231171 [19] .empty .empty))) (.node 3300548304899 [19] (.node 3300548280332 [4] (.node 3300548280323 [22] (.node 3300548231189 [4] .empty .empty) .empty) (.node 3300548280341 [3] .empty .empty)) (.node 3300548304917 [1] (.node 3300548304908 [3] .empty .empty) (.node 3300548354051 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk43 : LaneHints := .node 2202177437697 [42] residueSplitUniformBenchRoot03R010P07HintChunk41 residueSplitUniformBenchRoot03R010P07HintChunk42
private def residueSplitUniformBenchRoot03R010P07HintChunk44 : LaneHints := .node 2202110296071 [7] residueSplitUniformBenchRoot03R010P07HintChunk40 residueSplitUniformBenchRoot03R010P07HintChunk43
private def residueSplitUniformBenchRoot03R010P07HintChunk45 : LaneHints := .node 2202043170819 [5] residueSplitUniformBenchRoot03R010P07HintChunk37 residueSplitUniformBenchRoot03R010P07HintChunk44
private def residueSplitUniformBenchRoot03R010P07HintChunk46 : LaneHints := (.node 3300615299094 [21] (.node 3300615290883 [1] (.node 3300615266316 [64] (.node 3300615266307 [3] (.node 3300548354069 [3] .empty .empty) .empty) (.node 3300615266325 [1] .empty .empty)) (.node 3300615299076 [1] (.node 3300615290901 [3] (.node 3300615290892 [89,76] .empty .empty) .empty) (.node 3300615299085 [33] .empty .empty))) (.node 3300615364620 [48] (.node 3300615340053 [1] (.node 3300615340044 [41] (.node 3300615340035 [3] .empty .empty) .empty) (.node 3300615364611 [1] .empty .empty)) (.node 3300615372813 [33] (.node 3300615372804 [52] (.node 3300615364629 [3] .empty .empty) .empty) (.node 3300615372822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk47 : LaneHints := (.node 3300816592917 [55] (.node 3300615446532 [52] (.node 3300615438348 [47] (.node 3300615438339 [1] (.node 3300615413781 [1] .empty .empty) .empty) (.node 3300615438357 [3] .empty .empty)) (.node 3300816592899 [35] (.node 3300615446550 [21] (.node 3300615446541 [1] .empty .empty) .empty) (.node 3300816592908 [6] .empty .empty))) (.node 3300816666636 [3] (.node 3300816642069 [3] (.node 3300816642060 [9] (.node 3300816642051 [13] .empty .empty) .empty) (.node 3300816666627 [35] .empty .empty)) (.node 3300816715788 [13] (.node 3300816715779 [19] (.node 3300816666645 [6] .empty .empty) .empty) (.node 3300816715797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk48 : LaneHints := .node 3300615413763 [3] residueSplitUniformBenchRoot03R010P07HintChunk46 residueSplitUniformBenchRoot03R010P07HintChunk47
private def residueSplitUniformBenchRoot03R010P07HintChunk49 : LaneHints := (.node 3300883759117 [38,39] (.node 3300816789525 [3] (.node 3300816789507 [9] (.node 3300816740373 [55] (.node 3300816740364 [3] .empty .empty) .empty) (.node 3300816789516 [55] .empty .empty)) (.node 3300883709974 [10,41] (.node 3300883709965 [9] (.node 3300883709956 [4] .empty .empty) .empty) (.node 3300883759108 [4] .empty .empty))) (.node 3300883832836 [4] (.node 3300883783693 [58] (.node 3300883783684 [4] (.node 3300883759126 [6] .empty .empty) .empty) (.node 3300883783702 [10,13] .empty .empty)) (.node 3300883857412 [4] (.node 3300883832854 [10,27] (.node 3300883832845 [6] .empty .empty) .empty) (.node 3300883857421 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk50 : LaneHints := (.node 3301085126660 [9] (.node 3301085052941 [16] (.node 3300883906582 [10,59] (.node 3300883906573 [27,37] (.node 3300883906564 [4] .empty .empty) .empty) (.node 3301085052932 [52,61] .empty .empty)) (.node 3301085077517 [39,63] (.node 3301085077508 [12] (.node 3301085052950 [12] .empty .empty) .empty) (.node 3301085077526 [6] .empty .empty))) (.node 3301085151254 [16] (.node 3301085151236 [6] (.node 3301085126678 [12] (.node 3301085126669 [16] .empty .empty) .empty) (.node 3301085151245 [27,37] .empty .empty)) (.node 3301085200397 [9] (.node 3301085200388 [13] .empty .empty) (.node 3301085200406 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk51 : LaneHints := .node 3300883857430 [10,9] residueSplitUniformBenchRoot03R010P07HintChunk49 residueSplitUniformBenchRoot03R010P07HintChunk50
private def residueSplitUniformBenchRoot03R010P07HintChunk52 : LaneHints := .node 3300816740355 [6] residueSplitUniformBenchRoot03R010P07HintChunk48 residueSplitUniformBenchRoot03R010P07HintChunk51
private def residueSplitUniformBenchRoot03R010P07HintChunk53 : LaneHints := (.node 3301152219148 [22] (.node 3301152145429 [22] (.node 3301152145411 [4] (.node 3301085224982 [16] (.node 3301085224973 [6] .empty .empty) .empty) (.node 3301152145420 [21] .empty .empty)) (.node 3301152194581 [17] (.node 3301152194572 [4] (.node 3301152194563 [1] .empty .empty) .empty) (.node 3301152219139 [4] .empty .empty))) (.node 3301152292867 [22] (.node 3301152268300 [4] (.node 3301152268291 [21] (.node 3301152219157 [3] .empty .empty) .empty) (.node 3301152268309 [1] .empty .empty)) (.node 3301152342019 [21] (.node 3301152292885 [3] (.node 3301152292876 [21] .empty .empty) .empty) (.node 3301152342028 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk54 : LaneHints := (.node 3301219344388 [1] (.node 3301219278860 [1] (.node 3301219270678 [1] (.node 3301219270669 [49] (.node 3301219270660 [33] .empty .empty) .empty) (.node 3301219278851 [47] .empty .empty)) (.node 3301219303436 [76] (.node 3301219303427 [1] (.node 3301219278869 [3] .empty .empty) .empty) (.node 3301219303445 [17] .empty .empty))) (.node 3301219352597 [3] (.node 3301219352579 [48] (.node 3301219344406 [38,73,41] (.node 3301219344397 [49] .empty .empty) .empty) (.node 3301219352588 [1] .empty .empty)) (.node 3301219377173 [17] (.node 3301219377164 [41] (.node 3301219377155 [1] .empty .empty) .empty) (.node 3301219418116 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk55 : LaneHints := .node 3301152342037 [17] residueSplitUniformBenchRoot03R010P07HintChunk53 residueSplitUniformBenchRoot03R010P07HintChunk54
private def residueSplitUniformBenchRoot03R010P07HintChunk56 : LaneHints := (.node 3301420580885 [3] (.node 3301219450883 [1] (.node 3301219426316 [1] (.node 3301219426307 [19] (.node 3301219418134 [38,73,41] .empty .empty) .empty) (.node 3301219426325 [3] .empty .empty)) (.node 3301420580867 [13] (.node 3301219450901 [17] (.node 3301219450892 [64] .empty .empty) .empty) (.node 3301420580876 [9] .empty .empty))) (.node 3301420654604 [35] (.node 3301420630037 [35] (.node 3301420630028 [6] (.node 3301420630019 [19] .empty .empty) .empty) (.node 3301420654595 [9] .empty .empty)) (.node 3301420703756 [3] (.node 3301420703747 [6] (.node 3301420654613 [3] .empty .empty) .empty) (.node 3301420703765 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk57 : LaneHints := (.node 3301487730701 [10,64] (.node 3301420777493 [6] (.node 3301420777475 [19] (.node 3301420728341 [3] (.node 3301420728332 [13] .empty .empty) .empty) (.node 3301420777484 [3] .empty .empty)) (.node 3301487681558 [4] (.node 3301487681549 [6] (.node 3301487681540 [39,52] .empty .empty) .empty) (.node 3301487730692 [9] .empty .empty))) (.node 3301487804420 [13] (.node 3301487755277 [10,59] (.node 3301487755268 [27,37] (.node 3301487730710 [4] .empty .empty) .empty) (.node 3301487755286 [4] .empty .empty)) (.node 3301487804438 [4] (.node 3301487804429 [10,9] .empty .empty) (.node 3301487828996 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk58 : LaneHints := .node 3301420728323 [19] residueSplitUniformBenchRoot03R010P07HintChunk56 residueSplitUniformBenchRoot03R010P07HintChunk57
private def residueSplitUniformBenchRoot03R010P07HintChunk59 : LaneHints := .node 3301219418125 [1] residueSplitUniformBenchRoot03R010P07HintChunk55 residueSplitUniformBenchRoot03R010P07HintChunk58
private def residueSplitUniformBenchRoot03R010P07HintChunk60 : LaneHints := .node 3301085224964 [12] residueSplitUniformBenchRoot03R010P07HintChunk52 residueSplitUniformBenchRoot03R010P07HintChunk59
private def residueSplitUniformBenchRoot03R010P07HintChunk61 : LaneHints := .node 3300548354060 [22] residueSplitUniformBenchRoot03R010P07HintChunk45 residueSplitUniformBenchRoot03R010P07HintChunk60
private def residueSplitUniformBenchRoot03R010P07HintChunk62 : LaneHints := .node 2201774759940 [14] residueSplitUniformBenchRoot03R010P07HintChunk30 residueSplitUniformBenchRoot03R010P07HintChunk61
private def residueSplitUniformBenchRoot03R010P07HintChunk63 : LaneHints := (.node 3301689040918 [9] (.node 3301689016324 [27,37] (.node 3301487878157 [10,13] (.node 3301487878148 [58] (.node 3301487829014 [4] .empty .empty) .empty) (.node 3301487878166 [4] .empty .empty)) (.node 3301689040900 [16] (.node 3301689016342 [6] (.node 3301689016333 [16] .empty .empty) .empty) (.node 3301689040909 [12] .empty .empty))) (.node 3301689114637 [12] (.node 3301689090070 [12] (.node 3301689090061 [6] (.node 3301689090052 [38,39] .empty .empty) .empty) (.node 3301689114628 [16] .empty .empty)) (.node 3301689163789 [16] (.node 3301689163780 [6] (.node 3301689114646 [38,61] .empty .empty) .empty) (.node 3301689163798 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk64 : LaneHints := (.node 3301756190732 [3] (.node 3301756117013 [1] (.node 3301756116995 [4] (.node 3301689188374 [13] (.node 3301689188365 [12] .empty .empty) .empty) (.node 3301756117004 [3] .empty .empty)) (.node 3301756166165 [4] (.node 3301756166156 [22] (.node 3301756166147 [69] .empty .empty) .empty) (.node 3301756190723 [1] .empty .empty))) (.node 3301756264451 [4] (.node 3301756239884 [69] (.node 3301756239875 [19] (.node 3301756190741 [17] .empty .empty) .empty) (.node 3301756239893 [22] .empty .empty)) (.node 3301756313603 [22] (.node 3301756264469 [17] (.node 3301756264460 [1] .empty .empty) .empty) (.node 3301756313612 [84] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk65 : LaneHints := .node 3301689188356 [9] residueSplitUniformBenchRoot03R010P07HintChunk63 residueSplitUniformBenchRoot03R010P07HintChunk64
private def residueSplitUniformBenchRoot03R010P07HintChunk66 : LaneHints := (.node 3301823299587 [3] (.node 3301823250444 [47] (.node 3301823225877 [17] (.node 3301823225868 [1] (.node 3301823225859 [3] .empty .empty) .empty) (.node 3301823250435 [48] .empty .empty)) (.node 3301823258637 [21] (.node 3301823258628 [49] (.node 3301823250453 [1] .empty .empty) .empty) (.node 3301823258646 [1] .empty .empty))) (.node 3301823324181 [1] (.node 3301823324163 [47] (.node 3301823299605 [17] (.node 3301823299596 [1] .empty .empty) .empty) (.node 3301823324172 [87] .empty .empty)) (.node 3301823332374 [33] (.node 3301823332365 [1] (.node 3301823332356 [49] .empty .empty) .empty) (.node 3301823373315 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk67 : LaneHints := (.node 3302024552469 [17] (.node 3301823406084 [1] (.node 3301823397900 [48] (.node 3301823397891 [19] (.node 3301823373333 [17] .empty .empty) .empty) (.node 3301823397909 [1] .empty .empty)) (.node 3302024552451 [6] (.node 3301823406102 [33] (.node 3301823406093 [21] .empty .empty) .empty) (.node 3302024552460 [3] .empty .empty))) (.node 3302024626188 [6] (.node 3302024601621 [3] (.node 3302024601612 [90] (.node 3302024601603 [9] .empty .empty) .empty) (.node 3302024626179 [19] .empty .empty)) (.node 3302024675340 [9] (.node 3302024675331 [13] (.node 3302024626197 [17] .empty .empty) .empty) (.node 3302024675349 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk68 : LaneHints := .node 3301823373324 [1] residueSplitUniformBenchRoot03R010P07HintChunk66 residueSplitUniformBenchRoot03R010P07HintChunk67
private def residueSplitUniformBenchRoot03R010P07HintChunk69 : LaneHints := .node 3301756313621 [4] residueSplitUniformBenchRoot03R010P07HintChunk65 residueSplitUniformBenchRoot03R010P07HintChunk68
private def residueSplitUniformBenchRoot03R010P07HintChunk70 : LaneHints := (.node 3302091718669 [4] (.node 3302024749077 [3] (.node 3302024749059 [35] (.node 3302024699925 [6] (.node 3302024699916 [3] .empty .empty) .empty) (.node 3302024749068 [13] .empty .empty)) (.node 3302091669526 [13] (.node 3302091669517 [4] (.node 3302091669508 [10,9] .empty .empty) .empty) (.node 3302091718660 [10,59] .empty .empty))) (.node 3302091792388 [6] (.node 3302091743245 [4] (.node 3302091743236 [10,38] (.node 3302091718678 [27,37] .empty .empty) .empty) (.node 3302091743254 [9] .empty .empty)) (.node 3302091816964 [10,13] (.node 3302091792406 [39,63] (.node 3302091792397 [4] .empty .empty) .empty) (.node 3302091816973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk71 : LaneHints := (.node 3302293086212 [12] (.node 3302293012493 [9] (.node 3302091866134 [6] (.node 3302091866125 [4] (.node 3302091866116 [10,27] .empty .empty) .empty) (.node 3302293012484 [12] .empty .empty)) (.node 3302293037069 [6] (.node 3302293037060 [16] (.node 3302293012502 [16] .empty .empty) .empty) (.node 3302293037078 [27,37] .empty .empty))) (.node 3302293110806 [6] (.node 3302293110788 [16] (.node 3302293086230 [9] (.node 3302293086221 [13] .empty .empty) .empty) (.node 3302293110797 [12] .empty .empty)) (.node 3302293159958 [16] (.node 3302293159949 [61] (.node 3302293159940 [12] .empty .empty) .empty) (.node 3302293184516 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk72 : LaneHints := .node 3302091816982 [58] residueSplitUniformBenchRoot03R010P07HintChunk70 residueSplitUniformBenchRoot03R010P07HintChunk71
private def residueSplitUniformBenchRoot03R010P07HintChunk73 : LaneHints := (.node 3302360178709 [3] (.node 3302360154115 [19] (.node 3302360104972 [22] (.node 3302360104963 [21] (.node 3302293184534 [39,63] .empty .empty) .empty) (.node 3302360104981 [3] .empty .empty)) (.node 3302360178691 [22] (.node 3302360154133 [1] (.node 3302360154124 [3] .empty .empty) .empty) (.node 3302360178700 [4] .empty .empty))) (.node 3302360252428 [4] (.node 3302360227861 [4] (.node 3302360227852 [1] (.node 3302360227843 [19] .empty .empty) .empty) (.node 3302360252419 [21] .empty .empty)) (.node 3302360301580 [3] (.node 3302360301571 [1] (.node 3302360252437 [22] .empty .empty) .empty) (.node 3302360301589 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk74 : LaneHints := (.node 3302427303958 [1] (.node 3302427238421 [3] (.node 3302427238403 [1] (.node 3302427230230 [21] (.node 3302427230221 [1] .empty .empty) .empty) (.node 3302427238412 [47] .empty .empty)) (.node 3302427303940 [52] (.node 3302427262997 [1] (.node 3302427262979 [3] .empty .empty) .empty) (.node 3302427303949 [33] .empty .empty))) (.node 3302427336716 [41] (.node 3302427312149 [3] (.node 3302427312140 [48] (.node 3302427312131 [1] .empty .empty) .empty) (.node 3302427336707 [3] .empty .empty)) (.node 3302427377668 [1] (.node 3302427336725 [1] .empty .empty) (.node 3302427377677 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk75 : LaneHints := .node 3302427230212 [52] residueSplitUniformBenchRoot03R010P07HintChunk73 residueSplitUniformBenchRoot03R010P07HintChunk74
private def residueSplitUniformBenchRoot03R010P07HintChunk76 : LaneHints := .node 3302293184525 [12] residueSplitUniformBenchRoot03R010P07HintChunk72 residueSplitUniformBenchRoot03R010P07HintChunk75
private def residueSplitUniformBenchRoot03R010P07HintChunk77 : LaneHints := .node 3302024699907 [19] residueSplitUniformBenchRoot03R010P07HintChunk69 residueSplitUniformBenchRoot03R010P07HintChunk76
private def residueSplitUniformBenchRoot03R010P07HintChunk78 : LaneHints := (.node 3302628589571 [6] (.node 3302427410444 [64] (.node 3302427385877 [3] (.node 3302427385868 [89,76] (.node 3302427385859 [1] .empty .empty) .empty) (.node 3302427410435 [3] .empty .empty)) (.node 3302628540428 [55] (.node 3302628540419 [9] (.node 3302427410453 [1] .empty .empty) .empty) (.node 3302628540437 [3] .empty .empty))) (.node 3302628614165 [3] (.node 3302628614147 [19] (.node 3302628589589 [55] (.node 3302628589580 [3] .empty .empty) .empty) (.node 3302628614156 [13] .empty .empty)) (.node 3302628663317 [6] (.node 3302628663308 [3] (.node 3302628663299 [35] .empty .empty) .empty) (.node 3302628687875 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk79 : LaneHints := (.node 3302695690262 [10,9] (.node 3302695641092 [4] (.node 3302628737036 [6] (.node 3302628737027 [35] (.node 3302628687893 [3] .empty .empty) .empty) (.node 3302628737045 [55] .empty .empty)) (.node 3302695690244 [4] (.node 3302695641110 [10,59] (.node 3302695641101 [27,37] .empty .empty) .empty) (.node 3302695690253 [13] .empty .empty))) (.node 3302695763981 [58] (.node 3302695714838 [10,27] (.node 3302695714829 [6] (.node 3302695714820 [4] .empty .empty) .empty) (.node 3302695763972 [4] .empty .empty)) (.node 3302695788557 [38,39] (.node 3302695788548 [4] (.node 3302695763990 [10,13] .empty .empty) .empty) (.node 3302695788566 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk80 : LaneHints := .node 3302628687884 [9] residueSplitUniformBenchRoot03R010P07HintChunk78 residueSplitUniformBenchRoot03R010P07HintChunk79
private def residueSplitUniformBenchRoot03R010P07HintChunk81 : LaneHints := (.node 3302897049613 [27,37] (.node 3302896975894 [16] (.node 3302896975876 [12] (.node 3302695837718 [10,41] (.node 3302695837709 [9] .empty .empty) .empty) (.node 3302896975885 [6] .empty .empty)) (.node 3302897000470 [12] (.node 3302897000461 [9] (.node 3302897000452 [13] .empty .empty) .empty) (.node 3302897049604 [6] .empty .empty))) (.node 3302897123332 [12] (.node 3302897074189 [16] (.node 3302897074180 [9] (.node 3302897049622 [16] .empty .empty) .empty) (.node 3302897074198 [12] .empty .empty)) (.node 3302897147908 [52,61] (.node 3302897123350 [6] (.node 3302897123341 [39,63] .empty .empty) .empty) (.node 3302897147917 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk82 : LaneHints := (.node 3302964199427 [4] (.node 3302964125708 [21] (.node 3302964076565 [17] (.node 3302964076556 [1] (.node 3302964076547 [21] .empty .empty) .empty) (.node 3302964125699 [22] .empty .empty)) (.node 3302964150284 [4] (.node 3302964150275 [21] (.node 3302964125717 [3] .empty .empty) .empty) (.node 3302964150293 [1] .empty .empty))) (.node 3302964224021 [17] (.node 3302964224003 [1] (.node 3302964199445 [3] (.node 3302964199436 [22] .empty .empty) .empty) (.node 3302964224012 [4] .empty .empty)) (.node 3302964273164 [21] (.node 3302964273155 [4] .empty .empty) (.node 3302964273173 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk83 : LaneHints := .node 3302897147926 [12] residueSplitUniformBenchRoot03R010P07HintChunk81 residueSplitUniformBenchRoot03R010P07HintChunk82
private def residueSplitUniformBenchRoot03R010P07HintChunk84 : LaneHints := .node 3302695837700 [4] residueSplitUniformBenchRoot03R010P07HintChunk80 residueSplitUniformBenchRoot03R010P07HintChunk83
private def residueSplitUniformBenchRoot03R010P07HintChunk85 : LaneHints := (.node 3303031259148 [41] (.node 3303031210005 [3] (.node 3303031209987 [19] (.node 3303031185429 [17] (.node 3303031185420 [64] .empty .empty) .empty) (.node 3303031209996 [1] .empty .empty)) (.node 3303031218198 [38,73,41] (.node 3303031218189 [1] (.node 3303031218180 [33] .empty .empty) .empty) (.node 3303031259139 [1] .empty .empty))) (.node 3303031291908 [1] (.node 3303031283724 [1] (.node 3303031283715 [48] (.node 3303031259157 [17] .empty .empty) .empty) (.node 3303031283733 [3] .empty .empty)) (.node 3303031332867 [1] (.node 3303031291926 [38,73,41] (.node 3303031291917 [49] .empty .empty) .empty) (.node 3303031332876 [76] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk86 : LaneHints := (.node 3303232561155 [19] (.node 3303031365645 [49] (.node 3303031357461 [3] (.node 3303031357452 [1] (.node 3303031357443 [47] .empty .empty) .empty) (.node 3303031365636 [33] .empty .empty)) (.node 3303232512012 [3] (.node 3303232512003 [19] (.node 3303031365654 [1] .empty .empty) .empty) (.node 3303232512021 [6] .empty .empty))) (.node 3303232585749 [35] (.node 3303232585731 [6] (.node 3303232561173 [3] (.node 3303232561164 [13] .empty .empty) .empty) (.node 3303232585740 [3] .empty .empty)) (.node 3303232634901 [3] (.node 3303232634892 [35] (.node 3303232634883 [9] .empty .empty) .empty) (.node 3303232659459 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk87 : LaneHints := .node 3303031332885 [17] residueSplitUniformBenchRoot03R010P07HintChunk85 residueSplitUniformBenchRoot03R010P07HintChunk86
private def residueSplitUniformBenchRoot03R010P07HintChunk88 : LaneHints := (.node 3303299678230 [4] (.node 3303299629060 [58] (.node 3303232708620 [9] (.node 3303232708611 [13] (.node 3303232659477 [35] .empty .empty) .empty) (.node 3303232708629 [3] .empty .empty)) (.node 3303299678212 [6] (.node 3303299629078 [4] (.node 3303299629069 [10,13] .empty .empty) .empty) (.node 3303299678221 [10,27] .empty .empty))) (.node 3303299751949 [10,59] (.node 3303299702806 [4] (.node 3303299702797 [10,9] (.node 3303299702788 [13] .empty .empty) .empty) (.node 3303299751940 [27,37] .empty .empty)) (.node 3303299776525 [10,64] (.node 3303299776516 [9] (.node 3303299751958 [4] .empty .empty) .empty) (.node 3303299776534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk89 : LaneHints := (.node 3303501045773 [12] (.node 3303500972054 [13] (.node 3303500972036 [9] (.node 3303299825686 [4] (.node 3303299825677 [6] .empty .empty) .empty) (.node 3303500972045 [12] .empty .empty)) (.node 3303500996630 [12] (.node 3303500996621 [16] (.node 3303500996612 [6] .empty .empty) .empty) (.node 3303501045764 [16] .empty .empty))) (.node 3303501119492 [16] (.node 3303501070349 [6] (.node 3303501070340 [38,39] (.node 3303501045782 [38,61] .empty .empty) .empty) (.node 3303501070358 [12] .empty .empty)) (.node 3303501119510 [9] (.node 3303501119501 [12] .empty .empty) (.node 3303501144068 [27,37] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk90 : LaneHints := .node 3303299825668 [39,52] residueSplitUniformBenchRoot03R010P07HintChunk88 residueSplitUniformBenchRoot03R010P07HintChunk89
private def residueSplitUniformBenchRoot03R010P07HintChunk91 : LaneHints := .node 3303232659468 [6] residueSplitUniformBenchRoot03R010P07HintChunk87 residueSplitUniformBenchRoot03R010P07HintChunk90
private def residueSplitUniformBenchRoot03R010P07HintChunk92 : LaneHints := .node 3303031185411 [1] residueSplitUniformBenchRoot03R010P07HintChunk84 residueSplitUniformBenchRoot03R010P07HintChunk91
private def residueSplitUniformBenchRoot03R010P07HintChunk93 : LaneHints := .node 3302427377686 [21] residueSplitUniformBenchRoot03R010P07HintChunk77 residueSplitUniformBenchRoot03R010P07HintChunk92
private def residueSplitUniformBenchRoot03R010P07HintChunk94 : LaneHints := (.node 3303568138261 [22] (.node 3303568113667 [4] (.node 3303568064524 [84] (.node 3303568064515 [22] (.node 3303501144086 [6] .empty .empty) .empty) (.node 3303568064533 [4] .empty .empty)) (.node 3303568138243 [19] (.node 3303568113685 [17] (.node 3303568113676 [1] .empty .empty) .empty) (.node 3303568138252 [69] .empty .empty))) (.node 3303568211980 [22] (.node 3303568187413 [17] (.node 3303568187404 [3] (.node 3303568187395 [1] .empty .empty) .empty) (.node 3303568211971 [69] .empty .empty)) (.node 3303568261132 [3] (.node 3303568261123 [4] (.node 3303568211989 [4] .empty .empty) .empty) (.node 3303568261141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk95 : LaneHints := (.node 3303635263501 [1] (.node 3303635197973 [1] (.node 3303635197955 [19] (.node 3303635189782 [33] (.node 3303635189773 [21] .empty .empty) .empty) (.node 3303635197964 [48] .empty .empty)) (.node 3303635222549 [17] (.node 3303635222540 [1] (.node 3303635222531 [3] .empty .empty) .empty) (.node 3303635263492 [49] .empty .empty))) (.node 3303635296259 [3] (.node 3303635271692 [87] (.node 3303635271683 [47] (.node 3303635263510 [33] .empty .empty) .empty) (.node 3303635271701 [1] .empty .empty)) (.node 3303635337220 [49] (.node 3303635296277 [17] (.node 3303635296268 [1] .empty .empty) .empty) (.node 3303635337229 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk96 : LaneHints := .node 3303635189764 [1] residueSplitUniformBenchRoot03R010P07HintChunk94 residueSplitUniformBenchRoot03R010P07HintChunk95
private def residueSplitUniformBenchRoot03R010P07HintChunk97 : LaneHints := (.node 3303836549123 [19] (.node 3303635369996 [1] (.node 3303635345429 [1] (.node 3303635345420 [47] (.node 3303635345411 [48] .empty .empty) .empty) (.node 3303635369987 [3] .empty .empty)) (.node 3303836499980 [13] (.node 3303836499971 [35] (.node 3303635370005 [17] .empty .empty) .empty) (.node 3303836499989 [3] .empty .empty))) (.node 3303836573717 [3] (.node 3303836573699 [13] (.node 3303836549141 [6] (.node 3303836549132 [3] .empty .empty) .empty) (.node 3303836573708 [9] .empty .empty)) (.node 3303836622869 [17] (.node 3303836622860 [6] (.node 3303836622851 [19] .empty .empty) .empty) (.node 3303836647427 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk98 : LaneHints := (.node 3303903649814 [58] (.node 3303903600644 [10,27] (.node 3303836696588 [3] (.node 3303836696579 [6] (.node 3303836647445 [3] .empty .empty) .empty) (.node 3303836696597 [17] .empty .empty)) (.node 3303903649796 [10,13] (.node 3303903600662 [6] (.node 3303903600653 [4] .empty .empty) .empty) (.node 3303903649805 [4] .empty .empty))) (.node 3303903723533 [4] (.node 3303903674390 [39,63] (.node 3303903674381 [4] (.node 3303903674372 [6] .empty .empty) .empty) (.node 3303903723524 [10,38] .empty .empty)) (.node 3303903748109 [4] (.node 3303903748100 [10,59] (.node 3303903723542 [9] .empty .empty) .empty) (.node 3303903748118 [27,37] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk99 : LaneHints := .node 3303836647436 [90] residueSplitUniformBenchRoot03R010P07HintChunk97 residueSplitUniformBenchRoot03R010P07HintChunk98
private def residueSplitUniformBenchRoot03R010P07HintChunk100 : LaneHints := .node 3303635337238 [1] residueSplitUniformBenchRoot03R010P07HintChunk96 residueSplitUniformBenchRoot03R010P07HintChunk99
private def residueSplitUniformBenchRoot03R010P07HintChunk101 : LaneHints := (.node 3304105009165 [12] (.node 3304104935446 [39,63] (.node 3304104935428 [6] (.node 3303903797270 [13] (.node 3303903797261 [4] .empty .empty) .empty) (.node 3304104935437 [12] .empty .empty)) (.node 3304104960022 [16] (.node 3304104960013 [61] (.node 3304104960004 [12] .empty .empty) .empty) (.node 3304105009156 [16] .empty .empty))) (.node 3304105082884 [16] (.node 3304105033741 [13] (.node 3304105033732 [12] (.node 3304105009174 [6] .empty .empty) .empty) (.node 3304105033750 [9] .empty .empty)) (.node 3304105107460 [12] (.node 3304105082902 [27,37] (.node 3304105082893 [6] .empty .empty) .empty) (.node 3304105107469 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk102 : LaneHints := (.node 4400127221764 [20] (.node 4400127041575 [25] (.node 4400127000634 [8] (.node 4400127000607 [28] (.node 4400127000580 [20] .empty .empty) .empty) (.node 4400127041548 [60] .empty .empty)) (.node 4400127074335 [56] (.node 4400127074308 [28] (.node 4400127041602 [15] .empty .empty) .empty) (.node 4400127074362 [8] .empty .empty))) (.node 4400127262786 [15] (.node 4400127262732 [25] (.node 4400127221818 [8] (.node 4400127221791 [28] .empty .empty) .empty) (.node 4400127262759 [45] .empty .empty)) (.node 4400127295546 [8] (.node 4400127295519 [15] (.node 4400127295492 [28] .empty .empty) .empty) (.node 4400127442948 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk103 : LaneHints := .node 3304105107478 [16] residueSplitUniformBenchRoot03R010P07HintChunk101 residueSplitUniformBenchRoot03R010P07HintChunk102
private def residueSplitUniformBenchRoot03R010P07HintChunk104 : LaneHints := (.node 4401938858042 [20] (.node 4400127516676 [15] (.node 4400127483943 [45] (.node 4400127483916 [60] (.node 4400127443002 [8] .empty .empty) .empty) (.node 4400127483970 [25] .empty .empty)) (.node 4401938857988 [28] (.node 4400127516730 [8] (.node 4400127516703 [56] .empty .empty) .empty) (.node 4401938858015 [8] .empty .empty))) (.node 4401938931743 [8] (.node 4401938890818 [44] (.node 4401938890791 [25] (.node 4401938890764 [15] .empty .empty) .empty) (.node 4401938931716 [20] .empty .empty)) (.node 4401939079199 [8] (.node 4401939079172 [28] (.node 4401938931770 [43] .empty .empty) .empty) (.node 4401939079226 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk105 : LaneHints := (.node 4401939333159 [45] (.node 4401939152954 [60] (.node 4401939152900 [20] (.node 4401939112002 [25] (.node 4401939111975 [45] .empty .empty) .empty) (.node 4401939152927 [8] .empty .empty)) (.node 4401939300410 [20] (.node 4401939300383 [8] (.node 4401939300356 [15] .empty .empty) .empty) (.node 4401939333132 [25] .empty .empty))) (.node 4403750879236 [8] (.node 4401939374111 [8] (.node 4401939374084 [20] (.node 4401939333186 [44] .empty .empty) .empty) (.node 4401939374138 [66] .empty .empty)) (.node 4403750879290 [43] (.node 4403750879263 [28] .empty .empty) (.node 4403750920204 [74,65] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk106 : LaneHints := .node 4401939111948 [15] residueSplitUniformBenchRoot03R010P07HintChunk104 residueSplitUniformBenchRoot03R010P07HintChunk105
private def residueSplitUniformBenchRoot03R010P07HintChunk107 : LaneHints := .node 4400127442975 [43] residueSplitUniformBenchRoot03R010P07HintChunk103 residueSplitUniformBenchRoot03R010P07HintChunk106
private def residueSplitUniformBenchRoot03R010P07HintChunk108 : LaneHints := .node 3303903797252 [10,9] residueSplitUniformBenchRoot03R010P07HintChunk100 residueSplitUniformBenchRoot03R010P07HintChunk107
private def residueSplitUniformBenchRoot03R010P07HintChunk109 : LaneHints := (.node 4403751141442 [44] (.node 4403751100420 [8] (.node 4403750952991 [15] (.node 4403750952964 [8] (.node 4403750920258 [25] .empty .empty) .empty) (.node 4403750953018 [20] .empty .empty)) (.node 4403751141388 [74] (.node 4403751100474 [66] (.node 4403751100447 [43] .empty .empty) .empty) (.node 4403751141415 [25] .empty .empty))) (.node 4403751321631 [28] (.node 4403751174202 [20] (.node 4403751174175 [72,65] (.node 4403751174148 [8] .empty .empty) .empty) (.node 4403751321604 [8] .empty .empty)) (.node 4403751362599 [15] (.node 4403751362572 [25] (.node 4403751321658 [56] .empty .empty) .empty) (.node 4403751362626 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk110 : LaneHints := (.node 4405562810399 [43] (.node 4405562736698 [8] (.node 4405562736644 [15] (.node 4403751395386 [15] (.node 4403751395359 [72,65] .empty .empty) .empty) (.node 4405562736671 [56] .empty .empty)) (.node 4405562769474 [25] (.node 4405562769447 [45] (.node 4405562769420 [60] .empty .empty) .empty) (.node 4405562810372 [20] .empty .empty))) (.node 4405562990604 [25] (.node 4405562957855 [15] (.node 4405562957828 [28] (.node 4405562810426 [8] .empty .empty) .empty) (.node 4405562957882 [8] .empty .empty)) (.node 4405563031556 [20] (.node 4405562990658 [15] (.node 4405562990631 [45] .empty .empty) .empty) (.node 4405563031583 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk111 : LaneHints := .node 4403751395332 [8] residueSplitUniformBenchRoot03R010P07HintChunk109 residueSplitUniformBenchRoot03R010P07HintChunk110
private def residueSplitUniformBenchRoot03R010P07HintChunk112 : LaneHints := (.node 4407374757892 [20] (.node 4405563211815 [25] (.node 4405563179066 [8] (.node 4405563179039 [56] (.node 4405563179012 [28] .empty .empty) .empty) (.node 4405563211788 [60] .empty .empty)) (.node 4405563252767 [28] (.node 4405563252740 [20] (.node 4405563211842 [15] .empty .empty) .empty) (.node 4405563252794 [8] .empty .empty))) (.node 4407374798914 [44] (.node 4407374798860 [25] (.node 4407374757946 [66] (.node 4407374757919 [8] .empty .empty) .empty) (.node 4407374798887 [45] .empty .empty)) (.node 4407374831674 [20] (.node 4407374831647 [8] (.node 4407374831620 [15] .empty .empty) .empty) (.node 4407374979076 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk113 : LaneHints := (.node 4407375200314 [43] (.node 4407375052804 [28] (.node 4407375020071 [45] (.node 4407375020044 [15] (.node 4407374979130 [60] .empty .empty) .empty) (.node 4407375020098 [25] .empty .empty)) (.node 4407375200260 [20] (.node 4407375052858 [15] (.node 4407375052831 [8] .empty .empty) .empty) (.node 4407375200287 [8] .empty .empty))) (.node 4407375274015 [8] (.node 4407375241282 [44] (.node 4407375241255 [25] (.node 4407375241228 [15] .empty .empty) .empty) (.node 4407375273988 [28] .empty .empty)) (.node 4409186615300 [8] (.node 4407375274042 [20] .empty .empty) (.node 4409186615327 [72,65] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk114 : LaneHints := .node 4407374979103 [8] residueSplitUniformBenchRoot03R010P07HintChunk112 residueSplitUniformBenchRoot03R010P07HintChunk113
private def residueSplitUniformBenchRoot03R010P07HintChunk115 : LaneHints := .node 4405563031610 [8] residueSplitUniformBenchRoot03R010P07HintChunk111 residueSplitUniformBenchRoot03R010P07HintChunk114
private def residueSplitUniformBenchRoot03R010P07HintChunk116 : LaneHints := (.node 4409186869260 [74] (.node 4409186689055 [28] (.node 4409186648130 [44] (.node 4409186648103 [15] (.node 4409186648076 [25] .empty .empty) .empty) (.node 4409186689028 [8] .empty .empty)) (.node 4409186836511 [72,65] (.node 4409186836484 [8] (.node 4409186689082 [56] .empty .empty) .empty) (.node 4409186836538 [20] .empty .empty))) (.node 4409186910266 [66] (.node 4409186910212 [8] (.node 4409186869314 [44] (.node 4409186869287 [25] .empty .empty) .empty) (.node 4409186910239 [43] .empty .empty)) (.node 4409187057722 [20] (.node 4409187057695 [15] (.node 4409187057668 [8] .empty .empty) .empty) (.node 4409187090444 [74,65] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk117 : LaneHints := (.node 5503263432878 [26] (.node 5503262769164 [26] (.node 4409187131423 [28] (.node 4409187131396 [8] (.node 4409187090498 [25] .empty .empty) .empty) (.node 4409187131450 [43] .empty .empty)) (.node 5503263432716 [31] (.node 5503262769326 [36] (.node 5503262769245 [57] .empty .empty) .empty) (.node 5503263432797 [92] .empty .empty))) (.node 5508698497117 [57] (.node 5503264096430 [36] (.node 5503264096349 [26] (.node 5503264096268 [31] .empty .empty) .empty) (.node 5508698497036 [26] .empty .empty)) (.node 5508699160669 [26] (.node 5508699160588 [31] (.node 5508698497198 [36] .empty .empty) .empty) (.node 5508699160750 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk118 : LaneHints := .node 4409187090471 [15] residueSplitUniformBenchRoot03R010P07HintChunk116 residueSplitUniformBenchRoot03R010P07HintChunk117
private def residueSplitUniformBenchRoot03R010P07HintChunk119 : LaneHints := (.node 5514135732317 [91] (.node 5514134405294 [36] (.node 5514134405132 [31] (.node 5508699824302 [26] (.node 5508699824221 [95] .empty .empty) .empty) (.node 5514134405213 [26] .empty .empty)) (.node 5514135068846 [36] (.node 5514135068765 [57] (.node 5514135068684 [26] .empty .empty) .empty) (.node 5514135732236 [31] .empty .empty))) (.node 5519570796556 [31] (.node 5519570133085 [26] (.node 5519570133004 [31] (.node 5514135732398 [26] .empty .empty) .empty) (.node 5519570133166 [36] .empty .empty)) (.node 5519571460108 [26] (.node 5519570796718 [26] (.node 5519570796637 [92] .empty .empty) .empty) (.node 5519571460189 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk120 : LaneHints := (.node 5530441768972 [31] (.node 5525006704733 [26] (.node 5525006041262 [26] (.node 5525006041181 [95] (.node 5525006041100 [31] .empty .empty) .empty) (.node 5525006704652 [31] .empty .empty)) (.node 5525007368285 [57] (.node 5525007368204 [26] (.node 5525006704814 [36] .empty .empty) .empty) (.node 5525007368366 [36] .empty .empty))) (.node 5530442432686 [36] (.node 5530442432524 [26] (.node 5530441769134 [26] (.node 5530441769053 [91] .empty .empty) .empty) (.node 5530442432605 [57] .empty .empty)) (.node 5530443096157 [26] (.node 5530443096076 [31] .empty .empty) (.node 5530443096238 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R010P07HintChunk121 : LaneHints := .node 5519571460270 [36] residueSplitUniformBenchRoot03R010P07HintChunk119 residueSplitUniformBenchRoot03R010P07HintChunk120
private def residueSplitUniformBenchRoot03R010P07HintChunk122 : LaneHints := .node 5508699824140 [31] residueSplitUniformBenchRoot03R010P07HintChunk118 residueSplitUniformBenchRoot03R010P07HintChunk121
private def residueSplitUniformBenchRoot03R010P07HintChunk123 : LaneHints := .node 4409186615354 [15] residueSplitUniformBenchRoot03R010P07HintChunk115 residueSplitUniformBenchRoot03R010P07HintChunk122
private def residueSplitUniformBenchRoot03R010P07HintChunk124 : LaneHints := .node 4403750920231 [15] residueSplitUniformBenchRoot03R010P07HintChunk108 residueSplitUniformBenchRoot03R010P07HintChunk123
private def residueSplitUniformBenchRoot03R010P07HintChunk125 : LaneHints := .node 3303501144077 [16] residueSplitUniformBenchRoot03R010P07HintChunk93 residueSplitUniformBenchRoot03R010P07HintChunk124
private def residueSplitUniformBenchRoot03R010P07HintChunk126 : LaneHints := .node 3301487829005 [10,27] residueSplitUniformBenchRoot03R010P07HintChunk62 residueSplitUniformBenchRoot03R010P07HintChunk125
def residueSplitUniformBenchRoot03R010P07Hints : LaneHints := residueSplitUniformBenchRoot03R010P07HintChunk126
theorem residueSplitUniformBenchRoot03R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P07Atoms residueSplitUniformBenchRoot03R010P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R010P07Atoms residueSplitUniformBenchRoot03R010P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P01Boxes : List Rect := [⟨6144,7168,53248,54272⟩]
theorem residueSplitUniformBenchRoot03R010P01Packet : PacketClaim residueSplitUniformBenchRoot03R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R010P01Shots residueSplitUniformBenchRoot03R010P01Atoms residueSplitUniformBenchRoot03R010P01Same residueSplitUniformBenchRoot03R010P01Hints 4
    residueSplitUniformBenchRoot03R010P01Even residueSplitUniformBenchRoot03R010P01Odd residueSplitUniformBenchRoot03R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R010P01Packet
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P02Boxes : List Rect := [⟨6144,6656,54272,54784⟩]
theorem residueSplitUniformBenchRoot03R010P02Packet : PacketClaim residueSplitUniformBenchRoot03R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R010P02Shots residueSplitUniformBenchRoot03R010P02Atoms residueSplitUniformBenchRoot03R010P02Same residueSplitUniformBenchRoot03R010P02Hints 4
    residueSplitUniformBenchRoot03R010P02Even residueSplitUniformBenchRoot03R010P02Odd residueSplitUniformBenchRoot03R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R010P02Packet
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P03Boxes : List Rect := [⟨6144,6656,54784,55296⟩]
theorem residueSplitUniformBenchRoot03R010P03Packet : PacketClaim residueSplitUniformBenchRoot03R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R010P03Shots residueSplitUniformBenchRoot03R010P03Atoms residueSplitUniformBenchRoot03R010P03Same residueSplitUniformBenchRoot03R010P03Hints 3
    residueSplitUniformBenchRoot03R010P03Even residueSplitUniformBenchRoot03R010P03Odd residueSplitUniformBenchRoot03R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R010P03Packet
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P04Boxes : List Rect := [⟨6656,7168,54272,54784⟩]
theorem residueSplitUniformBenchRoot03R010P04Packet : PacketClaim residueSplitUniformBenchRoot03R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R010P04Shots residueSplitUniformBenchRoot03R010P04Atoms residueSplitUniformBenchRoot03R010P04Same residueSplitUniformBenchRoot03R010P04Hints 4
    residueSplitUniformBenchRoot03R010P04Even residueSplitUniformBenchRoot03R010P04Odd residueSplitUniformBenchRoot03R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R010P04Packet
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P05Boxes : List Rect := [⟨6656,7168,54784,55296⟩]
theorem residueSplitUniformBenchRoot03R010P05Packet : PacketClaim residueSplitUniformBenchRoot03R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R010P05Shots residueSplitUniformBenchRoot03R010P05Atoms residueSplitUniformBenchRoot03R010P05Same residueSplitUniformBenchRoot03R010P05Hints 4
    residueSplitUniformBenchRoot03R010P05Even residueSplitUniformBenchRoot03R010P05Odd residueSplitUniformBenchRoot03R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R010P05Packet
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P06Boxes : List Rect := [⟨7168,8192,53248,54272⟩]
theorem residueSplitUniformBenchRoot03R010P06Packet : PacketClaim residueSplitUniformBenchRoot03R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R010P06Shots residueSplitUniformBenchRoot03R010P06Atoms residueSplitUniformBenchRoot03R010P06Same residueSplitUniformBenchRoot03R010P06Hints 5
    residueSplitUniformBenchRoot03R010P06Even residueSplitUniformBenchRoot03R010P06Odd residueSplitUniformBenchRoot03R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R010P06Packet
end Tetrahedral.Stage3.Astra03R010
namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R010P07Boxes : List Rect := [⟨7168,8192,54272,55296⟩]
theorem residueSplitUniformBenchRoot03R010P07Packet : PacketClaim residueSplitUniformBenchRoot03R010P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R010P07Shots residueSplitUniformBenchRoot03R010P07Atoms residueSplitUniformBenchRoot03R010P07Same residueSplitUniformBenchRoot03R010P07Hints 5
    residueSplitUniformBenchRoot03R010P07Even residueSplitUniformBenchRoot03R010P07Odd residueSplitUniformBenchRoot03R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R010P07Packet
end Tetrahedral.Stage3.Astra03R010

namespace Tetrahedral.Stage3.Astra03R010
open Simplex Step2Finish
private theorem rootShard03R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,53248,54272⟩)
  | 1 => decide (r = ⟨6144,6656,54272,54784⟩)
  | 2 => decide (r = ⟨6144,6656,54784,55296⟩)
  | 3 => decide (r = ⟨6656,7168,54272,54784⟩)
  | 4 => decide (r = ⟨6656,7168,54784,55296⟩)
  | 5 => decide (r = ⟨7168,8192,53248,54272⟩)
  | 6 => decide (r = ⟨7168,8192,54272,55296⟩)
  | _ => false
private theorem rootShard03R010leaf (p : Nat) (box : Rect) (h : rootShard03R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R010restrict _ _ residueSplitUniformBenchRoot03R010P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R010restrict _ _ residueSplitUniformBenchRoot03R010P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R010restrict _ _ residueSplitUniformBenchRoot03R010P03Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,54272,54784⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R010restrict _ _ residueSplitUniformBenchRoot03R010P04Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,54784,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R010restrict _ _ residueSplitUniformBenchRoot03R010P05Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R010restrict _ _ residueSplitUniformBenchRoot03R010P06Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R010restrict _ _ residueSplitUniformBenchRoot03R010P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R010tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard03R010Sound (i j : Nat) (h : (gridSquare 6144 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R010leaf p box h) a b hin)
    rootShard03R010tree (by decide +kernel) h
#print axioms rootShard03R010Sound
end Tetrahedral.Stage3.Astra03R010

namespace Tetrahedral.Stage3.Astra03R010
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
def rootProdBlock8101003Boxes : List Rect := [⟨6144,7168,53248,54272⟩,⟨6144,6656,54272,54784⟩,⟨6144,6656,54784,55296⟩,⟨6656,7168,54272,54784⟩,⟨6656,7168,54784,55296⟩,⟨7168,8192,53248,54272⟩,⟨7168,8192,54272,55296⟩]
theorem rootProdBlock8101003Packet : PacketClaim rootProdBlock8101003Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101003Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R010P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101003Count : (coverageCells rootProdBlock8101003Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101003Packet
#print axioms rootProdBlock8101003Count
end Tetrahedral.Stage3.Astra03R010
