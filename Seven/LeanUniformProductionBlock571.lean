import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary08R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary08R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary08R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary08R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary08R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary08R004 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary08R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R004 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R004 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P08Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P09Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(301)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P10Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,8,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P10Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P10Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P10Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P10Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P10Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P10Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P10Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R004P10Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(315)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R004P01Shot10,residueSplitUniformBenchRoot08R004P01Shot13,residueSplitUniformBenchRoot08R004P01Shot14,residueSplitUniformBenchRoot08R004P01Shot3,residueSplitUniformBenchRoot08R004P01Shot7,residueSplitUniformBenchRoot08R004P01Shot8,residueSplitUniformBenchRoot08R004P01Shot9,residueSplitUniformBenchRoot08R004P01Shot11,residueSplitUniformBenchRoot08R004P01Shot12,residueSplitUniformBenchRoot08R004P01Shot15,residueSplitUniformBenchRoot08R004P01Shot18,residueSplitUniformBenchRoot08R004P01Shot24,residueSplitUniformBenchRoot08R004P01Shot16,residueSplitUniformBenchRoot08R004P01Shot19,residueSplitUniformBenchRoot08R004P01Shot25,residueSplitUniformBenchRoot08R004P01Shot26,residueSplitUniformBenchRoot08R004P01Shot27,residueSplitUniformBenchRoot08R004P01Shot35,residueSplitUniformBenchRoot08R004P01Shot17,residueSplitUniformBenchRoot08R004P01Shot20,residueSplitUniformBenchRoot08R004P01Shot21,residueSplitUniformBenchRoot08R004P01Shot22,residueSplitUniformBenchRoot08R004P01Shot28,residueSplitUniformBenchRoot08R004P01Shot29,residueSplitUniformBenchRoot08R004P01Shot30,residueSplitUniformBenchRoot08R004P01Shot31,residueSplitUniformBenchRoot08R004P01Shot0,residueSplitUniformBenchRoot08R004P01Shot1,residueSplitUniformBenchRoot08R004P01Shot2,residueSplitUniformBenchRoot08R004P01Shot4,residueSplitUniformBenchRoot08R004P01Shot5,residueSplitUniformBenchRoot08R004P01Shot6,residueSplitUniformBenchRoot08R004P01Shot23,residueSplitUniformBenchRoot08R004P01Shot32,residueSplitUniformBenchRoot08R004P01Shot33,residueSplitUniformBenchRoot08R004P01Shot34,residueSplitUniformBenchRoot08R004P01Shot36,residueSplitUniformBenchRoot08R004P01Shot37,residueSplitUniformBenchRoot08R004P01Shot39,residueSplitUniformBenchRoot08R004P01Shot42,residueSplitUniformBenchRoot08R004P01Shot43,residueSplitUniformBenchRoot08R004P01Shot45]
def residueSplitUniformBenchRoot08R004P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),35225,53,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R004P01Same : residueSplitUniformBenchRoot08R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R004P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [13] (.node 1101524893696 [3,32] (.node 2080374784 [26,27,28,29,30,31,33,35] (.node 2013265920 [26,27,28,29,30,31,33,35] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [3,6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [3,6] (.node 1101592010752 [5] (.node 1101592002562 [3,6] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [3,5] .empty .empty) .empty) (.node 1101659111425 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3,5] (.node 1101659119618 [3,21] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [3,32] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [13] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [3,6] .empty .empty)) (.node 1101793337344 [3,5] (.node 1101793329154 [3,6] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot08R004P01HintChunk0 residueSplitUniformBenchRoot08R004P01HintChunk1
private def residueSplitUniformBenchRoot08R004P01HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [13] (.node 1101860438016 [6] (.node 1101793345538 [3,6] (.node 1101793345537 [21] .empty .empty) .empty) (.node 1101860438017 [3,5] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [3,5] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036562432 [4] (.node 2201036537859 [25] (.node 2201036537856 [12] (.node 1101860454402 [3,21] .empty .empty) .empty) (.node 2201036537862 [4] .empty .empty)) (.node 2201036587008 [14] (.node 2201036562438 [0] (.node 2201036562435 [12] .empty .empty) .empty) (.node 2201036587011 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201103646724 [0] (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [22] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] (.node 2201103646727 [23,24] .empty .empty) .empty) (.node 2201103654919 [2] .empty .empty))) (.node 2201103679495 [22] (.node 2201103679489 [2] (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [0] (.node 2201103695873 [18] .empty .empty) .empty) (.node 2201237856256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk5 : LaneHints := .node 2201036587014 [0] residueSplitUniformBenchRoot08R004P01HintChunk3 residueSplitUniformBenchRoot08R004P01HintChunk4
private def residueSplitUniformBenchRoot08R004P01HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot08R004P01HintChunk2 residueSplitUniformBenchRoot08R004P01HintChunk5
private def residueSplitUniformBenchRoot08R004P01HintChunk7 : LaneHints := (.node 2201304965121 [1] (.node 2201237905411 [4] (.node 2201237880835 [25] (.node 2201237880832 [0] (.node 2201237856262 [40] .empty .empty) .empty) (.node 2201237905408 [0] (.node 2201237880838 [4] .empty .empty) .empty)) (.node 2201304956932 [19] (.node 2201304956929 [1] (.node 2201237905414 [12] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [19] (.node 2201304965127 [0] (.node 2201304965124 [34,36,37,38,39] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk8 : LaneHints := (.node 2201439215622 [12] (.node 2201439191040 [4] (.node 2201305014276 [2] (.node 2201305014273 [23,24] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439215616 [14] (.node 2201439191046 [41] (.node 2201439191043 [0] .empty .empty) .empty) (.node 2201439215619 [4] .empty .empty))) (.node 2201506283524 [1] (.node 2201439240198 [4] (.node 2201439240195 [0] (.node 2201439240192 [12] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506299908 [18] (.node 2201506299905 [0] (.node 2201506283527 [20] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk9 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot08R004P01HintChunk7 residueSplitUniformBenchRoot08R004P01HintChunk8
private def residueSplitUniformBenchRoot08R004P01HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [20] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201640534016 [4] (.node 2201640509443 [4] (.node 2201640509440 [14] (.node 2201506349063 [14] .empty .empty) .empty) (.node 2201640509446 [0] .empty .empty)) (.node 2201640558592 [12] (.node 2201640534022 [0] (.node 2201640534019 [12] .empty .empty) .empty) (.node 2201640558595 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk11 : LaneHints := (.node 2201707642881 [1] (.node 2201707618308 [0] (.node 2201707610119 [1] (.node 2201707610116 [0] (.node 2201707610113 [22] .empty .empty) .empty) (.node 2201707618305 [18] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707634695 [22] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659265 [1] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667463 [23,24] (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk12 : LaneHints := .node 2201640558598 [4] residueSplitUniformBenchRoot08R004P01HintChunk10 residueSplitUniformBenchRoot08R004P01HintChunk11
private def residueSplitUniformBenchRoot08R004P01HintChunk13 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot08R004P01HintChunk9 residueSplitUniformBenchRoot08R004P01HintChunk12
private def residueSplitUniformBenchRoot08R004P01HintChunk14 : LaneHints := .node 2201237856259 [12] residueSplitUniformBenchRoot08R004P01HintChunk6 residueSplitUniformBenchRoot08R004P01HintChunk13
private def residueSplitUniformBenchRoot08R004P01HintChunk15 : LaneHints := (.node 2201908953089 [23,24] (.node 2201841893379 [12] (.node 2201841868803 [25] (.node 2201841868800 [0] (.node 2201841844230 [12] .empty .empty) .empty) (.node 2201841893376 [4] (.node 2201841868806 [4] .empty .empty) .empty)) (.node 2201908936708 [19] (.node 2201908936705 [1] (.node 2201841893382 [40] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908961287 [0] (.node 2201908961281 [2] (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk16 : LaneHints := (.node 2202043187206 [12] (.node 2202043162624 [12] (.node 2201909002244 [34,36,37,38,39] (.node 2201909002241 [1] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2202043187200 [14] (.node 2202043162630 [4] (.node 2202043162627 [0] .empty .empty) .empty) (.node 2202043187203 [4] .empty .empty))) (.node 2202110263300 [1] (.node 2202043211782 [41] (.node 2202043211779 [0] (.node 2202043211776 [4] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2202110263303 [20] .empty .empty) .empty) (.node 2202110271495 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk17 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot08R004P01HintChunk15 residueSplitUniformBenchRoot08R004P01HintChunk16
private def residueSplitUniformBenchRoot08R004P01HintChunk18 : LaneHints := (.node 2202110320644 [18] (.node 2202110296071 [1] (.node 2202110296065 [0] (.node 2202110287879 [2] (.node 2202110287876 [20] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [2] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))) (.node 3300816666628 [16] (.node 3300816592909 [9] (.node 3300816592900 [10] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3300816592918 [16] .empty .empty)) (.node 3300816740356 [9] (.node 3300816666646 [9] (.node 3300816666637 [10] .empty .empty) .empty) (.node 3300816740365 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk19 : LaneHints := (.node 3301420630020 [10] (.node 3300950892559 [8] (.node 3300950818840 [7] (.node 3300950818831 [8] (.node 3300950818822 [11] .empty .empty) .empty) (.node 3300950892550 [11] .empty .empty)) (.node 3300950966287 [8] (.node 3300950966278 [11] (.node 3300950892568 [7] .empty .empty) .empty) (.node 3300950966296 [7] .empty .empty))) (.node 3301420703766 [10] (.node 3301420703748 [9] (.node 3301420630038 [17] (.node 3301420630029 [9] .empty .empty) .empty) (.node 3301420703757 [17] .empty .empty)) (.node 3301420777494 [9] (.node 3301420777485 [10] (.node 3301420777476 [17] .empty .empty) .empty) (.node 3301554839558 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk20 : LaneHints := .node 3300816740374 [10] residueSplitUniformBenchRoot08R004P01HintChunk18 residueSplitUniformBenchRoot08R004P01HintChunk19
private def residueSplitUniformBenchRoot08R004P01HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot08R004P01HintChunk17 residueSplitUniformBenchRoot08R004P01HintChunk20
private def residueSplitUniformBenchRoot08R004P01HintChunk22 : LaneHints := (.node 3302024552470 [10] (.node 3301554987014 [7] (.node 3301554913295 [11] (.node 3301554913286 [7] (.node 3301554839576 [8] .empty .empty) .empty) (.node 3301554913304 [8] .empty .empty)) (.node 3302024552452 [9] (.node 3301554987032 [8] (.node 3301554987023 [11] .empty .empty) .empty) (.node 3302024552461 [15] .empty .empty))) (.node 3302024699917 [10] (.node 3302024626198 [15] (.node 3302024626189 [9] (.node 3302024626180 [10] .empty .empty) .empty) (.node 3302024699908 [15] .empty .empty)) (.node 3302158778383 [7] (.node 3302158778374 [8] (.node 3302024699926 [9] .empty .empty) .empty) (.node 3302158778392 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk23 : LaneHints := (.node 3302628663309 [10] (.node 3302158925848 [11] (.node 3302158925830 [8] (.node 3302158852120 [11] (.node 3302158852111 [7] .empty .empty) .empty) (.node 3302158925839 [7] .empty .empty)) (.node 3302628589590 [10] (.node 3302628589581 [16] (.node 3302628589572 [9] .empty .empty) .empty) (.node 3302628663300 [16] .empty .empty))) (.node 3302762799110 [11] (.node 3302628737037 [9] (.node 3302628737028 [10] (.node 3302628663318 [9] .empty .empty) .empty) (.node 3302628737046 [16] .empty .empty)) (.node 3302762872838 [11] (.node 3302762799128 [7] (.node 3302762799119 [8] .empty .empty) .empty) (.node 3302762872847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk24 : LaneHints := .node 3302158852102 [8] residueSplitUniformBenchRoot08R004P01HintChunk22 residueSplitUniformBenchRoot08R004P01HintChunk23
private def residueSplitUniformBenchRoot08R004P01HintChunk25 : LaneHints := (.node 3303232659460 [10] (.node 3303232512013 [10] (.node 3302762946584 [7] (.node 3302762946575 [8] (.node 3302762946566 [11] .empty .empty) .empty) (.node 3303232512004 [17] .empty .empty)) (.node 3303232585741 [17] (.node 3303232585732 [9] (.node 3303232512022 [9] .empty .empty) .empty) (.node 3303232585750 [10] .empty .empty))) (.node 3303366737944 [8] (.node 3303366737926 [7] (.node 3303232659478 [17] (.node 3303232659469 [9] .empty .empty) .empty) (.node 3303366737935 [11] .empty .empty)) (.node 3303366811672 [8] (.node 3303366811663 [11] (.node 3303366811654 [7] .empty .empty) .empty) (.node 3303366885382 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk26 : LaneHints := (.node 3303836696598 [10] (.node 3303836622852 [10] (.node 3303836549133 [10] (.node 3303836549124 [15] (.node 3303366885400 [8] .empty .empty) .empty) (.node 3303836549142 [9] .empty .empty)) (.node 3303836696580 [9] (.node 3303836622870 [15] (.node 3303836622861 [9] .empty .empty) .empty) (.node 3303836696589 [15] .empty .empty))) (.node 3303970832399 [7] (.node 3303970758680 [11] (.node 3303970758671 [7] (.node 3303970758662 [8] .empty .empty) .empty) (.node 3303970832390 [8] .empty .empty)) (.node 3303970906127 [7] (.node 3303970906118 [8] (.node 3303970832408 [11] .empty .empty) .empty) (.node 3303970906136 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P01HintChunk27 : LaneHints := .node 3303366885391 [11] residueSplitUniformBenchRoot08R004P01HintChunk25 residueSplitUniformBenchRoot08R004P01HintChunk26
private def residueSplitUniformBenchRoot08R004P01HintChunk28 : LaneHints := .node 3302762872856 [7] residueSplitUniformBenchRoot08R004P01HintChunk24 residueSplitUniformBenchRoot08R004P01HintChunk27
private def residueSplitUniformBenchRoot08R004P01HintChunk29 : LaneHints := .node 3301554839567 [11] residueSplitUniformBenchRoot08R004P01HintChunk21 residueSplitUniformBenchRoot08R004P01HintChunk28
private def residueSplitUniformBenchRoot08R004P01HintChunk30 : LaneHints := .node 2201841844227 [4] residueSplitUniformBenchRoot08R004P01HintChunk14 residueSplitUniformBenchRoot08R004P01HintChunk29
def residueSplitUniformBenchRoot08R004P01Hints : LaneHints := residueSplitUniformBenchRoot08R004P01HintChunk30
theorem residueSplitUniformBenchRoot08R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P01Atoms residueSplitUniformBenchRoot08R004P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P01Atoms residueSplitUniformBenchRoot08R004P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R004P01Shot10,residueSplitUniformBenchRoot08R004P01Shot13,residueSplitUniformBenchRoot08R004P01Shot14,residueSplitUniformBenchRoot08R004P01Shot3,residueSplitUniformBenchRoot08R004P01Shot8,residueSplitUniformBenchRoot08R004P01Shot9,residueSplitUniformBenchRoot08R004P01Shot15,residueSplitUniformBenchRoot08R004P02Shot14,residueSplitUniformBenchRoot08R004P01Shot18,residueSplitUniformBenchRoot08R004P01Shot43,residueSplitUniformBenchRoot08R004P01Shot25,residueSplitUniformBenchRoot08R004P01Shot19,residueSplitUniformBenchRoot08R004P01Shot26,residueSplitUniformBenchRoot08R004P01Shot27,residueSplitUniformBenchRoot08R004P01Shot35,residueSplitUniformBenchRoot08R004P01Shot17,residueSplitUniformBenchRoot08R004P01Shot20,residueSplitUniformBenchRoot08R004P01Shot21,residueSplitUniformBenchRoot08R004P01Shot22,residueSplitUniformBenchRoot08R004P01Shot28,residueSplitUniformBenchRoot08R004P01Shot29,residueSplitUniformBenchRoot08R004P01Shot30,residueSplitUniformBenchRoot08R004P01Shot0,residueSplitUniformBenchRoot08R004P01Shot1,residueSplitUniformBenchRoot08R004P01Shot2,residueSplitUniformBenchRoot08R004P01Shot4,residueSplitUniformBenchRoot08R004P01Shot5,residueSplitUniformBenchRoot08R004P01Shot6,residueSplitUniformBenchRoot08R004P01Shot23,residueSplitUniformBenchRoot08R004P01Shot32,residueSplitUniformBenchRoot08R004P01Shot33,residueSplitUniformBenchRoot08R004P01Shot34,residueSplitUniformBenchRoot08R004P01Shot36,residueSplitUniformBenchRoot08R004P01Shot37,residueSplitUniformBenchRoot08R004P01Shot39,residueSplitUniformBenchRoot08R004P02Shot38]
def residueSplitUniformBenchRoot08R004P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot08R004P02Same : residueSplitUniformBenchRoot08R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R004P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [4] (.node 1101524893696 [3,28] (.node 2080374784 [22,23,24,25,26,27,29,31] (.node 2013265920 [22,23,24,25,26,27,29,31] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [3,5] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002562 [3,5] (.node 1101524910082 [4] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [18] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk1 : LaneHints := (.node 1101659127809 [3,4] (.node 1101659119616 [5] (.node 1101659111425 [3,4] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [3,18] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [3,28] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk2 : LaneHints := .node 1101592018944 [3,4] residueSplitUniformBenchRoot08R004P02HintChunk0 residueSplitUniformBenchRoot08R004P02HintChunk1
private def residueSplitUniformBenchRoot08R004P02HintChunk3 : LaneHints := (.node 1101793345538 [3,5] (.node 1101793337344 [3,4] (.node 1101793329152 [4] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) .empty) (.node 1101793329154 [3,5] .empty .empty)) (.node 1101793345536 [4] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [18] .empty .empty))) (.node 1101860446208 [5] (.node 1101860438017 [3,4] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [3,4] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk4 : LaneHints := (.node 2201036587011 [9] (.node 2201036562432 [7] (.node 2201036537859 [9] (.node 2201036537856 [7] (.node 1101860454402 [3,18] .empty .empty) .empty) (.node 2201036537862 [0] .empty .empty)) (.node 2201036562438 [0] (.node 2201036562435 [9] .empty .empty) (.node 2201036587008 [7] .empty .empty))) (.node 2201103630343 [1] (.node 2201103630337 [19] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot08R004P02HintChunk3 residueSplitUniformBenchRoot08R004P02HintChunk4
private def residueSplitUniformBenchRoot08R004P02HintChunk6 : LaneHints := .node 1101726236672 [11] residueSplitUniformBenchRoot08R004P02HintChunk2 residueSplitUniformBenchRoot08R004P02HintChunk5
private def residueSplitUniformBenchRoot08R004P02HintChunk7 : LaneHints := (.node 2201103695873 [15] (.node 2201103671303 [2] (.node 2201103671297 [1] (.node 2201103654919 [2] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [19] .empty .empty))) (.node 2201237856259 [7] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237880832 [0] (.node 2201237856262 [9] .empty .empty) (.node 2201237880835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk8 : LaneHints := (.node 2201304965127 [0] (.node 2201304956932 [16] (.node 2201237905414 [9] (.node 2201237905411 [7] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [30,32,33,34,35] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [16] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk9 : LaneHints := .node 2201237880838 [9] residueSplitUniformBenchRoot08R004P02HintChunk7 residueSplitUniformBenchRoot08R004P02HintChunk8
private def residueSplitUniformBenchRoot08R004P02HintChunk10 : LaneHints := (.node 2201439215619 [0] (.node 2201439191040 [10] (.node 2201305014276 [2] (.node 2201305014273 [20,21] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439191046 [7] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [10] .empty .empty))) (.node 2201439240198 [7] (.node 2201439240192 [10] (.node 2201439215622 [7] .empty .empty) (.node 2201439240195 [0] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk11 : LaneHints := (.node 2201506324487 [1] (.node 2201506308100 [2] (.node 2201506299911 [2] (.node 2201506299908 [15] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506349057 [0] (.node 2201506332676 [17] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506349063 [10] (.node 2201506349060 [1] .empty .empty) (.node 2201640509440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk12 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot08R004P02HintChunk10 residueSplitUniformBenchRoot08R004P02HintChunk11
private def residueSplitUniformBenchRoot08R004P02HintChunk13 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot08R004P02HintChunk9 residueSplitUniformBenchRoot08R004P02HintChunk12
private def residueSplitUniformBenchRoot08R004P02HintChunk14 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot08R004P02HintChunk6 residueSplitUniformBenchRoot08R004P02HintChunk13
private def residueSplitUniformBenchRoot08R004P02HintChunk15 : LaneHints := (.node 2201707610116 [0] (.node 2201640558592 [7] (.node 2201640534019 [9] (.node 2201640534016 [7] (.node 2201640509446 [0] .empty .empty) .empty) (.node 2201640534022 [0] .empty .empty)) (.node 2201640558598 [0] (.node 2201640558595 [9] .empty .empty) (.node 2201707610113 [19] .empty .empty))) (.node 2201707618311 [1] (.node 2201707618305 [15] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk16 : LaneHints := (.node 2201841844224 [0] (.node 2201707659271 [2] (.node 2201707659265 [1] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [20,21] .empty .empty))) (.node 2201841868803 [7] (.node 2201841844230 [9] (.node 2201841844227 [7] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [9] .empty .empty) (.node 2201841893379 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk17 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot08R004P02HintChunk15 residueSplitUniformBenchRoot08R004P02HintChunk16
private def residueSplitUniformBenchRoot08R004P02HintChunk18 : LaneHints := (.node 2201908961287 [0] (.node 2201908953092 [2] (.node 2201908936711 [0] (.node 2201908936708 [16] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953089 [20,21] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908985857 [16] (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk19 : LaneHints := (.node 2202043211776 [10] (.node 2202043162630 [7] (.node 2202043162624 [10] (.node 2201909002247 [0] .empty .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043187203 [0] (.node 2202043187200 [10] .empty .empty) (.node 2202043187206 [7] .empty .empty))) (.node 2202110263300 [1] (.node 2202043211782 [7] (.node 2202043211779 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [17] .empty .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk20 : LaneHints := .node 2201909002244 [30,32,33,34,35] residueSplitUniformBenchRoot08R004P02HintChunk18 residueSplitUniformBenchRoot08R004P02HintChunk19
private def residueSplitUniformBenchRoot08R004P02HintChunk21 : LaneHints := .node 2201841893382 [9] residueSplitUniformBenchRoot08R004P02HintChunk17 residueSplitUniformBenchRoot08R004P02HintChunk20
private def residueSplitUniformBenchRoot08R004P02HintChunk22 : LaneHints := (.node 2202110312455 [1] (.node 2202110296068 [2] (.node 2202110287879 [2] (.node 2202110287876 [17] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110296071 [1] .empty .empty) (.node 2202110312452 [2] .empty .empty))) (.node 3300816592900 [8] (.node 2202110320644 [15] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 3300816592918 [13] (.node 3300816592909 [6] .empty .empty) (.node 3300816666628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk23 : LaneHints := (.node 3301420703757 [14] (.node 3301420630020 [8] (.node 3300816740365 [13] (.node 3300816740356 [6] (.node 3300816666646 [6] .empty .empty) .empty) (.node 3300816740374 [8] .empty .empty)) (.node 3301420630038 [14] (.node 3301420630029 [6] .empty .empty) (.node 3301420703748 [6] .empty .empty))) (.node 3301420777494 [6] (.node 3301420777476 [14] (.node 3301420703766 [8] .empty .empty) (.node 3301420777485 [8] .empty .empty)) (.node 3302024552461 [12] (.node 3302024552452 [6] .empty .empty) (.node 3302024552470 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk24 : LaneHints := .node 3300816666637 [8] residueSplitUniformBenchRoot08R004P02HintChunk22 residueSplitUniformBenchRoot08R004P02HintChunk23
private def residueSplitUniformBenchRoot08R004P02HintChunk25 : LaneHints := (.node 3302628663300 [13] (.node 3302024699926 [6] (.node 3302024699908 [12] (.node 3302024626198 [12] (.node 3302024626189 [6] .empty .empty) .empty) (.node 3302024699917 [8] .empty .empty)) (.node 3302628589581 [13] (.node 3302628589572 [6] .empty .empty) (.node 3302628589590 [8] .empty .empty))) (.node 3302628737037 [6] (.node 3302628663318 [6] (.node 3302628663309 [8] .empty .empty) (.node 3302628737028 [8] .empty .empty)) (.node 3303232512004 [14] (.node 3302628737046 [13] .empty .empty) (.node 3303232512013 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk26 : LaneHints := (.node 3303836549133 [8] (.node 3303232659460 [8] (.node 3303232585741 [14] (.node 3303232585732 [6] .empty .empty) (.node 3303232585750 [8] .empty .empty)) (.node 3303232659478 [14] (.node 3303232659469 [6] .empty .empty) (.node 3303836549124 [12] .empty .empty))) (.node 3303836622870 [12] (.node 3303836622852 [8] (.node 3303836549142 [6] .empty .empty) (.node 3303836622861 [6] .empty .empty)) (.node 3303836696589 [12] (.node 3303836696580 [6] .empty .empty) (.node 3303836696598 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P02HintChunk27 : LaneHints := .node 3303232512022 [6] residueSplitUniformBenchRoot08R004P02HintChunk25 residueSplitUniformBenchRoot08R004P02HintChunk26
private def residueSplitUniformBenchRoot08R004P02HintChunk28 : LaneHints := .node 3302024626180 [8] residueSplitUniformBenchRoot08R004P02HintChunk24 residueSplitUniformBenchRoot08R004P02HintChunk27
private def residueSplitUniformBenchRoot08R004P02HintChunk29 : LaneHints := .node 2202110271495 [10] residueSplitUniformBenchRoot08R004P02HintChunk21 residueSplitUniformBenchRoot08R004P02HintChunk28
private def residueSplitUniformBenchRoot08R004P02HintChunk30 : LaneHints := .node 2201640509443 [9] residueSplitUniformBenchRoot08R004P02HintChunk14 residueSplitUniformBenchRoot08R004P02HintChunk29
def residueSplitUniformBenchRoot08R004P02Hints : LaneHints := residueSplitUniformBenchRoot08R004P02HintChunk30
theorem residueSplitUniformBenchRoot08R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P02Atoms residueSplitUniformBenchRoot08R004P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P02Atoms residueSplitUniformBenchRoot08R004P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R004P01Shot10,residueSplitUniformBenchRoot08R004P01Shot13,residueSplitUniformBenchRoot08R004P01Shot14,residueSplitUniformBenchRoot08R004P01Shot3,residueSplitUniformBenchRoot08R004P01Shot7,residueSplitUniformBenchRoot08R004P01Shot8,residueSplitUniformBenchRoot08R004P01Shot9,residueSplitUniformBenchRoot08R004P01Shot11,residueSplitUniformBenchRoot08R004P01Shot12,residueSplitUniformBenchRoot08R004P01Shot18,residueSplitUniformBenchRoot08R004P01Shot24,residueSplitUniformBenchRoot08R004P01Shot16,residueSplitUniformBenchRoot08R004P01Shot26,residueSplitUniformBenchRoot08R004P01Shot27,residueSplitUniformBenchRoot08R004P01Shot19,residueSplitUniformBenchRoot08R004P01Shot25,residueSplitUniformBenchRoot08R004P01Shot17,residueSplitUniformBenchRoot08R004P01Shot20,residueSplitUniformBenchRoot08R004P01Shot21,residueSplitUniformBenchRoot08R004P01Shot22,residueSplitUniformBenchRoot08R004P01Shot28,residueSplitUniformBenchRoot08R004P03Shot28,residueSplitUniformBenchRoot08R004P03Shot29,residueSplitUniformBenchRoot08R004P01Shot31,residueSplitUniformBenchRoot08R004P01Shot35,residueSplitUniformBenchRoot08R004P01Shot0,residueSplitUniformBenchRoot08R004P01Shot1,residueSplitUniformBenchRoot08R004P01Shot2,residueSplitUniformBenchRoot08R004P01Shot4,residueSplitUniformBenchRoot08R004P01Shot5,residueSplitUniformBenchRoot08R004P01Shot6,residueSplitUniformBenchRoot08R004P01Shot23,residueSplitUniformBenchRoot08R004P01Shot32,residueSplitUniformBenchRoot08R004P01Shot33,residueSplitUniformBenchRoot08R004P01Shot34,residueSplitUniformBenchRoot08R004P01Shot36,residueSplitUniformBenchRoot08R004P01Shot37,residueSplitUniformBenchRoot08R004P01Shot39,residueSplitUniformBenchRoot08R004P03Shot39,residueSplitUniformBenchRoot08R004P01Shot42,residueSplitUniformBenchRoot08R004P01Shot43,residueSplitUniformBenchRoot08R004P03Shot43]
def residueSplitUniformBenchRoot08R004P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R004P03Same : residueSplitUniformBenchRoot08R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R004P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [14] (.node 1101524893696 [3,31] (.node 2080374784 [25,26,27,28,29,30,32,34] (.node 2013265920 [25,26,27,28,29,30,32,34] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [3,6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [3,6] (.node 1101592010752 [5] (.node 1101592002562 [3,6] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [19] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [3,5] .empty .empty) .empty) (.node 1101659111425 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3,5] (.node 1101659119618 [3,19] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [3,31] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [14] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [3,6] .empty .empty)) (.node 1101793337344 [3,5] (.node 1101793329154 [3,6] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot08R004P03HintChunk0 residueSplitUniformBenchRoot08R004P03HintChunk1
private def residueSplitUniformBenchRoot08R004P03HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [14] (.node 1101860438016 [6] (.node 1101793345538 [3,6] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860438017 [3,5] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [3,5] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036562432 [4] (.node 2201036537859 [23] (.node 2201036537856 [11] (.node 1101860454402 [3,19] .empty .empty) .empty) (.node 2201036537862 [4] .empty .empty)) (.node 2201036587008 [15] (.node 2201036562438 [0] (.node 2201036562435 [11] .empty .empty) .empty) (.node 2201036587011 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201103646724 [0] (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [20] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] (.node 2201103646727 [21] .empty .empty) .empty) (.node 2201103654919 [2] .empty .empty))) (.node 2201103679495 [20] (.node 2201103679489 [2] (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [0] (.node 2201103695873 [16] .empty .empty) .empty) (.node 2201237856256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk5 : LaneHints := .node 2201036587014 [0] residueSplitUniformBenchRoot08R004P03HintChunk3 residueSplitUniformBenchRoot08R004P03HintChunk4
private def residueSplitUniformBenchRoot08R004P03HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot08R004P03HintChunk2 residueSplitUniformBenchRoot08R004P03HintChunk5
private def residueSplitUniformBenchRoot08R004P03HintChunk7 : LaneHints := (.node 2201304956935 [0] (.node 2201237905408 [0] (.node 2201237880835 [23] (.node 2201237880832 [0] (.node 2201237856262 [40] .empty .empty) .empty) (.node 2201237880838 [4] .empty .empty)) (.node 2201304956929 [1] (.node 2201237905414 [11] (.node 2201237905411 [4] .empty .empty) .empty) (.node 2201304956932 [17] .empty .empty))) (.node 2201304981508 [2] (.node 2201304965127 [0] (.node 2201304965124 [33,35,36,37,39] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304981505 [17] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk8 : LaneHints := (.node 2201439215622 [11] (.node 2201305014279 [0] (.node 2201305014273 [21] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201439215616 [15] (.node 2201439191043 [0] (.node 2201439191040 [4] .empty .empty) .empty) (.node 2201439215619 [4] .empty .empty))) (.node 2201506283524 [1] (.node 2201439240198 [4] (.node 2201439240195 [0] (.node 2201439240192 [11] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506299908 [16] (.node 2201506299905 [0] (.node 2201506283527 [18] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk9 : LaneHints := .node 2201305006081 [2] residueSplitUniformBenchRoot08R004P03HintChunk7 residueSplitUniformBenchRoot08R004P03HintChunk8
private def residueSplitUniformBenchRoot08R004P03HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [18] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201640534016 [4] (.node 2201640509443 [4] (.node 2201640509440 [15] (.node 2201506349063 [15] .empty .empty) .empty) (.node 2201640509446 [0] .empty .empty)) (.node 2201640558592 [11] (.node 2201640534022 [0] (.node 2201640534019 [11] .empty .empty) .empty) (.node 2201640558595 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk11 : LaneHints := (.node 2201707642881 [1] (.node 2201707618308 [0] (.node 2201707610119 [1] (.node 2201707610116 [0] (.node 2201707610113 [20] .empty .empty) .empty) (.node 2201707618305 [16] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707634695 [20] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659265 [1] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667463 [21] (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk12 : LaneHints := .node 2201640558598 [4] residueSplitUniformBenchRoot08R004P03HintChunk10 residueSplitUniformBenchRoot08R004P03HintChunk11
private def residueSplitUniformBenchRoot08R004P03HintChunk13 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot08R004P03HintChunk9 residueSplitUniformBenchRoot08R004P03HintChunk12
private def residueSplitUniformBenchRoot08R004P03HintChunk14 : LaneHints := .node 2201237856259 [11] residueSplitUniformBenchRoot08R004P03HintChunk6 residueSplitUniformBenchRoot08R004P03HintChunk13
private def residueSplitUniformBenchRoot08R004P03HintChunk15 : LaneHints := (.node 2201908936711 [0] (.node 2201841893376 [4] (.node 2201841868803 [23] (.node 2201841868800 [0] (.node 2201841844230 [11] .empty .empty) .empty) (.node 2201841868806 [4] .empty .empty)) (.node 2201908936705 [1] (.node 2201841893382 [40] (.node 2201841893379 [11] .empty .empty) .empty) (.node 2201908936708 [17] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [0] (.node 2201908953092 [2] (.node 2201908953089 [21] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [2] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk16 : LaneHints := (.node 2202043187203 [4] (.node 2201909002247 [0] (.node 2201909002241 [1] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002244 [33,35,36,37,39] .empty .empty)) (.node 2202043162630 [4] (.node 2202043162627 [0] (.node 2202043162624 [11] .empty .empty) .empty) (.node 2202043187200 [15] .empty .empty))) (.node 2202110263300 [1] (.node 2202043211779 [0] (.node 2202043211776 [4] (.node 2202043187206 [11] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2202110263303 [18] .empty .empty) .empty) (.node 2202110271495 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk17 : LaneHints := .node 2201908985857 [17] residueSplitUniformBenchRoot08R004P03HintChunk15 residueSplitUniformBenchRoot08R004P03HintChunk16
private def residueSplitUniformBenchRoot08R004P03HintChunk18 : LaneHints := (.node 2202110320644 [16] (.node 2202110296071 [1] (.node 2202110296065 [0] (.node 2202110287879 [2] (.node 2202110287876 [18] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [2] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))) (.node 3300816666628 [13] (.node 3300816592909 [12] (.node 3300816592900 [9] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3300816592918 [13] .empty .empty)) (.node 3300816740356 [12] (.node 3300816666646 [12] (.node 3300816666637 [9] .empty .empty) .empty) (.node 3300816740365 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk19 : LaneHints := (.node 3301420630020 [9] (.node 3300950892559 [8] (.node 3300950818840 [7] (.node 3300950818831 [8] (.node 3300950818822 [10] .empty .empty) .empty) (.node 3300950892550 [10] .empty .empty)) (.node 3300950966287 [8] (.node 3300950966278 [10] (.node 3300950892568 [7] .empty .empty) .empty) (.node 3300950966296 [7] .empty .empty))) (.node 3301420703766 [9] (.node 3301420703748 [13] (.node 3301420630038 [24] (.node 3301420630029 [13] .empty .empty) .empty) (.node 3301420703757 [24] .empty .empty)) (.node 3301420777494 [13] (.node 3301420777485 [9] (.node 3301420777476 [22] .empty .empty) .empty) (.node 3301554839558 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk20 : LaneHints := .node 3300816740374 [9] residueSplitUniformBenchRoot08R004P03HintChunk18 residueSplitUniformBenchRoot08R004P03HintChunk19
private def residueSplitUniformBenchRoot08R004P03HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot08R004P03HintChunk17 residueSplitUniformBenchRoot08R004P03HintChunk20
private def residueSplitUniformBenchRoot08R004P03HintChunk22 : LaneHints := (.node 3302024552470 [9] (.node 3301554987014 [7] (.node 3301554913295 [10] (.node 3301554913286 [7] (.node 3301554839576 [8] .empty .empty) .empty) (.node 3301554913304 [8] .empty .empty)) (.node 3302024552452 [41] (.node 3301554987032 [8] (.node 3301554987023 [10] .empty .empty) .empty) (.node 3302024552461 [12] .empty .empty))) (.node 3302024699917 [9] (.node 3302024626198 [12] (.node 3302024626189 [22] (.node 3302024626180 [9] .empty .empty) .empty) (.node 3302024699908 [12] .empty .empty)) (.node 3302158778383 [7] (.node 3302158778374 [8] (.node 3302024699926 [38] .empty .empty) .empty) (.node 3302158778392 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk23 : LaneHints := (.node 3302628663309 [9] (.node 3302158925848 [10] (.node 3302158925830 [8] (.node 3302158852120 [10] (.node 3302158852111 [7] .empty .empty) .empty) (.node 3302158925839 [7] .empty .empty)) (.node 3302628589590 [9] (.node 3302628589581 [13] (.node 3302628589572 [12] .empty .empty) .empty) (.node 3302628663300 [13] .empty .empty))) (.node 3302762799110 [10] (.node 3302628737037 [12] (.node 3302628737028 [9] (.node 3302628663318 [12] .empty .empty) .empty) (.node 3302628737046 [13] .empty .empty)) (.node 3302762872838 [10] (.node 3302762799128 [7] (.node 3302762799119 [8] .empty .empty) .empty) (.node 3302762872847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk24 : LaneHints := .node 3302158852102 [8] residueSplitUniformBenchRoot08R004P03HintChunk22 residueSplitUniformBenchRoot08R004P03HintChunk23
private def residueSplitUniformBenchRoot08R004P03HintChunk25 : LaneHints := (.node 3303232659460 [9] (.node 3303232512013 [9] (.node 3302762946584 [7] (.node 3302762946575 [8] (.node 3302762946566 [10] .empty .empty) .empty) (.node 3303232512004 [22] .empty .empty)) (.node 3303232585741 [24] (.node 3303232585732 [13] (.node 3303232512022 [13] .empty .empty) .empty) (.node 3303232585750 [9] .empty .empty))) (.node 3303366737944 [8] (.node 3303366737926 [7] (.node 3303232659478 [24] (.node 3303232659469 [13] .empty .empty) .empty) (.node 3303366737935 [10] .empty .empty)) (.node 3303366811672 [8] (.node 3303366811663 [10] (.node 3303366811654 [7] .empty .empty) .empty) (.node 3303366885382 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk26 : LaneHints := (.node 3303836696598 [9] (.node 3303836622852 [9] (.node 3303836549133 [9] (.node 3303836549124 [12] (.node 3303366885400 [8] .empty .empty) .empty) (.node 3303836549142 [38] .empty .empty)) (.node 3303836696580 [41] (.node 3303836622870 [12] (.node 3303836622861 [22] .empty .empty) .empty) (.node 3303836696589 [12] .empty .empty))) (.node 3303970832399 [7] (.node 3303970758680 [10] (.node 3303970758671 [7] (.node 3303970758662 [8] .empty .empty) .empty) (.node 3303970832390 [8] .empty .empty)) (.node 3303970906127 [7] (.node 3303970906118 [8] (.node 3303970832408 [10] .empty .empty) .empty) (.node 3303970906136 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P03HintChunk27 : LaneHints := .node 3303366885391 [10] residueSplitUniformBenchRoot08R004P03HintChunk25 residueSplitUniformBenchRoot08R004P03HintChunk26
private def residueSplitUniformBenchRoot08R004P03HintChunk28 : LaneHints := .node 3302762872856 [7] residueSplitUniformBenchRoot08R004P03HintChunk24 residueSplitUniformBenchRoot08R004P03HintChunk27
private def residueSplitUniformBenchRoot08R004P03HintChunk29 : LaneHints := .node 3301554839567 [10] residueSplitUniformBenchRoot08R004P03HintChunk21 residueSplitUniformBenchRoot08R004P03HintChunk28
private def residueSplitUniformBenchRoot08R004P03HintChunk30 : LaneHints := .node 2201841844227 [4] residueSplitUniformBenchRoot08R004P03HintChunk14 residueSplitUniformBenchRoot08R004P03HintChunk29
def residueSplitUniformBenchRoot08R004P03Hints : LaneHints := residueSplitUniformBenchRoot08R004P03HintChunk30
theorem residueSplitUniformBenchRoot08R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P03Atoms residueSplitUniformBenchRoot08R004P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P03Atoms residueSplitUniformBenchRoot08R004P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R004P01Shot10,residueSplitUniformBenchRoot08R004P01Shot13,residueSplitUniformBenchRoot08R004P01Shot14,residueSplitUniformBenchRoot08R004P01Shot3,residueSplitUniformBenchRoot08R004P01Shot8,residueSplitUniformBenchRoot08R004P01Shot9,residueSplitUniformBenchRoot08R004P04Shot10,residueSplitUniformBenchRoot08R004P01Shot19,residueSplitUniformBenchRoot08R004P01Shot17,residueSplitUniformBenchRoot08R004P01Shot20,residueSplitUniformBenchRoot08R004P01Shot21,residueSplitUniformBenchRoot08R004P04Shot17,residueSplitUniformBenchRoot08R004P01Shot29,residueSplitUniformBenchRoot08R004P01Shot30,residueSplitUniformBenchRoot08R004P01Shot0,residueSplitUniformBenchRoot08R004P01Shot1,residueSplitUniformBenchRoot08R004P01Shot2,residueSplitUniformBenchRoot08R004P01Shot4,residueSplitUniformBenchRoot08R004P01Shot5,residueSplitUniformBenchRoot08R004P01Shot6,residueSplitUniformBenchRoot08R004P01Shot22,residueSplitUniformBenchRoot08R004P01Shot25,residueSplitUniformBenchRoot08R004P01Shot32,residueSplitUniformBenchRoot08R004P01Shot33,residueSplitUniformBenchRoot08R004P01Shot34,residueSplitUniformBenchRoot08R004P01Shot36,residueSplitUniformBenchRoot08R004P01Shot37,residueSplitUniformBenchRoot08R004P01Shot39,residueSplitUniformBenchRoot08R004P04Shot30]
def residueSplitUniformBenchRoot08R004P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R004P04Same : residueSplitUniformBenchRoot08R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R004P04HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [7] (.node 1101524893696 [3,6] (.node 2080374784 [14,15,16,17,18,19,22,24] (.node 2013265920 [14,15,16,17,18,19,22,24] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [3,6] (.node 1101524901890 [4] (.node 1101524901889 [3,5] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [3,5] (.node 1101592010752 [4] (.node 1101592002562 [3,5] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018944 [3,4] .empty .empty) .empty) (.node 1101659111425 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P04HintChunk1 : LaneHints := (.node 1101726228480 [3,6] (.node 1101659127809 [3,4] (.node 1101659119618 [3,6] (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [3,6] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [7] (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [3,5] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,5] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P04HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot08R004P04HintChunk0 residueSplitUniformBenchRoot08R004P04HintChunk1
private def residueSplitUniformBenchRoot08R004P04HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [7] (.node 1101860438016 [5] (.node 1101793345538 [3,5] (.node 1101793345537 [20] .empty .empty) .empty) (.node 1101860438017 [3,4] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3,4] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646721 [2] (.node 2201103630340 [0] (.node 2201103630337 [11] (.node 1101860454402 [3,6] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [12,13] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P04HintChunk4 : LaneHints := (.node 2201304956929 [1] (.node 2201103679492 [0] (.node 2201103671303 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [8] (.node 2201103679495 [11] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty))) (.node 2201304965127 [0] (.node 2201304965121 [1] (.node 2201304956935 [0] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304965124 [23,25,26,27,28] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [9] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P04HintChunk5 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot08R004P04HintChunk3 residueSplitUniformBenchRoot08R004P04HintChunk4
private def residueSplitUniformBenchRoot08R004P04HintChunk6 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot08R004P04HintChunk2 residueSplitUniformBenchRoot08R004P04HintChunk5
private def residueSplitUniformBenchRoot08R004P04HintChunk7 : LaneHints := (.node 2201506283527 [10] (.node 2201305014273 [12,13] (.node 2201305006084 [1] (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201506283521 [0] (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [2] (.node 2201506299908 [8] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P04HintChunk8 : LaneHints := (.node 2201707618308 [0] (.node 2201506349063 [21] (.node 2201506349057 [0] (.node 2201506332679 [2] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [0] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707634695 [11] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P04HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot08R004P04HintChunk7 residueSplitUniformBenchRoot08R004P04HintChunk8
private def residueSplitUniformBenchRoot08R004P04HintChunk10 : LaneHints := (.node 2201908961281 [2] (.node 2201908936708 [9] (.node 2201707667463 [12,13] (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [12,13] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P04HintChunk11 : LaneHints := (.node 2202110287879 [2] (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [0] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [21] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110287876 [10] .empty .empty))) (.node 2202110312452 [2] (.node 2202110296071 [1] (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320644 [8] (.node 2202110320641 [0] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P04HintChunk12 : LaneHints := .node 2201909002244 [23,25,26,27,28] residueSplitUniformBenchRoot08R004P04HintChunk10 residueSplitUniformBenchRoot08R004P04HintChunk11
private def residueSplitUniformBenchRoot08R004P04HintChunk13 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot08R004P04HintChunk9 residueSplitUniformBenchRoot08R004P04HintChunk12
private def residueSplitUniformBenchRoot08R004P04HintChunk14 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot08R004P04HintChunk6 residueSplitUniformBenchRoot08R004P04HintChunk13
def residueSplitUniformBenchRoot08R004P04Hints : LaneHints := residueSplitUniformBenchRoot08R004P04HintChunk14
theorem residueSplitUniformBenchRoot08R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P04Atoms residueSplitUniformBenchRoot08R004P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P04Atoms residueSplitUniformBenchRoot08R004P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R004P01Shot10,residueSplitUniformBenchRoot08R004P01Shot13,residueSplitUniformBenchRoot08R004P01Shot14,residueSplitUniformBenchRoot08R004P01Shot3,residueSplitUniformBenchRoot08R004P01Shot8,residueSplitUniformBenchRoot08R004P01Shot9,residueSplitUniformBenchRoot08R004P01Shot15,residueSplitUniformBenchRoot08R004P01Shot18,residueSplitUniformBenchRoot08R004P04Shot10,residueSplitUniformBenchRoot08R004P01Shot19,residueSplitUniformBenchRoot08R004P01Shot26,residueSplitUniformBenchRoot08R004P01Shot27,residueSplitUniformBenchRoot08R004P01Shot35,residueSplitUniformBenchRoot08R004P01Shot17,residueSplitUniformBenchRoot08R004P01Shot20,residueSplitUniformBenchRoot08R004P01Shot21,residueSplitUniformBenchRoot08R004P01Shot28,residueSplitUniformBenchRoot08R004P01Shot29,residueSplitUniformBenchRoot08R004P01Shot30,residueSplitUniformBenchRoot08R004P01Shot0,residueSplitUniformBenchRoot08R004P01Shot1,residueSplitUniformBenchRoot08R004P01Shot2,residueSplitUniformBenchRoot08R004P01Shot4,residueSplitUniformBenchRoot08R004P01Shot5,residueSplitUniformBenchRoot08R004P01Shot6,residueSplitUniformBenchRoot08R004P01Shot22,residueSplitUniformBenchRoot08R004P01Shot25,residueSplitUniformBenchRoot08R004P01Shot32,residueSplitUniformBenchRoot08R004P01Shot33,residueSplitUniformBenchRoot08R004P01Shot34,residueSplitUniformBenchRoot08R004P01Shot36,residueSplitUniformBenchRoot08R004P01Shot37,residueSplitUniformBenchRoot08R004P01Shot39,residueSplitUniformBenchRoot08R004P01Shot42]
def residueSplitUniformBenchRoot08R004P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot08R004P05Same : residueSplitUniformBenchRoot08R004P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R004P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R004P05HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [5] (.node 2080374784 [19,20,21,22,23,24,27,29] (.node 2013265920 [19,20,21,22,23,24,27,29] .empty .empty) (.node 1101524893696 [3,8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3,8] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [3,5] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [5] (.node 1101592010754 [3,5] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [3,4] .empty .empty)) (.node 1101659111425 [3,4] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [3,8] (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [3,4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot08R004P05HintChunk0 residueSplitUniformBenchRoot08R004P05HintChunk1
private def residueSplitUniformBenchRoot08R004P05HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [3,8] (.node 1101726220289 [5] (.node 1101726220288 [3,8] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [3,5] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337344 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk4 : LaneHints := (.node 1101860446209 [3,4] (.node 1101860438017 [3,4] (.node 1101793345538 [3,5] (.node 1101793345537 [25] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [5] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630337 [16] (.node 1101860454402 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot08R004P05HintChunk3 residueSplitUniformBenchRoot08R004P05HintChunk4
private def residueSplitUniformBenchRoot08R004P05HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot08R004P05HintChunk2 residueSplitUniformBenchRoot08R004P05HintChunk5
private def residueSplitUniformBenchRoot08R004P05HintChunk7 : LaneHints := (.node 2201103654919 [2] (.node 2201103646727 [17,18] (.node 2201103646721 [2] (.node 2201103630343 [1] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk8 : LaneHints := (.node 2201304965124 [28,30,31,32,33] (.node 2201304956932 [14] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304981508 [2] (.node 2201304981505 [14] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk9 : LaneHints := .node 2201103695873 [13] residueSplitUniformBenchRoot08R004P05HintChunk7 residueSplitUniformBenchRoot08R004P05HintChunk8
private def residueSplitUniformBenchRoot08R004P05HintChunk10 : LaneHints := (.node 2201305014279 [0] (.node 2201305006087 [0] (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [2] (.node 2201305014273 [17,18] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [15] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk11 : LaneHints := (.node 2201506332676 [15] (.node 2201506324484 [2] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [1] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [0] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201707610113 [16] (.node 2201506349063 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk12 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot08R004P05HintChunk10 residueSplitUniformBenchRoot08R004P05HintChunk11
private def residueSplitUniformBenchRoot08R004P05HintChunk13 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot08R004P05HintChunk9 residueSplitUniformBenchRoot08R004P05HintChunk12
private def residueSplitUniformBenchRoot08R004P05HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot08R004P05HintChunk6 residueSplitUniformBenchRoot08R004P05HintChunk13
private def residueSplitUniformBenchRoot08R004P05HintChunk15 : LaneHints := (.node 2201707634695 [16] (.node 2201707618311 [1] (.node 2201707618305 [13] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk16 : LaneHints := (.node 2201908953092 [2] (.node 2201908936708 [14] (.node 2201707667463 [17,18] (.node 2201707667460 [0] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908953089 [17,18] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [2] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908977665 [2] (.node 2201908961287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk17 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot08R004P05HintChunk15 residueSplitUniformBenchRoot08R004P05HintChunk16
private def residueSplitUniformBenchRoot08R004P05HintChunk18 : LaneHints := (.node 2201909002247 [0] (.node 2201908985863 [0] (.node 2201908985857 [14] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201909002244 [28,30,31,32,33] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [15] .empty .empty)) (.node 2202110271495 [26] (.node 2202110271492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk19 : LaneHints := (.node 2202110312452 [2] (.node 2202110296068 [2] (.node 2202110287879 [2] (.node 2202110287876 [15] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202110320644 [13] (.node 2202110320641 [0] (.node 2202110312455 [1] .empty .empty) .empty) (.node 3300816592900 [7] (.node 2202110320647 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk20 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot08R004P05HintChunk18 residueSplitUniformBenchRoot08R004P05HintChunk19
private def residueSplitUniformBenchRoot08R004P05HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot08R004P05HintChunk17 residueSplitUniformBenchRoot08R004P05HintChunk20
private def residueSplitUniformBenchRoot08R004P05HintChunk22 : LaneHints := (.node 3300816740374 [7] (.node 3300816666646 [6] (.node 3300816666628 [11] (.node 3300816592918 [11] .empty .empty) (.node 3300816666637 [7] .empty .empty)) (.node 3300816740365 [11] (.node 3300816740356 [6] .empty .empty) .empty)) (.node 3301420703748 [6] (.node 3301420630029 [6] (.node 3301420630020 [7] .empty .empty) (.node 3301420630038 [12] .empty .empty)) (.node 3301420703766 [7] (.node 3301420703757 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk23 : LaneHints := (.node 3302024626189 [6] (.node 3302024552461 [10] (.node 3301420777494 [6] (.node 3301420777485 [7] .empty .empty) (.node 3302024552452 [6] .empty .empty)) (.node 3302024626180 [7] (.node 3302024552470 [7] .empty .empty) .empty)) (.node 3302024699917 [7] (.node 3302024699908 [10] (.node 3302024626198 [10] .empty .empty) .empty) (.node 3302628589572 [6] (.node 3302024699926 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk24 : LaneHints := .node 3301420777476 [12] residueSplitUniformBenchRoot08R004P05HintChunk22 residueSplitUniformBenchRoot08R004P05HintChunk23
private def residueSplitUniformBenchRoot08R004P05HintChunk25 : LaneHints := (.node 3302628737046 [11] (.node 3302628663318 [6] (.node 3302628663300 [11] (.node 3302628589590 [7] .empty .empty) (.node 3302628663309 [7] .empty .empty)) (.node 3302628737037 [6] (.node 3302628737028 [7] .empty .empty) .empty)) (.node 3303232512022 [6] (.node 3303232512013 [7] (.node 3303232512004 [12] .empty .empty) .empty) (.node 3303232585741 [12] (.node 3303232585732 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk26 : LaneHints := (.node 3303836622852 [7] (.node 3303836549124 [10] (.node 3303232659469 [6] (.node 3303232659460 [7] .empty .empty) (.node 3303232659478 [12] .empty .empty)) (.node 3303836549142 [6] (.node 3303836549133 [7] .empty .empty) .empty)) (.node 3303836696580 [6] (.node 3303836622870 [10] (.node 3303836622861 [6] .empty .empty) .empty) (.node 3303836696598 [7] (.node 3303836696589 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P05HintChunk27 : LaneHints := .node 3303232585750 [7] residueSplitUniformBenchRoot08R004P05HintChunk25 residueSplitUniformBenchRoot08R004P05HintChunk26
private def residueSplitUniformBenchRoot08R004P05HintChunk28 : LaneHints := .node 3302628589581 [11] residueSplitUniformBenchRoot08R004P05HintChunk24 residueSplitUniformBenchRoot08R004P05HintChunk27
private def residueSplitUniformBenchRoot08R004P05HintChunk29 : LaneHints := .node 3300816592909 [6] residueSplitUniformBenchRoot08R004P05HintChunk21 residueSplitUniformBenchRoot08R004P05HintChunk28
private def residueSplitUniformBenchRoot08R004P05HintChunk30 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot08R004P05HintChunk14 residueSplitUniformBenchRoot08R004P05HintChunk29
def residueSplitUniformBenchRoot08R004P05Hints : LaneHints := residueSplitUniformBenchRoot08R004P05HintChunk30
theorem residueSplitUniformBenchRoot08R004P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P05Atoms residueSplitUniformBenchRoot08R004P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R004P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P05Atoms residueSplitUniformBenchRoot08R004P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R004P01Shot10,residueSplitUniformBenchRoot08R004P01Shot13,residueSplitUniformBenchRoot08R004P01Shot14,residueSplitUniformBenchRoot08R004P01Shot3,residueSplitUniformBenchRoot08R004P01Shot7,residueSplitUniformBenchRoot08R004P01Shot8,residueSplitUniformBenchRoot08R004P01Shot9,residueSplitUniformBenchRoot08R004P01Shot11,residueSplitUniformBenchRoot08R004P01Shot12,residueSplitUniformBenchRoot08R004P01Shot24,residueSplitUniformBenchRoot08R004P01Shot16,residueSplitUniformBenchRoot08R004P01Shot19,residueSplitUniformBenchRoot08R004P01Shot25,residueSplitUniformBenchRoot08R004P01Shot17,residueSplitUniformBenchRoot08R004P01Shot20,residueSplitUniformBenchRoot08R004P01Shot21,residueSplitUniformBenchRoot08R004P01Shot22,residueSplitUniformBenchRoot08R004P01Shot28,residueSplitUniformBenchRoot08R004P01Shot29,residueSplitUniformBenchRoot08R004P01Shot30,residueSplitUniformBenchRoot08R004P01Shot31,residueSplitUniformBenchRoot08R004P01Shot0,residueSplitUniformBenchRoot08R004P01Shot1,residueSplitUniformBenchRoot08R004P01Shot2,residueSplitUniformBenchRoot08R004P01Shot4,residueSplitUniformBenchRoot08R004P01Shot5,residueSplitUniformBenchRoot08R004P01Shot6,residueSplitUniformBenchRoot08R004P01Shot23,residueSplitUniformBenchRoot08R004P01Shot32,residueSplitUniformBenchRoot08R004P01Shot33,residueSplitUniformBenchRoot08R004P01Shot34,residueSplitUniformBenchRoot08R004P01Shot36,residueSplitUniformBenchRoot08R004P01Shot37,residueSplitUniformBenchRoot08R004P01Shot39,residueSplitUniformBenchRoot08R004P06Shot37,residueSplitUniformBenchRoot08R004P01Shot42,residueSplitUniformBenchRoot08R004P01Shot43,residueSplitUniformBenchRoot08R004P01Shot45]
def residueSplitUniformBenchRoot08R004P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),35225,53,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R004P06Same : residueSplitUniformBenchRoot08R004P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R004P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R004P06HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [5] (.node 1101524893696 [3,27] (.node 2080374784 [21,22,23,24,25,26,28,30] (.node 2013265920 [21,22,23,24,25,26,28,30] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [3,6] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002562 [3,6] (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [16] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk1 : LaneHints := (.node 1101659127809 [3,5] (.node 1101659119616 [6] (.node 1101659111425 [3,5] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [3,16] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [3,27] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk2 : LaneHints := .node 1101592018944 [3,5] residueSplitUniformBenchRoot08R004P06HintChunk0 residueSplitUniformBenchRoot08R004P06HintChunk1
private def residueSplitUniformBenchRoot08R004P06HintChunk3 : LaneHints := (.node 1101793345538 [3,6] (.node 1101793337344 [3,5] (.node 1101793329152 [5] (.node 1101726236674 [5] (.node 1101726236673 [3,6] .empty .empty) .empty) (.node 1101793329154 [3,6] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [16] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [3,5] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [3,5] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk4 : LaneHints := (.node 2201036587011 [4] (.node 2201036562432 [4] (.node 2201036537859 [20] (.node 2201036537856 [10] (.node 1101860454402 [3,16] .empty .empty) .empty) (.node 2201036537862 [4] .empty .empty)) (.node 2201036562438 [0] (.node 2201036562435 [10] .empty .empty) (.node 2201036587008 [12] .empty .empty))) (.node 2201103630343 [1] (.node 2201103630337 [17] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot08R004P06HintChunk3 residueSplitUniformBenchRoot08R004P06HintChunk4
private def residueSplitUniformBenchRoot08R004P06HintChunk6 : LaneHints := .node 1101726236672 [11] residueSplitUniformBenchRoot08R004P06HintChunk2 residueSplitUniformBenchRoot08R004P06HintChunk5
private def residueSplitUniformBenchRoot08R004P06HintChunk7 : LaneHints := (.node 2201103695873 [13] (.node 2201103671303 [2] (.node 2201103671297 [1] (.node 2201103654919 [2] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [17] .empty .empty))) (.node 2201237856259 [10] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) (.node 2201237856256 [4] .empty .empty)) (.node 2201237880832 [0] (.node 2201237856262 [36] .empty .empty) (.node 2201237880835 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk8 : LaneHints := (.node 2201304965127 [0] (.node 2201304956932 [14] (.node 2201237905414 [10] (.node 2201237905411 [4] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [29,31,32,33,34,35] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [14] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk9 : LaneHints := .node 2201237880838 [4] residueSplitUniformBenchRoot08R004P06HintChunk7 residueSplitUniformBenchRoot08R004P06HintChunk8
private def residueSplitUniformBenchRoot08R004P06HintChunk10 : LaneHints := (.node 2201439215619 [4] (.node 2201439191040 [4] (.node 2201305014276 [2] (.node 2201305014273 [18,19] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439191046 [37] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [12] .empty .empty))) (.node 2201439240198 [4] (.node 2201439240192 [10] (.node 2201439215622 [10] .empty .empty) (.node 2201439240195 [0] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk11 : LaneHints := (.node 2201506324487 [1] (.node 2201506308100 [2] (.node 2201506299911 [2] (.node 2201506299908 [13] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506349057 [0] (.node 2201506332676 [15] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506349063 [12] (.node 2201506349060 [1] .empty .empty) (.node 2201640509440 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk12 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot08R004P06HintChunk10 residueSplitUniformBenchRoot08R004P06HintChunk11
private def residueSplitUniformBenchRoot08R004P06HintChunk13 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot08R004P06HintChunk9 residueSplitUniformBenchRoot08R004P06HintChunk12
private def residueSplitUniformBenchRoot08R004P06HintChunk14 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot08R004P06HintChunk6 residueSplitUniformBenchRoot08R004P06HintChunk13
private def residueSplitUniformBenchRoot08R004P06HintChunk15 : LaneHints := (.node 2201707610116 [0] (.node 2201640558592 [10] (.node 2201640534019 [10] (.node 2201640534016 [4] (.node 2201640509446 [0] .empty .empty) .empty) (.node 2201640534022 [0] .empty .empty)) (.node 2201640558598 [4] (.node 2201640558595 [20] .empty .empty) (.node 2201707610113 [17] .empty .empty))) (.node 2201707618311 [1] (.node 2201707618305 [13] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk16 : LaneHints := (.node 2201841844224 [0] (.node 2201707659271 [2] (.node 2201707659265 [1] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [18,19] .empty .empty))) (.node 2201841868803 [20] (.node 2201841844230 [10] (.node 2201841844227 [4] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [4] (.node 2201841868806 [4] .empty .empty) (.node 2201841893379 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk17 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot08R004P06HintChunk15 residueSplitUniformBenchRoot08R004P06HintChunk16
private def residueSplitUniformBenchRoot08R004P06HintChunk18 : LaneHints := (.node 2201908961287 [0] (.node 2201908953092 [2] (.node 2201908936711 [0] (.node 2201908936708 [14] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953089 [18,19] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908985857 [14] (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk19 : LaneHints := (.node 2202043211776 [4] (.node 2202043162630 [4] (.node 2202043162624 [10] (.node 2201909002247 [0] .empty .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043187203 [4] (.node 2202043187200 [12] .empty .empty) (.node 2202043187206 [10] .empty .empty))) (.node 2202110263300 [1] (.node 2202043211782 [37] (.node 2202043211779 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [15] .empty .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk20 : LaneHints := .node 2201909002244 [29,31,32,33,34,35] residueSplitUniformBenchRoot08R004P06HintChunk18 residueSplitUniformBenchRoot08R004P06HintChunk19
private def residueSplitUniformBenchRoot08R004P06HintChunk21 : LaneHints := .node 2201841893382 [36] residueSplitUniformBenchRoot08R004P06HintChunk17 residueSplitUniformBenchRoot08R004P06HintChunk20
private def residueSplitUniformBenchRoot08R004P06HintChunk22 : LaneHints := (.node 2202110312455 [1] (.node 2202110296068 [2] (.node 2202110287879 [2] (.node 2202110287876 [15] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110296071 [1] .empty .empty) (.node 2202110312452 [2] .empty .empty))) (.node 3300950818822 [9] (.node 2202110320644 [13] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 3300950818840 [7] (.node 3300950818831 [8] .empty .empty) (.node 3300950892550 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk23 : LaneHints := (.node 3301554913295 [9] (.node 3301554839558 [7] (.node 3300950966287 [8] (.node 3300950966278 [9] (.node 3300950892568 [7] .empty .empty) .empty) (.node 3300950966296 [7] .empty .empty)) (.node 3301554839576 [8] (.node 3301554839567 [9] .empty .empty) (.node 3301554913286 [7] .empty .empty))) (.node 3301554987032 [8] (.node 3301554987014 [7] (.node 3301554913304 [8] .empty .empty) (.node 3301554987023 [9] .empty .empty)) (.node 3302158778383 [7] (.node 3302158778374 [8] .empty .empty) (.node 3302158778392 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk24 : LaneHints := .node 3300950892559 [8] residueSplitUniformBenchRoot08R004P06HintChunk22 residueSplitUniformBenchRoot08R004P06HintChunk23
private def residueSplitUniformBenchRoot08R004P06HintChunk25 : LaneHints := (.node 3302762872838 [9] (.node 3302158925848 [9] (.node 3302158925830 [8] (.node 3302158852120 [9] (.node 3302158852111 [7] .empty .empty) .empty) (.node 3302158925839 [7] .empty .empty)) (.node 3302762799119 [8] (.node 3302762799110 [9] .empty .empty) (.node 3302762799128 [7] .empty .empty))) (.node 3302762946575 [8] (.node 3302762872856 [7] (.node 3302762872847 [8] .empty .empty) (.node 3302762946566 [9] .empty .empty)) (.node 3303366737926 [7] (.node 3302762946584 [7] .empty .empty) (.node 3303366737935 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk26 : LaneHints := (.node 3303970758671 [7] (.node 3303366885382 [7] (.node 3303366811663 [9] (.node 3303366811654 [7] .empty .empty) (.node 3303366811672 [8] .empty .empty)) (.node 3303366885400 [8] (.node 3303366885391 [9] .empty .empty) (.node 3303970758662 [8] .empty .empty))) (.node 3303970832408 [9] (.node 3303970832390 [8] (.node 3303970758680 [9] .empty .empty) (.node 3303970832399 [7] .empty .empty)) (.node 3303970906127 [7] (.node 3303970906118 [8] .empty .empty) (.node 3303970906136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P06HintChunk27 : LaneHints := .node 3303366737944 [8] residueSplitUniformBenchRoot08R004P06HintChunk25 residueSplitUniformBenchRoot08R004P06HintChunk26
private def residueSplitUniformBenchRoot08R004P06HintChunk28 : LaneHints := .node 3302158852102 [8] residueSplitUniformBenchRoot08R004P06HintChunk24 residueSplitUniformBenchRoot08R004P06HintChunk27
private def residueSplitUniformBenchRoot08R004P06HintChunk29 : LaneHints := .node 2202110271495 [12] residueSplitUniformBenchRoot08R004P06HintChunk21 residueSplitUniformBenchRoot08R004P06HintChunk28
private def residueSplitUniformBenchRoot08R004P06HintChunk30 : LaneHints := .node 2201640509443 [4] residueSplitUniformBenchRoot08R004P06HintChunk14 residueSplitUniformBenchRoot08R004P06HintChunk29
def residueSplitUniformBenchRoot08R004P06Hints : LaneHints := residueSplitUniformBenchRoot08R004P06HintChunk30
theorem residueSplitUniformBenchRoot08R004P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P06Atoms residueSplitUniformBenchRoot08R004P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R004P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P06Atoms residueSplitUniformBenchRoot08R004P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R004P01Shot10,residueSplitUniformBenchRoot08R004P01Shot13,residueSplitUniformBenchRoot08R004P01Shot14,residueSplitUniformBenchRoot08R004P01Shot3,residueSplitUniformBenchRoot08R004P01Shot8,residueSplitUniformBenchRoot08R004P01Shot9,residueSplitUniformBenchRoot08R004P07Shot12,residueSplitUniformBenchRoot08R004P07Shot13,residueSplitUniformBenchRoot08R004P01Shot25,residueSplitUniformBenchRoot08R004P01Shot31,residueSplitUniformBenchRoot08R004P07Shot22,residueSplitUniformBenchRoot08R004P01Shot22,residueSplitUniformBenchRoot08R004P01Shot23,residueSplitUniformBenchRoot08R004P01Shot0,residueSplitUniformBenchRoot08R004P01Shot1,residueSplitUniformBenchRoot08R004P01Shot2,residueSplitUniformBenchRoot08R004P01Shot4,residueSplitUniformBenchRoot08R004P01Shot5,residueSplitUniformBenchRoot08R004P01Shot6,residueSplitUniformBenchRoot08R004P01Shot32,residueSplitUniformBenchRoot08R004P01Shot34,residueSplitUniformBenchRoot08R004P07Shot27]
def residueSplitUniformBenchRoot08R004P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot08R004P07Same : residueSplitUniformBenchRoot08R004P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R004P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R004P07HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [5] (.node 2080374784 [13,14,15,16,17,18,19,20] (.node 2013265920 [13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [3,12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [21] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk1 : LaneHints := (.node 1101659111425 [3,4] (.node 1101592018944 [3,4] (.node 1101592010753 [11] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3,5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [3,11] (.node 1101659119616 [5] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk2 : LaneHints := .node 1101592002562 [3,5] residueSplitUniformBenchRoot08R004P07HintChunk0 residueSplitUniformBenchRoot08R004P07HintChunk1
private def residueSplitUniformBenchRoot08R004P07HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3,12] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [21] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [11] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [3,5] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [12] (.node 1101860446209 [3,4] .empty .empty) .empty) (.node 1101860454402 [3,11] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot08R004P07HintChunk3 residueSplitUniformBenchRoot08R004P07HintChunk4
private def residueSplitUniformBenchRoot08R004P07HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot08R004P07HintChunk2 residueSplitUniformBenchRoot08R004P07HintChunk5
private def residueSplitUniformBenchRoot08R004P07HintChunk7 : LaneHints := (.node 2201036587011 [9] (.node 2201036562435 [9] (.node 2201036537862 [0] (.node 2201036537859 [9] .empty .empty) (.node 2201036562432 [8] .empty .empty)) (.node 2201036587008 [8] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630337 [6] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk8 : LaneHints := (.node 2201103679489 [2] (.node 2201103671297 [1] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [7] (.node 2201103679495 [6] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk9 : LaneHints := .node 2201103646727 [7] residueSplitUniformBenchRoot08R004P07HintChunk7 residueSplitUniformBenchRoot08R004P07HintChunk8
private def residueSplitUniformBenchRoot08R004P07HintChunk10 : LaneHints := (.node 2201237905411 [9] (.node 2201237880835 [9] (.node 2201237856262 [10] (.node 2201237856259 [9] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [10] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201237905414 [10] .empty .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304965124 [7] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk11 : LaneHints := (.node 2201305006081 [2] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201305014273 [7] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk12 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot08R004P07HintChunk10 residueSplitUniformBenchRoot08R004P07HintChunk11
private def residueSplitUniformBenchRoot08R004P07HintChunk13 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot08R004P07HintChunk9 residueSplitUniformBenchRoot08R004P07HintChunk12
private def residueSplitUniformBenchRoot08R004P07HintChunk14 : LaneHints := .node 2201036537856 [8] residueSplitUniformBenchRoot08R004P07HintChunk6 residueSplitUniformBenchRoot08R004P07HintChunk13
private def residueSplitUniformBenchRoot08R004P07HintChunk15 : LaneHints := (.node 2201439240195 [0] (.node 2201439215619 [0] (.node 2201439191046 [10] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [8] .empty .empty)) (.node 2201439240192 [8] (.node 2201439215622 [10] .empty .empty) .empty)) (.node 2201506283527 [6] (.node 2201506283521 [0] (.node 2201439240198 [10] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299908 [7] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [2] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332679 [2] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506349063 [7] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk17 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot08R004P07HintChunk15 residueSplitUniformBenchRoot08R004P07HintChunk16
private def residueSplitUniformBenchRoot08R004P07HintChunk18 : LaneHints := (.node 2201640558595 [9] (.node 2201640534019 [9] (.node 2201640509446 [0] (.node 2201640509443 [9] .empty .empty) (.node 2201640534016 [8] .empty .empty)) (.node 2201640558592 [8] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [6] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk19 : LaneHints := (.node 2201707659265 [1] (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [6] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [7] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk20 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot08R004P07HintChunk18 residueSplitUniformBenchRoot08R004P07HintChunk19
private def residueSplitUniformBenchRoot08R004P07HintChunk21 : LaneHints := .node 2201640509440 [8] residueSplitUniformBenchRoot08R004P07HintChunk17 residueSplitUniformBenchRoot08R004P07HintChunk20
private def residueSplitUniformBenchRoot08R004P07HintChunk22 : LaneHints := (.node 2201841893379 [9] (.node 2201841868803 [9] (.node 2201841844230 [10] (.node 2201841844227 [9] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [10] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893382 [10] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk23 : LaneHints := (.node 2201908985857 [6] (.node 2201908977665 [2] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk24 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot08R004P07HintChunk22 residueSplitUniformBenchRoot08R004P07HintChunk23
private def residueSplitUniformBenchRoot08R004P07HintChunk25 : LaneHints := (.node 2202043211779 [0] (.node 2202043187203 [0] (.node 2202043162630 [10] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [8] .empty .empty)) (.node 2202043211776 [8] (.node 2202043187206 [10] .empty .empty) .empty)) (.node 2202110263303 [6] (.node 2202110263297 [0] (.node 2202043211782 [10] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P07HintChunk27 : LaneHints := .node 2202110271495 [7] residueSplitUniformBenchRoot08R004P07HintChunk25 residueSplitUniformBenchRoot08R004P07HintChunk26
private def residueSplitUniformBenchRoot08R004P07HintChunk28 : LaneHints := .node 2202043162624 [8] residueSplitUniformBenchRoot08R004P07HintChunk24 residueSplitUniformBenchRoot08R004P07HintChunk27
private def residueSplitUniformBenchRoot08R004P07HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot08R004P07HintChunk21 residueSplitUniformBenchRoot08R004P07HintChunk28
private def residueSplitUniformBenchRoot08R004P07HintChunk30 : LaneHints := .node 2201439191040 [8] residueSplitUniformBenchRoot08R004P07HintChunk14 residueSplitUniformBenchRoot08R004P07HintChunk29
def residueSplitUniformBenchRoot08R004P07Hints : LaneHints := residueSplitUniformBenchRoot08R004P07HintChunk30
theorem residueSplitUniformBenchRoot08R004P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P07Atoms residueSplitUniformBenchRoot08R004P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R004P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P07Atoms residueSplitUniformBenchRoot08R004P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R004P01Shot10,residueSplitUniformBenchRoot08R004P01Shot13,residueSplitUniformBenchRoot08R004P01Shot14,residueSplitUniformBenchRoot08R004P01Shot3,residueSplitUniformBenchRoot08R004P01Shot8,residueSplitUniformBenchRoot08R004P01Shot9,residueSplitUniformBenchRoot08R004P08Shot10,residueSplitUniformBenchRoot08R004P08Shot11,residueSplitUniformBenchRoot08R004P07Shot13,residueSplitUniformBenchRoot08R004P01Shot19,residueSplitUniformBenchRoot08R004P01Shot20,residueSplitUniformBenchRoot08R004P01Shot21,residueSplitUniformBenchRoot08R004P07Shot12,residueSplitUniformBenchRoot08R004P01Shot22,residueSplitUniformBenchRoot08R004P01Shot25,residueSplitUniformBenchRoot08R004P01Shot31,residueSplitUniformBenchRoot08R004P01Shot0,residueSplitUniformBenchRoot08R004P01Shot1,residueSplitUniformBenchRoot08R004P01Shot2,residueSplitUniformBenchRoot08R004P01Shot4,residueSplitUniformBenchRoot08R004P01Shot5,residueSplitUniformBenchRoot08R004P01Shot6,residueSplitUniformBenchRoot08R004P01Shot23,residueSplitUniformBenchRoot08R004P01Shot32,residueSplitUniformBenchRoot08R004P01Shot34,residueSplitUniformBenchRoot08R004P07Shot27,residueSplitUniformBenchRoot08R004P04Shot30,residueSplitUniformBenchRoot08R004P01Shot43]
def residueSplitUniformBenchRoot08R004P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R004P08Same : residueSplitUniformBenchRoot08R004P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R004P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R004P08HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [5] (.node 2080374784 [16,17,18,19,20,21,23,24] (.node 2013265920 [16,17,18,19,20,21,23,24] .empty .empty) (.node 1101524893696 [3,22] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [25] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk1 : LaneHints := (.node 1101659111425 [3,4] (.node 1101592018944 [3,4] (.node 1101592010753 [13] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3,5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [3,13] (.node 1101659119616 [5] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk2 : LaneHints := .node 1101592002562 [3,5] residueSplitUniformBenchRoot08R004P08HintChunk0 residueSplitUniformBenchRoot08R004P08HintChunk1
private def residueSplitUniformBenchRoot08R004P08HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3,22] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [25] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [13] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [3,5] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [9] (.node 1101860446209 [3,4] .empty .empty) .empty) (.node 1101860454402 [3,13] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot08R004P08HintChunk3 residueSplitUniformBenchRoot08R004P08HintChunk4
private def residueSplitUniformBenchRoot08R004P08HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot08R004P08HintChunk2 residueSplitUniformBenchRoot08R004P08HintChunk5
private def residueSplitUniformBenchRoot08R004P08HintChunk7 : LaneHints := (.node 2201036587011 [15] (.node 2201036562435 [7] (.node 2201036537862 [0] (.node 2201036537859 [6] .empty .empty) (.node 2201036562432 [14] .empty .empty)) (.node 2201036587008 [6] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630337 [12] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk8 : LaneHints := (.node 2201103679489 [2] (.node 2201103671297 [1] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [8] (.node 2201103679495 [12] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk9 : LaneHints := .node 2201103646727 [8] residueSplitUniformBenchRoot08R004P08HintChunk7 residueSplitUniformBenchRoot08R004P08HintChunk8
private def residueSplitUniformBenchRoot08R004P08HintChunk10 : LaneHints := (.node 2201237905411 [15] (.node 2201237880835 [6] (.node 2201237856262 [6] (.node 2201237856259 [7] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [27] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201237905414 [7] .empty .empty) (.node 2201304956932 [10] .empty .empty)) (.node 2201304965124 [8] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk11 : LaneHints := (.node 2201305006081 [2] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [10] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201305014273 [8] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk12 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot08R004P08HintChunk10 residueSplitUniformBenchRoot08R004P08HintChunk11
private def residueSplitUniformBenchRoot08R004P08HintChunk13 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot08R004P08HintChunk9 residueSplitUniformBenchRoot08R004P08HintChunk12
private def residueSplitUniformBenchRoot08R004P08HintChunk14 : LaneHints := .node 2201036537856 [7] residueSplitUniformBenchRoot08R004P08HintChunk6 residueSplitUniformBenchRoot08R004P08HintChunk13
private def residueSplitUniformBenchRoot08R004P08HintChunk15 : LaneHints := (.node 2201439240195 [0] (.node 2201439215619 [0] (.node 2201439191046 [6] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [6] .empty .empty)) (.node 2201439240192 [7] (.node 2201439215622 [7] .empty .empty) .empty)) (.node 2201506283527 [11] (.node 2201506283521 [0] (.node 2201439240198 [26] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299908 [8] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [2] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332679 [2] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506349063 [8] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk17 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot08R004P08HintChunk15 residueSplitUniformBenchRoot08R004P08HintChunk16
private def residueSplitUniformBenchRoot08R004P08HintChunk18 : LaneHints := (.node 2201640558595 [6] (.node 2201640534019 [7] (.node 2201640509446 [0] (.node 2201640509443 [15] .empty .empty) (.node 2201640534016 [14] .empty .empty)) (.node 2201640558592 [7] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [12] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk19 : LaneHints := (.node 2201707659265 [1] (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [12] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [8] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk20 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot08R004P08HintChunk18 residueSplitUniformBenchRoot08R004P08HintChunk19
private def residueSplitUniformBenchRoot08R004P08HintChunk21 : LaneHints := .node 2201640509440 [6] residueSplitUniformBenchRoot08R004P08HintChunk17 residueSplitUniformBenchRoot08R004P08HintChunk20
private def residueSplitUniformBenchRoot08R004P08HintChunk22 : LaneHints := (.node 2201841893379 [7] (.node 2201841868803 [6] (.node 2201841844230 [7] (.node 2201841844227 [15] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [27] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893382 [6] .empty .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk23 : LaneHints := (.node 2201908985857 [10] (.node 2201908977665 [2] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk24 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot08R004P08HintChunk22 residueSplitUniformBenchRoot08R004P08HintChunk23
private def residueSplitUniformBenchRoot08R004P08HintChunk25 : LaneHints := (.node 2202043211779 [0] (.node 2202043187203 [0] (.node 2202043162630 [26] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [6] .empty .empty)) (.node 2202043211776 [14] (.node 2202043187206 [7] .empty .empty) .empty)) (.node 2202110263303 [11] (.node 2202110263297 [0] (.node 2202043211782 [6] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [11] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P08HintChunk27 : LaneHints := .node 2202110271495 [8] residueSplitUniformBenchRoot08R004P08HintChunk25 residueSplitUniformBenchRoot08R004P08HintChunk26
private def residueSplitUniformBenchRoot08R004P08HintChunk28 : LaneHints := .node 2202043162624 [7] residueSplitUniformBenchRoot08R004P08HintChunk24 residueSplitUniformBenchRoot08R004P08HintChunk27
private def residueSplitUniformBenchRoot08R004P08HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot08R004P08HintChunk21 residueSplitUniformBenchRoot08R004P08HintChunk28
private def residueSplitUniformBenchRoot08R004P08HintChunk30 : LaneHints := .node 2201439191040 [14] residueSplitUniformBenchRoot08R004P08HintChunk14 residueSplitUniformBenchRoot08R004P08HintChunk29
def residueSplitUniformBenchRoot08R004P08Hints : LaneHints := residueSplitUniformBenchRoot08R004P08HintChunk30
theorem residueSplitUniformBenchRoot08R004P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P08Atoms residueSplitUniformBenchRoot08R004P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R004P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P08Atoms residueSplitUniformBenchRoot08R004P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R004P01Shot10,residueSplitUniformBenchRoot08R004P09Shot12,residueSplitUniformBenchRoot08R004P01Shot13,residueSplitUniformBenchRoot08R004P01Shot14,residueSplitUniformBenchRoot08R004P09Shot27,residueSplitUniformBenchRoot08R004P09Shot37,residueSplitUniformBenchRoot08R004P01Shot3,residueSplitUniformBenchRoot08R004P01Shot8,residueSplitUniformBenchRoot08R004P01Shot9,residueSplitUniformBenchRoot08R004P01Shot11,residueSplitUniformBenchRoot08R004P01Shot12,residueSplitUniformBenchRoot08R004P01Shot16,residueSplitUniformBenchRoot08R004P09Shot38,residueSplitUniformBenchRoot08R004P09Shot48,residueSplitUniformBenchRoot08R004P01Shot25,residueSplitUniformBenchRoot08R004P09Shot45,residueSplitUniformBenchRoot08R004P09Shot53,residueSplitUniformBenchRoot08R004P01Shot31,residueSplitUniformBenchRoot08R004P09Shot40,residueSplitUniformBenchRoot08R004P09Shot13,residueSplitUniformBenchRoot08R004P01Shot19,residueSplitUniformBenchRoot08R004P04Shot30,residueSplitUniformBenchRoot08R004P09Shot58,residueSplitUniformBenchRoot08R004P01Shot17,residueSplitUniformBenchRoot08R004P01Shot20,residueSplitUniformBenchRoot08R004P01Shot21,residueSplitUniformBenchRoot08R004P04Shot17,residueSplitUniformBenchRoot08R004P01Shot22,residueSplitUniformBenchRoot08R004P01Shot26,residueSplitUniformBenchRoot08R004P01Shot27,residueSplitUniformBenchRoot08R004P01Shot29,residueSplitUniformBenchRoot08R004P01Shot30,residueSplitUniformBenchRoot08R004P09Shot46,residueSplitUniformBenchRoot08R004P09Shot52,residueSplitUniformBenchRoot08R004P01Shot0,residueSplitUniformBenchRoot08R004P01Shot1,residueSplitUniformBenchRoot08R004P01Shot2,residueSplitUniformBenchRoot08R004P01Shot4,residueSplitUniformBenchRoot08R004P01Shot5,residueSplitUniformBenchRoot08R004P01Shot6,residueSplitUniformBenchRoot08R004P01Shot23,residueSplitUniformBenchRoot08R004P01Shot32,residueSplitUniformBenchRoot08R004P01Shot33,residueSplitUniformBenchRoot08R004P01Shot34,residueSplitUniformBenchRoot08R004P01Shot36,residueSplitUniformBenchRoot08R004P01Shot37,residueSplitUniformBenchRoot08R004P01Shot39,residueSplitUniformBenchRoot08R004P07Shot27,residueSplitUniformBenchRoot08R004P09Shot42,residueSplitUniformBenchRoot08R004P01Shot43,residueSplitUniformBenchRoot08R004P09Shot54,residueSplitUniformBenchRoot08R004P01Shot45]
def residueSplitUniformBenchRoot08R004P09Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),34019,59,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(47),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),34019,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(65),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(301),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-15),35225,53,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R004P09Same : residueSplitUniformBenchRoot08R004P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R004P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R004P09HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [20] (.node 1101524893696 [6,40] (.node 2080374784 [34,35,36,37,38,39,41,43] (.node 2013265920 [34,35,36,37,38,39,41,43] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [7] (.node 1101524901889 [6,8] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018944 [6,7] (.node 1101592010752 [7] (.node 1101592002562 [6,8] (.node 1101592002561 [47] .empty .empty) .empty) (.node 1101592010754 [6,8] (.node 1101592010753 [27] .empty .empty) .empty)) (.node 1101659111425 [6,7] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659119616 [8] (.node 1101659111426 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk1 : LaneHints := (.node 1101726236673 [6,8] (.node 1101726220289 [8] (.node 1101659127809 [6,7] (.node 1101659127808 [8] (.node 1101659119618 [6,27] .empty .empty) .empty) (.node 1101726220288 [6,40] (.node 1101659127810 [20] .empty .empty) .empty)) (.node 1101726228481 [8] (.node 1101726228480 [6] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [20] (.node 1101726228482 [7] .empty .empty) .empty))) (.node 1101793337346 [8] (.node 1101793329153 [47] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [6,7] (.node 1101793329154 [6,8] .empty .empty) .empty)) (.node 1101793345538 [6,8] (.node 1101793345537 [27] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438017 [6,7] (.node 1101860438016 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot08R004P09HintChunk0 residueSplitUniformBenchRoot08R004P09HintChunk1
private def residueSplitUniformBenchRoot08R004P09HintChunk3 : LaneHints := (.node 2201036562438 [0] (.node 1101860454402 [6,27] (.node 1101860446210 [20] (.node 1101860446209 [6,7] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [8] .empty .empty) .empty)) (.node 2201036537862 [0] (.node 2201036537859 [17] (.node 2201036537856 [11] .empty .empty) .empty) (.node 2201036562435 [11] (.node 2201036562432 [14] .empty .empty) .empty))) (.node 2201103630343 [2] (.node 2201036587014 [0] (.node 2201036587011 [17] (.node 2201036587008 [14] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [26] .empty .empty) .empty)) (.node 2201103646727 [30,31] (.node 2201103646724 [0] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk4 : LaneHints := (.node 2201237856262 [21] (.node 2201103679495 [26] (.node 2201103671303 [3] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) .empty)) (.node 2201103695879 [2] (.node 2201103695876 [0] (.node 2201103695873 [23] .empty .empty) .empty) (.node 2201237856259 [11] (.node 2201237856256 [0] .empty .empty) .empty))) (.node 2201237905414 [11] (.node 2201237880838 [49] (.node 2201237880835 [17] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237905411 [17] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [24] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk5 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot08R004P09HintChunk3 residueSplitUniformBenchRoot08R004P09HintChunk4
private def residueSplitUniformBenchRoot08R004P09HintChunk6 : LaneHints := .node 1101860438018 [20] residueSplitUniformBenchRoot08R004P09HintChunk2 residueSplitUniformBenchRoot08R004P09HintChunk5
private def residueSplitUniformBenchRoot08R004P09HintChunk7 : LaneHints := (.node 2201305014276 [3] (.node 2201304989700 [2] (.node 2201304981508 [3] (.node 2201304981505 [24] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201305006084 [2] (.node 2201305006081 [3] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [30,31] (.node 2201305006087 [0] .empty .empty) .empty))) (.node 2201439215619 [0] (.node 2201439191043 [0] (.node 2201439191040 [14] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201439215616 [14] (.node 2201439191046 [51] .empty .empty) .empty)) (.node 2201439240195 [0] (.node 2201439240192 [11] (.node 2201439215622 [11] .empty .empty) .empty) (.node 2201506283521 [0] (.node 2201439240198 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk8 : LaneHints := (.node 2201506332676 [25] (.node 2201506308100 [3] (.node 2201506299908 [23] (.node 2201506299905 [0] (.node 2201506283527 [25] .empty .empty) .empty) (.node 2201506308097 [0] (.node 2201506299911 [3] .empty .empty) .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [2] .empty .empty) .empty))) (.node 2201640509443 [17] (.node 2201506349060 [2] (.node 2201506349057 [0] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201640509440 [14] (.node 2201506349063 [14] .empty .empty) .empty)) (.node 2201640534019 [11] (.node 2201640534016 [14] (.node 2201640509446 [0] .empty .empty) .empty) (.node 2201640534022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk9 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot08R004P09HintChunk7 residueSplitUniformBenchRoot08R004P09HintChunk8
private def residueSplitUniformBenchRoot08R004P09HintChunk10 : LaneHints := (.node 2201707642881 [2] (.node 2201707618305 [23] (.node 2201707610113 [26] (.node 2201640558598 [0] (.node 2201640558595 [17] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707634689 [3] (.node 2201707618311 [2] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707634695 [26] (.node 2201707634692 [0] .empty .empty) .empty))) (.node 2201707667457 [3] (.node 2201707659265 [2] (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659271 [3] (.node 2201707659268 [0] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201707667463 [30,31] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201841844230 [11] (.node 2201841844227 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk11 : LaneHints := (.node 2201908961281 [3] (.node 2201908936705 [2] (.node 2201841893376 [0] (.node 2201841868806 [49] (.node 2201841868803 [17] .empty .empty) .empty) (.node 2201841893382 [21] (.node 2201841893379 [11] .empty .empty) .empty)) (.node 2201908953089 [30,31] (.node 2201908936711 [0] (.node 2201908936708 [24] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [3] .empty .empty) .empty))) (.node 2201908985857 [24] (.node 2201908977665 [3] (.node 2201908961287 [0] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201909002244 [42,44,45,46,21] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk12 : LaneHints := .node 2201841868800 [0] residueSplitUniformBenchRoot08R004P09HintChunk10 residueSplitUniformBenchRoot08R004P09HintChunk11
private def residueSplitUniformBenchRoot08R004P09HintChunk13 : LaneHints := .node 2201640558592 [11] residueSplitUniformBenchRoot08R004P09HintChunk9 residueSplitUniformBenchRoot08R004P09HintChunk12
private def residueSplitUniformBenchRoot08R004P09HintChunk14 : LaneHints := .node 2201304965124 [42,44,45,46,21] residueSplitUniformBenchRoot08R004P09HintChunk6 residueSplitUniformBenchRoot08R004P09HintChunk13
private def residueSplitUniformBenchRoot08R004P09HintChunk15 : LaneHints := (.node 2202110263303 [25] (.node 2202043187206 [11] (.node 2202043162630 [21] (.node 2202043162627 [0] (.node 2202043162624 [11] .empty .empty) .empty) (.node 2202043187203 [0] (.node 2202043187200 [14] .empty .empty) .empty)) (.node 2202043211782 [51] (.node 2202043211779 [0] (.node 2202043211776 [14] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [0] .empty .empty) .empty))) (.node 2202110287879 [3] (.node 2202110271495 [14] (.node 2202110271492 [2] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287876 [25] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312452 [3] (.node 2202110312449 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk16 : LaneHints := (.node 3300950966296 [9] (.node 3300950818840 [9] (.node 2202110320647 [3] (.node 2202110320644 [23] (.node 2202110320641 [0] .empty .empty) .empty) (.node 3300950818831 [10] (.node 3300950818822 [29] .empty .empty) .empty)) (.node 3300950892568 [9] (.node 3300950892559 [10] (.node 3300950892550 [19] .empty .empty) .empty) (.node 3300950966287 [10] (.node 3300950966278 [29] .empty .empty) .empty))) (.node 3301554987014 [9] (.node 3301554839576 [10] (.node 3301554839567 [48] (.node 3301554839558 [9] .empty .empty) .empty) (.node 3301554913304 [10] (.node 3301554913286 [9] .empty .empty) .empty)) (.node 3302158778374 [10] (.node 3301554987032 [10] (.node 3301554987023 [19] .empty .empty) .empty) (.node 3302158778383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk17 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot08R004P09HintChunk15 residueSplitUniformBenchRoot08R004P09HintChunk16
private def residueSplitUniformBenchRoot08R004P09HintChunk18 : LaneHints := (.node 3302762872856 [9] (.node 3302158925848 [19] (.node 3302158852120 [28] (.node 3302158852111 [9] (.node 3302158852102 [10] .empty .empty) .empty) (.node 3302158925839 [9] (.node 3302158925830 [10] .empty .empty) .empty)) (.node 3302762799128 [9] (.node 3302762799119 [10] (.node 3302762799110 [29] .empty .empty) .empty) (.node 3302762872847 [10] (.node 3302762872838 [19] .empty .empty) .empty))) (.node 3303366737944 [10] (.node 3302762946584 [9] (.node 3302762946575 [10] (.node 3302762946566 [29] .empty .empty) .empty) (.node 3303366737935 [19] (.node 3303366737926 [9] .empty .empty) .empty)) (.node 3303366885382 [9] (.node 3303366811672 [10] (.node 3303366811654 [9] .empty .empty) .empty) (.node 3303366885400 [10] (.node 3303366885391 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk19 : LaneHints := (.node 4401066541071 [4] (.node 3303970906118 [10] (.node 3303970832390 [10] (.node 3303970758680 [19] (.node 3303970758671 [9] .empty .empty) .empty) (.node 3303970832408 [28] (.node 3303970832399 [9] .empty .empty) .empty)) (.node 4401066467343 [4] (.node 3303970906136 [28] (.node 3303970906127 [9] .empty .empty) .empty) (.node 4401066467397 [5,16] (.node 4401066467370 [1] .empty .empty) .empty))) (.node 4401066762255 [4] (.node 4401066688527 [4] (.node 4401066541125 [12,13] (.node 4401066541098 [1] .empty .empty) .empty) (.node 4401066688581 [5,18] (.node 4401066688554 [1] .empty .empty) .empty)) (.node 4401066909711 [4] (.node 4401066762309 [12,13] (.node 4401066762282 [1] .empty .empty) .empty) (.node 4401066909738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk20 : LaneHints := .node 3303970758662 [10] residueSplitUniformBenchRoot08R004P09HintChunk18 residueSplitUniformBenchRoot08R004P09HintChunk19
private def residueSplitUniformBenchRoot08R004P09HintChunk21 : LaneHints := .node 3302158778392 [28] residueSplitUniformBenchRoot08R004P09HintChunk17 residueSplitUniformBenchRoot08R004P09HintChunk20
private def residueSplitUniformBenchRoot08R004P09HintChunk22 : LaneHints := (.node 4402878660677 [1] (.node 4402878439493 [1] (.node 4401066983493 [12,13] (.node 4401066983466 [1] (.node 4401066983439 [4] .empty .empty) .empty) (.node 4402878439466 [5,16] (.node 4402878439439 [4] .empty .empty) .empty)) (.node 4402878513221 [1] (.node 4402878513194 [15] (.node 4402878513167 [4] .empty .empty) .empty) (.node 4402878660650 [5,33] (.node 4402878660623 [4] .empty .empty) .empty))) (.node 4402878881861 [1] (.node 4402878734405 [1] (.node 4402878734378 [18,15] (.node 4402878734351 [4] .empty .empty) .empty) (.node 4402878881834 [5,16] (.node 4402878881807 [4] .empty .empty) .empty)) (.node 4402878955589 [1] (.node 4402878955562 [15] (.node 4402878955535 [4] .empty .empty) .empty) (.node 4404690346026 [18,22] (.node 4404690345999 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk23 : LaneHints := (.node 4404690788421 [5,18] (.node 4404690567237 [5,15] (.node 4404690419781 [12,13] (.node 4404690419754 [5,16] (.node 4404690419727 [1] .empty .empty) .empty) (.node 4404690567210 [32,22] (.node 4404690567183 [1] .empty .empty) .empty)) (.node 4404690640965 [12,13] (.node 4404690640938 [5,33] (.node 4404690640911 [1] .empty .empty) .empty) (.node 4404690788394 [50,22] (.node 4404690788367 [1] .empty .empty) .empty))) (.node 4406502318149 [12,13] (.node 4404690862149 [12,13] (.node 4404690862122 [5,16] (.node 4404690862095 [1] .empty .empty) .empty) (.node 4406502318122 [1] (.node 4406502318095 [4] .empty .empty) .empty)) (.node 4406502391877 [5,32] (.node 4406502391850 [1] (.node 4406502391823 [4] .empty .empty) .empty) (.node 4406502539279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk24 : LaneHints := .node 4404690346053 [5,15] residueSplitUniformBenchRoot08R004P09HintChunk22 residueSplitUniformBenchRoot08R004P09HintChunk23
private def residueSplitUniformBenchRoot08R004P09HintChunk25 : LaneHints := (.node 4408314224682 [15] (.node 4406502760490 [1] (.node 4406502613034 [1] (.node 4406502613007 [4] (.node 4406502539333 [12,13] .empty .empty) .empty) (.node 4406502760463 [4] (.node 4406502613061 [5,18] .empty .empty) .empty)) (.node 4406502834218 [1] (.node 4406502834191 [4] (.node 4406502760517 [12,13] .empty .empty) .empty) (.node 4408314224655 [4] (.node 4406502834245 [5,16] .empty .empty) .empty))) (.node 4408314445866 [18,15] (.node 4408314298410 [5,16] (.node 4408314298383 [4] (.node 4408314224709 [1] .empty .empty) .empty) (.node 4408314445839 [4] (.node 4408314298437 [1] .empty .empty) .empty)) (.node 4408314519594 [5,33] (.node 4408314519567 [4] (.node 4408314445893 [1] .empty .empty) .empty) (.node 4408314667023 [4] (.node 4408314519621 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk26 : LaneHints := (.node 4410126417962 [5,33] (.node 4410126196778 [5,16] (.node 4408314740778 [5,16] (.node 4408314740751 [4] (.node 4408314667077 [1] .empty .empty) .empty) (.node 4410126196751 [1] (.node 4408314740805 [1] .empty .empty) .empty)) (.node 4410126270506 [50,22] (.node 4410126270479 [1] (.node 4410126196805 [12,13] .empty .empty) .empty) (.node 4410126417935 [1] (.node 4410126270533 [5,18] .empty .empty) .empty))) (.node 4410126639146 [5,16] (.node 4410126491690 [32,22] (.node 4410126491663 [1] (.node 4410126417989 [12,13] .empty .empty) .empty) (.node 4410126639119 [1] (.node 4410126491717 [5,15] .empty .empty) .empty)) (.node 4410126712874 [18,22] (.node 4410126712847 [1] (.node 4410126639173 [12,13] .empty .empty) .empty) (.node 4410126712901 [5,15] .empty .empty))))
private def residueSplitUniformBenchRoot08R004P09HintChunk27 : LaneHints := .node 4408314667050 [15] residueSplitUniformBenchRoot08R004P09HintChunk25 residueSplitUniformBenchRoot08R004P09HintChunk26
private def residueSplitUniformBenchRoot08R004P09HintChunk28 : LaneHints := .node 4406502539306 [1] residueSplitUniformBenchRoot08R004P09HintChunk24 residueSplitUniformBenchRoot08R004P09HintChunk27
private def residueSplitUniformBenchRoot08R004P09HintChunk29 : LaneHints := .node 4401066909765 [5,32] residueSplitUniformBenchRoot08R004P09HintChunk21 residueSplitUniformBenchRoot08R004P09HintChunk28
private def residueSplitUniformBenchRoot08R004P09HintChunk30 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot08R004P09HintChunk14 residueSplitUniformBenchRoot08R004P09HintChunk29
def residueSplitUniformBenchRoot08R004P09Hints : LaneHints := residueSplitUniformBenchRoot08R004P09HintChunk30
theorem residueSplitUniformBenchRoot08R004P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P09Atoms residueSplitUniformBenchRoot08R004P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R004P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P09Atoms residueSplitUniformBenchRoot08R004P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R004P01Shot10,residueSplitUniformBenchRoot08R004P09Shot12,residueSplitUniformBenchRoot08R004P01Shot13,residueSplitUniformBenchRoot08R004P01Shot14,residueSplitUniformBenchRoot08R004P09Shot27,residueSplitUniformBenchRoot08R004P09Shot37,residueSplitUniformBenchRoot08R004P01Shot3,residueSplitUniformBenchRoot08R004P01Shot8,residueSplitUniformBenchRoot08R004P01Shot9,residueSplitUniformBenchRoot08R004P01Shot11,residueSplitUniformBenchRoot08R004P01Shot12,residueSplitUniformBenchRoot08R004P10Shot40,residueSplitUniformBenchRoot08R004P10Shot48,residueSplitUniformBenchRoot08R004P10Shot54,residueSplitUniformBenchRoot08R004P01Shot16,residueSplitUniformBenchRoot08R004P09Shot38,residueSplitUniformBenchRoot08R004P01Shot25,residueSplitUniformBenchRoot08R004P10Shot28,residueSplitUniformBenchRoot08R004P01Shot31,residueSplitUniformBenchRoot08R004P09Shot45,residueSplitUniformBenchRoot08R004P09Shot13,residueSplitUniformBenchRoot08R004P01Shot19,residueSplitUniformBenchRoot08R004P04Shot30,residueSplitUniformBenchRoot08R004P01Shot17,residueSplitUniformBenchRoot08R004P01Shot20,residueSplitUniformBenchRoot08R004P01Shot21,residueSplitUniformBenchRoot08R004P04Shot17,residueSplitUniformBenchRoot08R004P01Shot22,residueSplitUniformBenchRoot08R004P01Shot26,residueSplitUniformBenchRoot08R004P01Shot27,residueSplitUniformBenchRoot08R004P01Shot29,residueSplitUniformBenchRoot08R004P01Shot30,residueSplitUniformBenchRoot08R004P10Shot47,residueSplitUniformBenchRoot08R004P10Shot51,residueSplitUniformBenchRoot08R004P10Shot52,residueSplitUniformBenchRoot08R004P01Shot0,residueSplitUniformBenchRoot08R004P01Shot1,residueSplitUniformBenchRoot08R004P01Shot2,residueSplitUniformBenchRoot08R004P01Shot4,residueSplitUniformBenchRoot08R004P01Shot5,residueSplitUniformBenchRoot08R004P01Shot6,residueSplitUniformBenchRoot08R004P01Shot23,residueSplitUniformBenchRoot08R004P01Shot32,residueSplitUniformBenchRoot08R004P01Shot33,residueSplitUniformBenchRoot08R004P01Shot34,residueSplitUniformBenchRoot08R004P01Shot36,residueSplitUniformBenchRoot08R004P01Shot37,residueSplitUniformBenchRoot08R004P01Shot39,residueSplitUniformBenchRoot08R004P10Shot42,residueSplitUniformBenchRoot08R004P07Shot27,residueSplitUniformBenchRoot08R004P09Shot42,residueSplitUniformBenchRoot08R004P10Shot46,residueSplitUniformBenchRoot08R004P01Shot43,residueSplitUniformBenchRoot08R004P01Shot45]
def residueSplitUniformBenchRoot08R004P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(315),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(119),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(47),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(79),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(79),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,3,256,27,(173),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(173),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),35225,53,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R004P10Same : residueSplitUniformBenchRoot08R004P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R004P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R004P10HintChunk0 : LaneHints := (.node 1101524901889 [6,8] (.node 1101524893697 [8] (.node 2080374784 [35,36,37,38,39,40,42,44] (.node 2013265920 [35,36,37,38,39,40,42,44] .empty .empty) (.node 1101524893696 [6,41] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [6] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [49] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk1 : LaneHints := (.node 1101659111425 [6,7] (.node 1101592018944 [6,7] (.node 1101592010753 [27] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [6,8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119618 [6,27] (.node 1101659119616 [8] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [6,7] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk2 : LaneHints := .node 1101592002562 [6,8] residueSplitUniformBenchRoot08R004P10HintChunk0 residueSplitUniformBenchRoot08R004P10HintChunk1
private def residueSplitUniformBenchRoot08R004P10HintChunk3 : LaneHints := (.node 1101726236672 [21] (.node 1101726228480 [6] (.node 1101726220289 [8] (.node 1101726220288 [6,41] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [49] (.node 1101726236674 [7] (.node 1101726236673 [6,8] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [6,7] (.node 1101793329154 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk4 : LaneHints := (.node 1101860446208 [8] (.node 1101860438016 [8] (.node 1101793345537 [27] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [6,8] .empty .empty)) (.node 1101860438018 [21] (.node 1101860438017 [6,7] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [21] (.node 1101860446209 [6,7] .empty .empty) .empty) (.node 1101860454402 [6,27] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot08R004P10HintChunk3 residueSplitUniformBenchRoot08R004P10HintChunk4
private def residueSplitUniformBenchRoot08R004P10HintChunk6 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot08R004P10HintChunk2 residueSplitUniformBenchRoot08R004P10HintChunk5
private def residueSplitUniformBenchRoot08R004P10HintChunk7 : LaneHints := (.node 2201036587011 [18] (.node 2201036562435 [14] (.node 2201036537862 [0] (.node 2201036537859 [18] .empty .empty) (.node 2201036562432 [16] .empty .empty)) (.node 2201036587008 [16] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630337 [26] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk8 : LaneHints := (.node 2201103679489 [3] (.node 2201103671297 [2] (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103671303 [3] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [23] (.node 2201103679495 [26] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [2] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk9 : LaneHints := .node 2201103646727 [30,31] residueSplitUniformBenchRoot08R004P10HintChunk7 residueSplitUniformBenchRoot08R004P10HintChunk8
private def residueSplitUniformBenchRoot08R004P10HintChunk10 : LaneHints := (.node 2201237905411 [18] (.node 2201237880835 [18] (.node 2201237856262 [22] (.node 2201237856259 [14] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [52] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956929 [2] (.node 2201237905414 [14] .empty .empty) (.node 2201304956932 [24] .empty .empty)) (.node 2201304965124 [43,45,46,47,22] (.node 2201304965121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk11 : LaneHints := (.node 2201305006081 [3] (.node 2201304989697 [3] (.node 2201304981508 [3] (.node 2201304981505 [24] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201305014273 [30,31] (.node 2201305006087 [0] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk12 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot08R004P10HintChunk10 residueSplitUniformBenchRoot08R004P10HintChunk11
private def residueSplitUniformBenchRoot08R004P10HintChunk13 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot08R004P10HintChunk9 residueSplitUniformBenchRoot08R004P10HintChunk12
private def residueSplitUniformBenchRoot08R004P10HintChunk14 : LaneHints := .node 2201036537856 [14] residueSplitUniformBenchRoot08R004P10HintChunk6 residueSplitUniformBenchRoot08R004P10HintChunk13
private def residueSplitUniformBenchRoot08R004P10HintChunk15 : LaneHints := (.node 2201439240195 [0] (.node 2201439215619 [0] (.node 2201439191046 [53] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [16] .empty .empty)) (.node 2201439240192 [14] (.node 2201439215622 [14] .empty .empty) .empty)) (.node 2201506283527 [25] (.node 2201506283521 [0] (.node 2201439240198 [22] .empty .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506299908 [23] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [3] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332679 [3] (.node 2201506332676 [25] .empty .empty) .empty) (.node 2201506349063 [16] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk17 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot08R004P10HintChunk15 residueSplitUniformBenchRoot08R004P10HintChunk16
private def residueSplitUniformBenchRoot08R004P10HintChunk18 : LaneHints := (.node 2201640558595 [18] (.node 2201640534019 [14] (.node 2201640509446 [0] (.node 2201640509443 [18] .empty .empty) (.node 2201640534016 [16] .empty .empty)) (.node 2201640558592 [14] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610113 [26] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk19 : LaneHints := (.node 2201707659265 [2] (.node 2201707642881 [2] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [26] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [3] (.node 2201707659271 [3] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [30,31] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk20 : LaneHints := .node 2201707618311 [2] residueSplitUniformBenchRoot08R004P10HintChunk18 residueSplitUniformBenchRoot08R004P10HintChunk19
private def residueSplitUniformBenchRoot08R004P10HintChunk21 : LaneHints := .node 2201640509440 [16] residueSplitUniformBenchRoot08R004P10HintChunk17 residueSplitUniformBenchRoot08R004P10HintChunk20
private def residueSplitUniformBenchRoot08R004P10HintChunk22 : LaneHints := (.node 2201841893379 [14] (.node 2201841868803 [18] (.node 2201841844230 [14] (.node 2201841844227 [18] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [52] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [2] (.node 2201841893382 [22] .empty .empty) (.node 2201908936708 [24] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk23 : LaneHints := (.node 2201908985857 [24] (.node 2201908977665 [3] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [43,45,46,47,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk24 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot08R004P10HintChunk22 residueSplitUniformBenchRoot08R004P10HintChunk23
private def residueSplitUniformBenchRoot08R004P10HintChunk25 : LaneHints := (.node 2202043211779 [0] (.node 2202043187203 [0] (.node 2202043162630 [22] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [16] .empty .empty)) (.node 2202043211776 [16] (.node 2202043187206 [14] .empty .empty) .empty)) (.node 2202110263303 [25] (.node 2202110263297 [0] (.node 2202043211782 [53] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [25] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [2] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk27 : LaneHints := .node 2202110271495 [16] residueSplitUniformBenchRoot08R004P10HintChunk25 residueSplitUniformBenchRoot08R004P10HintChunk26
private def residueSplitUniformBenchRoot08R004P10HintChunk28 : LaneHints := .node 2202043162624 [14] residueSplitUniformBenchRoot08R004P10HintChunk24 residueSplitUniformBenchRoot08R004P10HintChunk27
private def residueSplitUniformBenchRoot08R004P10HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot08R004P10HintChunk21 residueSplitUniformBenchRoot08R004P10HintChunk28
private def residueSplitUniformBenchRoot08R004P10HintChunk30 : LaneHints := .node 2201439191040 [16] residueSplitUniformBenchRoot08R004P10HintChunk14 residueSplitUniformBenchRoot08R004P10HintChunk29
private def residueSplitUniformBenchRoot08R004P10HintChunk31 : LaneHints := (.node 3300950966287 [10] (.node 3300950892559 [10] (.node 3300950818840 [9] (.node 3300950818831 [10] .empty .empty) (.node 3300950892550 [20] .empty .empty)) (.node 3300950966278 [29] (.node 3300950892568 [9] .empty .empty) .empty)) (.node 3301554839576 [10] (.node 3301554839558 [9] (.node 3300950966296 [9] .empty .empty) (.node 3301554839567 [50] .empty .empty)) (.node 3301554913295 [48,51] (.node 3301554913286 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk32 : LaneHints := (.node 3302158852102 [10] (.node 3302158778374 [10] (.node 3301554987023 [20] (.node 3301554987014 [9] .empty .empty) (.node 3301554987032 [10] .empty .empty)) (.node 3302158778392 [28] (.node 3302158778383 [9] .empty .empty) .empty)) (.node 3302158925830 [10] (.node 3302158852120 [28] (.node 3302158852111 [9] .empty .empty) .empty) (.node 3302158925848 [20] (.node 3302158925839 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk33 : LaneHints := .node 3301554913304 [10] residueSplitUniformBenchRoot08R004P10HintChunk31 residueSplitUniformBenchRoot08R004P10HintChunk32
private def residueSplitUniformBenchRoot08R004P10HintChunk34 : LaneHints := (.node 3302762946575 [10] (.node 3302762872847 [10] (.node 3302762799128 [9] (.node 3302762799119 [10] .empty .empty) (.node 3302762872838 [20] .empty .empty)) (.node 3302762946566 [29] (.node 3302762872856 [9] .empty .empty) .empty)) (.node 3303366737944 [10] (.node 3303366737926 [9] (.node 3302762946584 [9] .empty .empty) (.node 3303366737935 [20] .empty .empty)) (.node 3303366811663 [48,51] (.node 3303366811654 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk35 : LaneHints := (.node 3303970832390 [10] (.node 3303970758662 [10] (.node 3303366885391 [50] (.node 3303366885382 [9] .empty .empty) (.node 3303366885400 [10] .empty .empty)) (.node 3303970758680 [20] (.node 3303970758671 [9] .empty .empty) .empty)) (.node 3303970906118 [10] (.node 3303970832408 [28] (.node 3303970832399 [9] .empty .empty) .empty) (.node 3303970906136 [28] (.node 3303970906127 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk36 : LaneHints := .node 3303366811672 [10] residueSplitUniformBenchRoot08R004P10HintChunk34 residueSplitUniformBenchRoot08R004P10HintChunk35
private def residueSplitUniformBenchRoot08R004P10HintChunk37 : LaneHints := .node 3302762799110 [29] residueSplitUniformBenchRoot08R004P10HintChunk33 residueSplitUniformBenchRoot08R004P10HintChunk36
private def residueSplitUniformBenchRoot08R004P10HintChunk38 : LaneHints := (.node 4401066688554 [1] (.node 4401066541098 [1] (.node 4401066467397 [5,34] (.node 4401066467370 [1] .empty .empty) (.node 4401066541071 [4] .empty .empty)) (.node 4401066688527 [4] (.node 4401066541125 [15] .empty .empty) .empty)) (.node 4401066762309 [15] (.node 4401066762255 [4] (.node 4401066688581 [5,33] .empty .empty) (.node 4401066762282 [1] .empty .empty)) (.node 4401066909738 [1] (.node 4401066909711 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk39 : LaneHints := (.node 4402878513167 [4] (.node 4402878439439 [4] (.node 4401066983466 [1] (.node 4401066983439 [4] .empty .empty) (.node 4401066983493 [15] .empty .empty)) (.node 4402878439493 [1] (.node 4402878439466 [5] .empty .empty) .empty)) (.node 4402878660623 [4] (.node 4402878513221 [1] (.node 4402878513194 [17] .empty .empty) .empty) (.node 4402878660677 [1] (.node 4402878660650 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk40 : LaneHints := .node 4401066909765 [17] residueSplitUniformBenchRoot08R004P10HintChunk38 residueSplitUniformBenchRoot08R004P10HintChunk39
private def residueSplitUniformBenchRoot08R004P10HintChunk41 : LaneHints := (.node 4402878955562 [19] (.node 4402878881834 [5] (.node 4402878734405 [1] (.node 4402878734378 [32,19] .empty .empty) (.node 4402878881807 [4] .empty .empty)) (.node 4402878955535 [4] (.node 4402878881861 [1] .empty .empty) .empty)) (.node 4404690346053 [17] (.node 4404690345999 [1] (.node 4402878955589 [1] .empty .empty) (.node 4404690346026 [32,33] .empty .empty)) (.node 4404690419754 [5] (.node 4404690419727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk42 : LaneHints := (.node 4404690788367 [1] (.node 4404690640911 [1] (.node 4404690567210 [17] (.node 4404690567183 [1] .empty .empty) (.node 4404690567237 [5,19] .empty .empty)) (.node 4404690640965 [15] (.node 4404690640938 [5] .empty .empty) .empty)) (.node 4404690862095 [1] (.node 4404690788421 [5,19] (.node 4404690788394 [34] .empty .empty) .empty) (.node 4404690862149 [15] (.node 4404690862122 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk43 : LaneHints := .node 4404690419781 [15] residueSplitUniformBenchRoot08R004P10HintChunk41 residueSplitUniformBenchRoot08R004P10HintChunk42
private def residueSplitUniformBenchRoot08R004P10HintChunk44 : LaneHints := .node 4402878734351 [4] residueSplitUniformBenchRoot08R004P10HintChunk40 residueSplitUniformBenchRoot08R004P10HintChunk43
private def residueSplitUniformBenchRoot08R004P10HintChunk45 : LaneHints := .node 4401066467343 [4] residueSplitUniformBenchRoot08R004P10HintChunk37 residueSplitUniformBenchRoot08R004P10HintChunk44
private def residueSplitUniformBenchRoot08R004P10HintChunk46 : LaneHints := (.node 4406502539306 [1] (.node 4406502391850 [1] (.node 4406502318149 [15] (.node 4406502318122 [1] .empty .empty) (.node 4406502391823 [4] .empty .empty)) (.node 4406502539279 [4] (.node 4406502391877 [17] .empty .empty) .empty)) (.node 4406502613061 [5,33] (.node 4406502613007 [4] (.node 4406502539333 [15] .empty .empty) (.node 4406502613034 [1] .empty .empty)) (.node 4406502760490 [1] (.node 4406502760463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk47 : LaneHints := (.node 4408314298383 [4] (.node 4408314224655 [4] (.node 4406502834218 [1] (.node 4406502834191 [4] .empty .empty) (.node 4406502834245 [5,34] .empty .empty)) (.node 4408314224709 [1] (.node 4408314224682 [19] .empty .empty) .empty)) (.node 4408314445839 [4] (.node 4408314298437 [1] (.node 4408314298410 [5] .empty .empty) .empty) (.node 4408314445893 [1] (.node 4408314445866 [32,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk48 : LaneHints := .node 4406502760517 [15] residueSplitUniformBenchRoot08R004P10HintChunk46 residueSplitUniformBenchRoot08R004P10HintChunk47
private def residueSplitUniformBenchRoot08R004P10HintChunk49 : LaneHints := (.node 4408314740778 [5] (.node 4408314667050 [17] (.node 4408314519621 [1] (.node 4408314519594 [5] .empty .empty) (.node 4408314667023 [4] .empty .empty)) (.node 4408314740751 [4] (.node 4408314667077 [1] .empty .empty) .empty)) (.node 4410126196805 [15] (.node 4410126196751 [1] (.node 4408314740805 [1] .empty .empty) (.node 4410126196778 [5] .empty .empty)) (.node 4410126270506 [34] (.node 4410126270479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk50 : LaneHints := (.node 4410126639119 [1] (.node 4410126491663 [1] (.node 4410126417962 [5] (.node 4410126417935 [1] .empty .empty) (.node 4410126417989 [15] .empty .empty)) (.node 4410126491717 [5,19] (.node 4410126491690 [17] .empty .empty) .empty)) (.node 4410126712847 [1] (.node 4410126639173 [15] (.node 4410126639146 [5] .empty .empty) .empty) (.node 4410126712901 [17] (.node 4410126712874 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk51 : LaneHints := .node 4410126270533 [5,19] residueSplitUniformBenchRoot08R004P10HintChunk49 residueSplitUniformBenchRoot08R004P10HintChunk50
private def residueSplitUniformBenchRoot08R004P10HintChunk52 : LaneHints := .node 4408314519567 [4] residueSplitUniformBenchRoot08R004P10HintChunk48 residueSplitUniformBenchRoot08R004P10HintChunk51
private def residueSplitUniformBenchRoot08R004P10HintChunk53 : LaneHints := (.node 5504203743355 [12] (.node 5504203079803 [12] (.node 5504202416332 [11] (.node 5504202416251 [12] .empty .empty) (.node 5504203079722 [13] .empty .empty)) (.node 5504203743274 [13] (.node 5504203079884 [11] .empty .empty) .empty)) (.node 5509637898444 [11] (.node 5509637898282 [13] (.node 5504203743436 [11] .empty .empty) (.node 5509637898363 [12] .empty .empty)) (.node 5509638561915 [12] (.node 5509638561834 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk54 : LaneHints := (.node 5515074715690 [13] (.node 5515074052138 [13] (.node 5509639225467 [12] (.node 5509639225386 [13] .empty .empty) (.node 5509639225548 [11] .empty .empty)) (.node 5515074052300 [11] (.node 5515074052219 [12] .empty .empty) .empty)) (.node 5515075379242 [13] (.node 5515074715852 [11] (.node 5515074715771 [12] .empty .empty) .empty) (.node 5515075379404 [11] (.node 5515075379323 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk55 : LaneHints := .node 5509638561996 [11] residueSplitUniformBenchRoot08R004P10HintChunk53 residueSplitUniformBenchRoot08R004P10HintChunk54
private def residueSplitUniformBenchRoot08R004P10HintChunk56 : LaneHints := (.node 5520510861435 [12] (.node 5520510197883 [12] (.node 5520509534412 [11] (.node 5520509534331 [12] .empty .empty) (.node 5520510197802 [13] .empty .empty)) (.node 5520510861354 [13] (.node 5520510197964 [11] .empty .empty) .empty)) (.node 5525945688268 [11] (.node 5525945688106 [13] (.node 5520510861516 [11] .empty .empty) (.node 5525945688187 [12] .empty .empty)) (.node 5525946351739 [12] (.node 5525946351658 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk57 : LaneHints := (.node 5531381833770 [13] (.node 5531381170218 [13] (.node 5525947015291 [12] (.node 5525947015210 [13] .empty .empty) (.node 5525947015372 [11] .empty .empty)) (.node 5531381170380 [11] (.node 5531381170299 [12] .empty .empty) .empty)) (.node 5531382497322 [13] (.node 5531381833932 [11] (.node 5531381833851 [12] .empty .empty) .empty) (.node 5531382497484 [11] (.node 5531382497403 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R004P10HintChunk58 : LaneHints := .node 5525946351820 [11] residueSplitUniformBenchRoot08R004P10HintChunk56 residueSplitUniformBenchRoot08R004P10HintChunk57
private def residueSplitUniformBenchRoot08R004P10HintChunk59 : LaneHints := .node 5520509534250 [13] residueSplitUniformBenchRoot08R004P10HintChunk55 residueSplitUniformBenchRoot08R004P10HintChunk58
private def residueSplitUniformBenchRoot08R004P10HintChunk60 : LaneHints := .node 5504202416170 [13] residueSplitUniformBenchRoot08R004P10HintChunk52 residueSplitUniformBenchRoot08R004P10HintChunk59
private def residueSplitUniformBenchRoot08R004P10HintChunk61 : LaneHints := .node 4406502318095 [4] residueSplitUniformBenchRoot08R004P10HintChunk45 residueSplitUniformBenchRoot08R004P10HintChunk60
private def residueSplitUniformBenchRoot08R004P10HintChunk62 : LaneHints := .node 3300950818822 [29] residueSplitUniformBenchRoot08R004P10HintChunk30 residueSplitUniformBenchRoot08R004P10HintChunk61
def residueSplitUniformBenchRoot08R004P10Hints : LaneHints := residueSplitUniformBenchRoot08R004P10HintChunk62
theorem residueSplitUniformBenchRoot08R004P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P10Atoms residueSplitUniformBenchRoot08R004P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R004P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R004P10Atoms residueSplitUniformBenchRoot08R004P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P01Boxes : List Rect := [⟨16384,17408,40960,41984⟩]
theorem residueSplitUniformBenchRoot08R004P01Packet : PacketClaim residueSplitUniformBenchRoot08R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R004P01Shots residueSplitUniformBenchRoot08R004P01Atoms residueSplitUniformBenchRoot08R004P01Same residueSplitUniformBenchRoot08R004P01Hints 3
    residueSplitUniformBenchRoot08R004P01Even residueSplitUniformBenchRoot08R004P01Odd residueSplitUniformBenchRoot08R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P02Boxes : List Rect := [⟨16384,17408,41984,43008⟩]
theorem residueSplitUniformBenchRoot08R004P02Packet : PacketClaim residueSplitUniformBenchRoot08R004P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R004P02Shots residueSplitUniformBenchRoot08R004P02Atoms residueSplitUniformBenchRoot08R004P02Same residueSplitUniformBenchRoot08R004P02Hints 3
    residueSplitUniformBenchRoot08R004P02Even residueSplitUniformBenchRoot08R004P02Odd residueSplitUniformBenchRoot08R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P03Boxes : List Rect := [⟨17408,18432,41984,43008⟩]
theorem residueSplitUniformBenchRoot08R004P03Packet : PacketClaim residueSplitUniformBenchRoot08R004P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R004P03Shots residueSplitUniformBenchRoot08R004P03Atoms residueSplitUniformBenchRoot08R004P03Same residueSplitUniformBenchRoot08R004P03Hints 3
    residueSplitUniformBenchRoot08R004P03Even residueSplitUniformBenchRoot08R004P03Odd residueSplitUniformBenchRoot08R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P04Boxes : List Rect := [⟨17408,17920,40960,41472⟩]
theorem residueSplitUniformBenchRoot08R004P04Packet : PacketClaim residueSplitUniformBenchRoot08R004P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R004P04Shots residueSplitUniformBenchRoot08R004P04Atoms residueSplitUniformBenchRoot08R004P04Same residueSplitUniformBenchRoot08R004P04Hints 2
    residueSplitUniformBenchRoot08R004P04Even residueSplitUniformBenchRoot08R004P04Odd residueSplitUniformBenchRoot08R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R004P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P05Boxes : List Rect := [⟨17408,17920,41472,41984⟩]
theorem residueSplitUniformBenchRoot08R004P05Packet : PacketClaim residueSplitUniformBenchRoot08R004P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R004P05Shots residueSplitUniformBenchRoot08R004P05Atoms residueSplitUniformBenchRoot08R004P05Same residueSplitUniformBenchRoot08R004P05Hints 3
    residueSplitUniformBenchRoot08R004P05Even residueSplitUniformBenchRoot08R004P05Odd residueSplitUniformBenchRoot08R004P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R004P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P06Boxes : List Rect := [⟨17920,18432,41472,41984⟩]
theorem residueSplitUniformBenchRoot08R004P06Packet : PacketClaim residueSplitUniformBenchRoot08R004P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R004P06Shots residueSplitUniformBenchRoot08R004P06Atoms residueSplitUniformBenchRoot08R004P06Same residueSplitUniformBenchRoot08R004P06Hints 3
    residueSplitUniformBenchRoot08R004P06Even residueSplitUniformBenchRoot08R004P06Odd residueSplitUniformBenchRoot08R004P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R004P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P07Boxes : List Rect := [⟨18176,18432,40960,41216⟩]
theorem residueSplitUniformBenchRoot08R004P07Packet : PacketClaim residueSplitUniformBenchRoot08R004P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R004P07Shots residueSplitUniformBenchRoot08R004P07Atoms residueSplitUniformBenchRoot08R004P07Same residueSplitUniformBenchRoot08R004P07Hints 2
    residueSplitUniformBenchRoot08R004P07Even residueSplitUniformBenchRoot08R004P07Odd residueSplitUniformBenchRoot08R004P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R004P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P08Boxes : List Rect := [⟨17920,18176,40960,41216⟩]
theorem residueSplitUniformBenchRoot08R004P08Packet : PacketClaim residueSplitUniformBenchRoot08R004P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R004P08Shots residueSplitUniformBenchRoot08R004P08Atoms residueSplitUniformBenchRoot08R004P08Same residueSplitUniformBenchRoot08R004P08Hints 2
    residueSplitUniformBenchRoot08R004P08Even residueSplitUniformBenchRoot08R004P08Odd residueSplitUniformBenchRoot08R004P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R004P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P09Boxes : List Rect := [⟨18176,18432,41216,41472⟩]
theorem residueSplitUniformBenchRoot08R004P09Packet : PacketClaim residueSplitUniformBenchRoot08R004P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R004P09Shots residueSplitUniformBenchRoot08R004P09Atoms residueSplitUniformBenchRoot08R004P09Same residueSplitUniformBenchRoot08R004P09Hints 4
    residueSplitUniformBenchRoot08R004P09Even residueSplitUniformBenchRoot08R004P09Odd residueSplitUniformBenchRoot08R004P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R004P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R004P10Boxes : List Rect := [⟨17920,18176,41216,41472⟩]
theorem residueSplitUniformBenchRoot08R004P10Packet : PacketClaim residueSplitUniformBenchRoot08R004P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R004P10Shots residueSplitUniformBenchRoot08R004P10Atoms residueSplitUniformBenchRoot08R004P10Same residueSplitUniformBenchRoot08R004P10Hints 5
    residueSplitUniformBenchRoot08R004P10Even residueSplitUniformBenchRoot08R004P10Odd residueSplitUniformBenchRoot08R004P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R004P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,40960,41984⟩)
  | 1 => decide (r = ⟨16384,17408,41984,43008⟩)
  | 2 => decide (r = ⟨17408,18432,41984,43008⟩)
  | 3 => decide (r = ⟨17408,17920,40960,41472⟩)
  | 4 => decide (r = ⟨17408,17920,41472,41984⟩)
  | 5 => decide (r = ⟨17920,18432,41472,41984⟩)
  | 6 => decide (r = ⟨18176,18432,40960,41216⟩)
  | 7 => decide (r = ⟨17920,18176,40960,41216⟩)
  | 8 => decide (r = ⟨18176,18432,41216,41472⟩)
  | 9 => decide (r = ⟨17920,18176,41216,41472⟩)
  | _ => false
private theorem rootShard08R004leaf (p : Nat) (box : Rect) (h : rootShard08R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R004restrict _ _ residueSplitUniformBenchRoot08R004P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R004restrict _ _ residueSplitUniformBenchRoot08R004P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R004restrict _ _ residueSplitUniformBenchRoot08R004P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R004restrict _ _ residueSplitUniformBenchRoot08R004P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R004restrict _ _ residueSplitUniformBenchRoot08R004P05Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R004restrict _ _ residueSplitUniformBenchRoot08R004P06Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,40960,41216⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R004restrict _ _ residueSplitUniformBenchRoot08R004P07Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,40960,41216⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R004restrict _ _ residueSplitUniformBenchRoot08R004P08Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,41216,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R004restrict _ _ residueSplitUniformBenchRoot08R004P09Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,41216,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R004restrict _ _ residueSplitUniformBenchRoot08R004P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R004tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.split (.leaf 7) (.leaf 6) (.leaf 9) (.leaf 8)) (.leaf 4) (.leaf 5)) (.leaf 1) (.leaf 2))
theorem rootShard08R004Sound (i j : Nat) (h : (gridSquare 16384 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R004leaf p box h) a b hin)
    rootShard08R004tree (by decide +kernel) h
#print axioms rootShard08R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary09R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary09R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary09R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary09R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary09R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary09R004 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary09R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R004 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary09R004 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary09R004 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary09R004 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R004 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R004 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R004P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R004P01Shot10,residueSplitUniformBenchRoot09R004P01Shot16,residueSplitUniformBenchRoot09R004P01Shot11,residueSplitUniformBenchRoot09R004P01Shot12,residueSplitUniformBenchRoot09R004P01Shot22,residueSplitUniformBenchRoot09R004P01Shot13,residueSplitUniformBenchRoot09R004P01Shot14,residueSplitUniformBenchRoot09R004P01Shot15,residueSplitUniformBenchRoot09R004P01Shot32,residueSplitUniformBenchRoot09R004P01Shot30,residueSplitUniformBenchRoot09R004P01Shot31,residueSplitUniformBenchRoot09R004P01Shot3,residueSplitUniformBenchRoot09R004P01Shot7,residueSplitUniformBenchRoot09R004P01Shot8,residueSplitUniformBenchRoot09R004P01Shot9,residueSplitUniformBenchRoot09R004P01Shot19,residueSplitUniformBenchRoot09R004P01Shot23,residueSplitUniformBenchRoot09R004P01Shot56,residueSplitUniformBenchRoot09R004P01Shot57,residueSplitUniformBenchRoot09R004P01Shot59,residueSplitUniformBenchRoot09R004P01Shot17,residueSplitUniformBenchRoot09R004P01Shot20,residueSplitUniformBenchRoot09R004P01Shot21,residueSplitUniformBenchRoot09R004P01Shot25,residueSplitUniformBenchRoot09R004P01Shot28,residueSplitUniformBenchRoot09R004P01Shot29,residueSplitUniformBenchRoot09R004P01Shot46,residueSplitUniformBenchRoot09R004P01Shot53,residueSplitUniformBenchRoot09R004P01Shot60,residueSplitUniformBenchRoot09R004P01Shot63,residueSplitUniformBenchRoot09R004P01Shot26,residueSplitUniformBenchRoot09R004P01Shot27,residueSplitUniformBenchRoot09R004P01Shot33,residueSplitUniformBenchRoot09R004P01Shot41,residueSplitUniformBenchRoot09R004P01Shot65,residueSplitUniformBenchRoot09R004P01Shot18,residueSplitUniformBenchRoot09R004P01Shot24,residueSplitUniformBenchRoot09R004P01Shot34,residueSplitUniformBenchRoot09R004P01Shot35,residueSplitUniformBenchRoot09R004P01Shot36,residueSplitUniformBenchRoot09R004P01Shot37,residueSplitUniformBenchRoot09R004P01Shot47,residueSplitUniformBenchRoot09R004P01Shot48,residueSplitUniformBenchRoot09R004P01Shot49,residueSplitUniformBenchRoot09R004P01Shot50,residueSplitUniformBenchRoot09R004P01Shot52,residueSplitUniformBenchRoot09R004P01Shot62,residueSplitUniformBenchRoot09R004P01Shot64,residueSplitUniformBenchRoot09R004P01Shot66,residueSplitUniformBenchRoot09R004P01Shot0,residueSplitUniformBenchRoot09R004P01Shot1,residueSplitUniformBenchRoot09R004P01Shot2,residueSplitUniformBenchRoot09R004P01Shot4,residueSplitUniformBenchRoot09R004P01Shot5,residueSplitUniformBenchRoot09R004P01Shot6,residueSplitUniformBenchRoot09R004P01Shot38,residueSplitUniformBenchRoot09R004P01Shot39,residueSplitUniformBenchRoot09R004P01Shot40,residueSplitUniformBenchRoot09R004P01Shot42,residueSplitUniformBenchRoot09R004P01Shot43,residueSplitUniformBenchRoot09R004P01Shot45,residueSplitUniformBenchRoot09R004P01Shot54]
def residueSplitUniformBenchRoot09R004P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),5041,31,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(65),5041,31,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(27),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(65),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(-29),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot09R004P01Same : residueSplitUniformBenchRoot09R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R004P01HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [31] (.node 1101524893696 [11,31] (.node 2080374784 [49,50,51,52,53,54,55,57] (.node 2013265920 [49,50,51,52,53,54,55,57] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [13] (.node 1101524901889 [11,14] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [11,14] (.node 1101592010752 [13] (.node 1101592002562 [11,14] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010753 [30] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [14] (.node 1101592018944 [11,13] .empty .empty) .empty) (.node 1101659111425 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [11,13] (.node 1101659119618 [11,30] (.node 1101659119617 [13] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [11,31] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [31] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [11,14] .empty .empty)) (.node 1101793337344 [11,13] (.node 1101793329154 [11,14] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk2 : LaneHints := .node 1101659111426 [30] residueSplitUniformBenchRoot09R004P01HintChunk0 residueSplitUniformBenchRoot09R004P01HintChunk1
private def residueSplitUniformBenchRoot09R004P01HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [30] (.node 1101860438016 [14] (.node 1101793345538 [11,14] (.node 1101793345537 [30] .empty .empty) .empty) (.node 1101860438017 [11,13] .empty .empty)) (.node 1101860446210 [31] (.node 1101860446209 [11,13] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty))) (.node 2201036562432 [12] (.node 2201036537859 [40] (.node 2201036537856 [20] (.node 1101860454402 [11,30] .empty .empty) .empty) (.node 2201036537862 [12] .empty .empty)) (.node 2201036587008 [25] (.node 2201036562438 [0] (.node 2201036562435 [20] .empty .empty) .empty) (.node 2201036587011 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk4 : LaneHints := (.node 2201103671297 [6] (.node 2201103646724 [0] (.node 2201103630343 [6] (.node 2201103630340 [0] (.node 2201103630337 [37] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [6] (.node 2201103646727 [38,39] .empty .empty) .empty) (.node 2201103654919 [7] .empty .empty))) (.node 2201103679495 [37] (.node 2201103679489 [7] (.node 2201103671303 [7] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695879 [6] (.node 2201103695876 [0] (.node 2201103695873 [35] .empty .empty) .empty) (.node 2201237856256 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk5 : LaneHints := .node 2201036587014 [0] residueSplitUniformBenchRoot09R004P01HintChunk3 residueSplitUniformBenchRoot09R004P01HintChunk4
private def residueSplitUniformBenchRoot09R004P01HintChunk6 : LaneHints := .node 1101793345536 [13] residueSplitUniformBenchRoot09R004P01HintChunk2 residueSplitUniformBenchRoot09R004P01HintChunk5
private def residueSplitUniformBenchRoot09R004P01HintChunk7 : LaneHints := (.node 2201304965121 [6] (.node 2201237905411 [12] (.node 2201237880838 [12] (.node 2201237880835 [40] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201304956932 [42,43,44,45] (.node 2201304956929 [6] (.node 2201237905414 [20] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [42,43,44,45] (.node 2201304965127 [0] (.node 2201304965124 [56,58,59,60,61] .empty .empty) .empty) (.node 2201304981508 [7] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [6] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201305006081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk8 : LaneHints := (.node 2201439240192 [20] (.node 2201439191040 [12] (.node 2201305014276 [7] (.node 2201305014273 [38,39] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439215619 [12] (.node 2201439215616 [25] (.node 2201439191043 [0] .empty .empty) .empty) (.node 2201439215622 [20] .empty .empty))) (.node 2201506283527 [25] (.node 2201506283521 [0] (.node 2201439240198 [12] (.node 2201439240195 [0] .empty .empty) .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [35] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk9 : LaneHints := .node 2201305006084 [6] residueSplitUniformBenchRoot09R004P01HintChunk7 residueSplitUniformBenchRoot09R004P01HintChunk8
private def residueSplitUniformBenchRoot09R004P01HintChunk10 : LaneHints := (.node 2201506349063 [25] (.node 2201506332673 [0] (.node 2201506324484 [7] (.node 2201506324481 [0] (.node 2201506308103 [6] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506349057 [0] (.node 2201506332679 [7] (.node 2201506332676 [25] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty))) (.node 2201640534019 [20] (.node 2201640509446 [0] (.node 2201640509443 [12] (.node 2201640509440 [25] .empty .empty) .empty) (.node 2201640534016 [12] .empty .empty)) (.node 2201640558595 [40] (.node 2201640558592 [20] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640558598 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk11 : LaneHints := (.node 2201707642884 [0] (.node 2201707618311 [6] (.node 2201707618305 [35] (.node 2201707610119 [6] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634695 [37] (.node 2201707634692 [0] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642881 [6] .empty .empty))) (.node 2201707667457 [7] (.node 2201707659268 [0] (.node 2201707659265 [6] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707659271 [7] .empty .empty)) (.node 2201841844224 [0] (.node 2201707667463 [38,39] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201841844227 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk12 : LaneHints := .node 2201707610113 [37] residueSplitUniformBenchRoot09R004P01HintChunk10 residueSplitUniformBenchRoot09R004P01HintChunk11
private def residueSplitUniformBenchRoot09R004P01HintChunk13 : LaneHints := .node 2201506308100 [7] residueSplitUniformBenchRoot09R004P01HintChunk9 residueSplitUniformBenchRoot09R004P01HintChunk12
private def residueSplitUniformBenchRoot09R004P01HintChunk14 : LaneHints := .node 2201237856259 [20] residueSplitUniformBenchRoot09R004P01HintChunk6 residueSplitUniformBenchRoot09R004P01HintChunk13
private def residueSplitUniformBenchRoot09R004P01HintChunk15 : LaneHints := (.node 2201908953092 [7] (.node 2201841893379 [20] (.node 2201841868806 [12] (.node 2201841868803 [40] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841893376 [12] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [42,43,44,45] (.node 2201908936705 [6] .empty .empty) .empty) (.node 2201908953089 [38,39] .empty .empty))) (.node 2201908977665 [7] (.node 2201908961284 [6] (.node 2201908961281 [7] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908985857 [42,43,44,45] (.node 2201908977671 [0] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk16 : LaneHints := (.node 2202043211776 [12] (.node 2202043162627 [0] (.node 2201909002247 [0] (.node 2201909002244 [56,58,59,60,61] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2202043162624 [20] .empty .empty)) (.node 2202043187203 [12] (.node 2202043187200 [25] (.node 2202043162630 [12] .empty .empty) .empty) (.node 2202043187206 [20] .empty .empty))) (.node 2202110271489 [0] (.node 2202110263300 [6] (.node 2202110263297 [0] (.node 2202043211779 [0] .empty .empty) .empty) (.node 2202110263303 [25] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [25] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110287876 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk17 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot09R004P01HintChunk15 residueSplitUniformBenchRoot09R004P01HintChunk16
private def residueSplitUniformBenchRoot09R004P01HintChunk18 : LaneHints := (.node 3300749484038 [5] (.node 2202110312452 [7] (.node 2202110296071 [6] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320644 [35] (.node 2202110320641 [0] (.node 2202110312455 [6] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty))) (.node 3300749557784 [5] (.node 3300749557766 [21] (.node 3300749484056 [9] (.node 3300749484047 [41,28,47] .empty .empty) .empty) (.node 3300749557775 [28,47,48] .empty .empty)) (.node 3300749631512 [9] (.node 3300749631503 [5] (.node 3300749631494 [21] .empty .empty) .empty) (.node 3300816584708 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk19 : LaneHints := (.node 3300816658454 [23] (.node 3300816609281 [3] (.node 3300816592909 [1] (.node 3300816592900 [15] (.node 3300816584726 [1] .empty .empty) .empty) (.node 3300816592918 [10] .empty .empty)) (.node 3300816658436 [32] (.node 3300816609299 [36] (.node 3300816609290 [2] .empty .empty) .empty) (.node 3300816658445 [1] .empty .empty))) (.node 3300816683018 [2] (.node 3300816666646 [1] (.node 3300816666637 [15] (.node 3300816666628 [10] .empty .empty) .empty) (.node 3300816683009 [3] .empty .empty)) (.node 3300816732173 [22] (.node 3300816732164 [1] (.node 3300816683027 [36] .empty .empty) .empty) (.node 3300816732182 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk20 : LaneHints := .node 3300816584717 [22] residueSplitUniformBenchRoot09R004P01HintChunk18 residueSplitUniformBenchRoot09R004P01HintChunk19
private def residueSplitUniformBenchRoot09R004P01HintChunk21 : LaneHints := .node 2202110287879 [7] residueSplitUniformBenchRoot09R004P01HintChunk17 residueSplitUniformBenchRoot09R004P01HintChunk20
private def residueSplitUniformBenchRoot09R004P01HintChunk22 : LaneHints := (.node 3300950892559 [3] (.node 3300816756755 [1] (.node 3300816756737 [3] (.node 3300816740374 [15] (.node 3300816740365 [10] .empty .empty) .empty) (.node 3300816756746 [2] .empty .empty)) (.node 3300950818840 [2] (.node 3300950818831 [3] (.node 3300950818822 [24] .empty .empty) .empty) (.node 3300950892550 [5] .empty .empty))) (.node 3301353521158 [5] (.node 3300950966287 [3] (.node 3300950966278 [24] (.node 3300950892568 [2] .empty .empty) .empty) (.node 3300950966296 [2] .empty .empty)) (.node 3301353594886 [10] (.node 3301353521176 [9] (.node 3301353521167 [21] .empty .empty) .empty) (.node 3301353594895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk23 : LaneHints := (.node 3301420630020 [15] (.node 3301420564493 [22] (.node 3301353668632 [5] (.node 3301353668623 [21] (.node 3301353668614 [10] .empty .empty) .empty) (.node 3301420564484 [1] .empty .empty)) (.node 3301420613642 [3] (.node 3301420613633 [1] (.node 3301420564502 [9] .empty .empty) .empty) (.node 3301420613651 [2] .empty .empty))) (.node 3301420638230 [23] (.node 3301420638212 [9] (.node 3301420630038 [33] (.node 3301420630029 [1] .empty .empty) .empty) (.node 3301420638221 [1] .empty .empty)) (.node 3301420687379 [2] (.node 3301420687370 [3] (.node 3301420687361 [9] .empty .empty) .empty) (.node 3301420703748 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk24 : LaneHints := .node 3301353594904 [9] residueSplitUniformBenchRoot09R004P01HintChunk22 residueSplitUniformBenchRoot09R004P01HintChunk23
private def residueSplitUniformBenchRoot09R004P01HintChunk25 : LaneHints := (.node 3301420777494 [1] (.node 3301420761089 [32] (.node 3301420711949 [22] (.node 3301420711940 [23] (.node 3301420703766 [15] .empty .empty) .empty) (.node 3301420711958 [1] .empty .empty)) (.node 3301420777476 [33] (.node 3301420761107 [2] (.node 3301420761098 [3] .empty .empty) .empty) (.node 3301420777485 [15] .empty .empty))) (.node 3301554913295 [24] (.node 3301554839576 [3] (.node 3301554839567 [24] (.node 3301554839558 [2] .empty .empty) .empty) (.node 3301554913286 [2] .empty .empty)) (.node 3301554987023 [5] (.node 3301554987014 [2] (.node 3301554913304 [3] .empty .empty) .empty) (.node 3301554987032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk26 : LaneHints := (.node 3302024544269 [1] (.node 3301957517336 [21] (.node 3301957517318 [5] (.node 3301957443608 [21] (.node 3301957443599 [5] .empty .empty) .empty) (.node 3301957517327 [41,28,46] .empty .empty)) (.node 3301957591064 [5] (.node 3301957591055 [28,46,48] (.node 3301957591046 [10] .empty .empty) .empty) (.node 3302024544260 [10] .empty .empty))) (.node 3302024568833 [2] (.node 3302024552461 [9] (.node 3302024552452 [1] (.node 3302024544278 [23] .empty .empty) .empty) (.node 3302024552470 [15] .empty .empty)) (.node 3302024617988 [1] (.node 3302024568851 [3] (.node 3302024568842 [9] .empty .empty) .empty) (.node 3302024617997 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk27 : LaneHints := .node 3301957443590 [10] residueSplitUniformBenchRoot09R004P01HintChunk25 residueSplitUniformBenchRoot09R004P01HintChunk26
private def residueSplitUniformBenchRoot09R004P01HintChunk28 : LaneHints := .node 3301420703757 [33] residueSplitUniformBenchRoot09R004P01HintChunk24 residueSplitUniformBenchRoot09R004P01HintChunk27
private def residueSplitUniformBenchRoot09R004P01HintChunk29 : LaneHints := .node 3300816740356 [1] residueSplitUniformBenchRoot09R004P01HintChunk21 residueSplitUniformBenchRoot09R004P01HintChunk28
private def residueSplitUniformBenchRoot09R004P01HintChunk30 : LaneHints := .node 2201841844230 [20] residueSplitUniformBenchRoot09R004P01HintChunk14 residueSplitUniformBenchRoot09R004P01HintChunk29
private def residueSplitUniformBenchRoot09R004P01HintChunk31 : LaneHints := (.node 3302024699908 [9] (.node 3302024642570 [10] (.node 3302024626198 [9] (.node 3302024626189 [1] (.node 3302024626180 [15] .empty .empty) .empty) (.node 3302024642561 [2] .empty .empty)) (.node 3302024691725 [22] (.node 3302024691716 [23] (.node 3302024642579 [3] .empty .empty) .empty) (.node 3302024691734 [1] .empty .empty))) (.node 3302024716307 [3] (.node 3302024716289 [2] (.node 3302024699926 [1] (.node 3302024699917 [15] .empty .empty) .empty) (.node 3302024716298 [1] .empty .empty)) (.node 3302158778392 [24] (.node 3302158778383 [2] (.node 3302158778374 [3] .empty .empty) .empty) (.node 3302158852102 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk32 : LaneHints := (.node 3302561554456 [5] (.node 3302561480710 [21] (.node 3302158925839 [2] (.node 3302158925830 [3] (.node 3302158852120 [24] .empty .empty) .empty) (.node 3302158925848 [5] .empty .empty)) (.node 3302561554438 [21] (.node 3302561480728 [9] (.node 3302561480719 [5] .empty .empty) .empty) (.node 3302561554447 [28,47,48] .empty .empty))) (.node 3302628524045 [22] (.node 3302561628184 [9] (.node 3302561628175 [41,28,47] (.node 3302561628166 [5] .empty .empty) .empty) (.node 3302628524036 [23] .empty .empty)) (.node 3302628573194 [2] (.node 3302628573185 [3] (.node 3302628524054 [1] .empty .empty) .empty) (.node 3302628573203 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk33 : LaneHints := .node 3302158852111 [2] residueSplitUniformBenchRoot09R004P01HintChunk31 residueSplitUniformBenchRoot09R004P01HintChunk32
private def residueSplitUniformBenchRoot09R004P01HintChunk34 : LaneHints := (.node 3302628663309 [15] (.node 3302628597782 [32] (.node 3302628597764 [1] (.node 3302628589590 [15] (.node 3302628589581 [10] .empty .empty) .empty) (.node 3302628597773 [22] .empty .empty)) (.node 3302628646931 [36] (.node 3302628646922 [2] (.node 3302628646913 [3] .empty .empty) .empty) (.node 3302628663300 [10] .empty .empty))) (.node 3302628720641 [3] (.node 3302628671501 [1] (.node 3302628671492 [32] (.node 3302628663318 [1] .empty .empty) .empty) (.node 3302628671510 [23] .empty .empty)) (.node 3302628737028 [15] (.node 3302628720659 [36] (.node 3302628720650 [2] .empty .empty) .empty) (.node 3302628737037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk35 : LaneHints := (.node 3303165403142 [10] (.node 3302762872847 [3] (.node 3302762799128 [2] (.node 3302762799119 [3] (.node 3302762799110 [24] .empty .empty) .empty) (.node 3302762872838 [5] .empty .empty)) (.node 3302762946575 [3] (.node 3302762946566 [24] (.node 3302762872856 [2] .empty .empty) .empty) (.node 3302762946584 [2] .empty .empty))) (.node 3303165476888 [9] (.node 3303165476870 [10] (.node 3303165403160 [5] (.node 3303165403151 [21] .empty .empty) .empty) (.node 3303165476879 [5] .empty .empty)) (.node 3303165550616 [9] (.node 3303165550607 [21] (.node 3303165550598 [5] .empty .empty) .empty) (.node 3303232503812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk36 : LaneHints := .node 3302628737046 [10] residueSplitUniformBenchRoot09R004P01HintChunk34 residueSplitUniformBenchRoot09R004P01HintChunk35
private def residueSplitUniformBenchRoot09R004P01HintChunk37 : LaneHints := .node 3302628589572 [1] residueSplitUniformBenchRoot09R004P01HintChunk33 residueSplitUniformBenchRoot09R004P01HintChunk36
private def residueSplitUniformBenchRoot09R004P01HintChunk38 : LaneHints := (.node 3303232577558 [1] (.node 3303232528385 [32] (.node 3303232512013 [15] (.node 3303232512004 [33] (.node 3303232503830 [9] .empty .empty) .empty) (.node 3303232512022 [1] .empty .empty)) (.node 3303232577540 [23] (.node 3303232528403 [2] (.node 3303232528394 [3] .empty .empty) .empty) (.node 3303232577549 [22] .empty .empty))) (.node 3303232602122 [3] (.node 3303232585750 [15] (.node 3303232585741 [33] (.node 3303232585732 [1] .empty .empty) .empty) (.node 3303232602113 [9] .empty .empty)) (.node 3303232651277 [1] (.node 3303232651268 [9] (.node 3303232602131 [2] .empty .empty) .empty) (.node 3303232651286 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk39 : LaneHints := (.node 3303366811663 [24] (.node 3303232675859 [2] (.node 3303232675841 [1] (.node 3303232659478 [33] (.node 3303232659469 [1] .empty .empty) .empty) (.node 3303232675850 [3] .empty .empty)) (.node 3303366737944 [3] (.node 3303366737935 [5] (.node 3303366737926 [2] .empty .empty) .empty) (.node 3303366811654 [2] .empty .empty))) (.node 3303769440262 [10] (.node 3303366885391 [24] (.node 3303366885382 [2] (.node 3303366811672 [3] .empty .empty) .empty) (.node 3303366885400 [3] .empty .empty)) (.node 3303769513990 [5] (.node 3303769440280 [5] (.node 3303769440271 [28,46,48] .empty .empty) .empty) (.node 3303769513999 [41,28,46] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk40 : LaneHints := .node 3303232659460 [15] residueSplitUniformBenchRoot09R004P01HintChunk38 residueSplitUniformBenchRoot09R004P01HintChunk39
private def residueSplitUniformBenchRoot09R004P01HintChunk41 : LaneHints := (.node 3303836549124 [9] (.node 3303836483597 [1] (.node 3303769587736 [21] (.node 3303769587727 [5] (.node 3303769587718 [10] .empty .empty) .empty) (.node 3303836483588 [10] .empty .empty)) (.node 3303836532746 [1] (.node 3303836532737 [2] (.node 3303836483606 [23] .empty .empty) .empty) (.node 3303836532755 [3] .empty .empty))) (.node 3303836557334 [1] (.node 3303836557316 [23] (.node 3303836549142 [1] (.node 3303836549133 [15] .empty .empty) .empty) (.node 3303836557325 [22] .empty .empty)) (.node 3303836606483 [3] (.node 3303836606474 [10] (.node 3303836606465 [2] .empty .empty) .empty) (.node 3303836622852 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk42 : LaneHints := (.node 3303836696598 [15] (.node 3303836680193 [2] (.node 3303836631053 [22] (.node 3303836631044 [1] (.node 3303836622870 [9] .empty .empty) .empty) (.node 3303836631062 [10] .empty .empty)) (.node 3303836696580 [1] (.node 3303836680211 [3] (.node 3303836680202 [9] .empty .empty) .empty) (.node 3303836696589 [9] .empty .empty))) (.node 3303970832399 [2] (.node 3303970758680 [5] (.node 3303970758671 [2] (.node 3303970758662 [3] .empty .empty) .empty) (.node 3303970832390 [3] .empty .empty)) (.node 3303970906127 [2] (.node 3303970906118 [3] (.node 3303970832408 [24] .empty .empty) .empty) (.node 3303970906136 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk43 : LaneHints := .node 3303836622861 [1] residueSplitUniformBenchRoot09R004P01HintChunk41 residueSplitUniformBenchRoot09R004P01HintChunk42
private def residueSplitUniformBenchRoot09R004P01HintChunk44 : LaneHints := .node 3303769514008 [21] residueSplitUniformBenchRoot09R004P01HintChunk40 residueSplitUniformBenchRoot09R004P01HintChunk43
private def residueSplitUniformBenchRoot09R004P01HintChunk45 : LaneHints := .node 3303232503821 [22] residueSplitUniformBenchRoot09R004P01HintChunk37 residueSplitUniformBenchRoot09R004P01HintChunk44
private def residueSplitUniformBenchRoot09R004P01HintChunk46 : LaneHints := (.node 4400261406762 [4] (.node 4400261185605 [29] (.node 4400261185551 [19] (.node 4400261111877 [8] (.node 4400261111850 [4] .empty .empty) .empty) (.node 4400261185578 [4] .empty .empty)) (.node 4400261333061 [8] (.node 4400261333034 [4] (.node 4400261333007 [19] .empty .empty) .empty) (.node 4400261406735 [19] .empty .empty))) (.node 4400261627919 [19] (.node 4400261554218 [4] (.node 4400261554191 [26] (.node 4400261406789 [29] .empty .empty) .empty) (.node 4400261554245 [8] .empty .empty)) (.node 4402073182223 [19] (.node 4400261627973 [29] (.node 4400261627946 [4] .empty .empty) .empty) (.node 4402073182250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk47 : LaneHints := (.node 4402073624591 [19] (.node 4402073403434 [8] (.node 4402073256005 [4] (.node 4402073255978 [29] (.node 4402073255951 [27] .empty .empty) .empty) (.node 4402073403407 [19] .empty .empty)) (.node 4402073477162 [27] (.node 4402073477135 [26] (.node 4402073403461 [4] .empty .empty) .empty) (.node 4402073477189 [4] .empty .empty))) (.node 4402073698373 [4] (.node 4402073698319 [19] (.node 4402073624645 [4] (.node 4402073624618 [8] .empty .empty) .empty) (.node 4402073698346 [26] .empty .empty)) (.node 4403884990533 [8] (.node 4403884990506 [27] (.node 4403884990479 [4] .empty .empty) .empty) (.node 4403885064207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk48 : LaneHints := .node 4402073182277 [4] residueSplitUniformBenchRoot09R004P01HintChunk46 residueSplitUniformBenchRoot09R004P01HintChunk47
private def residueSplitUniformBenchRoot09R004P01HintChunk49 : LaneHints := (.node 4403885506575 [4] (.node 4403885285418 [8] (.node 4403885211717 [8] (.node 4403885211663 [4] (.node 4403885064261 [34] .empty .empty) .empty) (.node 4403885285391 [4] .empty .empty)) (.node 4403885432874 [26] (.node 4403885432847 [4] (.node 4403885285445 [34] .empty .empty) .empty) (.node 4403885432901 [8] .empty .empty))) (.node 4405697060933 [29] (.node 4405697060879 [19] (.node 4403885506629 [34] (.node 4403885506602 [8] .empty .empty) .empty) (.node 4405697060906 [4] .empty .empty)) (.node 4405697134661 [8] (.node 4405697134634 [4] (.node 4405697134607 [26] .empty .empty) .empty) (.node 4405697282063 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk50 : LaneHints := (.node 4405697577029 [8] (.node 4405697503247 [19] (.node 4405697355818 [4] (.node 4405697355791 [19] (.node 4405697282117 [29] .empty .empty) .empty) (.node 4405697355845 [8] .empty .empty)) (.node 4405697576975 [27] (.node 4405697503301 [29] (.node 4405697503274 [4] .empty .empty) .empty) (.node 4405697577002 [4] .empty .empty))) (.node 4407508942890 [8] (.node 4407508869189 [4] (.node 4407508869162 [26] (.node 4407508869135 [19] .empty .empty) .empty) (.node 4407508942863 [19] .empty .empty)) (.node 4407509090346 [27] (.node 4407509090319 [26] (.node 4407508942917 [4] .empty .empty) .empty) (.node 4407509090373 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk51 : LaneHints := .node 4405697282090 [4] residueSplitUniformBenchRoot09R004P01HintChunk49 residueSplitUniformBenchRoot09R004P01HintChunk50
private def residueSplitUniformBenchRoot09R004P01HintChunk52 : LaneHints := .node 4403885064234 [8] residueSplitUniformBenchRoot09R004P01HintChunk48 residueSplitUniformBenchRoot09R004P01HintChunk51
private def residueSplitUniformBenchRoot09R004P01HintChunk53 : LaneHints := (.node 4409320939562 [8] (.node 4407509311557 [4] (.node 4407509311503 [27] (.node 4407509164101 [4] (.node 4407509164074 [8] .empty .empty) .empty) (.node 4407509311530 [29] .empty .empty)) (.node 4407509385285 [4] (.node 4407509385258 [8] (.node 4407509385231 [19] .empty .empty) .empty) (.node 4409320939535 [4] .empty .empty))) (.node 4409321160719 [4] (.node 4409321013290 [26] (.node 4409321013263 [4] (.node 4409320939589 [34] .empty .empty) .empty) (.node 4409321013317 [8] .empty .empty)) (.node 4409321234447 [4] (.node 4409321160773 [34] (.node 4409321160746 [8] .empty .empty) .empty) (.node 4409321234501 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk54 : LaneHints := (.node 5503397503099 [16] (.node 4409321455685 [8] (.node 4409321455631 [4] (.node 4409321381957 [34] (.node 4409321381930 [8] .empty .empty) .empty) (.node 4409321455658 [27] .empty .empty)) (.node 5503396839628 [17] (.node 5503396839547 [16] (.node 5503396839466 [18] .empty .empty) .empty) (.node 5503397503018 [18] .empty .empty))) (.node 5508832862250 [17] (.node 5503398166651 [16] (.node 5503398166570 [18] (.node 5503397503180 [17] .empty .empty) .empty) (.node 5503398166732 [17] .empty .empty)) (.node 5508833525802 [17] (.node 5508832862412 [16] (.node 5508832862331 [18] .empty .empty) .empty) (.node 5508833525883 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk55 : LaneHints := .node 4409321381903 [4] residueSplitUniformBenchRoot09R004P01HintChunk53 residueSplitUniformBenchRoot09R004P01HintChunk54
private def residueSplitUniformBenchRoot09R004P01HintChunk56 : LaneHints := (.node 5514269802538 [16] (.node 5514268475515 [17] (.node 5508834189516 [16] (.node 5508834189435 [18] (.node 5508834189354 [17] .empty .empty) .empty) (.node 5514268475434 [16] .empty .empty)) (.node 5514269139067 [17] (.node 5514269138986 [16] (.node 5514268475596 [18] .empty .empty) .empty) (.node 5514269139148 [18] .empty .empty))) (.node 5519704498380 [17] (.node 5519704498218 [18] (.node 5514269802700 [18] (.node 5514269802619 [17] .empty .empty) .empty) (.node 5519704498299 [16] .empty .empty)) (.node 5519705161932 [17] (.node 5519705161851 [16] (.node 5519705161770 [18] .empty .empty) .empty) (.node 5519705825322 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk57 : LaneHints := (.node 5525141438668 [16] (.node 5525140774954 [17] (.node 5525140111483 [18] (.node 5525140111402 [17] (.node 5519705825484 [17] .empty .empty) .empty) (.node 5525140111564 [16] .empty .empty)) (.node 5525141438506 [17] (.node 5525140775116 [16] (.node 5525140775035 [18] .empty .empty) .empty) (.node 5525141438587 [18] .empty .empty))) (.node 5530576797819 [17] (.node 5530576134348 [18] (.node 5530576134267 [17] (.node 5530576134186 [16] .empty .empty) .empty) (.node 5530576797738 [16] .empty .empty)) (.node 5530577461371 [17] (.node 5530577461290 [16] (.node 5530576797900 [18] .empty .empty) .empty) (.node 5530577461452 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P01HintChunk58 : LaneHints := .node 5519705825403 [16] residueSplitUniformBenchRoot09R004P01HintChunk56 residueSplitUniformBenchRoot09R004P01HintChunk57
private def residueSplitUniformBenchRoot09R004P01HintChunk59 : LaneHints := .node 5508833525964 [16] residueSplitUniformBenchRoot09R004P01HintChunk55 residueSplitUniformBenchRoot09R004P01HintChunk58
private def residueSplitUniformBenchRoot09R004P01HintChunk60 : LaneHints := .node 4407509164047 [19] residueSplitUniformBenchRoot09R004P01HintChunk52 residueSplitUniformBenchRoot09R004P01HintChunk59
private def residueSplitUniformBenchRoot09R004P01HintChunk61 : LaneHints := .node 4400261111823 [27] residueSplitUniformBenchRoot09R004P01HintChunk45 residueSplitUniformBenchRoot09R004P01HintChunk60
private def residueSplitUniformBenchRoot09R004P01HintChunk62 : LaneHints := .node 3302024618006 [10] residueSplitUniformBenchRoot09R004P01HintChunk30 residueSplitUniformBenchRoot09R004P01HintChunk61
def residueSplitUniformBenchRoot09R004P01Hints : LaneHints := residueSplitUniformBenchRoot09R004P01HintChunk62
theorem residueSplitUniformBenchRoot09R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P01Atoms residueSplitUniformBenchRoot09R004P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P01Atoms residueSplitUniformBenchRoot09R004P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R004P01Shot10,residueSplitUniformBenchRoot09R004P01Shot14,residueSplitUniformBenchRoot09R004P01Shot15,residueSplitUniformBenchRoot09R004P01Shot3,residueSplitUniformBenchRoot09R004P02Shot7,residueSplitUniformBenchRoot09R004P01Shot8,residueSplitUniformBenchRoot09R004P01Shot9,residueSplitUniformBenchRoot09R004P01Shot11,residueSplitUniformBenchRoot09R004P01Shot12,residueSplitUniformBenchRoot09R004P01Shot16,residueSplitUniformBenchRoot09R004P01Shot19,residueSplitUniformBenchRoot09R004P02Shot13,residueSplitUniformBenchRoot09R004P01Shot30,residueSplitUniformBenchRoot09R004P01Shot31,residueSplitUniformBenchRoot09R004P01Shot29,residueSplitUniformBenchRoot09R004P02Shot14,residueSplitUniformBenchRoot09R004P01Shot17,residueSplitUniformBenchRoot09R004P01Shot26,residueSplitUniformBenchRoot09R004P01Shot27,residueSplitUniformBenchRoot09R004P01Shot41,residueSplitUniformBenchRoot09R004P02Shot36,residueSplitUniformBenchRoot09R004P01Shot18,residueSplitUniformBenchRoot09R004P01Shot35,residueSplitUniformBenchRoot09R004P01Shot36,residueSplitUniformBenchRoot09R004P01Shot37,residueSplitUniformBenchRoot09R004P02Shot45,residueSplitUniformBenchRoot09R004P01Shot0,residueSplitUniformBenchRoot09R004P01Shot1,residueSplitUniformBenchRoot09R004P01Shot2,residueSplitUniformBenchRoot09R004P01Shot4,residueSplitUniformBenchRoot09R004P01Shot5,residueSplitUniformBenchRoot09R004P01Shot6,residueSplitUniformBenchRoot09R004P01Shot38,residueSplitUniformBenchRoot09R004P01Shot40,residueSplitUniformBenchRoot09R004P01Shot42,residueSplitUniformBenchRoot09R004P01Shot43,residueSplitUniformBenchRoot09R004P02Shot34,residueSplitUniformBenchRoot09R004P01Shot45,residueSplitUniformBenchRoot09R004P01Shot54,residueSplitUniformBenchRoot09R004P02Shot43,residueSplitUniformBenchRoot09R004P02Shot44]
def residueSplitUniformBenchRoot09R004P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-19),35225,53,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-15),35225,53,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R004P02Same : residueSplitUniformBenchRoot09R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R004P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [18] (.node 1101524893696 [3,18] (.node 2080374784 [26,27,28,29,30,31,32,33] (.node 2013265920 [26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [3,6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [3,6] (.node 1101592010752 [5] (.node 1101592002562 [3,6] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [3,5] .empty .empty) .empty) (.node 1101659111425 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3,5] (.node 1101659119618 [3,17] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [3,18] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [18] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [3,6] .empty .empty)) (.node 1101793337344 [3,5] (.node 1101793329154 [3,6] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot09R004P02HintChunk0 residueSplitUniformBenchRoot09R004P02HintChunk1
private def residueSplitUniformBenchRoot09R004P02HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [17] (.node 1101860438016 [6] (.node 1101793345538 [3,6] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [3,5] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [3,5] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036562432 [15,14] (.node 2201036537859 [4] (.node 2201036537856 [16] (.node 1101860454402 [3,17] .empty .empty) .empty) (.node 2201036537862 [0] .empty .empty)) (.node 2201036587008 [14] (.node 2201036562438 [0] (.node 2201036562435 [4] .empty .empty) .empty) (.node 2201036587011 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201103646724 [0] (.node 2201103630343 [11] (.node 2201103630340 [0] (.node 2201103630337 [25] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [11] (.node 2201103646727 [22,23] .empty .empty) .empty) (.node 2201103654919 [2] .empty .empty))) (.node 2201103679495 [25] (.node 2201103679489 [2] (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [0] (.node 2201103695873 [21] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk5 : LaneHints := .node 2201036587014 [0] residueSplitUniformBenchRoot09R004P02HintChunk3 residueSplitUniformBenchRoot09R004P02HintChunk4
private def residueSplitUniformBenchRoot09R004P02HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot09R004P02HintChunk2 residueSplitUniformBenchRoot09R004P02HintChunk5
private def residueSplitUniformBenchRoot09R004P02HintChunk7 : LaneHints := (.node 2201304965121 [1] (.node 2201237905411 [15,24] (.node 2201237880835 [24] (.node 2201237880832 [0] (.node 2201237856262 [4] .empty .empty) .empty) (.node 2201237905408 [0] (.node 2201237880838 [4] .empty .empty) .empty)) (.node 2201304956932 [11] (.node 2201304956929 [1] (.node 2201237905414 [4] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [11] (.node 2201304965127 [0] (.node 2201304965124 [34,35,36,37,38] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk8 : LaneHints := (.node 2201439215622 [16] (.node 2201439191040 [4] (.node 2201305014276 [2] (.node 2201305014273 [22,23] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439215616 [4] (.node 2201439191046 [40] (.node 2201439191043 [0] .empty .empty) .empty) (.node 2201439215619 [0] .empty .empty))) (.node 2201506283524 [1] (.node 2201439240198 [15,39] (.node 2201439240195 [0] (.node 2201439240192 [4] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506299908 [21] (.node 2201506299905 [0] (.node 2201506283527 [14] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk9 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot09R004P02HintChunk7 residueSplitUniformBenchRoot09R004P02HintChunk8
private def residueSplitUniformBenchRoot09R004P02HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506308103 [1] (.node 2201506308100 [11] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332679 [11] (.node 2201506332676 [14] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201640534016 [15,14] (.node 2201640509443 [4] (.node 2201640509440 [14] (.node 2201506349063 [14] .empty .empty) .empty) (.node 2201640509446 [0] .empty .empty)) (.node 2201640558592 [16] (.node 2201640534022 [0] (.node 2201640534019 [4] .empty .empty) .empty) (.node 2201640558595 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk11 : LaneHints := (.node 2201707642881 [1] (.node 2201707618308 [0] (.node 2201707610119 [11] (.node 2201707610116 [0] (.node 2201707610113 [25] .empty .empty) .empty) (.node 2201707618305 [21] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707634695 [25] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659265 [11] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667463 [22,23] (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk12 : LaneHints := .node 2201640558598 [0] residueSplitUniformBenchRoot09R004P02HintChunk10 residueSplitUniformBenchRoot09R004P02HintChunk11
private def residueSplitUniformBenchRoot09R004P02HintChunk13 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot09R004P02HintChunk9 residueSplitUniformBenchRoot09R004P02HintChunk12
private def residueSplitUniformBenchRoot09R004P02HintChunk14 : LaneHints := .node 2201237856259 [16] residueSplitUniformBenchRoot09R004P02HintChunk6 residueSplitUniformBenchRoot09R004P02HintChunk13
private def residueSplitUniformBenchRoot09R004P02HintChunk15 : LaneHints := (.node 2201908953089 [22,23] (.node 2201841893379 [16] (.node 2201841868803 [24] (.node 2201841868800 [0] (.node 2201841844230 [4] .empty .empty) .empty) (.node 2201841893376 [0] (.node 2201841868806 [4] .empty .empty) .empty)) (.node 2201908936708 [11] (.node 2201908936705 [1] (.node 2201841893382 [4] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908961287 [0] (.node 2201908961281 [2] (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk16 : LaneHints := (.node 2202043187206 [16] (.node 2202043162624 [4] (.node 2201909002244 [34,35,36,37,38] (.node 2201909002241 [1] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2202043187200 [4] (.node 2202043162630 [15,39] (.node 2202043162627 [0] .empty .empty) .empty) (.node 2202043187203 [0] .empty .empty))) (.node 2202110263300 [1] (.node 2202043211782 [40] (.node 2202043211779 [0] (.node 2202043211776 [4] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2202110263303 [14] .empty .empty) .empty) (.node 2202110271495 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk17 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot09R004P02HintChunk15 residueSplitUniformBenchRoot09R004P02HintChunk16
private def residueSplitUniformBenchRoot09R004P02HintChunk18 : LaneHints := (.node 2202110320644 [21] (.node 2202110296071 [1] (.node 2202110296065 [0] (.node 2202110287879 [11] (.node 2202110287876 [14] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [11] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))) (.node 3300816666628 [13] (.node 3300816592909 [9] (.node 3300816592900 [10] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3300816592918 [13] .empty .empty)) (.node 3300816740356 [9] (.node 3300816666646 [9] (.node 3300816666637 [10] .empty .empty) .empty) (.node 3300816740365 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk19 : LaneHints := (.node 3301420630020 [10] (.node 3300950892559 [8] (.node 3300950818840 [7] (.node 3300950818831 [8] (.node 3300950818822 [13] .empty .empty) .empty) (.node 3300950892550 [13] .empty .empty)) (.node 3300950966287 [8] (.node 3300950966278 [13] (.node 3300950892568 [7] .empty .empty) .empty) (.node 3300950966296 [7] .empty .empty))) (.node 3301420703766 [10] (.node 3301420703748 [9] (.node 3301420630038 [19] (.node 3301420630029 [9] .empty .empty) .empty) (.node 3301420703757 [19] .empty .empty)) (.node 3301420777494 [9] (.node 3301420777485 [10] (.node 3301420777476 [19] .empty .empty) .empty) (.node 3301554839558 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk20 : LaneHints := .node 3300816740374 [10] residueSplitUniformBenchRoot09R004P02HintChunk18 residueSplitUniformBenchRoot09R004P02HintChunk19
private def residueSplitUniformBenchRoot09R004P02HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot09R004P02HintChunk17 residueSplitUniformBenchRoot09R004P02HintChunk20
private def residueSplitUniformBenchRoot09R004P02HintChunk22 : LaneHints := (.node 3302024552470 [10] (.node 3301554987014 [7] (.node 3301554913295 [20] (.node 3301554913286 [7] (.node 3301554839576 [8] .empty .empty) .empty) (.node 3301554913304 [8] .empty .empty)) (.node 3302024552452 [9] (.node 3301554987032 [8] (.node 3301554987023 [20] .empty .empty) .empty) (.node 3302024552461 [12] .empty .empty))) (.node 3302024699917 [10] (.node 3302024626198 [12] (.node 3302024626189 [9] (.node 3302024626180 [10] .empty .empty) .empty) (.node 3302024699908 [12] .empty .empty)) (.node 3302158778383 [7] (.node 3302158778374 [8] (.node 3302024699926 [9] .empty .empty) .empty) (.node 3302158778392 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk23 : LaneHints := (.node 3302628663309 [10] (.node 3302158925848 [12] (.node 3302158925830 [8] (.node 3302158852120 [12] (.node 3302158852111 [7] .empty .empty) .empty) (.node 3302158925839 [7] .empty .empty)) (.node 3302628589590 [10] (.node 3302628589581 [13] (.node 3302628589572 [9] .empty .empty) .empty) (.node 3302628663300 [13] .empty .empty))) (.node 3302762799110 [13] (.node 3302628737037 [9] (.node 3302628737028 [10] (.node 3302628663318 [9] .empty .empty) .empty) (.node 3302628737046 [13] .empty .empty)) (.node 3302762872838 [13] (.node 3302762799128 [7] (.node 3302762799119 [8] .empty .empty) .empty) (.node 3302762872847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk24 : LaneHints := .node 3302158852102 [8] residueSplitUniformBenchRoot09R004P02HintChunk22 residueSplitUniformBenchRoot09R004P02HintChunk23
private def residueSplitUniformBenchRoot09R004P02HintChunk25 : LaneHints := (.node 3303232659460 [10] (.node 3303232512013 [10] (.node 3302762946584 [7] (.node 3302762946575 [8] (.node 3302762946566 [13] .empty .empty) .empty) (.node 3303232512004 [19] .empty .empty)) (.node 3303232585741 [19] (.node 3303232585732 [9] (.node 3303232512022 [9] .empty .empty) .empty) (.node 3303232585750 [10] .empty .empty))) (.node 3303366737944 [8] (.node 3303366737926 [7] (.node 3303232659478 [19] (.node 3303232659469 [9] .empty .empty) .empty) (.node 3303366737935 [20] .empty .empty)) (.node 3303366811672 [8] (.node 3303366811663 [20] (.node 3303366811654 [7] .empty .empty) .empty) (.node 3303366885382 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk26 : LaneHints := (.node 3303836696598 [10] (.node 3303836622852 [10] (.node 3303836549133 [10] (.node 3303836549124 [12] (.node 3303366885400 [8] .empty .empty) .empty) (.node 3303836549142 [9] .empty .empty)) (.node 3303836696580 [9] (.node 3303836622870 [12] (.node 3303836622861 [9] .empty .empty) .empty) (.node 3303836696589 [12] .empty .empty))) (.node 3303970832399 [7] (.node 3303970758680 [12] (.node 3303970758671 [7] (.node 3303970758662 [8] .empty .empty) .empty) (.node 3303970832390 [8] .empty .empty)) (.node 3303970906127 [7] (.node 3303970906118 [8] (.node 3303970832408 [12] .empty .empty) .empty) (.node 3303970906136 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P02HintChunk27 : LaneHints := .node 3303366885391 [20] residueSplitUniformBenchRoot09R004P02HintChunk25 residueSplitUniformBenchRoot09R004P02HintChunk26
private def residueSplitUniformBenchRoot09R004P02HintChunk28 : LaneHints := .node 3302762872856 [7] residueSplitUniformBenchRoot09R004P02HintChunk24 residueSplitUniformBenchRoot09R004P02HintChunk27
private def residueSplitUniformBenchRoot09R004P02HintChunk29 : LaneHints := .node 3301554839567 [20] residueSplitUniformBenchRoot09R004P02HintChunk21 residueSplitUniformBenchRoot09R004P02HintChunk28
private def residueSplitUniformBenchRoot09R004P02HintChunk30 : LaneHints := .node 2201841844227 [15,24] residueSplitUniformBenchRoot09R004P02HintChunk14 residueSplitUniformBenchRoot09R004P02HintChunk29
def residueSplitUniformBenchRoot09R004P02Hints : LaneHints := residueSplitUniformBenchRoot09R004P02HintChunk30
theorem residueSplitUniformBenchRoot09R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P02Atoms residueSplitUniformBenchRoot09R004P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P02Atoms residueSplitUniformBenchRoot09R004P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R004P01Shot10,residueSplitUniformBenchRoot09R004P01Shot14,residueSplitUniformBenchRoot09R004P01Shot15,residueSplitUniformBenchRoot09R004P01Shot16,residueSplitUniformBenchRoot09R004P01Shot3,residueSplitUniformBenchRoot09R004P01Shot8,residueSplitUniformBenchRoot09R004P01Shot9,residueSplitUniformBenchRoot09R004P01Shot11,residueSplitUniformBenchRoot09R004P01Shot12,residueSplitUniformBenchRoot09R004P01Shot25,residueSplitUniformBenchRoot09R004P01Shot29,residueSplitUniformBenchRoot09R004P03Shot29,residueSplitUniformBenchRoot09R004P01Shot37,residueSplitUniformBenchRoot09R004P01Shot30,residueSplitUniformBenchRoot09R004P01Shot31,residueSplitUniformBenchRoot09R004P01Shot33,residueSplitUniformBenchRoot09R004P01Shot26,residueSplitUniformBenchRoot09R004P01Shot27,residueSplitUniformBenchRoot09R004P01Shot18,residueSplitUniformBenchRoot09R004P01Shot24,residueSplitUniformBenchRoot09R004P01Shot35,residueSplitUniformBenchRoot09R004P01Shot36,residueSplitUniformBenchRoot09R004P01Shot48,residueSplitUniformBenchRoot09R004P01Shot49,residueSplitUniformBenchRoot09R004P01Shot50,residueSplitUniformBenchRoot09R004P01Shot52,residueSplitUniformBenchRoot09R004P01Shot0,residueSplitUniformBenchRoot09R004P01Shot1,residueSplitUniformBenchRoot09R004P01Shot2,residueSplitUniformBenchRoot09R004P01Shot4,residueSplitUniformBenchRoot09R004P01Shot5,residueSplitUniformBenchRoot09R004P01Shot6,residueSplitUniformBenchRoot09R004P01Shot38,residueSplitUniformBenchRoot09R004P01Shot40]
def residueSplitUniformBenchRoot09R004P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot09R004P03Same : residueSplitUniformBenchRoot09R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R004P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [17] (.node 1101524893696 [4,17] (.node 2080374784 [26,27,28,29,30,31,32,33] (.node 2013265920 [26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5] (.node 1101524901889 [4,6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [4,6] (.node 1101592010752 [5] (.node 1101592002562 [4,6] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [4,5] .empty .empty) .empty) (.node 1101659111425 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4,5] (.node 1101659119618 [4,16] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [4,17] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [17] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [4,6] .empty .empty)) (.node 1101793337344 [4,5] (.node 1101793329154 [4,6] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot09R004P03HintChunk0 residueSplitUniformBenchRoot09R004P03HintChunk1
private def residueSplitUniformBenchRoot09R004P03HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [16] (.node 1101860438016 [6] (.node 1101793345538 [4,6] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438017 [4,5] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [4,5] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036562432 [10] (.node 2201036537859 [12] (.node 2201036537856 [10] (.node 1101860454402 [4,16] .empty .empty) .empty) (.node 2201036537862 [0] .empty .empty)) (.node 2201036587008 [10] (.node 2201036562438 [0] (.node 2201036562435 [12] .empty .empty) .empty) (.node 2201036587011 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201103646724 [0] (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [11] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] (.node 2201103646727 [20,21] .empty .empty) .empty) (.node 2201103654919 [2] .empty .empty))) (.node 2201103679495 [11] (.node 2201103679489 [2] (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [0] (.node 2201103695873 [18] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk5 : LaneHints := .node 2201036587014 [0] residueSplitUniformBenchRoot09R004P03HintChunk3 residueSplitUniformBenchRoot09R004P03HintChunk4
private def residueSplitUniformBenchRoot09R004P03HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot09R004P03HintChunk2 residueSplitUniformBenchRoot09R004P03HintChunk5
private def residueSplitUniformBenchRoot09R004P03HintChunk7 : LaneHints := (.node 2201304965121 [1] (.node 2201237905411 [12] (.node 2201237880835 [12] (.node 2201237880832 [0] (.node 2201237856262 [11] .empty .empty) .empty) (.node 2201237905408 [0] (.node 2201237880838 [11] .empty .empty) .empty)) (.node 2201304956932 [22,23,24,25] (.node 2201304956929 [1] (.node 2201237905414 [11] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [22,23,24,25] (.node 2201304965127 [0] (.node 2201304965124 [11] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk8 : LaneHints := (.node 2201439215622 [11] (.node 2201439191040 [10] (.node 2201305014276 [2] (.node 2201305014273 [20,21] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439215616 [10] (.node 2201439191046 [11] (.node 2201439191043 [0] .empty .empty) .empty) (.node 2201439215619 [0] .empty .empty))) (.node 2201506283524 [1] (.node 2201439240198 [11] (.node 2201439240195 [0] (.node 2201439240192 [10] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506299908 [18] (.node 2201506299905 [0] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk9 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot09R004P03HintChunk7 residueSplitUniformBenchRoot09R004P03HintChunk8
private def residueSplitUniformBenchRoot09R004P03HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [10] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))) (.node 2201640534016 [10] (.node 2201640509443 [12] (.node 2201640509440 [10] (.node 2201506349063 [10] .empty .empty) .empty) (.node 2201640509446 [0] .empty .empty)) (.node 2201640558592 [10] (.node 2201640534022 [0] (.node 2201640534019 [12] .empty .empty) .empty) (.node 2201640558595 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk11 : LaneHints := (.node 2201707642881 [1] (.node 2201707618308 [0] (.node 2201707610119 [1] (.node 2201707610116 [0] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707618305 [18] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707634695 [11] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659265 [1] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667463 [20,21] (.node 2201707667460 [0] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk12 : LaneHints := .node 2201640558598 [0] residueSplitUniformBenchRoot09R004P03HintChunk10 residueSplitUniformBenchRoot09R004P03HintChunk11
private def residueSplitUniformBenchRoot09R004P03HintChunk13 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot09R004P03HintChunk9 residueSplitUniformBenchRoot09R004P03HintChunk12
private def residueSplitUniformBenchRoot09R004P03HintChunk14 : LaneHints := .node 2201237856259 [12] residueSplitUniformBenchRoot09R004P03HintChunk6 residueSplitUniformBenchRoot09R004P03HintChunk13
private def residueSplitUniformBenchRoot09R004P03HintChunk15 : LaneHints := (.node 2201908953089 [20,21] (.node 2201841893379 [12] (.node 2201841868803 [12] (.node 2201841868800 [0] (.node 2201841844230 [11] .empty .empty) .empty) (.node 2201841893376 [0] (.node 2201841868806 [11] .empty .empty) .empty)) (.node 2201908936708 [22,23,24,25] (.node 2201908936705 [1] (.node 2201841893382 [11] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908961287 [0] (.node 2201908961281 [2] (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [22,23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk16 : LaneHints := (.node 2202043187206 [11] (.node 2202043162624 [10] (.node 2201909002244 [11] (.node 2201909002241 [1] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2202043187200 [10] (.node 2202043162630 [11] (.node 2202043162627 [0] .empty .empty) .empty) (.node 2202043187203 [0] .empty .empty))) (.node 2202110263300 [1] (.node 2202043211782 [11] (.node 2202043211779 [0] (.node 2202043211776 [10] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110271495 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk17 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot09R004P03HintChunk15 residueSplitUniformBenchRoot09R004P03HintChunk16
private def residueSplitUniformBenchRoot09R004P03HintChunk18 : LaneHints := (.node 2202110320644 [18] (.node 2202110296071 [1] (.node 2202110296065 [0] (.node 2202110287879 [2] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [2] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))) (.node 3300816609281 [8] (.node 3300816584717 [15] (.node 3300816584708 [9] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3300816584726 [3] .empty .empty)) (.node 3300816658436 [15] (.node 3300816609299 [19] (.node 3300816609290 [7] .empty .empty) .empty) (.node 3300816658445 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk19 : LaneHints := (.node 3301420564484 [3] (.node 3300816732173 [9] (.node 3300816683027 [19] (.node 3300816683018 [7] (.node 3300816683009 [8] .empty .empty) .empty) (.node 3300816732164 [3] .empty .empty)) (.node 3300816756746 [7] (.node 3300816756737 [8] (.node 3300816732182 [15] .empty .empty) .empty) (.node 3300816756755 [3] .empty .empty))) (.node 3301420613651 [7] (.node 3301420613633 [3] (.node 3301420564502 [13] (.node 3301420564493 [9] .empty .empty) .empty) (.node 3301420613642 [8] .empty .empty)) (.node 3301420638230 [9] (.node 3301420638221 [3] (.node 3301420638212 [13] .empty .empty) .empty) (.node 3301420687361 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk20 : LaneHints := .node 3300816658454 [9] residueSplitUniformBenchRoot09R004P03HintChunk18 residueSplitUniformBenchRoot09R004P03HintChunk19
private def residueSplitUniformBenchRoot09R004P03HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot09R004P03HintChunk17 residueSplitUniformBenchRoot09R004P03HintChunk20
private def residueSplitUniformBenchRoot09R004P03HintChunk22 : LaneHints := (.node 3302024544278 [9] (.node 3301420761089 [15] (.node 3301420711949 [13] (.node 3301420711940 [9] (.node 3301420687379 [7] .empty .empty) .empty) (.node 3301420711958 [3] .empty .empty)) (.node 3302024544260 [14] (.node 3301420761107 [7] (.node 3301420761098 [8] .empty .empty) .empty) (.node 3302024544269 [3] .empty .empty))) (.node 3302024617997 [9] (.node 3302024568851 [8] (.node 3302024568842 [13] (.node 3302024568833 [7] .empty .empty) .empty) (.node 3302024617988 [3] .empty .empty)) (.node 3302024642570 [14] (.node 3302024642561 [7] (.node 3302024618006 [14] .empty .empty) .empty) (.node 3302024642579 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk23 : LaneHints := (.node 3302628573194 [7] (.node 3302024716307 [8] (.node 3302024716289 [7] (.node 3302024691734 [3] (.node 3302024691725 [14] .empty .empty) .empty) (.node 3302024716298 [3] .empty .empty)) (.node 3302628524054 [3] (.node 3302628524045 [15] (.node 3302628524036 [9] .empty .empty) .empty) (.node 3302628573185 [8] .empty .empty))) (.node 3302628646913 [8] (.node 3302628597773 [9] (.node 3302628597764 [3] (.node 3302628573203 [3] .empty .empty) .empty) (.node 3302628597782 [15] .empty .empty)) (.node 3302628671492 [15] (.node 3302628646931 [19] (.node 3302628646922 [7] .empty .empty) .empty) (.node 3302628671501 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk24 : LaneHints := .node 3302024691716 [9] residueSplitUniformBenchRoot09R004P03HintChunk22 residueSplitUniformBenchRoot09R004P03HintChunk23
private def residueSplitUniformBenchRoot09R004P03HintChunk25 : LaneHints := (.node 3303232577540 [9] (.node 3303232503821 [9] (.node 3302628720659 [19] (.node 3302628720650 [7] (.node 3302628720641 [8] .empty .empty) .empty) (.node 3303232503812 [3] .empty .empty)) (.node 3303232528394 [8] (.node 3303232528385 [15] (.node 3303232503830 [13] .empty .empty) .empty) (.node 3303232528403 [7] .empty .empty))) (.node 3303232602131 [7] (.node 3303232602113 [13] (.node 3303232577558 [3] (.node 3303232577549 [13] .empty .empty) .empty) (.node 3303232602122 [8] .empty .empty)) (.node 3303232651286 [9] (.node 3303232651277 [3] (.node 3303232651268 [13] .empty .empty) .empty) (.node 3303232675841 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk26 : LaneHints := (.node 3303836557334 [3] (.node 3303836532737 [7] (.node 3303836483597 [3] (.node 3303836483588 [14] (.node 3303232675859 [7] .empty .empty) .empty) (.node 3303836483606 [9] .empty .empty)) (.node 3303836557316 [9] (.node 3303836532755 [8] (.node 3303836532746 [3] .empty .empty) .empty) (.node 3303836557325 [14] .empty .empty))) (.node 3303836631053 [9] (.node 3303836606483 [8] (.node 3303836606474 [14] (.node 3303836606465 [7] .empty .empty) .empty) (.node 3303836631044 [3] .empty .empty)) (.node 3303836680202 [13] (.node 3303836680193 [7] (.node 3303836631062 [14] .empty .empty) .empty) (.node 3303836680211 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P03HintChunk27 : LaneHints := .node 3303232675850 [8] residueSplitUniformBenchRoot09R004P03HintChunk25 residueSplitUniformBenchRoot09R004P03HintChunk26
private def residueSplitUniformBenchRoot09R004P03HintChunk28 : LaneHints := .node 3302628671510 [9] residueSplitUniformBenchRoot09R004P03HintChunk24 residueSplitUniformBenchRoot09R004P03HintChunk27
private def residueSplitUniformBenchRoot09R004P03HintChunk29 : LaneHints := .node 3301420687370 [8] residueSplitUniformBenchRoot09R004P03HintChunk21 residueSplitUniformBenchRoot09R004P03HintChunk28
private def residueSplitUniformBenchRoot09R004P03HintChunk30 : LaneHints := .node 2201841844227 [12] residueSplitUniformBenchRoot09R004P03HintChunk14 residueSplitUniformBenchRoot09R004P03HintChunk29
def residueSplitUniformBenchRoot09R004P03Hints : LaneHints := residueSplitUniformBenchRoot09R004P03HintChunk30
theorem residueSplitUniformBenchRoot09R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P03Atoms residueSplitUniformBenchRoot09R004P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P03Atoms residueSplitUniformBenchRoot09R004P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R004P01Shot10,residueSplitUniformBenchRoot09R004P01Shot14,residueSplitUniformBenchRoot09R004P01Shot15,residueSplitUniformBenchRoot09R004P01Shot3,residueSplitUniformBenchRoot09R004P01Shot8,residueSplitUniformBenchRoot09R004P01Shot9,residueSplitUniformBenchRoot09R004P01Shot29,residueSplitUniformBenchRoot09R004P03Shot29,residueSplitUniformBenchRoot09R004P02Shot13,residueSplitUniformBenchRoot09R004P01Shot37,residueSplitUniformBenchRoot09R004P01Shot26,residueSplitUniformBenchRoot09R004P01Shot27,residueSplitUniformBenchRoot09R004P01Shot18,residueSplitUniformBenchRoot09R004P01Shot35,residueSplitUniformBenchRoot09R004P01Shot36,residueSplitUniformBenchRoot09R004P01Shot0,residueSplitUniformBenchRoot09R004P01Shot1,residueSplitUniformBenchRoot09R004P01Shot2,residueSplitUniformBenchRoot09R004P01Shot4,residueSplitUniformBenchRoot09R004P01Shot5,residueSplitUniformBenchRoot09R004P01Shot6,residueSplitUniformBenchRoot09R004P01Shot38,residueSplitUniformBenchRoot09R004P01Shot40,residueSplitUniformBenchRoot09R004P04Shot28]
def residueSplitUniformBenchRoot09R004P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot09R004P04Same : residueSplitUniformBenchRoot09R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R004P04HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [5] (.node 2080374784 [15,16,17,18,19,20,21,22] (.node 2013265920 [15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [3,11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk1 : LaneHints := (.node 1101659111425 [3,4] (.node 1101592018944 [3,4] (.node 1101592010753 [10] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3,5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [3,10] (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk2 : LaneHints := .node 1101592002562 [3,5] residueSplitUniformBenchRoot09R004P04HintChunk0 residueSplitUniformBenchRoot09R004P04HintChunk1
private def residueSplitUniformBenchRoot09R004P04HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3,11] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [23] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [10] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [3,5] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [3,4] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [11] (.node 1101860446209 [3,4] .empty .empty) .empty) (.node 1101860454402 [3,10] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot09R004P04HintChunk3 residueSplitUniformBenchRoot09R004P04HintChunk4
private def residueSplitUniformBenchRoot09R004P04HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot09R004P04HintChunk2 residueSplitUniformBenchRoot09R004P04HintChunk5
private def residueSplitUniformBenchRoot09R004P04HintChunk7 : LaneHints := (.node 2201036587011 [9] (.node 2201036562435 [9] (.node 2201036537862 [0] (.node 2201036537859 [9] .empty .empty) (.node 2201036562432 [6] .empty .empty)) (.node 2201036587008 [6] (.node 2201036562438 [0] .empty .empty) .empty)) (.node 2201103630343 [8] (.node 2201103630337 [7] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk8 : LaneHints := (.node 2201103679489 [2] (.node 2201103671297 [1] (.node 2201103654916 [0] (.node 2201103654913 [8] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [12] (.node 2201103679495 [7] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk9 : LaneHints := .node 2201103646727 [13,14] residueSplitUniformBenchRoot09R004P04HintChunk7 residueSplitUniformBenchRoot09R004P04HintChunk8
private def residueSplitUniformBenchRoot09R004P04HintChunk10 : LaneHints := (.node 2201237905411 [9] (.node 2201237880835 [9] (.node 2201237856262 [7] (.node 2201237856259 [9] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237880838 [7] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201237905414 [7] .empty .empty) (.node 2201304956932 [8] .empty .empty)) (.node 2201304965124 [7] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk11 : LaneHints := (.node 2201305006081 [2] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)) (.node 2201305014273 [13,14] (.node 2201305006087 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk12 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot09R004P04HintChunk10 residueSplitUniformBenchRoot09R004P04HintChunk11
private def residueSplitUniformBenchRoot09R004P04HintChunk13 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot09R004P04HintChunk9 residueSplitUniformBenchRoot09R004P04HintChunk12
private def residueSplitUniformBenchRoot09R004P04HintChunk14 : LaneHints := .node 2201036537856 [6] residueSplitUniformBenchRoot09R004P04HintChunk6 residueSplitUniformBenchRoot09R004P04HintChunk13
private def residueSplitUniformBenchRoot09R004P04HintChunk15 : LaneHints := (.node 2201439240195 [0] (.node 2201439215619 [0] (.node 2201439191046 [7] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [6] .empty .empty)) (.node 2201439240192 [6] (.node 2201439215622 [7] .empty .empty) .empty)) (.node 2201506283527 [6] (.node 2201506283521 [0] (.node 2201439240198 [7] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506299908 [12] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [8] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332679 [8] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506349063 [6] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk17 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot09R004P04HintChunk15 residueSplitUniformBenchRoot09R004P04HintChunk16
private def residueSplitUniformBenchRoot09R004P04HintChunk18 : LaneHints := (.node 2201640558595 [9] (.node 2201640534019 [9] (.node 2201640509446 [0] (.node 2201640509443 [9] .empty .empty) (.node 2201640534016 [6] .empty .empty)) (.node 2201640558592 [6] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [8] (.node 2201707610113 [7] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk19 : LaneHints := (.node 2201707659265 [8] (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [13,14] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk20 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot09R004P04HintChunk18 residueSplitUniformBenchRoot09R004P04HintChunk19
private def residueSplitUniformBenchRoot09R004P04HintChunk21 : LaneHints := .node 2201640509440 [6] residueSplitUniformBenchRoot09R004P04HintChunk17 residueSplitUniformBenchRoot09R004P04HintChunk20
private def residueSplitUniformBenchRoot09R004P04HintChunk22 : LaneHints := (.node 2201841893379 [9] (.node 2201841868803 [9] (.node 2201841844230 [7] (.node 2201841844227 [9] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [7] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893382 [7] .empty .empty) (.node 2201908936708 [8] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk23 : LaneHints := (.node 2201908985857 [8] (.node 2201908977665 [2] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk24 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot09R004P04HintChunk22 residueSplitUniformBenchRoot09R004P04HintChunk23
private def residueSplitUniformBenchRoot09R004P04HintChunk25 : LaneHints := (.node 2202043211779 [0] (.node 2202043187203 [0] (.node 2202043162630 [7] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [6] .empty .empty)) (.node 2202043211776 [6] (.node 2202043187206 [7] .empty .empty) .empty)) (.node 2202110263303 [6] (.node 2202110263297 [0] (.node 2202043211782 [7] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P04HintChunk27 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot09R004P04HintChunk25 residueSplitUniformBenchRoot09R004P04HintChunk26
private def residueSplitUniformBenchRoot09R004P04HintChunk28 : LaneHints := .node 2202043162624 [6] residueSplitUniformBenchRoot09R004P04HintChunk24 residueSplitUniformBenchRoot09R004P04HintChunk27
private def residueSplitUniformBenchRoot09R004P04HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot09R004P04HintChunk21 residueSplitUniformBenchRoot09R004P04HintChunk28
private def residueSplitUniformBenchRoot09R004P04HintChunk30 : LaneHints := .node 2201439191040 [6] residueSplitUniformBenchRoot09R004P04HintChunk14 residueSplitUniformBenchRoot09R004P04HintChunk29
def residueSplitUniformBenchRoot09R004P04Hints : LaneHints := residueSplitUniformBenchRoot09R004P04HintChunk30
theorem residueSplitUniformBenchRoot09R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P04Atoms residueSplitUniformBenchRoot09R004P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P04Atoms residueSplitUniformBenchRoot09R004P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R004P01Shot10,residueSplitUniformBenchRoot09R004P03Shot29,residueSplitUniformBenchRoot09R004P01Shot15,residueSplitUniformBenchRoot09R004P01Shot29,residueSplitUniformBenchRoot09R004P01Shot8,residueSplitUniformBenchRoot09R004P01Shot9,residueSplitUniformBenchRoot09R004P02Shot13,residueSplitUniformBenchRoot09R004P01Shot37,residueSplitUniformBenchRoot09R004P01Shot18,residueSplitUniformBenchRoot09R004P01Shot26,residueSplitUniformBenchRoot09R004P01Shot27,residueSplitUniformBenchRoot09R004P01Shot35,residueSplitUniformBenchRoot09R004P05Shot26,residueSplitUniformBenchRoot09R004P05Shot27,residueSplitUniformBenchRoot09R004P01Shot49,residueSplitUniformBenchRoot09R004P01Shot50,residueSplitUniformBenchRoot09R004P02Shot45,residueSplitUniformBenchRoot09R004P01Shot0,residueSplitUniformBenchRoot09R004P01Shot1,residueSplitUniformBenchRoot09R004P01Shot2,residueSplitUniformBenchRoot09R004P01Shot4,residueSplitUniformBenchRoot09R004P01Shot5,residueSplitUniformBenchRoot09R004P01Shot6,residueSplitUniformBenchRoot09R004P01Shot38,residueSplitUniformBenchRoot09R004P01Shot40,residueSplitUniformBenchRoot09R004P05Shot22,residueSplitUniformBenchRoot09R004P05Shot23]
def residueSplitUniformBenchRoot09R004P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot09R004P05Same : residueSplitUniformBenchRoot09R004P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R004P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R004P05HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [17,18,19,20,21,22,23,24] (.node 2013265920 [17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [26,12,13] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [12,13] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [4] (.node 1101592010753 [9] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [12,13] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [9] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot09R004P05HintChunk0 residueSplitUniformBenchRoot09R004P05HintChunk1
private def residueSplitUniformBenchRoot09R004P05HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [26,12,13] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [5] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [9] (.node 1101793337346 [5] (.node 1101793337345 [12,13] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [5] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot09R004P05HintChunk3 residueSplitUniformBenchRoot09R004P05HintChunk4
private def residueSplitUniformBenchRoot09R004P05HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot09R004P05HintChunk2 residueSplitUniformBenchRoot09R004P05HintChunk5
private def residueSplitUniformBenchRoot09R004P05HintChunk7 : LaneHints := (.node 2201036562438 [0] (.node 2201036537862 [0] (.node 2201036537856 [3] (.node 1101860454402 [9] .empty .empty) (.node 2201036537859 [7] .empty .empty)) (.node 2201036562435 [7] (.node 2201036562432 [3] .empty .empty) .empty)) (.node 2201103630337 [1] (.node 2201036587011 [7] (.node 2201036587008 [3] .empty .empty) (.node 2201036587014 [0] .empty .empty)) (.node 2201103630343 [6] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk8 : LaneHints := (.node 2201103671300 [0] (.node 2201103654916 [0] (.node 2201103646727 [11] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [6] .empty .empty)) (.node 2201103671297 [8] (.node 2201103654919 [2] .empty .empty) .empty)) (.node 2201103679495 [1] (.node 2201103679489 [2] (.node 2201103671303 [2] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk9 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot09R004P05HintChunk7 residueSplitUniformBenchRoot09R004P05HintChunk8
private def residueSplitUniformBenchRoot09R004P05HintChunk10 : LaneHints := (.node 2201237905408 [0] (.node 2201237880832 [0] (.node 2201237856259 [7] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [1] .empty .empty)) (.node 2201237880838 [1] (.node 2201237880835 [7] .empty .empty) .empty)) (.node 2201304956932 [6] (.node 2201237905414 [1] (.node 2201237905411 [7] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [11] (.node 2201304956935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk11 : LaneHints := (.node 2201304989703 [0] (.node 2201304981511 [0] (.node 2201304981505 [6] (.node 2201304965127 [0] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [25] (.node 2201304989697 [2] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [2] (.node 2201305014273 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk12 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot09R004P05HintChunk10 residueSplitUniformBenchRoot09R004P05HintChunk11
private def residueSplitUniformBenchRoot09R004P05HintChunk13 : LaneHints := .node 2201103695879 [3] residueSplitUniformBenchRoot09R004P05HintChunk9 residueSplitUniformBenchRoot09R004P05HintChunk12
private def residueSplitUniformBenchRoot09R004P05HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot09R004P05HintChunk6 residueSplitUniformBenchRoot09R004P05HintChunk13
private def residueSplitUniformBenchRoot09R004P05HintChunk15 : LaneHints := (.node 2201439240192 [3] (.node 2201439215616 [3] (.node 2201439191043 [0] (.node 2201439191040 [3] .empty .empty) (.node 2201439191046 [1] .empty .empty)) (.node 2201439215622 [1] (.node 2201439215619 [0] .empty .empty) .empty)) (.node 2201506283524 [14,15,16] (.node 2201439240198 [1] (.node 2201439240195 [0] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506299905 [0] (.node 2201506283527 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk16 : LaneHints := (.node 2201506324487 [1] (.node 2201506308103 [14,15,16] (.node 2201506308097 [0] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [6] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk17 : LaneHints := .node 2201506299908 [8] residueSplitUniformBenchRoot09R004P05HintChunk15 residueSplitUniformBenchRoot09R004P05HintChunk16
private def residueSplitUniformBenchRoot09R004P05HintChunk18 : LaneHints := (.node 2201640558595 [7] (.node 2201640534019 [7] (.node 2201640509446 [0] (.node 2201640509443 [7] .empty .empty) (.node 2201640534016 [3] .empty .empty)) (.node 2201640558592 [3] (.node 2201640534022 [0] .empty .empty) .empty)) (.node 2201707610119 [6] (.node 2201707610113 [1] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk19 : LaneHints := (.node 2201707659265 [6] (.node 2201707642881 [8] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [11] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk20 : LaneHints := .node 2201707618311 [3] residueSplitUniformBenchRoot09R004P05HintChunk18 residueSplitUniformBenchRoot09R004P05HintChunk19
private def residueSplitUniformBenchRoot09R004P05HintChunk21 : LaneHints := .node 2201640509440 [3] residueSplitUniformBenchRoot09R004P05HintChunk17 residueSplitUniformBenchRoot09R004P05HintChunk20
private def residueSplitUniformBenchRoot09R004P05HintChunk22 : LaneHints := (.node 2201841893379 [7] (.node 2201841868803 [7] (.node 2201841844230 [1] (.node 2201841844227 [7] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [1] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893382 [1] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk23 : LaneHints := (.node 2201908985857 [6] (.node 2201908977665 [2] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [25] .empty .empty) .empty)) (.node 2201909002241 [11] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk24 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot09R004P05HintChunk22 residueSplitUniformBenchRoot09R004P05HintChunk23
private def residueSplitUniformBenchRoot09R004P05HintChunk25 : LaneHints := (.node 2202043211779 [0] (.node 2202043187203 [0] (.node 2202043162630 [1] (.node 2202043162627 [0] .empty .empty) (.node 2202043187200 [3] .empty .empty)) (.node 2202043211776 [3] (.node 2202043187206 [1] .empty .empty) .empty)) (.node 2202110263303 [3] (.node 2202110263297 [0] (.node 2202043211782 [1] .empty .empty) (.node 2202110263300 [14,15,16] .empty .empty)) (.node 2202110271492 [8] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [6] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [14,15,16] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P05HintChunk27 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot09R004P05HintChunk25 residueSplitUniformBenchRoot09R004P05HintChunk26
private def residueSplitUniformBenchRoot09R004P05HintChunk28 : LaneHints := .node 2202043162624 [3] residueSplitUniformBenchRoot09R004P05HintChunk24 residueSplitUniformBenchRoot09R004P05HintChunk27
private def residueSplitUniformBenchRoot09R004P05HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot09R004P05HintChunk21 residueSplitUniformBenchRoot09R004P05HintChunk28
private def residueSplitUniformBenchRoot09R004P05HintChunk30 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot09R004P05HintChunk14 residueSplitUniformBenchRoot09R004P05HintChunk29
def residueSplitUniformBenchRoot09R004P05Hints : LaneHints := residueSplitUniformBenchRoot09R004P05HintChunk30
theorem residueSplitUniformBenchRoot09R004P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P05Atoms residueSplitUniformBenchRoot09R004P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R004P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P05Atoms residueSplitUniformBenchRoot09R004P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R004P01Shot10,residueSplitUniformBenchRoot09R004P01Shot15,residueSplitUniformBenchRoot09R004P01Shot29,residueSplitUniformBenchRoot09R004P03Shot29,residueSplitUniformBenchRoot09R004P01Shot3,residueSplitUniformBenchRoot09R004P01Shot8,residueSplitUniformBenchRoot09R004P01Shot9,residueSplitUniformBenchRoot09R004P01Shot11,residueSplitUniformBenchRoot09R004P01Shot12,residueSplitUniformBenchRoot09R004P01Shot37,residueSplitUniformBenchRoot09R004P01Shot18,residueSplitUniformBenchRoot09R004P01Shot48,residueSplitUniformBenchRoot09R004P01Shot49,residueSplitUniformBenchRoot09R004P01Shot50,residueSplitUniformBenchRoot09R004P01Shot16,residueSplitUniformBenchRoot09R004P01Shot26,residueSplitUniformBenchRoot09R004P01Shot27,residueSplitUniformBenchRoot09R004P01Shot35,residueSplitUniformBenchRoot09R004P01Shot36,residueSplitUniformBenchRoot09R004P02Shot45,residueSplitUniformBenchRoot09R004P01Shot30,residueSplitUniformBenchRoot09R004P01Shot31,residueSplitUniformBenchRoot09R004P01Shot52,residueSplitUniformBenchRoot09R004P06Shot37,residueSplitUniformBenchRoot09R004P01Shot0,residueSplitUniformBenchRoot09R004P01Shot1,residueSplitUniformBenchRoot09R004P01Shot2,residueSplitUniformBenchRoot09R004P01Shot4,residueSplitUniformBenchRoot09R004P01Shot5,residueSplitUniformBenchRoot09R004P01Shot6,residueSplitUniformBenchRoot09R004P01Shot38,residueSplitUniformBenchRoot09R004P01Shot40,residueSplitUniformBenchRoot09R004P06Shot30,residueSplitUniformBenchRoot09R004P06Shot34,residueSplitUniformBenchRoot09R004P06Shot38,residueSplitUniformBenchRoot09R004P06Shot40]
def residueSplitUniformBenchRoot09R004P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(39),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R004P06Same : residueSplitUniformBenchRoot09R004P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R004P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R004P06HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4,16] (.node 2080374784 [24,25,26,27,28,29,30,31] (.node 2013265920 [24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [4,6] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002562 [4,6] (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [15] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk1 : LaneHints := (.node 1101659127809 [4,5] (.node 1101659119616 [6] (.node 1101659111425 [4,5] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [4,15] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [4,16] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk2 : LaneHints := .node 1101592018944 [4,5] residueSplitUniformBenchRoot09R004P06HintChunk0 residueSplitUniformBenchRoot09R004P06HintChunk1
private def residueSplitUniformBenchRoot09R004P06HintChunk3 : LaneHints := (.node 1101793345538 [4,6] (.node 1101793337344 [4,5] (.node 1101793329152 [5] (.node 1101726236674 [5] (.node 1101726236673 [4,6] .empty .empty) .empty) (.node 1101793329154 [4,6] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [4,5] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [4,5] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk4 : LaneHints := (.node 2201036587011 [9] (.node 2201036562432 [2] (.node 2201036537859 [9] (.node 2201036537856 [2] (.node 1101860454402 [4,15] .empty .empty) .empty) (.node 2201036537862 [0] .empty .empty)) (.node 2201036562438 [0] (.node 2201036562435 [9] .empty .empty) (.node 2201036587008 [2] .empty .empty))) (.node 2201103630343 [2] (.node 2201103630337 [3] (.node 2201036587014 [0] .empty .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot09R004P06HintChunk3 residueSplitUniformBenchRoot09R004P06HintChunk4
private def residueSplitUniformBenchRoot09R004P06HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot09R004P06HintChunk2 residueSplitUniformBenchRoot09R004P06HintChunk5
private def residueSplitUniformBenchRoot09R004P06HintChunk7 : LaneHints := (.node 2201103695873 [10] (.node 2201103671303 [1] (.node 2201103671297 [10] (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [3] .empty .empty))) (.node 2201237856259 [9] (.node 2201103695879 [2] (.node 2201103695876 [0] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237880832 [0] (.node 2201237856262 [3] .empty .empty) (.node 2201237880835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk8 : LaneHints := (.node 2201304965127 [0] (.node 2201304956932 [11,12,13,22,35] (.node 2201237905414 [3] (.node 2201237905411 [9] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [17,18] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [3] .empty .empty))) (.node 2201304989697 [1] (.node 2201304981508 [1] (.node 2201304981505 [32,11,12,13,22] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [19] .empty .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk9 : LaneHints := .node 2201237880838 [3] residueSplitUniformBenchRoot09R004P06HintChunk7 residueSplitUniformBenchRoot09R004P06HintChunk8
private def residueSplitUniformBenchRoot09R004P06HintChunk10 : LaneHints := (.node 2201439215619 [0] (.node 2201439191040 [2] (.node 2201305014276 [1] (.node 2201305014273 [17,18] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439191046 [3] (.node 2201439191043 [0] .empty .empty) (.node 2201439215616 [2] .empty .empty))) (.node 2201439240198 [3] (.node 2201439240192 [2] (.node 2201439215622 [3] .empty .empty) (.node 2201439240195 [0] .empty .empty)) (.node 2201506283524 [11,12,13,23,19] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk11 : LaneHints := (.node 2201506324487 [3] (.node 2201506308100 [1] (.node 2201506299911 [1] (.node 2201506299908 [10] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [11,12,13,23,19] .empty .empty) (.node 2201506324484 [1] .empty .empty))) (.node 2201506349057 [0] (.node 2201506332676 [2] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [10] .empty .empty) (.node 2201640509440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk12 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot09R004P06HintChunk10 residueSplitUniformBenchRoot09R004P06HintChunk11
private def residueSplitUniformBenchRoot09R004P06HintChunk13 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot09R004P06HintChunk9 residueSplitUniformBenchRoot09R004P06HintChunk12
private def residueSplitUniformBenchRoot09R004P06HintChunk14 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot09R004P06HintChunk6 residueSplitUniformBenchRoot09R004P06HintChunk13
private def residueSplitUniformBenchRoot09R004P06HintChunk15 : LaneHints := (.node 2201707610116 [0] (.node 2201640558592 [2] (.node 2201640534019 [9] (.node 2201640534016 [2] (.node 2201640509446 [0] .empty .empty) .empty) (.node 2201640534022 [0] .empty .empty)) (.node 2201640558598 [0] (.node 2201640558595 [9] .empty .empty) (.node 2201707610113 [3] .empty .empty))) (.node 2201707618311 [2] (.node 2201707618305 [10] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk16 : LaneHints := (.node 2201841844224 [0] (.node 2201707659271 [1] (.node 2201707659265 [2] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [17,18] .empty .empty))) (.node 2201841868803 [9] (.node 2201841844230 [3] (.node 2201841844227 [9] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893376 [0] (.node 2201841868806 [3] .empty .empty) (.node 2201841893379 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk17 : LaneHints := .node 2201707642881 [10] residueSplitUniformBenchRoot09R004P06HintChunk15 residueSplitUniformBenchRoot09R004P06HintChunk16
private def residueSplitUniformBenchRoot09R004P06HintChunk18 : LaneHints := (.node 2201908961287 [0] (.node 2201908953092 [1] (.node 2201908936711 [0] (.node 2201908936708 [11,12,13,22,35] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908953089 [17,18] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [3] .empty .empty))) (.node 2201908985857 [32,11,12,13,22] (.node 2201908977668 [19] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201909002241 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk19 : LaneHints := (.node 2202043211776 [2] (.node 2202043162630 [3] (.node 2202043162624 [2] (.node 2201909002247 [0] .empty .empty) (.node 2202043162627 [0] .empty .empty)) (.node 2202043187203 [0] (.node 2202043187200 [2] .empty .empty) (.node 2202043187206 [3] .empty .empty))) (.node 2202110263300 [11,12,13,23,19] (.node 2202043211782 [3] (.node 2202043211779 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk20 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot09R004P06HintChunk18 residueSplitUniformBenchRoot09R004P06HintChunk19
private def residueSplitUniformBenchRoot09R004P06HintChunk21 : LaneHints := .node 2201841893382 [3] residueSplitUniformBenchRoot09R004P06HintChunk17 residueSplitUniformBenchRoot09R004P06HintChunk20
private def residueSplitUniformBenchRoot09R004P06HintChunk22 : LaneHints := (.node 2202110312455 [11,12,13,23,19] (.node 2202110296068 [1] (.node 2202110287879 [1] (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110296071 [3] .empty .empty) (.node 2202110312452 [1] .empty .empty))) (.node 3300816609281 [8] (.node 2202110320644 [10] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 3300816609299 [21] (.node 3300816609290 [7] .empty .empty) (.node 3300816683009 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk23 : LaneHints := (.node 3301420687370 [8] (.node 3301420613633 [14] (.node 3300816756746 [7] (.node 3300816756737 [8] (.node 3300816683027 [34] .empty .empty) .empty) (.node 3300816756755 [14] .empty .empty)) (.node 3301420613651 [7] (.node 3301420613642 [8] .empty .empty) (.node 3301420687361 [20] .empty .empty))) (.node 3301420761107 [7] (.node 3301420761089 [33] (.node 3301420687379 [7] .empty .empty) (.node 3301420761098 [8] .empty .empty)) (.node 3302024568842 [20] (.node 3302024568833 [7] .empty .empty) (.node 3302024568851 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk24 : LaneHints := .node 3300816683018 [7] residueSplitUniformBenchRoot09R004P06HintChunk22 residueSplitUniformBenchRoot09R004P06HintChunk23
private def residueSplitUniformBenchRoot09R004P06HintChunk25 : LaneHints := (.node 3302628646913 [8] (.node 3302024716307 [8] (.node 3302024716289 [7] (.node 3302024642579 [8] (.node 3302024642570 [21] .empty .empty) .empty) (.node 3302024716298 [14] .empty .empty)) (.node 3302628573194 [7] (.node 3302628573185 [8] .empty .empty) (.node 3302628573203 [14] .empty .empty))) (.node 3302628720650 [7] (.node 3302628646931 [34] (.node 3302628646922 [7] .empty .empty) (.node 3302628720641 [8] .empty .empty)) (.node 3303232528385 [33] (.node 3302628720659 [21] .empty .empty) (.node 3303232528394 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk26 : LaneHints := (.node 3303836532746 [14] (.node 3303232675841 [14] (.node 3303232602122 [8] (.node 3303232602113 [20] .empty .empty) (.node 3303232602131 [7] .empty .empty)) (.node 3303232675859 [7] (.node 3303232675850 [8] .empty .empty) (.node 3303836532737 [7] .empty .empty))) (.node 3303836606483 [8] (.node 3303836606465 [7] (.node 3303836532755 [8] .empty .empty) (.node 3303836606474 [21] .empty .empty)) (.node 3303836680202 [20] (.node 3303836680193 [7] .empty .empty) (.node 3303836680211 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R004P06HintChunk27 : LaneHints := .node 3303232528403 [7] residueSplitUniformBenchRoot09R004P06HintChunk25 residueSplitUniformBenchRoot09R004P06HintChunk26
private def residueSplitUniformBenchRoot09R004P06HintChunk28 : LaneHints := .node 3302024642561 [7] residueSplitUniformBenchRoot09R004P06HintChunk24 residueSplitUniformBenchRoot09R004P06HintChunk27
private def residueSplitUniformBenchRoot09R004P06HintChunk29 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot09R004P06HintChunk21 residueSplitUniformBenchRoot09R004P06HintChunk28
private def residueSplitUniformBenchRoot09R004P06HintChunk30 : LaneHints := .node 2201640509443 [9] residueSplitUniformBenchRoot09R004P06HintChunk14 residueSplitUniformBenchRoot09R004P06HintChunk29
def residueSplitUniformBenchRoot09R004P06Hints : LaneHints := residueSplitUniformBenchRoot09R004P06HintChunk30
theorem residueSplitUniformBenchRoot09R004P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P06Atoms residueSplitUniformBenchRoot09R004P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R004P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P06Atoms residueSplitUniformBenchRoot09R004P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R004P01Shot10,residueSplitUniformBenchRoot09R004P01Shot15,residueSplitUniformBenchRoot09R004P03Shot29,residueSplitUniformBenchRoot09R004P01Shot3,residueSplitUniformBenchRoot09R004P01Shot8,residueSplitUniformBenchRoot09R004P01Shot9,residueSplitUniformBenchRoot09R004P01Shot29,residueSplitUniformBenchRoot09R004P01Shot37,residueSplitUniformBenchRoot09R004P01Shot18,residueSplitUniformBenchRoot09R004P07Shot13,residueSplitUniformBenchRoot09R004P07Shot14,residueSplitUniformBenchRoot09R004P07Shot12,residueSplitUniformBenchRoot09R004P01Shot35,residueSplitUniformBenchRoot09R004P01Shot36,residueSplitUniformBenchRoot09R004P01Shot26,residueSplitUniformBenchRoot09R004P01Shot0,residueSplitUniformBenchRoot09R004P01Shot1,residueSplitUniformBenchRoot09R004P01Shot2,residueSplitUniformBenchRoot09R004P01Shot4,residueSplitUniformBenchRoot09R004P01Shot5,residueSplitUniformBenchRoot09R004P01Shot6,residueSplitUniformBenchRoot09R004P01Shot27,residueSplitUniformBenchRoot09R004P01Shot38,residueSplitUniformBenchRoot09R004P01Shot40,residueSplitUniformBenchRoot09R004P05Shot22]
def residueSplitUniformBenchRoot09R004P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R004P07Same : residueSplitUniformBenchRoot09R004P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R004P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R004P07HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [5] (.node 2080374784 [15,16,17,18,19,20,22,23] (.node 2013265920 [15,16,17,18,19,20,22,23] .empty .empty) (.node 1101524893696 [3,21] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [3,5] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018946 [5] (.node 1101592010754 [3,5] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [3,4] .empty .empty)) (.node 1101659111425 [3,4] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [3,14] (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [3,4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot09R004P07HintChunk0 residueSplitUniformBenchRoot09R004P07HintChunk1
private def residueSplitUniformBenchRoot09R004P07HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3,21] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [3,5] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337344 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk4 : LaneHints := (.node 1101860446209 [3,4] (.node 1101860438017 [3,4] (.node 1101793345538 [3,5] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [5] (.node 1101860446210 [11] .empty .empty) .empty) (.node 2201036537856 [6] (.node 1101860454402 [3,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot09R004P07HintChunk3 residueSplitUniformBenchRoot09R004P07HintChunk4
private def residueSplitUniformBenchRoot09R004P07HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot09R004P07HintChunk2 residueSplitUniformBenchRoot09R004P07HintChunk5
private def residueSplitUniformBenchRoot09R004P07HintChunk7 : LaneHints := (.node 2201036587014 [0] (.node 2201036562438 [0] (.node 2201036562432 [6] (.node 2201036537862 [0] .empty .empty) (.node 2201036562435 [7] .empty .empty)) (.node 2201036587011 [7] (.node 2201036587008 [6] .empty .empty) .empty)) (.node 2201103646721 [1] (.node 2201103630340 [0] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [10] .empty .empty)) (.node 2201103646727 [12,13] (.node 2201103646724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [8] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201237856256 [0] (.node 2201103695879 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk9 : LaneHints := .node 2201103654913 [10] residueSplitUniformBenchRoot09R004P07HintChunk7 residueSplitUniformBenchRoot09R004P07HintChunk8
private def residueSplitUniformBenchRoot09R004P07HintChunk10 : LaneHints := (.node 2201237905414 [2] (.node 2201237880838 [2] (.node 2201237880832 [0] (.node 2201237856262 [2] .empty .empty) (.node 2201237880835 [7] .empty .empty)) (.node 2201237905411 [7] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201304965121 [12,13] (.node 2201304956932 [9] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk11 : LaneHints := (.node 2201305006084 [2] (.node 2201304989700 [24] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201305006081 [1] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [1] (.node 2201305014273 [12,13] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201439191040 [6] (.node 2201305014279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk12 : LaneHints := .node 2201304981505 [9] residueSplitUniformBenchRoot09R004P07HintChunk10 residueSplitUniformBenchRoot09R004P07HintChunk11
private def residueSplitUniformBenchRoot09R004P07HintChunk13 : LaneHints := .node 2201237856259 [7] residueSplitUniformBenchRoot09R004P07HintChunk9 residueSplitUniformBenchRoot09R004P07HintChunk12
private def residueSplitUniformBenchRoot09R004P07HintChunk14 : LaneHints := .node 2201036537859 [7] residueSplitUniformBenchRoot09R004P07HintChunk6 residueSplitUniformBenchRoot09R004P07HintChunk13
private def residueSplitUniformBenchRoot09R004P07HintChunk15 : LaneHints := (.node 2201439240198 [2] (.node 2201439215622 [2] (.node 2201439215616 [6] (.node 2201439191046 [2] .empty .empty) (.node 2201439215619 [0] .empty .empty)) (.node 2201439240195 [0] (.node 2201439240192 [6] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506283524 [9] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [10] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk16 : LaneHints := (.node 2201506332676 [10] (.node 2201506324484 [1] (.node 2201506308103 [9] (.node 2201506308100 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [2] .empty .empty) .empty)) (.node 2201506349060 [8] (.node 2201506349057 [0] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201640509440 [6] (.node 2201506349063 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk17 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot09R004P07HintChunk15 residueSplitUniformBenchRoot09R004P07HintChunk16
private def residueSplitUniformBenchRoot09R004P07HintChunk18 : LaneHints := (.node 2201640558598 [0] (.node 2201640534022 [0] (.node 2201640534016 [6] (.node 2201640509446 [0] .empty .empty) (.node 2201640534019 [7] .empty .empty)) (.node 2201640558595 [7] (.node 2201640558592 [6] .empty .empty) .empty)) (.node 2201707618305 [8] (.node 2201707610116 [0] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [10] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk19 : LaneHints := (.node 2201707659268 [0] (.node 2201707642884 [0] (.node 2201707634695 [2] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707659265 [10] (.node 2201707642887 [1] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201707667463 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk20 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot09R004P07HintChunk18 residueSplitUniformBenchRoot09R004P07HintChunk19
private def residueSplitUniformBenchRoot09R004P07HintChunk21 : LaneHints := .node 2201640509443 [7] residueSplitUniformBenchRoot09R004P07HintChunk17 residueSplitUniformBenchRoot09R004P07HintChunk20
private def residueSplitUniformBenchRoot09R004P07HintChunk22 : LaneHints := (.node 2201841893382 [2] (.node 2201841868806 [2] (.node 2201841868800 [0] (.node 2201841844230 [2] .empty .empty) (.node 2201841868803 [7] .empty .empty)) (.node 2201841893379 [7] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201908953089 [12,13] (.node 2201908936708 [9] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk23 : LaneHints := (.node 2201908985860 [1] (.node 2201908977668 [24] (.node 2201908961287 [0] (.node 2201908961284 [2] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985857 [9] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201909002244 [2] (.node 2201909002241 [12,13] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043162624 [6] (.node 2201909002247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk24 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot09R004P07HintChunk22 residueSplitUniformBenchRoot09R004P07HintChunk23
private def residueSplitUniformBenchRoot09R004P07HintChunk25 : LaneHints := (.node 2202043211782 [2] (.node 2202043187206 [2] (.node 2202043187200 [6] (.node 2202043162630 [2] .empty .empty) (.node 2202043187203 [0] .empty .empty)) (.node 2202043211779 [0] (.node 2202043211776 [6] .empty .empty) .empty)) (.node 2202110263303 [10] (.node 2202110263300 [9] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271492 [8] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [10] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [1] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [9] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P07HintChunk27 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot09R004P07HintChunk25 residueSplitUniformBenchRoot09R004P07HintChunk26
private def residueSplitUniformBenchRoot09R004P07HintChunk28 : LaneHints := .node 2202043162627 [0] residueSplitUniformBenchRoot09R004P07HintChunk24 residueSplitUniformBenchRoot09R004P07HintChunk27
private def residueSplitUniformBenchRoot09R004P07HintChunk29 : LaneHints := .node 2201841844227 [7] residueSplitUniformBenchRoot09R004P07HintChunk21 residueSplitUniformBenchRoot09R004P07HintChunk28
private def residueSplitUniformBenchRoot09R004P07HintChunk30 : LaneHints := .node 2201439191043 [0] residueSplitUniformBenchRoot09R004P07HintChunk14 residueSplitUniformBenchRoot09R004P07HintChunk29
def residueSplitUniformBenchRoot09R004P07Hints : LaneHints := residueSplitUniformBenchRoot09R004P07HintChunk30
theorem residueSplitUniformBenchRoot09R004P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P07Atoms residueSplitUniformBenchRoot09R004P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R004P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P07Atoms residueSplitUniformBenchRoot09R004P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R004P01Shot8,residueSplitUniformBenchRoot09R004P01Shot9,residueSplitUniformBenchRoot09R004P01Shot10,residueSplitUniformBenchRoot09R004P01Shot14,residueSplitUniformBenchRoot09R004P01Shot15,residueSplitUniformBenchRoot09R004P08Shot11,residueSplitUniformBenchRoot09R004P08Shot12,residueSplitUniformBenchRoot09R004P07Shot13,residueSplitUniformBenchRoot09R004P07Shot14,residueSplitUniformBenchRoot09R004P01Shot26,residueSplitUniformBenchRoot09R004P01Shot34,residueSplitUniformBenchRoot09R004P01Shot0,residueSplitUniformBenchRoot09R004P01Shot1,residueSplitUniformBenchRoot09R004P01Shot2,residueSplitUniformBenchRoot09R004P01Shot4,residueSplitUniformBenchRoot09R004P01Shot5,residueSplitUniformBenchRoot09R004P01Shot6,residueSplitUniformBenchRoot09R004P01Shot38,residueSplitUniformBenchRoot09R004P01Shot40]
def residueSplitUniformBenchRoot09R004P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot09R004P08Same : residueSplitUniformBenchRoot09R004P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R004P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R004P08HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16,17,18] (.node 2013265920 [11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [6] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P08HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [6] (.node 1101592010754 [1] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P08HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot09R004P08HintChunk0 residueSplitUniformBenchRoot09R004P08HintChunk1
private def residueSplitUniformBenchRoot09R004P08HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [6] (.node 1101726220289 [1] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P08HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [9] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [5] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P08HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot09R004P08HintChunk3 residueSplitUniformBenchRoot09R004P08HintChunk4
private def residueSplitUniformBenchRoot09R004P08HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot09R004P08HintChunk2 residueSplitUniformBenchRoot09R004P08HintChunk5
private def residueSplitUniformBenchRoot09R004P08HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103654916 [2] (.node 2201103630343 [3] (.node 2201103630340 [2] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103679489 [4] (.node 2201103654919 [4] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956929 [3] (.node 2201103679495 [10] .empty .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P08HintChunk8 : LaneHints := (.node 2201506308097 [2] (.node 2201506283521 [2] (.node 2201305006084 [3] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [3] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506308103 [3] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P08HintChunk9 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot09R004P08HintChunk7 residueSplitUniformBenchRoot09R004P08HintChunk8
private def residueSplitUniformBenchRoot09R004P08HintChunk10 : LaneHints := (.node 2201707659268 [2] (.node 2201707634692 [2] (.node 2201707610119 [3] (.node 2201707610116 [2] .empty .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707659265 [3] (.node 2201707634695 [10] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201707659271 [4] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P08HintChunk11 : LaneHints := (.node 2202110287873 [2] (.node 2202110263297 [2] (.node 2201908985860 [4] (.node 2201908985857 [7] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [3] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [4] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110312455 [3] (.node 2202110312452 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P08HintChunk12 : LaneHints := .node 2201908961287 [2] residueSplitUniformBenchRoot09R004P08HintChunk10 residueSplitUniformBenchRoot09R004P08HintChunk11
private def residueSplitUniformBenchRoot09R004P08HintChunk13 : LaneHints := .node 2201707610113 [10] residueSplitUniformBenchRoot09R004P08HintChunk9 residueSplitUniformBenchRoot09R004P08HintChunk12
private def residueSplitUniformBenchRoot09R004P08HintChunk14 : LaneHints := .node 2201103630337 [10] residueSplitUniformBenchRoot09R004P08HintChunk6 residueSplitUniformBenchRoot09R004P08HintChunk13
def residueSplitUniformBenchRoot09R004P08Hints : LaneHints := residueSplitUniformBenchRoot09R004P08HintChunk14
theorem residueSplitUniformBenchRoot09R004P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P08Atoms residueSplitUniformBenchRoot09R004P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R004P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P08Atoms residueSplitUniformBenchRoot09R004P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R004P01Shot10,residueSplitUniformBenchRoot09R004P01Shot14,residueSplitUniformBenchRoot09R004P01Shot15,residueSplitUniformBenchRoot09R004P01Shot3,residueSplitUniformBenchRoot09R004P01Shot8,residueSplitUniformBenchRoot09R004P01Shot9,residueSplitUniformBenchRoot09R004P01Shot29,residueSplitUniformBenchRoot09R004P03Shot29,residueSplitUniformBenchRoot09R004P02Shot13,residueSplitUniformBenchRoot09R004P01Shot37,residueSplitUniformBenchRoot09R004P01Shot26,residueSplitUniformBenchRoot09R004P01Shot27,residueSplitUniformBenchRoot09R004P01Shot18,residueSplitUniformBenchRoot09R004P01Shot35,residueSplitUniformBenchRoot09R004P01Shot36,residueSplitUniformBenchRoot09R004P01Shot0,residueSplitUniformBenchRoot09R004P01Shot1,residueSplitUniformBenchRoot09R004P01Shot2,residueSplitUniformBenchRoot09R004P01Shot4,residueSplitUniformBenchRoot09R004P01Shot5,residueSplitUniformBenchRoot09R004P01Shot6,residueSplitUniformBenchRoot09R004P01Shot38,residueSplitUniformBenchRoot09R004P01Shot40]
def residueSplitUniformBenchRoot09R004P09Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot09R004P09Same : residueSplitUniformBenchRoot09R004P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R004P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R004P09HintChunk0 : LaneHints := (.node 1101524901889 [3,5] (.node 1101524893697 [5] (.node 2080374784 [15,16,17,18,19,20,21,22] (.node 2013265920 [15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [3,11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [3,5] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [5] (.node 1101592010754 [3,5] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [3,4] .empty .empty)) (.node 1101659111425 [3,4] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [3,10] (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [3,4] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot09R004P09HintChunk0 residueSplitUniformBenchRoot09R004P09HintChunk1
private def residueSplitUniformBenchRoot09R004P09HintChunk3 : LaneHints := (.node 1101726236672 [11] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3,11] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [3,5] (.node 1101726236674 [4] (.node 1101726236673 [3,5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337344 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk4 : LaneHints := (.node 1101860446209 [3,4] (.node 1101860438017 [3,4] (.node 1101793345538 [3,5] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [5] (.node 1101860446210 [11] .empty .empty) .empty) (.node 2201036537856 [6] (.node 1101860454402 [3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot09R004P09HintChunk3 residueSplitUniformBenchRoot09R004P09HintChunk4
private def residueSplitUniformBenchRoot09R004P09HintChunk6 : LaneHints := .node 1101659127810 [11] residueSplitUniformBenchRoot09R004P09HintChunk2 residueSplitUniformBenchRoot09R004P09HintChunk5
private def residueSplitUniformBenchRoot09R004P09HintChunk7 : LaneHints := (.node 2201036587014 [0] (.node 2201036562438 [0] (.node 2201036562432 [6] (.node 2201036537862 [0] .empty .empty) (.node 2201036562435 [9] .empty .empty)) (.node 2201036587011 [9] (.node 2201036587008 [6] .empty .empty) .empty)) (.node 2201103646721 [2] (.node 2201103630340 [0] (.node 2201103630337 [7] .empty .empty) (.node 2201103630343 [8] .empty .empty)) (.node 2201103646727 [13,14] (.node 2201103646724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103654919 [2] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [12] (.node 2201103679495 [7] .empty .empty) .empty) (.node 2201237856256 [0] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk9 : LaneHints := .node 2201103654913 [8] residueSplitUniformBenchRoot09R004P09HintChunk7 residueSplitUniformBenchRoot09R004P09HintChunk8
private def residueSplitUniformBenchRoot09R004P09HintChunk10 : LaneHints := (.node 2201237905414 [7] (.node 2201237880838 [7] (.node 2201237880832 [0] (.node 2201237856262 [7] .empty .empty) (.node 2201237880835 [9] .empty .empty)) (.node 2201237905411 [9] (.node 2201237905408 [0] .empty .empty) .empty)) (.node 2201304965121 [1] (.node 2201304956932 [8] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk11 : LaneHints := (.node 2201305006084 [1] (.node 2201304989700 [1] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [2] (.node 2201305014273 [13,14] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201439191040 [6] (.node 2201305014279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk12 : LaneHints := .node 2201304981505 [8] residueSplitUniformBenchRoot09R004P09HintChunk10 residueSplitUniformBenchRoot09R004P09HintChunk11
private def residueSplitUniformBenchRoot09R004P09HintChunk13 : LaneHints := .node 2201237856259 [9] residueSplitUniformBenchRoot09R004P09HintChunk9 residueSplitUniformBenchRoot09R004P09HintChunk12
private def residueSplitUniformBenchRoot09R004P09HintChunk14 : LaneHints := .node 2201036537859 [9] residueSplitUniformBenchRoot09R004P09HintChunk6 residueSplitUniformBenchRoot09R004P09HintChunk13
private def residueSplitUniformBenchRoot09R004P09HintChunk15 : LaneHints := (.node 2201439240198 [7] (.node 2201439215622 [7] (.node 2201439215616 [6] (.node 2201439191046 [7] .empty .empty) (.node 2201439215619 [0] .empty .empty)) (.node 2201439240195 [0] (.node 2201439240192 [6] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [6] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk16 : LaneHints := (.node 2201506332676 [6] (.node 2201506324484 [2] (.node 2201506308103 [1] (.node 2201506308100 [8] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [1] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [0] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201640509440 [6] (.node 2201506349063 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk17 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot09R004P09HintChunk15 residueSplitUniformBenchRoot09R004P09HintChunk16
private def residueSplitUniformBenchRoot09R004P09HintChunk18 : LaneHints := (.node 2201640558598 [0] (.node 2201640534022 [0] (.node 2201640534016 [6] (.node 2201640509446 [0] .empty .empty) (.node 2201640534019 [9] .empty .empty)) (.node 2201640558595 [9] (.node 2201640558592 [6] .empty .empty) .empty)) (.node 2201707618305 [12] (.node 2201707610116 [0] (.node 2201707610113 [7] .empty .empty) (.node 2201707610119 [8] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk19 : LaneHints := (.node 2201707659268 [0] (.node 2201707642884 [0] (.node 2201707634695 [7] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707659265 [8] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [2] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201707667463 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk20 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot09R004P09HintChunk18 residueSplitUniformBenchRoot09R004P09HintChunk19
private def residueSplitUniformBenchRoot09R004P09HintChunk21 : LaneHints := .node 2201640509443 [9] residueSplitUniformBenchRoot09R004P09HintChunk17 residueSplitUniformBenchRoot09R004P09HintChunk20
private def residueSplitUniformBenchRoot09R004P09HintChunk22 : LaneHints := (.node 2201841893382 [7] (.node 2201841868806 [7] (.node 2201841868800 [0] (.node 2201841844230 [7] .empty .empty) (.node 2201841868803 [9] .empty .empty)) (.node 2201841893379 [9] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201908953089 [13,14] (.node 2201908936708 [8] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk23 : LaneHints := (.node 2201908985860 [2] (.node 2201908977668 [1] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985857 [8] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201909002244 [7] (.node 2201909002241 [1] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043162624 [6] (.node 2201909002247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk24 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot09R004P09HintChunk22 residueSplitUniformBenchRoot09R004P09HintChunk23
private def residueSplitUniformBenchRoot09R004P09HintChunk25 : LaneHints := (.node 2202043211782 [7] (.node 2202043187206 [7] (.node 2202043187200 [6] (.node 2202043162630 [7] .empty .empty) (.node 2202043187203 [0] .empty .empty)) (.node 2202043211779 [0] (.node 2202043211776 [6] .empty .empty) .empty)) (.node 2202110263303 [6] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P09HintChunk27 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot09R004P09HintChunk25 residueSplitUniformBenchRoot09R004P09HintChunk26
private def residueSplitUniformBenchRoot09R004P09HintChunk28 : LaneHints := .node 2202043162627 [0] residueSplitUniformBenchRoot09R004P09HintChunk24 residueSplitUniformBenchRoot09R004P09HintChunk27
private def residueSplitUniformBenchRoot09R004P09HintChunk29 : LaneHints := .node 2201841844227 [9] residueSplitUniformBenchRoot09R004P09HintChunk21 residueSplitUniformBenchRoot09R004P09HintChunk28
private def residueSplitUniformBenchRoot09R004P09HintChunk30 : LaneHints := .node 2201439191043 [0] residueSplitUniformBenchRoot09R004P09HintChunk14 residueSplitUniformBenchRoot09R004P09HintChunk29
def residueSplitUniformBenchRoot09R004P09Hints : LaneHints := residueSplitUniformBenchRoot09R004P09HintChunk30
theorem residueSplitUniformBenchRoot09R004P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P09Atoms residueSplitUniformBenchRoot09R004P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R004P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P09Atoms residueSplitUniformBenchRoot09R004P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R004P01Shot8,residueSplitUniformBenchRoot09R004P01Shot9,residueSplitUniformBenchRoot09R004P01Shot10,residueSplitUniformBenchRoot09R004P07Shot13,residueSplitUniformBenchRoot09R004P07Shot14,residueSplitUniformBenchRoot09R004P03Shot29,residueSplitUniformBenchRoot09R004P08Shot11,residueSplitUniformBenchRoot09R004P08Shot12,residueSplitUniformBenchRoot09R004P01Shot26,residueSplitUniformBenchRoot09R004P01Shot0,residueSplitUniformBenchRoot09R004P01Shot1,residueSplitUniformBenchRoot09R004P01Shot2,residueSplitUniformBenchRoot09R004P01Shot4,residueSplitUniformBenchRoot09R004P01Shot5,residueSplitUniformBenchRoot09R004P01Shot6,residueSplitUniformBenchRoot09R004P01Shot38,residueSplitUniformBenchRoot09R004P01Shot40]
def residueSplitUniformBenchRoot09R004P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot09R004P10Same : residueSplitUniformBenchRoot09R004P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R004P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R004P10HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16] (.node 2013265920 [9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [7] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P10HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [7] (.node 1101592010754 [1] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [1] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P10HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot09R004P10HintChunk0 residueSplitUniformBenchRoot09R004P10HintChunk1
private def residueSplitUniformBenchRoot09R004P10HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [7] (.node 1101726220289 [1] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P10HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [8] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [6] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P10HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot09R004P10HintChunk3 residueSplitUniformBenchRoot09R004P10HintChunk4
private def residueSplitUniformBenchRoot09R004P10HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot09R004P10HintChunk2 residueSplitUniformBenchRoot09R004P10HintChunk5
private def residueSplitUniformBenchRoot09R004P10HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103654916 [2] (.node 2201103630343 [4] (.node 2201103630340 [2] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103679489 [3] (.node 2201103654919 [3] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956929 [5] (.node 2201103679495 [5] .empty .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P10HintChunk8 : LaneHints := (.node 2201506308097 [2] (.node 2201506283521 [2] (.node 2201305006084 [5] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283524 [3] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506308103 [3] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506332679 [5] (.node 2201506332676 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P10HintChunk9 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot09R004P10HintChunk7 residueSplitUniformBenchRoot09R004P10HintChunk8
private def residueSplitUniformBenchRoot09R004P10HintChunk10 : LaneHints := (.node 2201707659268 [2] (.node 2201707634692 [2] (.node 2201707610119 [4] (.node 2201707610116 [2] .empty .empty) (.node 2201707634689 [3] .empty .empty)) (.node 2201707659265 [4] (.node 2201707634695 [5] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [5] (.node 2201707659271 [3] .empty .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P10HintChunk11 : LaneHints := (.node 2202110287873 [2] (.node 2202110263297 [2] (.node 2201908985860 [4] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [3] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [5] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110312455 [3] (.node 2202110312452 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R004P10HintChunk12 : LaneHints := .node 2201908961287 [2] residueSplitUniformBenchRoot09R004P10HintChunk10 residueSplitUniformBenchRoot09R004P10HintChunk11
private def residueSplitUniformBenchRoot09R004P10HintChunk13 : LaneHints := .node 2201707610113 [5] residueSplitUniformBenchRoot09R004P10HintChunk9 residueSplitUniformBenchRoot09R004P10HintChunk12
private def residueSplitUniformBenchRoot09R004P10HintChunk14 : LaneHints := .node 2201103630337 [5] residueSplitUniformBenchRoot09R004P10HintChunk6 residueSplitUniformBenchRoot09R004P10HintChunk13
def residueSplitUniformBenchRoot09R004P10Hints : LaneHints := residueSplitUniformBenchRoot09R004P10HintChunk14
theorem residueSplitUniformBenchRoot09R004P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P10Atoms residueSplitUniformBenchRoot09R004P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R004P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R004P10Atoms residueSplitUniformBenchRoot09R004P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P01Boxes : List Rect := [⟨18432,19456,41984,43008⟩]
theorem residueSplitUniformBenchRoot09R004P01Packet : PacketClaim residueSplitUniformBenchRoot09R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R004P01Shots residueSplitUniformBenchRoot09R004P01Atoms residueSplitUniformBenchRoot09R004P01Same residueSplitUniformBenchRoot09R004P01Hints 5
    residueSplitUniformBenchRoot09R004P01Even residueSplitUniformBenchRoot09R004P01Odd residueSplitUniformBenchRoot09R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P02Boxes : List Rect := [⟨19456,20480,40960,41984⟩]
theorem residueSplitUniformBenchRoot09R004P02Packet : PacketClaim residueSplitUniformBenchRoot09R004P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R004P02Shots residueSplitUniformBenchRoot09R004P02Atoms residueSplitUniformBenchRoot09R004P02Same residueSplitUniformBenchRoot09R004P02Hints 3
    residueSplitUniformBenchRoot09R004P02Even residueSplitUniformBenchRoot09R004P02Odd residueSplitUniformBenchRoot09R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P03Boxes : List Rect := [⟨19456,20480,41984,43008⟩]
theorem residueSplitUniformBenchRoot09R004P03Packet : PacketClaim residueSplitUniformBenchRoot09R004P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R004P03Shots residueSplitUniformBenchRoot09R004P03Atoms residueSplitUniformBenchRoot09R004P03Same residueSplitUniformBenchRoot09R004P03Hints 3
    residueSplitUniformBenchRoot09R004P03Even residueSplitUniformBenchRoot09R004P03Odd residueSplitUniformBenchRoot09R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P04Boxes : List Rect := [⟨18432,18944,40960,41472⟩]
theorem residueSplitUniformBenchRoot09R004P04Packet : PacketClaim residueSplitUniformBenchRoot09R004P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R004P04Shots residueSplitUniformBenchRoot09R004P04Atoms residueSplitUniformBenchRoot09R004P04Same residueSplitUniformBenchRoot09R004P04Hints 2
    residueSplitUniformBenchRoot09R004P04Even residueSplitUniformBenchRoot09R004P04Odd residueSplitUniformBenchRoot09R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R004P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P05Boxes : List Rect := [⟨18944,19456,40960,41472⟩]
theorem residueSplitUniformBenchRoot09R004P05Packet : PacketClaim residueSplitUniformBenchRoot09R004P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R004P05Shots residueSplitUniformBenchRoot09R004P05Atoms residueSplitUniformBenchRoot09R004P05Same residueSplitUniformBenchRoot09R004P05Hints 2
    residueSplitUniformBenchRoot09R004P05Even residueSplitUniformBenchRoot09R004P05Odd residueSplitUniformBenchRoot09R004P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R004P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P06Boxes : List Rect := [⟨18944,19456,41472,41984⟩]
theorem residueSplitUniformBenchRoot09R004P06Packet : PacketClaim residueSplitUniformBenchRoot09R004P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R004P06Shots residueSplitUniformBenchRoot09R004P06Atoms residueSplitUniformBenchRoot09R004P06Same residueSplitUniformBenchRoot09R004P06Hints 3
    residueSplitUniformBenchRoot09R004P06Even residueSplitUniformBenchRoot09R004P06Odd residueSplitUniformBenchRoot09R004P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R004P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P07Boxes : List Rect := [⟨18432,18688,41472,41728⟩]
theorem residueSplitUniformBenchRoot09R004P07Packet : PacketClaim residueSplitUniformBenchRoot09R004P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R004P07Shots residueSplitUniformBenchRoot09R004P07Atoms residueSplitUniformBenchRoot09R004P07Same residueSplitUniformBenchRoot09R004P07Hints 2
    residueSplitUniformBenchRoot09R004P07Even residueSplitUniformBenchRoot09R004P07Odd residueSplitUniformBenchRoot09R004P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R004P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P08Boxes : List Rect := [⟨18432,18688,41728,41984⟩]
theorem residueSplitUniformBenchRoot09R004P08Packet : PacketClaim residueSplitUniformBenchRoot09R004P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R004P08Shots residueSplitUniformBenchRoot09R004P08Atoms residueSplitUniformBenchRoot09R004P08Same residueSplitUniformBenchRoot09R004P08Hints 2
    residueSplitUniformBenchRoot09R004P08Even residueSplitUniformBenchRoot09R004P08Odd residueSplitUniformBenchRoot09R004P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R004P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P09Boxes : List Rect := [⟨18688,18944,41472,41728⟩]
theorem residueSplitUniformBenchRoot09R004P09Packet : PacketClaim residueSplitUniformBenchRoot09R004P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R004P09Shots residueSplitUniformBenchRoot09R004P09Atoms residueSplitUniformBenchRoot09R004P09Same residueSplitUniformBenchRoot09R004P09Hints 2
    residueSplitUniformBenchRoot09R004P09Even residueSplitUniformBenchRoot09R004P09Odd residueSplitUniformBenchRoot09R004P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R004P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R004P10Boxes : List Rect := [⟨18688,18944,41728,41984⟩]
theorem residueSplitUniformBenchRoot09R004P10Packet : PacketClaim residueSplitUniformBenchRoot09R004P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R004P10Shots residueSplitUniformBenchRoot09R004P10Atoms residueSplitUniformBenchRoot09R004P10Same residueSplitUniformBenchRoot09R004P10Hints 2
    residueSplitUniformBenchRoot09R004P10Even residueSplitUniformBenchRoot09R004P10Odd residueSplitUniformBenchRoot09R004P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R004P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,41984,43008⟩)
  | 1 => decide (r = ⟨19456,20480,40960,41984⟩)
  | 2 => decide (r = ⟨19456,20480,41984,43008⟩)
  | 3 => decide (r = ⟨18432,18944,40960,41472⟩)
  | 4 => decide (r = ⟨18944,19456,40960,41472⟩)
  | 5 => decide (r = ⟨18944,19456,41472,41984⟩)
  | 6 => decide (r = ⟨18432,18688,41472,41728⟩)
  | 7 => decide (r = ⟨18432,18688,41728,41984⟩)
  | 8 => decide (r = ⟨18688,18944,41472,41728⟩)
  | 9 => decide (r = ⟨18688,18944,41728,41984⟩)
  | _ => false
private theorem rootShard09R004leaf (p : Nat) (box : Rect) (h : rootShard09R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R004restrict _ _ residueSplitUniformBenchRoot09R004P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R004restrict _ _ residueSplitUniformBenchRoot09R004P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R004restrict _ _ residueSplitUniformBenchRoot09R004P03Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R004restrict _ _ residueSplitUniformBenchRoot09R004P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,40960,41472⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R004restrict _ _ residueSplitUniformBenchRoot09R004P05Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,41472,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R004restrict _ _ residueSplitUniformBenchRoot09R004P06Packet (by decide +kernel)
  · have eq : box = ⟨18432,18688,41472,41728⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R004restrict _ _ residueSplitUniformBenchRoot09R004P07Packet (by decide +kernel)
  · have eq : box = ⟨18432,18688,41728,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R004restrict _ _ residueSplitUniformBenchRoot09R004P08Packet (by decide +kernel)
  · have eq : box = ⟨18688,18944,41472,41728⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R004restrict _ _ residueSplitUniformBenchRoot09R004P09Packet (by decide +kernel)
  · have eq : box = ⟨18688,18944,41728,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R004restrict _ _ residueSplitUniformBenchRoot09R004P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R004tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)) (.leaf 5)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard09R004Sound (i j : Nat) (h : (gridSquare 18432 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R004leaf p box h) a b hin)
    rootShard09R004tree (by decide +kernel) h
#print axioms rootShard09R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R004 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R004P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R004 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R004 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary06R004 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary06R004 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary06R004 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary06R004 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary06R004 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary06R004 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary06R004 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary06R004 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,7,3,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary06R004 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary06R004 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R004 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary06R004 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,8,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,8,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R004 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R004 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary06R004 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary06R004 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary06R004 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary06R004 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R004P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R004 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R004P01Shot32,residueSplitUniformBenchRoot06R004P01Shot43,residueSplitUniformBenchRoot06R004P01Shot54,residueSplitUniformBenchRoot06R004P01Shot39,residueSplitUniformBenchRoot06R004P01Shot28,residueSplitUniformBenchRoot06R004P01Shot30,residueSplitUniformBenchRoot06R004P01Shot46,residueSplitUniformBenchRoot06R004P01Shot10,residueSplitUniformBenchRoot06R004P01Shot26,residueSplitUniformBenchRoot06R004P01Shot21,residueSplitUniformBenchRoot06R004P01Shot37,residueSplitUniformBenchRoot06R004P01Shot38,residueSplitUniformBenchRoot06R004P01Shot17,residueSplitUniformBenchRoot06R004P01Shot18,residueSplitUniformBenchRoot06R004P01Shot19,residueSplitUniformBenchRoot06R004P01Shot20,residueSplitUniformBenchRoot06R004P01Shot60,residueSplitUniformBenchRoot06R004P01Shot6,residueSplitUniformBenchRoot06R004P01Shot8,residueSplitUniformBenchRoot06R004P01Shot9,residueSplitUniformBenchRoot06R004P01Shot11,residueSplitUniformBenchRoot06R004P01Shot12,residueSplitUniformBenchRoot06R004P01Shot55,residueSplitUniformBenchRoot06R004P01Shot63,residueSplitUniformBenchRoot06R004P01Shot70,residueSplitUniformBenchRoot06R004P01Shot72,residueSplitUniformBenchRoot06R004P01Shot7,residueSplitUniformBenchRoot06R004P01Shot31,residueSplitUniformBenchRoot06R004P01Shot40,residueSplitUniformBenchRoot06R004P01Shot51,residueSplitUniformBenchRoot06R004P01Shot66,residueSplitUniformBenchRoot06R004P01Shot23,residueSplitUniformBenchRoot06R004P01Shot33,residueSplitUniformBenchRoot06R004P01Shot24,residueSplitUniformBenchRoot06R004P01Shot25,residueSplitUniformBenchRoot06R004P01Shot36,residueSplitUniformBenchRoot06R004P01Shot65,residueSplitUniformBenchRoot06R004P01Shot22,residueSplitUniformBenchRoot06R004P01Shot27,residueSplitUniformBenchRoot06R004P01Shot29,residueSplitUniformBenchRoot06R004P01Shot34,residueSplitUniformBenchRoot06R004P01Shot41,residueSplitUniformBenchRoot06R004P01Shot42,residueSplitUniformBenchRoot06R004P01Shot44,residueSplitUniformBenchRoot06R004P01Shot45,residueSplitUniformBenchRoot06R004P01Shot61,residueSplitUniformBenchRoot06R004P01Shot62,residueSplitUniformBenchRoot06R004P01Shot67,residueSplitUniformBenchRoot06R004P01Shot71,residueSplitUniformBenchRoot06R004P01Shot73,residueSplitUniformBenchRoot06R004P01Shot75,residueSplitUniformBenchRoot06R004P01Shot0,residueSplitUniformBenchRoot06R004P01Shot1,residueSplitUniformBenchRoot06R004P01Shot2,residueSplitUniformBenchRoot06R004P01Shot3,residueSplitUniformBenchRoot06R004P01Shot4,residueSplitUniformBenchRoot06R004P01Shot5,residueSplitUniformBenchRoot06R004P01Shot13,residueSplitUniformBenchRoot06R004P01Shot14,residueSplitUniformBenchRoot06R004P01Shot15,residueSplitUniformBenchRoot06R004P01Shot16,residueSplitUniformBenchRoot06R004P01Shot35,residueSplitUniformBenchRoot06R004P01Shot47,residueSplitUniformBenchRoot06R004P01Shot48,residueSplitUniformBenchRoot06R004P01Shot49,residueSplitUniformBenchRoot06R004P01Shot50,residueSplitUniformBenchRoot06R004P01Shot52,residueSplitUniformBenchRoot06R004P01Shot56,residueSplitUniformBenchRoot06R004P01Shot57,residueSplitUniformBenchRoot06R004P01Shot58,residueSplitUniformBenchRoot06R004P01Shot59,residueSplitUniformBenchRoot06R004P01Shot76]
def residueSplitUniformBenchRoot06R004P01Atoms : List PlainAtom := [⟨5,2,32,9,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(74),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(85),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(85),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-41),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-43),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(55),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(67),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-43),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot06R004P01Same : residueSplitUniformBenchRoot06R004P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R004P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R004P01HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524893698 [18] (.node 1101524893696 [61] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,62,63] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,62,63] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [19] (.node 1101524901888 [34] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010754 [19] (.node 1101592010752 [18] (.node 1101592002562 [19] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010753 [40] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018944 [18] .empty .empty) (.node 1101659111424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659127808 [19] (.node 1101659119617 [18] (.node 1101659119616 [19] (.node 1101659111426 [34] .empty .empty) .empty) (.node 1101659119618 [40] .empty .empty)) (.node 1101659127810 [34] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [61] .empty .empty))) (.node 1101726236673 [19] (.node 1101726228482 [18] (.node 1101726228481 [19] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726236672 [34] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [18] .empty .empty) (.node 1101793329154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk2 : LaneHints := .node 1101659111425 [18] residueSplitUniformBenchRoot06R004P01HintChunk0 residueSplitUniformBenchRoot06R004P01HintChunk1
private def residueSplitUniformBenchRoot06R004P01HintChunk3 : LaneHints := (.node 1101860446209 [18] (.node 1101860438016 [19] (.node 1101793345537 [40] (.node 1101793345536 [18] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860438018 [34] (.node 1101860438017 [18] .empty .empty) (.node 1101860446208 [19] .empty .empty))) (.node 2201036537856 [31] (.node 1101860454401 [18] (.node 1101860454400 [19] (.node 1101860446210 [34] .empty .empty) .empty) (.node 1101860454402 [40] .empty .empty)) (.node 2201036537862 [26] (.node 2201036537859 [17] .empty .empty) (.node 2201036562432 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk4 : LaneHints := (.node 2201103646727 [43,44] (.node 2201103630340 [7] (.node 2201036587011 [17] (.node 2201036587008 [31] (.node 2201036562438 [7] .empty .empty) .empty) (.node 2201036587014 [7] .empty .empty)) (.node 2201103646721 [15] (.node 2201103630343 [14] .empty .empty) (.node 2201103646724 [7] .empty .empty))) (.node 2201103671300 [7] (.node 2201103654919 [15] (.node 2201103654916 [7] (.node 2201103654913 [14] .empty .empty) .empty) (.node 2201103671297 [14] .empty .empty)) (.node 2201103679489 [15] (.node 2201103671303 [15] .empty .empty) (.node 2201103679492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk5 : LaneHints := .node 2201036562435 [17] residueSplitUniformBenchRoot06R004P01HintChunk3 residueSplitUniformBenchRoot06R004P01HintChunk4
private def residueSplitUniformBenchRoot06R004P01HintChunk6 : LaneHints := .node 1101793337344 [18] residueSplitUniformBenchRoot06R004P01HintChunk2 residueSplitUniformBenchRoot06R004P01HintChunk5
private def residueSplitUniformBenchRoot06R004P01HintChunk7 : LaneHints := (.node 2201237905411 [17] (.node 2201237856262 [48] (.node 2201237856256 [26] (.node 2201103695879 [14] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201237856259 [17] .empty .empty)) (.node 2201237880838 [26] (.node 2201237880835 [17] (.node 2201237880832 [7] .empty .empty) .empty) (.node 2201237905408 [7] .empty .empty))) (.node 2201304965121 [14] (.node 2201304956932 [38] (.node 2201304956929 [14] (.node 2201237905414 [48] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201304965127 [7] (.node 2201304965124 [65,66,67] .empty .empty) (.node 2201304981505 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk8 : LaneHints := (.node 2201305014276 [15] (.node 2201305006081 [15] (.node 2201304989700 [14] (.node 2201304989697 [15] (.node 2201304981511 [7] .empty .empty) .empty) (.node 2201304989703 [7] .empty .empty)) (.node 2201305006087 [7] (.node 2201305006084 [14] .empty .empty) (.node 2201305014273 [43,44] .empty .empty))) (.node 2201439215616 [35] (.node 2201439191043 [17] (.node 2201439191040 [26] (.node 2201305014279 [7] .empty .empty) .empty) (.node 2201439191046 [31] .empty .empty)) (.node 2201439215622 [31] (.node 2201439215619 [17] .empty .empty) (.node 2201439240192 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk9 : LaneHints := .node 2201304981508 [15] residueSplitUniformBenchRoot06R004P01HintChunk7 residueSplitUniformBenchRoot06R004P01HintChunk8
private def residueSplitUniformBenchRoot06R004P01HintChunk10 : LaneHints := (.node 2201506308100 [15] (.node 2201506299905 [7] (.node 2201506283524 [14] (.node 2201506283521 [7] (.node 2201439240198 [26] .empty .empty) .empty) (.node 2201506283527 [39] .empty .empty)) (.node 2201506299911 [15] (.node 2201506299908 [37] .empty .empty) (.node 2201506308097 [7] .empty .empty))) (.node 2201506332673 [7] (.node 2201506324484 [15] (.node 2201506324481 [7] (.node 2201506308103 [14] .empty .empty) .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201506332679 [15] (.node 2201506332676 [39] .empty .empty) (.node 2201506349057 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk11 : LaneHints := (.node 2201640558595 [17] (.node 2201640534016 [26] (.node 2201640509443 [17] (.node 2201640509440 [31] (.node 2201506349063 [35] .empty .empty) .empty) (.node 2201640509446 [7] .empty .empty)) (.node 2201640534022 [7] (.node 2201640534019 [17] .empty .empty) (.node 2201640558592 [31] .empty .empty))) (.node 2201707618308 [7] (.node 2201707610119 [14] (.node 2201707610116 [7] (.node 2201640558598 [26] .empty .empty) .empty) (.node 2201707618305 [37] .empty .empty)) (.node 2201707634689 [15] (.node 2201707618311 [14] .empty .empty) (.node 2201707634692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk12 : LaneHints := .node 2201506349060 [14] residueSplitUniformBenchRoot06R004P01HintChunk10 residueSplitUniformBenchRoot06R004P01HintChunk11
private def residueSplitUniformBenchRoot06R004P01HintChunk13 : LaneHints := .node 2201439240195 [17] residueSplitUniformBenchRoot06R004P01HintChunk9 residueSplitUniformBenchRoot06R004P01HintChunk12
private def residueSplitUniformBenchRoot06R004P01HintChunk14 : LaneHints := .node 2201103695873 [37] residueSplitUniformBenchRoot06R004P01HintChunk6 residueSplitUniformBenchRoot06R004P01HintChunk13
private def residueSplitUniformBenchRoot06R004P01HintChunk15 : LaneHints := (.node 2201841844227 [17] (.node 2201707659271 [15] (.node 2201707659265 [14] (.node 2201707642887 [15] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty)) (.node 2201707667463 [43,44] (.node 2201707667460 [7] (.node 2201707667457 [15] .empty .empty) .empty) (.node 2201841844224 [7] .empty .empty))) (.node 2201841893376 [26] (.node 2201841868803 [17] (.node 2201841868800 [7] (.node 2201841844230 [48] .empty .empty) .empty) (.node 2201841868806 [26] .empty .empty)) (.node 2201841893382 [48] (.node 2201841893379 [17] .empty .empty) (.node 2201908936705 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk16 : LaneHints := (.node 2201908977668 [14] (.node 2201908961281 [15] (.node 2201908953092 [15] (.node 2201908953089 [43,44] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908953095 [7] .empty .empty)) (.node 2201908961287 [7] (.node 2201908961284 [14] .empty .empty) (.node 2201908977665 [15] .empty .empty))) (.node 2201909002241 [14] (.node 2201908985860 [15] (.node 2201908985857 [38] (.node 2201908977671 [7] .empty .empty) .empty) (.node 2201908985863 [7] .empty .empty)) (.node 2201909002247 [7] (.node 2201909002244 [65,66,67] .empty .empty) (.node 2202043162624 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk17 : LaneHints := .node 2201908936708 [38] residueSplitUniformBenchRoot06R004P01HintChunk15 residueSplitUniformBenchRoot06R004P01HintChunk16
private def residueSplitUniformBenchRoot06R004P01HintChunk18 : LaneHints := (.node 2202110263300 [14] (.node 2202043211776 [26] (.node 2202043187203 [17] (.node 2202043187200 [35] (.node 2202043162630 [26] .empty .empty) .empty) (.node 2202043187206 [31] .empty .empty)) (.node 2202043211782 [31] (.node 2202043211779 [17] .empty .empty) (.node 2202110263297 [7] .empty .empty))) (.node 2202110287873 [7] (.node 2202110271492 [14] (.node 2202110271489 [7] (.node 2202110263303 [39] .empty .empty) .empty) (.node 2202110271495 [35] .empty .empty)) (.node 2202110287879 [15] (.node 2202110287876 [39] .empty .empty) (.node 2202110296065 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk19 : LaneHints := (.node 3300615258122 [9] (.node 2202110320641 [7] (.node 2202110312452 [15] (.node 2202110312449 [7] (.node 2202110296071 [14] .empty .empty) .empty) (.node 2202110312455 [14] .empty .empty)) (.node 2202110320647 [15] (.node 2202110320644 [37] .empty .empty) (.node 3300615258113 [28] .empty .empty))) (.node 3300615331841 [27] (.node 3300615307280 [20] (.node 3300615307271 [21] (.node 3300615258131 [27] .empty .empty) .empty) (.node 3300615307289 [12] .empty .empty)) (.node 3300615331859 [9] (.node 3300615331850 [28] .empty .empty) (.node 3300615380999 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk20 : LaneHints := .node 2202110296068 [15] residueSplitUniformBenchRoot06R004P01HintChunk18 residueSplitUniformBenchRoot06R004P01HintChunk19
private def residueSplitUniformBenchRoot06R004P01HintChunk21 : LaneHints := .node 2202043162627 [17] residueSplitUniformBenchRoot06R004P01HintChunk17 residueSplitUniformBenchRoot06R004P01HintChunk20
private def residueSplitUniformBenchRoot06R004P01HintChunk22 : LaneHints := (.node 3300749484056 [10] (.node 3300615454727 [21] (.node 3300615405578 [27] (.node 3300615405569 [9] (.node 3300615381017 [12] .empty .empty) .empty) (.node 3300615405587 [32] .empty .empty)) (.node 3300615454745 [12] (.node 3300615454736 [20] .empty .empty) (.node 3300749484038 [8] .empty .empty))) (.node 3300749557784 [10] (.node 3300749533208 [11] (.node 3300749533199 [8] (.node 3300749533190 [42] .empty .empty) .empty) (.node 3300749557766 [8] .empty .empty)) (.node 3300749606927 [8] (.node 3300749606918 [50] .empty .empty) (.node 3300749606936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk23 : LaneHints := (.node 3300816666637 [33] (.node 3300816592900 [12] (.node 3300749680655 [8] (.node 3300749680646 [46] (.node 3300749631512 [10] .empty .empty) .empty) (.node 3300749680664 [11] .empty .empty)) (.node 3300816592918 [13] (.node 3300816592909 [9] .empty .empty) (.node 3300816666628 [12] .empty .empty))) (.node 3301219237889 [45] (.node 3300816740365 [11] (.node 3300816740356 [12] (.node 3300816666646 [13] .empty .empty) .empty) (.node 3300816740374 [13] .empty .empty)) (.node 3301219237907 [9] (.node 3301219237898 [28] .empty .empty) (.node 3301219262471 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk24 : LaneHints := .node 3300749631494 [8] residueSplitUniformBenchRoot06R004P01HintChunk22 residueSplitUniformBenchRoot06R004P01HintChunk23
private def residueSplitUniformBenchRoot06R004P01HintChunk25 : LaneHints := (.node 3301219385354 [41] (.node 3301219336199 [28] (.node 3301219311626 [9] (.node 3301219311617 [28] (.node 3301219262489 [20] .empty .empty) .empty) (.node 3301219311635 [32] .empty .empty)) (.node 3301219336217 [20] (.node 3301219336208 [21] .empty .empty) (.node 3301219385345 [9] .empty .empty))) (.node 3301353472006 [42] (.node 3301219409936 [21] (.node 3301219409927 [68,69,70] (.node 3301219385363 [32] .empty .empty) .empty) (.node 3301219409945 [20] .empty .empty)) (.node 3301353472024 [8] (.node 3301353472015 [10] .empty .empty) (.node 3301353521158 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk26 : LaneHints := (.node 3301353619471 [10] (.node 3301353594886 [11] (.node 3301353545743 [10] (.node 3301353545734 [46] (.node 3301353521176 [10] .empty .empty) .empty) (.node 3301353545752 [8] .empty .empty)) (.node 3301353594904 [10] (.node 3301353594895 [8] .empty .empty) (.node 3301353619462 [50] .empty .empty))) (.node 3301420630020 [12] (.node 3301353668623 [8] (.node 3301353668614 [11] (.node 3301353619480 [8] .empty .empty) .empty) (.node 3301353668632 [10] .empty .empty)) (.node 3301420630038 [13] (.node 3301420630029 [9] .empty .empty) (.node 3301420703748 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk27 : LaneHints := .node 3301353521167 [8] residueSplitUniformBenchRoot06R004P01HintChunk25 residueSplitUniformBenchRoot06R004P01HintChunk26
private def residueSplitUniformBenchRoot06R004P01HintChunk28 : LaneHints := .node 3301219262480 [21] residueSplitUniformBenchRoot06R004P01HintChunk24 residueSplitUniformBenchRoot06R004P01HintChunk27
private def residueSplitUniformBenchRoot06R004P01HintChunk29 : LaneHints := .node 3300615381008 [20] residueSplitUniformBenchRoot06R004P01HintChunk21 residueSplitUniformBenchRoot06R004P01HintChunk28
private def residueSplitUniformBenchRoot06R004P01HintChunk30 : LaneHints := .node 2201707642881 [14] residueSplitUniformBenchRoot06R004P01HintChunk14 residueSplitUniformBenchRoot06R004P01HintChunk29
private def residueSplitUniformBenchRoot06R004P01HintChunk31 : LaneHints := (.node 3301823266841 [21] (.node 3301823217665 [9] (.node 3301420777485 [33] (.node 3301420777476 [12] (.node 3301420703766 [13] .empty .empty) .empty) (.node 3301420777494 [13] .empty .empty)) (.node 3301823266823 [20] (.node 3301823217683 [27] (.node 3301823217674 [41] .empty .empty) .empty) (.node 3301823266832 [13] .empty .empty))) (.node 3301823340560 [13] (.node 3301823291411 [32] (.node 3301823291402 [9] (.node 3301823291393 [27] .empty .empty) .empty) (.node 3301823340551 [20] .empty .empty)) (.node 3301823365121 [45] (.node 3301823340569 [21] .empty .empty) (.node 3301823365130 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk32 : LaneHints := (.node 3301957517318 [11] (.node 3301957443608 [8] (.node 3301823414297 [21] (.node 3301823414288 [13] (.node 3301823414279 [20] .empty .empty) .empty) (.node 3301957443590 [11] .empty .empty)) (.node 3301957492751 [10] (.node 3301957492742 [8] .empty .empty) (.node 3301957492760 [11] .empty .empty))) (.node 3301957591046 [11] (.node 3301957566479 [10] (.node 3301957566470 [8] (.node 3301957517336 [8] .empty .empty) .empty) (.node 3301957566488 [11] .empty .empty)) (.node 3301957640198 [8] (.node 3301957591064 [8] .empty .empty) (.node 3301957640207 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk33 : LaneHints := .node 3301823365139 [9] residueSplitUniformBenchRoot06R004P01HintChunk31 residueSplitUniformBenchRoot06R004P01HintChunk32
private def residueSplitUniformBenchRoot06R004P01HintChunk34 : LaneHints := (.node 3302024699926 [13] (.node 3302024626189 [9] (.node 3302024552470 [13] (.node 3302024552461 [10] (.node 3302024552452 [12] .empty .empty) .empty) (.node 3302024626180 [12] .empty .empty)) (.node 3302024699908 [12] (.node 3302024626198 [13] .empty .empty) (.node 3302024699917 [33] .empty .empty))) (.node 3302427222032 [20] (.node 3302427197459 [27] (.node 3302427197450 [9] (.node 3302427197441 [28] .empty .empty) .empty) (.node 3302427222023 [21] .empty .empty)) (.node 3302427271169 [9] (.node 3302427222041 [12] .empty .empty) (.node 3302427271178 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk35 : LaneHints := (.node 3302427369497 [12] (.node 3302427344906 [28] (.node 3302427295769 [12] (.node 3302427295760 [20] (.node 3302427295751 [21] .empty .empty) .empty) (.node 3302427344897 [27] .empty .empty)) (.node 3302427369479 [21] (.node 3302427344915 [9] .empty .empty) (.node 3302427369488 [20] .empty .empty))) (.node 3302561480728 [10] (.node 3302561431576 [11] (.node 3302561431567 [8] (.node 3302561431558 [46] .empty .empty) .empty) (.node 3302561480710 [8] .empty .empty)) (.node 3302561505295 [8] (.node 3302561505286 [50] .empty .empty) (.node 3302561505304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk36 : LaneHints := .node 3302427271187 [32] residueSplitUniformBenchRoot06R004P01HintChunk34 residueSplitUniformBenchRoot06R004P01HintChunk35
private def residueSplitUniformBenchRoot06R004P01HintChunk37 : LaneHints := .node 3301957640216 [11] residueSplitUniformBenchRoot06R004P01HintChunk33 residueSplitUniformBenchRoot06R004P01HintChunk36
private def residueSplitUniformBenchRoot06R004P01HintChunk38 : LaneHints := (.node 3302628589590 [13] (.node 3302561628166 [8] (.node 3302561579023 [8] (.node 3302561579014 [42] (.node 3302561554456 [10] .empty .empty) .empty) (.node 3302561579032 [11] .empty .empty)) (.node 3302628589572 [12] (.node 3302561628184 [10] .empty .empty) (.node 3302628589581 [11] .empty .empty))) (.node 3302628737037 [9] (.node 3302628663318 [13] (.node 3302628663309 [33] (.node 3302628663300 [12] .empty .empty) .empty) (.node 3302628737028 [12] .empty .empty)) (.node 3303031177217 [45] (.node 3302628737046 [13] .empty .empty) (.node 3303031177226 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk39 : LaneHints := (.node 3303031300121 [20] (.node 3303031250954 [41] (.node 3303031226393 [20] (.node 3303031226384 [21] (.node 3303031226375 [68,69,70] .empty .empty) .empty) (.node 3303031250945 [9] .empty .empty)) (.node 3303031300103 [28] (.node 3303031250963 [32] .empty .empty) (.node 3303031300112 [21] .empty .empty))) (.node 3303031373840 [21] (.node 3303031324691 [32] (.node 3303031324682 [9] (.node 3303031324673 [28] .empty .empty) .empty) (.node 3303031373831 [9] .empty .empty)) (.node 3303165403142 [11] (.node 3303031373849 [20] .empty .empty) (.node 3303165403151 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk40 : LaneHints := .node 3303031177235 [9] residueSplitUniformBenchRoot06R004P01HintChunk38 residueSplitUniformBenchRoot06R004P01HintChunk39
private def residueSplitUniformBenchRoot06R004P01HintChunk41 : LaneHints := (.node 3303165526040 [8] (.node 3303165476879 [8] (.node 3303165452312 [8] (.node 3303165452303 [10] (.node 3303165452294 [50] .empty .empty) .empty) (.node 3303165476870 [11] .empty .empty)) (.node 3303165526022 [46] (.node 3303165476888 [10] .empty .empty) (.node 3303165526031 [10] .empty .empty))) (.node 3303165599759 [10] (.node 3303165550616 [10] (.node 3303165550607 [8] (.node 3303165550598 [11] .empty .empty) .empty) (.node 3303165599750 [42] .empty .empty)) (.node 3303232512004 [12] (.node 3303165599768 [8] .empty .empty) (.node 3303232512013 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk42 : LaneHints := (.node 3303635157011 [27] (.node 3303232659469 [9] (.node 3303232585750 [13] (.node 3303232585741 [64] (.node 3303232585732 [12] .empty .empty) .empty) (.node 3303232659460 [12] .empty .empty)) (.node 3303635156993 [9] (.node 3303232659478 [13] .empty .empty) (.node 3303635157002 [41] .empty .empty))) (.node 3303635230730 [27] (.node 3303635181593 [21] (.node 3303635181584 [13] (.node 3303635181575 [20] .empty .empty) .empty) (.node 3303635230721 [45] .empty .empty)) (.node 3303635255303 [20] (.node 3303635230739 [9] .empty .empty) (.node 3303635255312 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk43 : LaneHints := .node 3303232512022 [13] residueSplitUniformBenchRoot06R004P01HintChunk41 residueSplitUniformBenchRoot06R004P01HintChunk42
private def residueSplitUniformBenchRoot06R004P01HintChunk44 : LaneHints := .node 3303165403160 [10] residueSplitUniformBenchRoot06R004P01HintChunk40 residueSplitUniformBenchRoot06R004P01HintChunk43
private def residueSplitUniformBenchRoot06R004P01HintChunk45 : LaneHints := .node 3302561554438 [8] residueSplitUniformBenchRoot06R004P01HintChunk37 residueSplitUniformBenchRoot06R004P01HintChunk44
private def residueSplitUniformBenchRoot06R004P01HintChunk46 : LaneHints := (.node 3303769440262 [11] (.node 3303635329040 [13] (.node 3303635304467 [32] (.node 3303635304458 [9] (.node 3303635304449 [27] .empty .empty) .empty) (.node 3303635329031 [20] .empty .empty)) (.node 3303769391119 [10] (.node 3303769391110 [8] (.node 3303635329049 [21] .empty .empty) .empty) (.node 3303769391128 [11] .empty .empty))) (.node 3303769513990 [11] (.node 3303769464847 [10] (.node 3303769464838 [8] (.node 3303769440280 [8] .empty .empty) .empty) (.node 3303769464856 [11] .empty .empty)) (.node 3303769538566 [8] (.node 3303769514008 [8] .empty .empty) (.node 3303769538575 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk47 : LaneHints := (.node 3303836696580 [12] (.node 3303836549142 [13] (.node 3303836549124 [12] (.node 3303769587736 [8] (.node 3303769587718 [11] .empty .empty) .empty) (.node 3303836549133 [33] .empty .empty)) (.node 3303836622861 [9] (.node 3303836622852 [12] .empty .empty) (.node 3303836622870 [13] .empty .empty))) (.node 4400261111877 [3] (.node 4400261111823 [5] (.node 3303836696598 [13] (.node 3303836696589 [10] .empty .empty) .empty) (.node 4400261111850 [4] .empty .empty)) (.node 4400261185578 [4] (.node 4400261185551 [5] .empty .empty) (.node 4400261185605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk48 : LaneHints := .node 3303769538584 [11] residueSplitUniformBenchRoot06R004P01HintChunk46 residueSplitUniformBenchRoot06R004P01HintChunk47
private def residueSplitUniformBenchRoot06R004P01HintChunk49 : LaneHints := (.node 4400261480463 [5] (.node 4400261333061 [3] (.node 4400261333007 [5] (.node 4400261259333 [6] (.node 4400261259306 [4] .empty .empty) .empty) (.node 4400261333034 [4] .empty .empty)) (.node 4400261406762 [4] (.node 4400261406735 [5] .empty .empty) (.node 4400261406789 [6] .empty .empty))) (.node 4400261554245 [3] (.node 4400261554191 [5] (.node 4400261480517 [6] (.node 4400261480490 [4] .empty .empty) .empty) (.node 4400261554218 [4] .empty .empty)) (.node 4400261627946 [4] (.node 4400261627919 [5] .empty .empty) (.node 4400261627973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk50 : LaneHints := (.node 4401469218831 [25] (.node 4401469071429 [6] (.node 4401469071375 [25] (.node 4400261701701 [6] (.node 4400261701674 [4] .empty .empty) .empty) (.node 4401469071402 [3] .empty .empty)) (.node 4401469145130 [29] (.node 4401469145103 [3] .empty .empty) (.node 4401469145157 [6] .empty .empty))) (.node 4401469292613 [6] (.node 4401469292559 [25] (.node 4401469218885 [3] (.node 4401469218858 [16] .empty .empty) .empty) (.node 4401469292586 [3] .empty .empty)) (.node 4401469366314 [16] (.node 4401469366287 [3] .empty .empty) (.node 4401469366341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk51 : LaneHints := .node 4400261701647 [5] residueSplitUniformBenchRoot06R004P01HintChunk49 residueSplitUniformBenchRoot06R004P01HintChunk50
private def residueSplitUniformBenchRoot06R004P01HintChunk52 : LaneHints := .node 4400261259279 [5] residueSplitUniformBenchRoot06R004P01HintChunk48 residueSplitUniformBenchRoot06R004P01HintChunk51
private def residueSplitUniformBenchRoot06R004P01HintChunk53 : LaneHints := (.node 4401469661199 [25] (.node 4401469513797 [6] (.node 4401469513743 [36] (.node 4401469440069 [3] (.node 4401469440042 [16] .empty .empty) .empty) (.node 4401469513770 [3] .empty .empty)) (.node 4401469587498 [16] (.node 4401469587471 [3] .empty .empty) (.node 4401469587525 [6] .empty .empty))) (.node 4402073108549 [4] (.node 4402073108495 [3] (.node 4401469661253 [3] (.node 4401469661226 [16] .empty .empty) .empty) (.node 4402073108522 [5] .empty .empty)) (.node 4402073182250 [5] (.node 4402073182223 [47] .empty .empty) (.node 4402073182277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk54 : LaneHints := (.node 4402073477162 [5] (.node 4402073403407 [30] (.node 4402073329706 [5] (.node 4402073329679 [3] (.node 4402073256005 [4] .empty .empty) .empty) (.node 4402073329733 [4] .empty .empty)) (.node 4402073403461 [4] (.node 4402073403434 [5] .empty .empty) (.node 4402073477135 [29] .empty .empty))) (.node 4402073624591 [47] (.node 4402073550890 [5] (.node 4402073550863 [3] (.node 4402073477189 [4] .empty .empty) .empty) (.node 4402073550917 [4] .empty .empty)) (.node 4402073624645 [4] (.node 4402073624618 [5] .empty .empty) (.node 4402073698346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk55 : LaneHints := .node 4402073255978 [5] residueSplitUniformBenchRoot06R004P01HintChunk53 residueSplitUniformBenchRoot06R004P01HintChunk54
private def residueSplitUniformBenchRoot06R004P01HintChunk56 : LaneHints := (.node 4403281215557 [6] (.node 4403281141802 [29] (.node 4403281068101 [3] (.node 4403281068074 [30] (.node 4403281068047 [24] .empty .empty) .empty) (.node 4403281141775 [3] .empty .empty)) (.node 4403281215503 [24] (.node 4403281141829 [6] .empty .empty) (.node 4403281215530 [3] .empty .empty))) (.node 4403281362986 [25] (.node 4403281289285 [3] (.node 4403281289258 [25] (.node 4403281289231 [24] .empty .empty) .empty) (.node 4403281362959 [3] .empty .empty)) (.node 4403281436687 [36] (.node 4403281363013 [6] .empty .empty) (.node 4403281436714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk57 : LaneHints := (.node 4403281657925 [6] (.node 4403281584170 [25] (.node 4403281510469 [3] (.node 4403281510442 [25] (.node 4403281510415 [30] .empty .empty) .empty) (.node 4403281584143 [3] .empty .empty)) (.node 4403281657871 [24] (.node 4403281584197 [6] .empty .empty) (.node 4403281657898 [3] .empty .empty))) (.node 4403885064261 [5] (.node 4403885064207 [4] (.node 4403884990533 [5] (.node 4403884990479 [4] .empty .empty) .empty) (.node 4403885064234 [3] .empty .empty)) (.node 4403885137962 [49] (.node 4403885137935 [4] .empty .empty) (.node 4403885137989 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk58 : LaneHints := .node 4403281436741 [6] residueSplitUniformBenchRoot06R004P01HintChunk56 residueSplitUniformBenchRoot06R004P01HintChunk57
private def residueSplitUniformBenchRoot06R004P01HintChunk59 : LaneHints := .node 4402073698373 [4] residueSplitUniformBenchRoot06R004P01HintChunk55 residueSplitUniformBenchRoot06R004P01HintChunk58
private def residueSplitUniformBenchRoot06R004P01HintChunk60 : LaneHints := .node 4401469440015 [30] residueSplitUniformBenchRoot06R004P01HintChunk52 residueSplitUniformBenchRoot06R004P01HintChunk59
private def residueSplitUniformBenchRoot06R004P01HintChunk61 : LaneHints := .node 3303635255321 [21] residueSplitUniformBenchRoot06R004P01HintChunk45 residueSplitUniformBenchRoot06R004P01HintChunk60
private def residueSplitUniformBenchRoot06R004P01HintChunk62 : LaneHints := .node 3301420703757 [64] residueSplitUniformBenchRoot06R004P01HintChunk30 residueSplitUniformBenchRoot06R004P01HintChunk61
private def residueSplitUniformBenchRoot06R004P01HintChunk63 : LaneHints := (.node 4403885432901 [5] (.node 4403885359119 [4] (.node 4403885285418 [3] (.node 4403885285391 [4] (.node 4403885211717 [5] .empty .empty) .empty) (.node 4403885285445 [5] .empty .empty)) (.node 4403885432847 [4] (.node 4403885359173 [5] (.node 4403885359146 [49,71] .empty .empty) .empty) (.node 4403885432874 [29] .empty .empty))) (.node 4403885580330 [36] (.node 4403885506629 [5] (.node 4403885506602 [3] (.node 4403885506575 [4] .empty .empty) .empty) (.node 4403885580303 [4] .empty .empty)) (.node 4405092950031 [16] (.node 4403885580357 [5] .empty .empty) (.node 4405092950058 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk64 : LaneHints := (.node 4405093171269 [6] (.node 4405093097514 [24] (.node 4405093023813 [6] (.node 4405093023786 [24] (.node 4405093023759 [3] .empty .empty) .empty) (.node 4405093097487 [16] .empty .empty)) (.node 4405093171215 [16] (.node 4405093097541 [3] .empty .empty) (.node 4405093171242 [3] .empty .empty))) (.node 4405093318698 [30] (.node 4405093244997 [6] (.node 4405093244970 [29] (.node 4405093244943 [3] .empty .empty) .empty) (.node 4405093318671 [16] .empty .empty)) (.node 4405093392399 [16] (.node 4405093318725 [3] .empty .empty) (.node 4405093392426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk65 : LaneHints := .node 4405092950085 [6] residueSplitUniformBenchRoot06R004P01HintChunk63 residueSplitUniformBenchRoot06R004P01HintChunk64
private def residueSplitUniformBenchRoot06R004P01HintChunk66 : LaneHints := (.node 4405696987205 [6] (.node 4405093539882 [24] (.node 4405093466181 [6] (.node 4405093466154 [24] (.node 4405093466127 [3] .empty .empty) .empty) (.node 4405093539855 [16] .empty .empty)) (.node 4405696987151 [5] (.node 4405093539909 [3] .empty .empty) (.node 4405696987178 [4] .empty .empty))) (.node 4405697134634 [4] (.node 4405697060933 [6] (.node 4405697060906 [4] (.node 4405697060879 [5] .empty .empty) .empty) (.node 4405697134607 [5] .empty .empty)) (.node 4405697208335 [5] (.node 4405697134661 [3] .empty .empty) (.node 4405697208362 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk67 : LaneHints := (.node 4405697429573 [6] (.node 4405697355818 [4] (.node 4405697282117 [6] (.node 4405697282090 [4] (.node 4405697282063 [5] .empty .empty) .empty) (.node 4405697355791 [5] .empty .empty)) (.node 4405697429519 [5] (.node 4405697355845 [3] .empty .empty) (.node 4405697429546 [4] .empty .empty))) (.node 4405697577002 [4] (.node 4405697503301 [6] (.node 4405697503274 [4] (.node 4405697503247 [5] .empty .empty) .empty) (.node 4405697576975 [5] .empty .empty)) (.node 4406904946703 [25] (.node 4405697577029 [3] .empty .empty) (.node 4406904946730 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk68 : LaneHints := .node 4405697208389 [6] residueSplitUniformBenchRoot06R004P01HintChunk66 residueSplitUniformBenchRoot06R004P01HintChunk67
private def residueSplitUniformBenchRoot06R004P01HintChunk69 : LaneHints := .node 4405093392453 [6] residueSplitUniformBenchRoot06R004P01HintChunk65 residueSplitUniformBenchRoot06R004P01HintChunk68
private def residueSplitUniformBenchRoot06R004P01HintChunk70 : LaneHints := (.node 4406905167941 [3] (.node 4406905094186 [3] (.node 4406905020485 [6] (.node 4406905020458 [16] (.node 4406905020431 [3] .empty .empty) .empty) (.node 4406905094159 [36] .empty .empty)) (.node 4406905167887 [30] (.node 4406905094213 [6] .empty .empty) (.node 4406905167914 [16] .empty .empty))) (.node 4406905315370 [3] (.node 4406905241669 [6] (.node 4406905241642 [16] (.node 4406905241615 [3] .empty .empty) .empty) (.node 4406905315343 [25] .empty .empty)) (.node 4406905389071 [25] (.node 4406905315397 [6] .empty .empty) (.node 4406905389098 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk71 : LaneHints := (.node 4407508942863 [47] (.node 4406905536554 [3] (.node 4406905462853 [6] (.node 4406905462826 [29] (.node 4406905462799 [3] .empty .empty) .empty) (.node 4406905536527 [25] .empty .empty)) (.node 4407508869162 [5] (.node 4406905536581 [6] .empty .empty) (.node 4407508869189 [4] .empty .empty))) (.node 4407509016645 [4] (.node 4407509016591 [3] (.node 4407508942917 [4] (.node 4407508942890 [5] .empty .empty) .empty) (.node 4407509016618 [5] .empty .empty)) (.node 4407509090346 [5] (.node 4407509090319 [29] .empty .empty) (.node 4407509090373 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk72 : LaneHints := .node 4406905389125 [3] residueSplitUniformBenchRoot06R004P01HintChunk70 residueSplitUniformBenchRoot06R004P01HintChunk71
private def residueSplitUniformBenchRoot06R004P01HintChunk73 : LaneHints := (.node 4407509385258 [5] (.node 4407509237829 [4] (.node 4407509237775 [3] (.node 4407509164101 [4] (.node 4407509164074 [5] .empty .empty) .empty) (.node 4407509237802 [5] .empty .empty)) (.node 4407509311557 [4] (.node 4407509311530 [5] .empty .empty) (.node 4407509385231 [47] .empty .empty))) (.node 4408716828687 [24] (.node 4407509458986 [5] (.node 4407509458959 [3] (.node 4407509385285 [4] .empty .empty) .empty) (.node 4407509459013 [4] .empty .empty)) (.node 4408716828741 [6] (.node 4408716828714 [3] .empty .empty) (.node 4408716902415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk74 : LaneHints := (.node 4408717123626 [25] (.node 4408717049871 [36] (.node 4408716976170 [25] (.node 4408716976143 [30] (.node 4408716902469 [6] .empty .empty) .empty) (.node 4408716976197 [3] .empty .empty)) (.node 4408717049925 [6] (.node 4408717049898 [3] .empty .empty) (.node 4408717123599 [3] .empty .empty))) (.node 4408717271055 [24] (.node 4408717197354 [25] (.node 4408717197327 [24] (.node 4408717123653 [6] .empty .empty) .empty) (.node 4408717197381 [3] .empty .empty)) (.node 4408717271109 [6] (.node 4408717271082 [3] .empty .empty) (.node 4408717344783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk75 : LaneHints := .node 4408716902442 [25] residueSplitUniformBenchRoot06R004P01HintChunk73 residueSplitUniformBenchRoot06R004P01HintChunk74
private def residueSplitUniformBenchRoot06R004P01HintChunk76 : LaneHints := .node 4407509164047 [30] residueSplitUniformBenchRoot06R004P01HintChunk72 residueSplitUniformBenchRoot06R004P01HintChunk75
private def residueSplitUniformBenchRoot06R004P01HintChunk77 : LaneHints := .node 4406904946757 [3] residueSplitUniformBenchRoot06R004P01HintChunk69 residueSplitUniformBenchRoot06R004P01HintChunk76
private def residueSplitUniformBenchRoot06R004P01HintChunk78 : LaneHints := (.node 4409320939589 [5] (.node 4409320865807 [4] (.node 4408717418538 [30] (.node 4408717418511 [24] (.node 4408717344837 [6] .empty .empty) .empty) (.node 4408717418565 [3] .empty .empty)) (.node 4409320939535 [4] (.node 4409320865861 [5] (.node 4409320865834 [36] .empty .empty) .empty) (.node 4409320939562 [3] .empty .empty))) (.node 4409321087018 [49,71] (.node 4409321013317 [5] (.node 4409321013290 [29] (.node 4409321013263 [4] .empty .empty) .empty) (.node 4409321086991 [4] .empty .empty)) (.node 4409321160719 [4] (.node 4409321087045 [5] .empty .empty) (.node 4409321160746 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk79 : LaneHints := (.node 4409321455631 [4] (.node 4409321308229 [5] (.node 4409321308175 [4] (.node 4409321234501 [5] (.node 4409321234447 [4] .empty .empty) .empty) (.node 4409321308202 [49] .empty .empty)) (.node 4409321381930 [3] (.node 4409321381903 [4] .empty .empty) (.node 4409321381957 [5] .empty .empty))) (.node 4410528899087 [3] (.node 4410528825386 [24] (.node 4410528825359 [16] (.node 4409321455685 [5] .empty .empty) .empty) (.node 4410528825413 [3] .empty .empty)) (.node 4410528899141 [6] (.node 4410528899114 [24] .empty .empty) (.node 4410528972815 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk80 : LaneHints := .node 4409321160773 [5] residueSplitUniformBenchRoot06R004P01HintChunk78 residueSplitUniformBenchRoot06R004P01HintChunk79
private def residueSplitUniformBenchRoot06R004P01HintChunk81 : LaneHints := (.node 4410529194026 [3] (.node 4410529120271 [3] (.node 4410529046570 [30] (.node 4410529046543 [16] (.node 4410528972869 [6] .empty .empty) .empty) (.node 4410529046597 [3] .empty .empty)) (.node 4410529120325 [6] (.node 4410529120298 [29] .empty .empty) (.node 4410529193999 [16] .empty .empty))) (.node 4410529341455 [3] (.node 4410529267754 [24] (.node 4410529267727 [16] (.node 4410529194053 [6] .empty .empty) .empty) (.node 4410529267781 [3] .empty .empty)) (.node 4410529341509 [6] (.node 4410529341482 [24] .empty .empty) (.node 4410529415183 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk82 : LaneHints := (.node 5501585252448 [2] (.node 5501584883727 [2] (.node 5501584810080 [2] (.node 5501584809999 [1] (.node 4410529415237 [6] .empty .empty) .empty) (.node 5501584810161 [0] .empty .empty)) (.node 5501584883889 [0] (.node 5501584883808 [1] .empty .empty) (.node 5501585252367 [1] .empty .empty))) (.node 5501585473551 [1] (.node 5501585326176 [1] (.node 5501585326095 [2] (.node 5501585252529 [0] .empty .empty) .empty) (.node 5501585326257 [0] .empty .empty)) (.node 5501585473713 [0] (.node 5501585473632 [2] .empty .empty) (.node 5501585547279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk83 : LaneHints := .node 4410529415210 [3] residueSplitUniformBenchRoot06R004P01HintChunk81 residueSplitUniformBenchRoot06R004P01HintChunk82
private def residueSplitUniformBenchRoot06R004P01HintChunk84 : LaneHints := .node 4410528972842 [3] residueSplitUniformBenchRoot06R004P01HintChunk80 residueSplitUniformBenchRoot06R004P01HintChunk83
private def residueSplitUniformBenchRoot06R004P01HintChunk85 : LaneHints := (.node 5501586137184 [2] (.node 5501585989647 [2] (.node 5501585916000 [2] (.node 5501585915919 [1] (.node 5501585547441 [0] .empty .empty) .empty) (.node 5501585916081 [0] .empty .empty)) (.node 5501585989809 [0] (.node 5501585989728 [1] .empty .empty) (.node 5501586137103 [1] .empty .empty))) (.node 5501586579471 [1] (.node 5501586210912 [1] (.node 5501586210831 [2] (.node 5501586137265 [0] .empty .empty) .empty) (.node 5501586210993 [0] .empty .empty)) (.node 5501586579633 [0] (.node 5501586579552 [2] .empty .empty) (.node 5501586653199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk86 : LaneHints := (.node 5503396839547 [0] (.node 5503396765738 [0] (.node 5503396618363 [0] (.node 5503396618282 [1] (.node 5501586653361 [0] .empty .empty) .empty) (.node 5503396618444 [2] .empty .empty)) (.node 5503396765900 [23] (.node 5503396765819 [22] .empty .empty) (.node 5503396839466 [1] .empty .empty))) (.node 5503397429290 [0] (.node 5503397281915 [0] (.node 5503397281834 [1] (.node 5503396839628 [2] .empty .empty) .empty) (.node 5503397281996 [2] .empty .empty)) (.node 5503397429452 [23] (.node 5503397429371 [22] .empty .empty) (.node 5503397503018 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk87 : LaneHints := .node 5501586653280 [1] residueSplitUniformBenchRoot06R004P01HintChunk85 residueSplitUniformBenchRoot06R004P01HintChunk86
private def residueSplitUniformBenchRoot06R004P01HintChunk88 : LaneHints := (.node 5503398166651 [0] (.node 5503398092842 [0] (.node 5503397945467 [0] (.node 5503397945386 [1] (.node 5503397503180 [2] .empty .empty) .empty) (.node 5503397945548 [2] .empty .empty)) (.node 5503398093004 [23] (.node 5503398092923 [22] .empty .empty) (.node 5503398166570 [1] .empty .empty))) (.node 5507020570639 [0] (.node 5507020496992 [2] (.node 5507020496911 [0] (.node 5503398166732 [2] .empty .empty) .empty) (.node 5507020497073 [1] .empty .empty)) (.node 5507020570801 [2] (.node 5507020570720 [1] .empty .empty) (.node 5507020939279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk89 : LaneHints := (.node 5507021234272 [1] (.node 5507021160463 [0] (.node 5507021013088 [1] (.node 5507021013007 [0] (.node 5507020939441 [1] .empty .empty) .empty) (.node 5507021013169 [2] .empty .empty)) (.node 5507021160625 [1] (.node 5507021160544 [2] .empty .empty) (.node 5507021234191 [0] .empty .empty))) (.node 5507021676559 [0] (.node 5507021602912 [2] (.node 5507021602831 [0] (.node 5507021234353 [2] .empty .empty) .empty) (.node 5507021602993 [1] .empty .empty)) (.node 5507021676721 [2] (.node 5507021676640 [1] .empty .empty) (.node 5507021824015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk90 : LaneHints := .node 5507020939360 [2] residueSplitUniformBenchRoot06R004P01HintChunk88 residueSplitUniformBenchRoot06R004P01HintChunk89
private def residueSplitUniformBenchRoot06R004P01HintChunk91 : LaneHints := .node 5503397503099 [0] residueSplitUniformBenchRoot06R004P01HintChunk87 residueSplitUniformBenchRoot06R004P01HintChunk90
private def residueSplitUniformBenchRoot06R004P01HintChunk92 : LaneHints := .node 5501585547360 [1] residueSplitUniformBenchRoot06R004P01HintChunk84 residueSplitUniformBenchRoot06R004P01HintChunk91
private def residueSplitUniformBenchRoot06R004P01HintChunk93 : LaneHints := .node 4408717344810 [29] residueSplitUniformBenchRoot06R004P01HintChunk77 residueSplitUniformBenchRoot06R004P01HintChunk92
private def residueSplitUniformBenchRoot06R004P01HintChunk94 : LaneHints := (.node 5507022340273 [2] (.node 5507022266383 [0] (.node 5507021897824 [1] (.node 5507021897743 [0] (.node 5507021824177 [1] .empty .empty) .empty) (.node 5507021897905 [2] .empty .empty)) (.node 5507022340111 [0] (.node 5507022266545 [1] (.node 5507022266464 [2] .empty .empty) .empty) (.node 5507022340192 [1] .empty .empty))) (.node 5508832936059 [0] (.node 5508832862412 [0] (.node 5508832862331 [1] (.node 5508832862250 [2] .empty .empty) .empty) (.node 5508832935978 [23] .empty .empty)) (.node 5508833083434 [2] (.node 5508832936140 [22] .empty .empty) (.node 5508833083515 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk95 : LaneHints := (.node 5508833747148 [0] (.node 5508833599611 [0] (.node 5508833525964 [0] (.node 5508833525883 [1] (.node 5508833525802 [2] .empty .empty) .empty) (.node 5508833599530 [23] .empty .empty)) (.node 5508833746986 [2] (.node 5508833599692 [22] .empty .empty) (.node 5508833747067 [1] .empty .empty))) (.node 5508834263163 [0] (.node 5508834189516 [0] (.node 5508834189435 [1] (.node 5508834189354 [2] .empty .empty) .empty) (.node 5508834263082 [23] .empty .empty)) (.node 5508834410538 [2] (.node 5508834263244 [22] .empty .empty) (.node 5508834410619 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk96 : LaneHints := .node 5508833083596 [0] residueSplitUniformBenchRoot06R004P01HintChunk94 residueSplitUniformBenchRoot06R004P01HintChunk95
private def residueSplitUniformBenchRoot06R004P01HintChunk97 : LaneHints := (.node 5512456888497 [1] (.node 5512456519776 [0] (.node 5512456446129 [1] (.node 5512456446048 [0] (.node 5512456445967 [2] .empty .empty) .empty) (.node 5512456519695 [1] .empty .empty)) (.node 5512456888335 [2] (.node 5512456519857 [2] .empty .empty) (.node 5512456888416 [0] .empty .empty))) (.node 5512457109600 [0] (.node 5512456962225 [2] (.node 5512456962144 [0] (.node 5512456962063 [1] .empty .empty) .empty) (.node 5512457109519 [2] .empty .empty)) (.node 5512457183247 [1] (.node 5512457109681 [1] .empty .empty) (.node 5512457183328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk98 : LaneHints := (.node 5512457773233 [1] (.node 5512457625696 [0] (.node 5512457552049 [1] (.node 5512457551968 [0] (.node 5512457551887 [2] .empty .empty) .empty) (.node 5512457625615 [1] .empty .empty)) (.node 5512457773071 [2] (.node 5512457625777 [2] .empty .empty) (.node 5512457773152 [0] .empty .empty))) (.node 5512458215520 [0] (.node 5512457846961 [2] (.node 5512457846880 [0] (.node 5512457846799 [1] .empty .empty) .empty) (.node 5512458215439 [2] .empty .empty)) (.node 5512458289167 [1] (.node 5512458215601 [1] .empty .empty) (.node 5512458289248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk99 : LaneHints := .node 5512457183409 [2] residueSplitUniformBenchRoot06R004P01HintChunk97 residueSplitUniformBenchRoot06R004P01HintChunk98
private def residueSplitUniformBenchRoot06R004P01HintChunk100 : LaneHints := .node 5508834410700 [0] residueSplitUniformBenchRoot06R004P01HintChunk96 residueSplitUniformBenchRoot06R004P01HintChunk99
private def residueSplitUniformBenchRoot06R004P01HintChunk101 : LaneHints := (.node 5514268475596 [1] (.node 5514268401787 [23] (.node 5514268254412 [1] (.node 5514268254331 [2] (.node 5514268254250 [0] .empty .empty) .empty) (.node 5514268401706 [22] .empty .empty)) (.node 5514268475434 [0] (.node 5514268401868 [0] .empty .empty) (.node 5514268475515 [2] .empty .empty))) (.node 5514269065339 [23] (.node 5514268917964 [1] (.node 5514268917883 [2] (.node 5514268917802 [0] .empty .empty) .empty) (.node 5514269065258 [22] .empty .empty)) (.node 5514269138986 [0] (.node 5514269065420 [0] .empty .empty) (.node 5514269139067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk102 : LaneHints := (.node 5514269802700 [1] (.node 5514269728891 [23] (.node 5514269581516 [1] (.node 5514269581435 [2] (.node 5514269581354 [0] .empty .empty) .empty) (.node 5514269728810 [22] .empty .empty)) (.node 5514269802538 [0] (.node 5514269728972 [0] .empty .empty) (.node 5514269802619 [2] .empty .empty))) (.node 5517892206688 [2] (.node 5517892133041 [0] (.node 5517892132960 [1] (.node 5517892132879 [2] .empty .empty) .empty) (.node 5517892206607 [1] .empty .empty)) (.node 5517892575247 [2] (.node 5517892206769 [0] .empty .empty) (.node 5517892575328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk103 : LaneHints := .node 5514269139148 [1] residueSplitUniformBenchRoot06R004P01HintChunk101 residueSplitUniformBenchRoot06R004P01HintChunk102
private def residueSplitUniformBenchRoot06R004P01HintChunk104 : LaneHints := (.node 5517892870321 [0] (.node 5517892796512 [1] (.node 5517892649137 [0] (.node 5517892649056 [2] (.node 5517892648975 [1] .empty .empty) .empty) (.node 5517892796431 [2] .empty .empty)) (.node 5517892870159 [1] (.node 5517892796593 [0] .empty .empty) (.node 5517892870240 [2] .empty .empty))) (.node 5517893312608 [2] (.node 5517893238961 [0] (.node 5517893238880 [1] (.node 5517893238799 [2] .empty .empty) .empty) (.node 5517893312527 [1] .empty .empty)) (.node 5517893459983 [2] (.node 5517893312689 [0] .empty .empty) (.node 5517893460064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk105 : LaneHints := (.node 5517893976241 [0] (.node 5517893902432 [1] (.node 5517893533873 [0] (.node 5517893533792 [2] (.node 5517893533711 [1] .empty .empty) .empty) (.node 5517893902351 [2] .empty .empty)) (.node 5517893976079 [1] (.node 5517893902513 [0] .empty .empty) (.node 5517893976160 [2] .empty .empty))) (.node 5519704572027 [22] (.node 5519704498380 [2] (.node 5519704498299 [0] (.node 5519704498218 [1] .empty .empty) .empty) (.node 5519704571946 [0] .empty .empty)) (.node 5519704719402 [1] (.node 5519704572108 [23] .empty .empty) (.node 5519704719483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk106 : LaneHints := .node 5517893460145 [0] residueSplitUniformBenchRoot06R004P01HintChunk104 residueSplitUniformBenchRoot06R004P01HintChunk105
private def residueSplitUniformBenchRoot06R004P01HintChunk107 : LaneHints := .node 5517892575409 [0] residueSplitUniformBenchRoot06R004P01HintChunk103 residueSplitUniformBenchRoot06R004P01HintChunk106
private def residueSplitUniformBenchRoot06R004P01HintChunk108 : LaneHints := .node 5512458289329 [2] residueSplitUniformBenchRoot06R004P01HintChunk100 residueSplitUniformBenchRoot06R004P01HintChunk107
private def residueSplitUniformBenchRoot06R004P01HintChunk109 : LaneHints := (.node 5519705825322 [1] (.node 5519705235579 [22] (.node 5519705161932 [2] (.node 5519705161851 [0] (.node 5519705161770 [1] .empty .empty) .empty) (.node 5519705235498 [0] .empty .empty)) (.node 5519705383035 [0] (.node 5519705382954 [1] (.node 5519705235660 [23] .empty .empty) .empty) (.node 5519705383116 [2] .empty .empty))) (.node 5519705899212 [23] (.node 5519705899050 [0] (.node 5519705825484 [2] (.node 5519705825403 [0] .empty .empty) .empty) (.node 5519705899131 [22] .empty .empty)) (.node 5519706046587 [0] (.node 5519706046506 [1] .empty .empty) (.node 5519706046668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk110 : LaneHints := (.node 5523328598031 [0] (.node 5523328155825 [1] (.node 5523328155663 [0] (.node 5523328082097 [2] (.node 5523328082016 [1] .empty .empty) .empty) (.node 5523328155744 [2] .empty .empty)) (.node 5523328524384 [1] (.node 5523328524303 [0] .empty .empty) (.node 5523328524465 [2] .empty .empty))) (.node 5523328745649 [2] (.node 5523328745487 [0] (.node 5523328598193 [1] (.node 5523328598112 [2] .empty .empty) .empty) (.node 5523328745568 [1] .empty .empty)) (.node 5523328819296 [2] (.node 5523328819215 [0] .empty .empty) (.node 5523328819377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk111 : LaneHints := .node 5523328081935 [0] residueSplitUniformBenchRoot06R004P01HintChunk109 residueSplitUniformBenchRoot06R004P01HintChunk110
private def residueSplitUniformBenchRoot06R004P01HintChunk112 : LaneHints := (.node 5523329482767 [0] (.node 5523329261745 [1] (.node 5523329261583 [0] (.node 5523329188017 [2] (.node 5523329187936 [1] .empty .empty) .empty) (.node 5523329261664 [2] .empty .empty)) (.node 5523329409120 [1] (.node 5523329409039 [0] .empty .empty) (.node 5523329409201 [2] .empty .empty))) (.node 5523329851569 [2] (.node 5523329851407 [0] (.node 5523329482929 [1] (.node 5523329482848 [2] .empty .empty) .empty) (.node 5523329851488 [1] .empty .empty)) (.node 5523329925216 [2] (.node 5523329925135 [0] .empty .empty) (.node 5523329925297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk113 : LaneHints := (.node 5525140553770 [2] (.node 5525140037836 [22] (.node 5525140037674 [23] (.node 5525139890380 [0] (.node 5525139890299 [1] .empty .empty) .empty) (.node 5525140037755 [0] .empty .empty)) (.node 5525140111483 [1] (.node 5525140111402 [2] .empty .empty) (.node 5525140111564 [0] .empty .empty))) (.node 5525140701388 [22] (.node 5525140701226 [23] (.node 5525140553932 [0] (.node 5525140553851 [1] .empty .empty) .empty) (.node 5525140701307 [0] .empty .empty)) (.node 5525140775035 [1] (.node 5525140774954 [2] .empty .empty) (.node 5525140775116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk114 : LaneHints := .node 5525139890218 [2] residueSplitUniformBenchRoot06R004P01HintChunk112 residueSplitUniformBenchRoot06R004P01HintChunk113
private def residueSplitUniformBenchRoot06R004P01HintChunk115 : LaneHints := .node 5523329187855 [0] residueSplitUniformBenchRoot06R004P01HintChunk111 residueSplitUniformBenchRoot06R004P01HintChunk114
private def residueSplitUniformBenchRoot06R004P01HintChunk116 : LaneHints := (.node 5528763768847 [1] (.node 5525141364940 [22] (.node 5525141364778 [23] (.node 5525141217484 [0] (.node 5525141217403 [1] .empty .empty) .empty) (.node 5525141364859 [0] .empty .empty)) (.node 5525141438587 [1] (.node 5525141438506 [2] .empty .empty) (.node 5525141438668 [0] .empty .empty))) (.node 5528763842737 [1] (.node 5528763842575 [2] (.node 5528763769009 [2] (.node 5528763768928 [0] .empty .empty) .empty) (.node 5528763842656 [0] .empty .empty)) (.node 5528764211296 [0] (.node 5528764211215 [1] .empty .empty) (.node 5528764211377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk117 : LaneHints := (.node 5528764874767 [1] (.node 5528764432561 [2] (.node 5528764432399 [1] (.node 5528764285105 [1] (.node 5528764285024 [0] .empty .empty) .empty) (.node 5528764432480 [0] .empty .empty)) (.node 5528764506208 [0] (.node 5528764506127 [2] .empty .empty) (.node 5528764506289 [1] .empty .empty))) (.node 5528764948657 [1] (.node 5528764948495 [2] (.node 5528764874929 [2] (.node 5528764874848 [0] .empty .empty) .empty) (.node 5528764948576 [0] .empty .empty)) (.node 5528765096032 [0] (.node 5528765095951 [1] .empty .empty) (.node 5528765096113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk118 : LaneHints := .node 5528764284943 [2] residueSplitUniformBenchRoot06R004P01HintChunk116 residueSplitUniformBenchRoot06R004P01HintChunk117
private def residueSplitUniformBenchRoot06R004P01HintChunk119 : LaneHints := (.node 5530576134186 [0] (.node 5528765538481 [2] (.node 5528765538319 [1] (.node 5528765169841 [1] (.node 5528765169760 [0] .empty .empty) .empty) (.node 5528765538400 [0] .empty .empty)) (.node 5528765612128 [0] (.node 5528765612047 [2] .empty .empty) (.node 5528765612209 [1] .empty .empty))) (.node 5530576208076 [0] (.node 5530576207914 [22] (.node 5530576134348 [1] (.node 5530576134267 [2] .empty .empty) .empty) (.node 5530576207995 [23] .empty .empty)) (.node 5530576355451 [2] (.node 5530576355370 [0] .empty .empty) (.node 5530576355532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk120 : LaneHints := (.node 5530577461290 [0] (.node 5530576871628 [0] (.node 5530576871466 [22] (.node 5530576797900 [1] (.node 5530576797819 [2] .empty .empty) .empty) (.node 5530576871547 [23] .empty .empty)) (.node 5530577019003 [2] (.node 5530577018922 [0] .empty .empty) (.node 5530577019084 [1] .empty .empty))) (.node 5530577535180 [0] (.node 5530577535018 [22] (.node 5530577461452 [1] (.node 5530577461371 [2] .empty .empty) .empty) (.node 5530577535099 [23] .empty .empty)) (.node 5530577682555 [2] (.node 5530577682474 [0] .empty .empty) (.node 5530577682636 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P01HintChunk121 : LaneHints := .node 5530576797738 [0] residueSplitUniformBenchRoot06R004P01HintChunk119 residueSplitUniformBenchRoot06R004P01HintChunk120
private def residueSplitUniformBenchRoot06R004P01HintChunk122 : LaneHints := .node 5528765169679 [2] residueSplitUniformBenchRoot06R004P01HintChunk118 residueSplitUniformBenchRoot06R004P01HintChunk121
private def residueSplitUniformBenchRoot06R004P01HintChunk123 : LaneHints := .node 5525141217322 [2] residueSplitUniformBenchRoot06R004P01HintChunk115 residueSplitUniformBenchRoot06R004P01HintChunk122
private def residueSplitUniformBenchRoot06R004P01HintChunk124 : LaneHints := .node 5519704719564 [2] residueSplitUniformBenchRoot06R004P01HintChunk108 residueSplitUniformBenchRoot06R004P01HintChunk123
private def residueSplitUniformBenchRoot06R004P01HintChunk125 : LaneHints := .node 5507021824096 [2] residueSplitUniformBenchRoot06R004P01HintChunk93 residueSplitUniformBenchRoot06R004P01HintChunk124
private def residueSplitUniformBenchRoot06R004P01HintChunk126 : LaneHints := .node 4403885211663 [4] residueSplitUniformBenchRoot06R004P01HintChunk62 residueSplitUniformBenchRoot06R004P01HintChunk125
def residueSplitUniformBenchRoot06R004P01Hints : LaneHints := residueSplitUniformBenchRoot06R004P01HintChunk126
theorem residueSplitUniformBenchRoot06R004P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R004P01Atoms residueSplitUniformBenchRoot06R004P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R004P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R004P01Atoms residueSplitUniformBenchRoot06R004P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R004P01Shot10,residueSplitUniformBenchRoot06R004P01Shot19,residueSplitUniformBenchRoot06R004P01Shot20,residueSplitUniformBenchRoot06R004P02Shot2,residueSplitUniformBenchRoot06R004P01Shot8,residueSplitUniformBenchRoot06R004P01Shot9,residueSplitUniformBenchRoot06R004P01Shot23,residueSplitUniformBenchRoot06R004P01Shot24,residueSplitUniformBenchRoot06R004P01Shot37,residueSplitUniformBenchRoot06R004P01Shot38,residueSplitUniformBenchRoot06R004P02Shot39,residueSplitUniformBenchRoot06R004P01Shot36,residueSplitUniformBenchRoot06R004P01Shot25,residueSplitUniformBenchRoot06R004P01Shot22,residueSplitUniformBenchRoot06R004P01Shot27,residueSplitUniformBenchRoot06R004P01Shot29,residueSplitUniformBenchRoot06R004P01Shot34,residueSplitUniformBenchRoot06R004P02Shot28,residueSplitUniformBenchRoot06R004P02Shot29,residueSplitUniformBenchRoot06R004P01Shot49,residueSplitUniformBenchRoot06R004P01Shot0,residueSplitUniformBenchRoot06R004P01Shot1,residueSplitUniformBenchRoot06R004P01Shot2,residueSplitUniformBenchRoot06R004P01Shot3,residueSplitUniformBenchRoot06R004P01Shot4,residueSplitUniformBenchRoot06R004P01Shot5,residueSplitUniformBenchRoot06R004P02Shot10,residueSplitUniformBenchRoot06R004P02Shot11,residueSplitUniformBenchRoot06R004P02Shot12,residueSplitUniformBenchRoot06R004P02Shot13,residueSplitUniformBenchRoot06R004P02Shot14,residueSplitUniformBenchRoot06R004P01Shot35,residueSplitUniformBenchRoot06R004P01Shot47,residueSplitUniformBenchRoot06R004P01Shot48,residueSplitUniformBenchRoot06R004P01Shot52,residueSplitUniformBenchRoot06R004P01Shot56,residueSplitUniformBenchRoot06R004P01Shot61,residueSplitUniformBenchRoot06R004P02Shot38]
def residueSplitUniformBenchRoot06R004P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R004P02Same : residueSplitUniformBenchRoot06R004P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R004P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R004P02HintChunk0 : LaneHints := (.node 1101524910081 [5] (.node 1101524893698 [4] (.node 1101524893696 [31] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,32,33] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,32,33] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002560 [4] (.node 1101524910082 [4] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592010754 [5] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119617 [4] (.node 1101659111426 [12] (.node 1101659111425 [4] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [4] .empty .empty))) (.node 1101726228481 [5] (.node 1101726220289 [5] (.node 1101726220288 [31] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [4] .empty .empty) (.node 1101726236673 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot06R004P02HintChunk0 residueSplitUniformBenchRoot06R004P02HintChunk1
private def residueSplitUniformBenchRoot06R004P02HintChunk3 : LaneHints := (.node 1101860438017 [4] (.node 1101793345536 [4] (.node 1101793337344 [4] (.node 1101793329154 [5] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty)) (.node 1101793345538 [5] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [5] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [5] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [5] .empty .empty) (.node 1101860454402 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk4 : LaneHints := (.node 2201036587014 [0] (.node 2201036562435 [10] (.node 2201036537862 [0] (.node 2201036537859 [10] .empty .empty) (.node 2201036562432 [6] .empty .empty)) (.node 2201036587008 [6] (.node 2201036562438 [0] .empty .empty) (.node 2201036587011 [10] .empty .empty))) (.node 2201103646721 [2] (.node 2201103630340 [0] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646727 [17] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk5 : LaneHints := .node 2201036537856 [6] residueSplitUniformBenchRoot06R004P02HintChunk3 residueSplitUniformBenchRoot06R004P02HintChunk4
private def residueSplitUniformBenchRoot06R004P02HintChunk6 : LaneHints := .node 1101726236674 [4] residueSplitUniformBenchRoot06R004P02HintChunk2 residueSplitUniformBenchRoot06R004P02HintChunk5
private def residueSplitUniformBenchRoot06R004P02HintChunk7 : LaneHints := (.node 2201103695876 [0] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [0] .empty .empty) (.node 2201103695873 [13] .empty .empty))) (.node 2201237856262 [10] (.node 2201237856256 [0] (.node 2201103695879 [1] .empty .empty) (.node 2201237856259 [6] .empty .empty)) (.node 2201237880835 [6] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk8 : LaneHints := (.node 2201304981505 [14] (.node 2201304956935 [3] (.node 2201304956929 [1] (.node 2201237905414 [10] (.node 2201237905411 [6] .empty .empty) .empty) (.node 2201304956932 [14] .empty .empty)) (.node 2201304965124 [34,35] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [0] .empty .empty))) (.node 2201304989700 [1] (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201305006081 [3] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk9 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot06R004P02HintChunk7 residueSplitUniformBenchRoot06R004P02HintChunk8
private def residueSplitUniformBenchRoot06R004P02HintChunk10 : LaneHints := (.node 2201439215622 [6] (.node 2201439191043 [0] (.node 2201305014279 [0] (.node 2201305014276 [2] (.node 2201305014273 [17] .empty .empty) .empty) (.node 2201439191040 [11] .empty .empty)) (.node 2201439215616 [11] (.node 2201439191046 [6] .empty .empty) (.node 2201439215619 [0] .empty .empty))) (.node 2201506283521 [0] (.node 2201439240195 [0] (.node 2201439240192 [11] .empty .empty) (.node 2201439240198 [6] .empty .empty)) (.node 2201506283527 [15] (.node 2201506283524 [3] .empty .empty) (.node 2201506299905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk11 : LaneHints := (.node 2201506332673 [3] (.node 2201506308103 [3] (.node 2201506308097 [0] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506349060 [1] (.node 2201506332679 [2] (.node 2201506332676 [15] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201640509440 [6] (.node 2201506349063 [11] .empty .empty) (.node 2201640509443 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk12 : LaneHints := .node 2201506299908 [13] residueSplitUniformBenchRoot06R004P02HintChunk10 residueSplitUniformBenchRoot06R004P02HintChunk11
private def residueSplitUniformBenchRoot06R004P02HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot06R004P02HintChunk9 residueSplitUniformBenchRoot06R004P02HintChunk12
private def residueSplitUniformBenchRoot06R004P02HintChunk14 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot06R004P02HintChunk6 residueSplitUniformBenchRoot06R004P02HintChunk13
private def residueSplitUniformBenchRoot06R004P02HintChunk15 : LaneHints := (.node 2201707610119 [1] (.node 2201640558595 [10] (.node 2201640534022 [0] (.node 2201640534019 [10] (.node 2201640534016 [6] .empty .empty) .empty) (.node 2201640558592 [6] .empty .empty)) (.node 2201707610113 [3] (.node 2201640558598 [0] .empty .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707634689 [2] (.node 2201707618308 [0] (.node 2201707618305 [13] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk16 : LaneHints := (.node 2201841844227 [6] (.node 2201707667457 [2] (.node 2201707659268 [3] (.node 2201707659265 [1] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667463 [17] (.node 2201707667460 [0] .empty .empty) (.node 2201841844224 [0] .empty .empty))) (.node 2201841868806 [10] (.node 2201841868800 [0] (.node 2201841844230 [10] .empty .empty) (.node 2201841868803 [6] .empty .empty)) (.node 2201841893379 [6] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk17 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot06R004P02HintChunk15 residueSplitUniformBenchRoot06R004P02HintChunk16
private def residueSplitUniformBenchRoot06R004P02HintChunk18 : LaneHints := (.node 2201908977665 [2] (.node 2201908953095 [0] (.node 2201908953089 [17] (.node 2201908936711 [3] (.node 2201908936708 [14] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908985860 [3] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [14] .empty .empty)) (.node 2201909002241 [1] (.node 2201908985863 [0] .empty .empty) (.node 2201909002244 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk19 : LaneHints := (.node 2202043211779 [0] (.node 2202043187200 [11] (.node 2202043162627 [0] (.node 2202043162624 [11] .empty .empty) (.node 2202043162630 [6] .empty .empty)) (.node 2202043187206 [6] (.node 2202043187203 [0] .empty .empty) (.node 2202043211776 [11] .empty .empty))) (.node 2202110263303 [15] (.node 2202110263297 [0] (.node 2202043211782 [6] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk20 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot06R004P02HintChunk18 residueSplitUniformBenchRoot06R004P02HintChunk19
private def residueSplitUniformBenchRoot06R004P02HintChunk21 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot06R004P02HintChunk17 residueSplitUniformBenchRoot06R004P02HintChunk20
private def residueSplitUniformBenchRoot06R004P02HintChunk22 : LaneHints := (.node 2202110320641 [0] (.node 2202110296071 [1] (.node 2202110296065 [0] (.node 2202110287879 [2] (.node 2202110287876 [15] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [3] .empty .empty))) (.node 3300816592909 [8] (.node 2202110320647 [2] (.node 2202110320644 [13] .empty .empty) (.node 3300816592900 [7] .empty .empty)) (.node 3300816666628 [9] (.node 3300816592918 [9] .empty .empty) (.node 3300816666637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk23 : LaneHints := (.node 3301420703757 [19] (.node 3301420630020 [7] (.node 3300816740365 [9] (.node 3300816740356 [8] .empty .empty) (.node 3300816740374 [7] .empty .empty)) (.node 3301420630038 [19] (.node 3301420630029 [9] .empty .empty) (.node 3301420703748 [9] .empty .empty))) (.node 3301420777494 [9] (.node 3301420777476 [18] (.node 3301420703766 [7] .empty .empty) (.node 3301420777485 [7] .empty .empty)) (.node 3302024552461 [8] (.node 3302024552452 [37] .empty .empty) (.node 3302024552470 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk24 : LaneHints := .node 3300816666646 [8] residueSplitUniformBenchRoot06R004P02HintChunk22 residueSplitUniformBenchRoot06R004P02HintChunk23
private def residueSplitUniformBenchRoot06R004P02HintChunk25 : LaneHints := (.node 3302628663300 [9] (.node 3302024699926 [36] (.node 3302024699908 [8] (.node 3302024626198 [8] (.node 3302024626189 [18] .empty .empty) .empty) (.node 3302024699917 [7] .empty .empty)) (.node 3302628589581 [9] (.node 3302628589572 [8] .empty .empty) (.node 3302628589590 [7] .empty .empty))) (.node 3302628737037 [8] (.node 3302628663318 [8] (.node 3302628663309 [7] .empty .empty) (.node 3302628737028 [7] .empty .empty)) (.node 3303232512004 [18] (.node 3302628737046 [9] .empty .empty) (.node 3303232512013 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk26 : LaneHints := (.node 3303836549133 [7] (.node 3303232659460 [7] (.node 3303232585741 [19] (.node 3303232585732 [9] .empty .empty) (.node 3303232585750 [7] .empty .empty)) (.node 3303232659478 [19] (.node 3303232659469 [9] .empty .empty) (.node 3303836549124 [8] .empty .empty))) (.node 3303836622870 [8] (.node 3303836622852 [7] (.node 3303836549142 [36] .empty .empty) (.node 3303836622861 [18] .empty .empty)) (.node 3303836696589 [8] (.node 3303836696580 [37] .empty .empty) (.node 3303836696598 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P02HintChunk27 : LaneHints := .node 3303232512022 [9] residueSplitUniformBenchRoot06R004P02HintChunk25 residueSplitUniformBenchRoot06R004P02HintChunk26
private def residueSplitUniformBenchRoot06R004P02HintChunk28 : LaneHints := .node 3302024626180 [7] residueSplitUniformBenchRoot06R004P02HintChunk24 residueSplitUniformBenchRoot06R004P02HintChunk27
private def residueSplitUniformBenchRoot06R004P02HintChunk29 : LaneHints := .node 2202110287873 [3] residueSplitUniformBenchRoot06R004P02HintChunk21 residueSplitUniformBenchRoot06R004P02HintChunk28
private def residueSplitUniformBenchRoot06R004P02HintChunk30 : LaneHints := .node 2201640509446 [0] residueSplitUniformBenchRoot06R004P02HintChunk14 residueSplitUniformBenchRoot06R004P02HintChunk29
def residueSplitUniformBenchRoot06R004P02Hints : LaneHints := residueSplitUniformBenchRoot06R004P02HintChunk30
theorem residueSplitUniformBenchRoot06R004P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R004P02Atoms residueSplitUniformBenchRoot06R004P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R004P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R004P02Atoms residueSplitUniformBenchRoot06R004P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R004P01Shot8,residueSplitUniformBenchRoot06R004P01Shot9,residueSplitUniformBenchRoot06R004P01Shot10,residueSplitUniformBenchRoot06R004P01Shot36,residueSplitUniformBenchRoot06R004P03Shot18,residueSplitUniformBenchRoot06R004P01Shot44,residueSplitUniformBenchRoot06R004P01Shot45,residueSplitUniformBenchRoot06R004P01Shot25,residueSplitUniformBenchRoot06R004P01Shot34,residueSplitUniformBenchRoot06R004P03Shot17,residueSplitUniformBenchRoot06R004P01Shot0,residueSplitUniformBenchRoot06R004P01Shot1,residueSplitUniformBenchRoot06R004P01Shot2,residueSplitUniformBenchRoot06R004P01Shot3,residueSplitUniformBenchRoot06R004P01Shot4,residueSplitUniformBenchRoot06R004P01Shot5,residueSplitUniformBenchRoot06R004P01Shot13,residueSplitUniformBenchRoot06R004P01Shot14,residueSplitUniformBenchRoot06R004P01Shot15,residueSplitUniformBenchRoot06R004P01Shot16,residueSplitUniformBenchRoot06R004P01Shot35,residueSplitUniformBenchRoot06R004P01Shot47,residueSplitUniformBenchRoot06R004P01Shot48]
def residueSplitUniformBenchRoot06R004P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot06R004P03Same : residueSplitUniformBenchRoot06R004P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R004P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R004P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,21,22] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,21,22] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [9] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R004P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [1] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R004P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot06R004P03HintChunk0 residueSplitUniformBenchRoot06R004P03HintChunk1
private def residueSplitUniformBenchRoot06R004P03HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [9] (.node 1101726220289 [1] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R004P03HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [8] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [7] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R004P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot06R004P03HintChunk3 residueSplitUniformBenchRoot06R004P03HintChunk4
private def residueSplitUniformBenchRoot06R004P03HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot06R004P03HintChunk2 residueSplitUniformBenchRoot06R004P03HintChunk5
private def residueSplitUniformBenchRoot06R004P03HintChunk7 : LaneHints := (.node 2201103695876 [2] (.node 2201103671300 [2] (.node 2201103646727 [5,6] (.node 2201103646724 [2] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103695873 [4] (.node 2201103671303 [5,6] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [5,6] (.node 2201103695879 [3] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R004P03HintChunk8 : LaneHints := (.node 2201506324481 [2] (.node 2201506299905 [2] (.node 2201305014276 [3] (.node 2201305014273 [5,6] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506324487 [4] (.node 2201506324484 [5,6] .empty .empty) .empty) (.node 2201506349063 [3] (.node 2201506349060 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R004P03HintChunk9 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot06R004P03HintChunk7 residueSplitUniformBenchRoot06R004P03HintChunk8
private def residueSplitUniformBenchRoot06R004P03HintChunk10 : LaneHints := (.node 2201707667460 [2] (.node 2201707642884 [2] (.node 2201707618311 [3] (.node 2201707618308 [2] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707667457 [4] (.node 2201707642887 [5,6] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [5,6] (.node 2201707667463 [5,6] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R004P03HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [2] (.node 2201909002244 [4] (.node 2201909002241 [5,6] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [5,6] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110296071 [4] (.node 2202110296068 [5,6] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R004P03HintChunk12 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot06R004P03HintChunk10 residueSplitUniformBenchRoot06R004P03HintChunk11
private def residueSplitUniformBenchRoot06R004P03HintChunk13 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot06R004P03HintChunk9 residueSplitUniformBenchRoot06R004P03HintChunk12
private def residueSplitUniformBenchRoot06R004P03HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot06R004P03HintChunk6 residueSplitUniformBenchRoot06R004P03HintChunk13
def residueSplitUniformBenchRoot06R004P03Hints : LaneHints := residueSplitUniformBenchRoot06R004P03HintChunk14
theorem residueSplitUniformBenchRoot06R004P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R004P03Atoms residueSplitUniformBenchRoot06R004P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R004P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R004P03Atoms residueSplitUniformBenchRoot06R004P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R004P04Shot3,residueSplitUniformBenchRoot06R004P01Shot39,residueSplitUniformBenchRoot06R004P01Shot18,residueSplitUniformBenchRoot06R004P04Shot31,residueSplitUniformBenchRoot06R004P01Shot8,residueSplitUniformBenchRoot06R004P01Shot9,residueSplitUniformBenchRoot06R004P01Shot10,residueSplitUniformBenchRoot06R004P04Shot15,residueSplitUniformBenchRoot06R004P01Shot33,residueSplitUniformBenchRoot06R004P04Shot21,residueSplitUniformBenchRoot06R004P04Shot48,residueSplitUniformBenchRoot06R004P01Shot38,residueSplitUniformBenchRoot06R004P04Shot16,residueSplitUniformBenchRoot06R004P04Shot19,residueSplitUniformBenchRoot06R004P01Shot37,residueSplitUniformBenchRoot06R004P01Shot22,residueSplitUniformBenchRoot06R004P04Shot18,residueSplitUniformBenchRoot06R004P01Shot24,residueSplitUniformBenchRoot06R004P04Shot38,residueSplitUniformBenchRoot06R004P04Shot43,residueSplitUniformBenchRoot06R004P04Shot46,residueSplitUniformBenchRoot06R004P04Shot49,residueSplitUniformBenchRoot06R004P01Shot25,residueSplitUniformBenchRoot06R004P04Shot30,residueSplitUniformBenchRoot06R004P01Shot44,residueSplitUniformBenchRoot06R004P01Shot45,residueSplitUniformBenchRoot06R004P01Shot34,residueSplitUniformBenchRoot06R004P01Shot36,residueSplitUniformBenchRoot06R004P04Shot32,residueSplitUniformBenchRoot06R004P01Shot50,residueSplitUniformBenchRoot06R004P01Shot52,residueSplitUniformBenchRoot06R004P01Shot56,residueSplitUniformBenchRoot06R004P01Shot0,residueSplitUniformBenchRoot06R004P01Shot1,residueSplitUniformBenchRoot06R004P01Shot2,residueSplitUniformBenchRoot06R004P01Shot3,residueSplitUniformBenchRoot06R004P01Shot4,residueSplitUniformBenchRoot06R004P01Shot5,residueSplitUniformBenchRoot06R004P01Shot13,residueSplitUniformBenchRoot06R004P01Shot14,residueSplitUniformBenchRoot06R004P01Shot15,residueSplitUniformBenchRoot06R004P01Shot16,residueSplitUniformBenchRoot06R004P01Shot35,residueSplitUniformBenchRoot06R004P01Shot47,residueSplitUniformBenchRoot06R004P01Shot48,residueSplitUniformBenchRoot06R004P01Shot49,residueSplitUniformBenchRoot06R004P04Shot44,residueSplitUniformBenchRoot06R004P04Shot45,residueSplitUniformBenchRoot06R004P04Shot47,residueSplitUniformBenchRoot06R004P04Shot52,residueSplitUniformBenchRoot06R004P04Shot53,residueSplitUniformBenchRoot06R004P04Shot54,residueSplitUniformBenchRoot06R004P04Shot55,residueSplitUniformBenchRoot06R004P04Shot57]
def residueSplitUniformBenchRoot06R004P04Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-14),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(97),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R004P04Same : residueSplitUniformBenchRoot06R004P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R004P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R004P04HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [22] (.node 1101524893696 [42] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,43,44] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,43,44] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [4] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [4] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [5] (.node 1101592002561 [28] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [26] .empty .empty) .empty)) (.node 1101659111425 [4] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk1 : LaneHints := (.node 1101726236673 [5] (.node 1101726220289 [5] (.node 1101659127809 [4] (.node 1101659127808 [5] (.node 1101659119618 [26] .empty .empty) .empty) (.node 1101726220288 [42] (.node 1101659127810 [22] .empty .empty) .empty)) (.node 1101726228481 [5] (.node 1101726228480 [28] (.node 1101726220290 [4] .empty .empty) .empty) (.node 1101726236672 [22] (.node 1101726228482 [4] .empty .empty) .empty))) (.node 1101793337346 [5] (.node 1101793329153 [28] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [5] .empty .empty) .empty)) (.node 1101793345538 [5] (.node 1101793345537 [26] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk2 : LaneHints := .node 1101659119617 [4] residueSplitUniformBenchRoot06R004P04HintChunk0 residueSplitUniformBenchRoot06R004P04HintChunk1
private def residueSplitUniformBenchRoot06R004P04HintChunk3 : LaneHints := (.node 2201103671300 [6] (.node 1101860454401 [4] (.node 1101860446209 [4] (.node 1101860446208 [5] (.node 1101860438018 [22] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [22] .empty .empty) .empty)) (.node 2201103646724 [6] (.node 2201103646721 [12] (.node 1101860454402 [26] .empty .empty) .empty) (.node 2201103671297 [15] (.node 2201103646727 [24,25] .empty .empty) .empty))) (.node 2201304965124 [29,30,31] (.node 2201103695876 [6] (.node 2201103695873 [15] (.node 2201103671303 [12] .empty .empty) .empty) (.node 2201304965121 [24,25] (.node 2201103695879 [27] .empty .empty) .empty)) (.node 2201304989703 [6] (.node 2201304989697 [12] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201305014276 [12] (.node 2201305014273 [24,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk4 : LaneHints := (.node 2201707618311 [27] (.node 2201506324487 [29,30,31] (.node 2201506299911 [12] (.node 2201506299908 [15] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506324484 [12] (.node 2201506324481 [6] .empty .empty) .empty)) (.node 2201506349063 [27] (.node 2201506349060 [15] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201707618308 [6] (.node 2201707618305 [15] .empty .empty) .empty))) (.node 2201707667463 [24,25] (.node 2201707642887 [12] (.node 2201707642884 [6] (.node 2201707642881 [15] .empty .empty) .empty) (.node 2201707667460 [6] (.node 2201707667457 [12] .empty .empty) .empty)) (.node 2201908953095 [6] (.node 2201908953092 [12] (.node 2201908953089 [24,25] .empty .empty) .empty) (.node 2201908977665 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk5 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot06R004P04HintChunk3 residueSplitUniformBenchRoot06R004P04HintChunk4
private def residueSplitUniformBenchRoot06R004P04HintChunk6 : LaneHints := .node 1101860438017 [4] residueSplitUniformBenchRoot06R004P04HintChunk2 residueSplitUniformBenchRoot06R004P04HintChunk5
private def residueSplitUniformBenchRoot06R004P04HintChunk7 : LaneHints := (.node 2202110320647 [12] (.node 2202110271495 [27] (.node 2201909002247 [6] (.node 2201909002244 [29,30,31] (.node 2201909002241 [24,25] .empty .empty) .empty) (.node 2202110271492 [15] (.node 2202110271489 [6] .empty .empty) .empty)) (.node 2202110296071 [29,30,31] (.node 2202110296068 [12] (.node 2202110296065 [6] .empty .empty) .empty) (.node 2202110320644 [15] (.node 2202110320641 [6] .empty .empty) .empty))) (.node 3300816617494 [9] (.node 3300816592918 [2] (.node 3300816592909 [16] (.node 3300816592900 [0] .empty .empty) .empty) (.node 3300816617485 [0] (.node 3300816617476 [2] .empty .empty) .empty)) (.node 3300816666646 [2] (.node 3300816666637 [17] (.node 3300816666628 [0] .empty .empty) .empty) (.node 3300816691213 [0] (.node 3300816691204 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk8 : LaneHints := (.node 3301018099719 [23] (.node 3300816764950 [9] (.node 3300816740374 [2] (.node 3300816740365 [11] (.node 3300816740356 [0] .empty .empty) .empty) (.node 3300816764941 [0] (.node 3300816764932 [2] .empty .empty) .empty)) (.node 3301017952281 [8] (.node 3301017952272 [11] (.node 3301017952263 [14] .empty .empty) .empty) (.node 3301018026009 [8] (.node 3301018025991 [11] .empty .empty) .empty))) (.node 3301420630020 [17] (.node 3301420605444 [0] (.node 3301018099737 [8] (.node 3301018099728 [14] .empty .empty) .empty) (.node 3301420605462 [13] (.node 3301420605453 [9] .empty .empty) .empty)) (.node 3301420679172 [0] (.node 3301420630038 [0] (.node 3301420630029 [16] .empty .empty) .empty) (.node 3301420679181 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk9 : LaneHints := .node 3300816691222 [9] residueSplitUniformBenchRoot06R004P04HintChunk7 residueSplitUniformBenchRoot06R004P04HintChunk8
private def residueSplitUniformBenchRoot06R004P04HintChunk10 : LaneHints := (.node 3301621923865 [8] (.node 3301420752918 [13] (.node 3301420703766 [0] (.node 3301420703757 [9] (.node 3301420703748 [16] .empty .empty) .empty) (.node 3301420752909 [9] (.node 3301420752900 [0] .empty .empty) .empty)) (.node 3301420777494 [0] (.node 3301420777485 [17] (.node 3301420777476 [45] .empty .empty) .empty) (.node 3301621923856 [14] (.node 3301621923847 [23] .empty .empty) .empty))) (.node 3301622071321 [8] (.node 3301621997593 [8] (.node 3301621997584 [46,47,48] (.node 3301621997575 [11] .empty .empty) .empty) (.node 3301622071312 [11] (.node 3301622071303 [14] .empty .empty) .empty)) (.node 3302024552470 [2] (.node 3302024552461 [0] (.node 3302024552452 [16] .empty .empty) .empty) (.node 3302024577037 [13] (.node 3302024577028 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk11 : LaneHints := (.node 3302024724502 [0] (.node 3302024650774 [0] (.node 3302024626198 [2] (.node 3302024626189 [0] (.node 3302024626180 [17] .empty .empty) .empty) (.node 3302024650765 [13] (.node 3302024650756 [2] .empty .empty) .empty)) (.node 3302024699926 [2] (.node 3302024699917 [0] (.node 3302024699908 [9] .empty .empty) .empty) (.node 3302024724493 [13] (.node 3302024724484 [2] .empty .empty) .empty))) (.node 3302225985561 [8] (.node 3302225911833 [8] (.node 3302225911824 [11] (.node 3302225911815 [14] .empty .empty) .empty) (.node 3302225985552 [53] (.node 3302225985543 [11] .empty .empty) .empty)) (.node 3302226059289 [8] (.node 3302226059280 [14] (.node 3302226059271 [23] .empty .empty) .empty) (.node 3302628564996 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk12 : LaneHints := .node 3302024577046 [0] residueSplitUniformBenchRoot06R004P04HintChunk10 residueSplitUniformBenchRoot06R004P04HintChunk11
private def residueSplitUniformBenchRoot06R004P04HintChunk13 : LaneHints := .node 3301420679190 [13] residueSplitUniformBenchRoot06R004P04HintChunk9 residueSplitUniformBenchRoot06R004P04HintChunk12
private def residueSplitUniformBenchRoot06R004P04HintChunk14 : LaneHints := .node 2201908977671 [6] residueSplitUniformBenchRoot06R004P04HintChunk6 residueSplitUniformBenchRoot06R004P04HintChunk13
private def residueSplitUniformBenchRoot06R004P04HintChunk15 : LaneHints := (.node 3302628712461 [0] (.node 3302628638733 [0] (.node 3302628589581 [11] (.node 3302628589572 [0] (.node 3302628565014 [9] .empty .empty) .empty) (.node 3302628638724 [2] (.node 3302628589590 [2] .empty .empty) .empty)) (.node 3302628663309 [17] (.node 3302628663300 [0] (.node 3302628638742 [9] .empty .empty) .empty) (.node 3302628712452 [2] (.node 3302628663318 [2] .empty .empty) .empty))) (.node 3302829883408 [14] (.node 3302628737037 [16] (.node 3302628737028 [0] (.node 3302628712470 [9] .empty .empty) .empty) (.node 3302829883399 [23] (.node 3302628737046 [2] .empty .empty) .empty)) (.node 3302829957145 [8] (.node 3302829957127 [11] (.node 3302829883417 [8] .empty .empty) .empty) (.node 3302830030864 [11] (.node 3302830030855 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk16 : LaneHints := (.node 3303232610326 [13] (.node 3303232536598 [13] (.node 3303232512022 [0] (.node 3303232512013 [17] (.node 3303232512004 [45] .empty .empty) .empty) (.node 3303232536589 [9] (.node 3303232536580 [0] .empty .empty) .empty)) (.node 3303232585750 [0] (.node 3303232585741 [9] (.node 3303232585732 [16] .empty .empty) .empty) (.node 3303232610317 [9] (.node 3303232610308 [0] .empty .empty) .empty))) (.node 3303232684054 [13] (.node 3303232659478 [0] (.node 3303232659469 [16] (.node 3303232659460 [17] .empty .empty) .empty) (.node 3303232684045 [9] (.node 3303232684036 [0] .empty .empty) .empty)) (.node 3303433871385 [8] (.node 3303433871376 [11] (.node 3303433871367 [14] .empty .empty) .empty) (.node 3303433945095 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk17 : LaneHints := .node 3302830030873 [8] residueSplitUniformBenchRoot06R004P04HintChunk15 residueSplitUniformBenchRoot06R004P04HintChunk16
private def residueSplitUniformBenchRoot06R004P04HintChunk18 : LaneHints := (.node 3303836598285 [13] (.node 3303836524557 [13] (.node 3303434018832 [14] (.node 3303434018823 [23] (.node 3303433945113 [8] .empty .empty) .empty) (.node 3303836524548 [2] (.node 3303434018841 [8] .empty .empty) .empty)) (.node 3303836549133 [0] (.node 3303836549124 [9] (.node 3303836524566 [0] .empty .empty) .empty) (.node 3303836598276 [2] (.node 3303836549142 [2] .empty .empty) .empty))) (.node 3303836672013 [13] (.node 3303836622861 [0] (.node 3303836622852 [17] (.node 3303836598294 [0] .empty .empty) .empty) (.node 3303836672004 [2] (.node 3303836622870 [2] .empty .empty) .empty)) (.node 3303836696589 [0] (.node 3303836696580 [16] (.node 3303836672022 [0] .empty .empty) .empty) (.node 3304037842951 [23] (.node 3303836696598 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk19 : LaneHints := (.node 4400529874987 [7] (.node 3304037990416 [11] (.node 3304037916688 [53] (.node 3304037916679 [11] (.node 3304037842969 [8] .empty .empty) .empty) (.node 3304037990407 [14] (.node 3304037916697 [8] .empty .empty) .empty)) (.node 4400529653803 [7] (.node 4400529653776 [1] (.node 3304037990425 [8] .empty .empty) .empty) (.node 4400529874960 [3] (.node 4400529653830 [19,10] .empty .empty) .empty))) (.node 4401737613355 [49] (.node 4400530096171 [7] (.node 4400530096144 [3] (.node 4400529875014 [1] .empty .empty) .empty) (.node 4401737613328 [1] (.node 4400530096198 [19,10] .empty .empty) .empty)) (.node 4401737834539 [21] (.node 4401737834512 [3] (.node 4401737613382 [10] .empty .empty) .empty) (.node 4401737834566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk20 : LaneHints := .node 3304037842960 [14] residueSplitUniformBenchRoot06R004P04HintChunk18 residueSplitUniformBenchRoot06R004P04HintChunk19
private def residueSplitUniformBenchRoot06R004P04HintChunk21 : LaneHints := .node 3303433945104 [46,47,48] residueSplitUniformBenchRoot06R004P04HintChunk17 residueSplitUniformBenchRoot06R004P04HintChunk20
private def residueSplitUniformBenchRoot06R004P04HintChunk22 : LaneHints := (.node 4403549544464 [3] (.node 4402341806096 [7] (.node 4402341584912 [7] (.node 4401738055750 [10] (.node 4401738055723 [1] .empty .empty) .empty) (.node 4402341584966 [19,20] (.node 4402341584939 [1] .empty .empty) .empty)) (.node 4402342027280 [7] (.node 4402341806150 [1] (.node 4402341806123 [18,21] .empty .empty) .empty) (.node 4402342027334 [19,20] (.node 4402342027307 [18,51] .empty .empty) .empty))) (.node 4403549986832 [1] (.node 4403549765648 [3] (.node 4403549544518 [10] (.node 4403549544491 [1] .empty .empty) .empty) (.node 4403549765702 [1] (.node 4403549765675 [21] .empty .empty) .empty)) (.node 4404153532432 [1] (.node 4403549986886 [10] (.node 4403549986859 [52] .empty .empty) .empty) (.node 4404153532486 [7] (.node 4404153532459 [18,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk23 : LaneHints := (.node 4405361934352 [3] (.node 4405361491984 [1] (.node 4404153974800 [3] (.node 4404153753670 [7] (.node 4404153753643 [18,20] .empty .empty) .empty) (.node 4404153974854 [7] (.node 4404153974827 [1] .empty .empty) .empty)) (.node 4405361713168 [3] (.node 4405361492038 [10] (.node 4405361492011 [50] .empty .empty) .empty) (.node 4405361713222 [1] (.node 4405361713195 [21] .empty .empty) .empty))) (.node 4405965684752 [3] (.node 4405965463568 [3] (.node 4405361934406 [10] (.node 4405361934379 [1] .empty .empty) .empty) (.node 4405965463622 [19,10] (.node 4405965463595 [7] .empty .empty) .empty)) (.node 4405965905936 [1] (.node 4405965684806 [1] (.node 4405965684779 [7] .empty .empty) .empty) (.node 4405965905963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk24 : LaneHints := .node 4404153753616 [3] residueSplitUniformBenchRoot06R004P04HintChunk22 residueSplitUniformBenchRoot06R004P04HintChunk23
private def residueSplitUniformBenchRoot06R004P04HintChunk25 : LaneHints := (.node 4407777411142 [19,20] (.node 4407173644358 [1] (.node 4407173423174 [10] (.node 4407173423147 [1] (.node 4407173423120 [3] .empty .empty) .empty) (.node 4407173644331 [21] (.node 4407173644304 [3] .empty .empty) .empty)) (.node 4407173865542 [10] (.node 4407173865515 [49] (.node 4407173865488 [1] .empty .empty) .empty) (.node 4407777411115 [18,51] (.node 4407777411088 [7] .empty .empty) .empty))) (.node 4407777853510 [19,20] (.node 4407777632326 [1] (.node 4407777632299 [18,21] (.node 4407777632272 [7] .empty .empty) .empty) (.node 4407777853483 [1] (.node 4407777853456 [7] .empty .empty) .empty)) (.node 4408985370694 [10] (.node 4408985370667 [52] (.node 4408985370640 [1] .empty .empty) .empty) (.node 4408985591824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk26 : LaneHints := (.node 4409589784619 [18,20] (.node 4409589342251 [1] (.node 4408985813035 [1] (.node 4408985813008 [3] (.node 4408985591878 [1] .empty .empty) .empty) (.node 4409589342224 [3] (.node 4408985813062 [10] .empty .empty) .empty)) (.node 4409589563435 [18,20] (.node 4409589563408 [3] (.node 4409589342278 [7] .empty .empty) .empty) (.node 4409589784592 [1] (.node 4409589563462 [7] .empty .empty) .empty))) (.node 4410797522987 [21] (.node 4410797301803 [1] (.node 4410797301776 [3] (.node 4409589784646 [7] .empty .empty) .empty) (.node 4410797522960 [3] (.node 4410797301830 [10] .empty .empty) .empty)) (.node 4410797744171 [50] (.node 4410797744144 [1] (.node 4410797523014 [1] .empty .empty) .empty) (.node 4410797744198 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R004P04HintChunk27 : LaneHints := .node 4408985591851 [21] residueSplitUniformBenchRoot06R004P04HintChunk25 residueSplitUniformBenchRoot06R004P04HintChunk26
private def residueSplitUniformBenchRoot06R004P04HintChunk28 : LaneHints := .node 4405965905990 [19,10] residueSplitUniformBenchRoot06R004P04HintChunk24 residueSplitUniformBenchRoot06R004P04HintChunk27
private def residueSplitUniformBenchRoot06R004P04HintChunk29 : LaneHints := .node 4401738055696 [3] residueSplitUniformBenchRoot06R004P04HintChunk21 residueSplitUniformBenchRoot06R004P04HintChunk28
private def residueSplitUniformBenchRoot06R004P04HintChunk30 : LaneHints := .node 3302628565005 [0] residueSplitUniformBenchRoot06R004P04HintChunk14 residueSplitUniformBenchRoot06R004P04HintChunk29
def residueSplitUniformBenchRoot06R004P04Hints : LaneHints := residueSplitUniformBenchRoot06R004P04HintChunk30
theorem residueSplitUniformBenchRoot06R004P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R004P04Atoms residueSplitUniformBenchRoot06R004P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R004P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R004P04Atoms residueSplitUniformBenchRoot06R004P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P01Boxes : List Rect := [⟨12288,13312,40960,41984⟩]
theorem residueSplitUniformBenchRoot06R004P01Packet : PacketClaim residueSplitUniformBenchRoot06R004P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R004P01Shots residueSplitUniformBenchRoot06R004P01Atoms residueSplitUniformBenchRoot06R004P01Same residueSplitUniformBenchRoot06R004P01Hints 5
    residueSplitUniformBenchRoot06R004P01Even residueSplitUniformBenchRoot06R004P01Odd residueSplitUniformBenchRoot06R004P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R004P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P02Boxes : List Rect := [⟨13312,14336,40960,41984⟩]
theorem residueSplitUniformBenchRoot06R004P02Packet : PacketClaim residueSplitUniformBenchRoot06R004P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R004P02Shots residueSplitUniformBenchRoot06R004P02Atoms residueSplitUniformBenchRoot06R004P02Same residueSplitUniformBenchRoot06R004P02Hints 3
    residueSplitUniformBenchRoot06R004P02Even residueSplitUniformBenchRoot06R004P02Odd residueSplitUniformBenchRoot06R004P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R004P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P03Boxes : List Rect := [⟨12288,13312,41984,43008⟩]
theorem residueSplitUniformBenchRoot06R004P03Packet : PacketClaim residueSplitUniformBenchRoot06R004P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R004P03Shots residueSplitUniformBenchRoot06R004P03Atoms residueSplitUniformBenchRoot06R004P03Same residueSplitUniformBenchRoot06R004P03Hints 2
    residueSplitUniformBenchRoot06R004P03Even residueSplitUniformBenchRoot06R004P03Odd residueSplitUniformBenchRoot06R004P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R004P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R004P04Boxes : List Rect := [⟨13312,14336,41984,43008⟩]
theorem residueSplitUniformBenchRoot06R004P04Packet : PacketClaim residueSplitUniformBenchRoot06R004P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R004P04Shots residueSplitUniformBenchRoot06R004P04Atoms residueSplitUniformBenchRoot06R004P04Same residueSplitUniformBenchRoot06R004P04Hints 4
    residueSplitUniformBenchRoot06R004P04Even residueSplitUniformBenchRoot06R004P04Odd residueSplitUniformBenchRoot06R004P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R004P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R004restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R004leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,40960,41984⟩)
  | 1 => decide (r = ⟨13312,14336,40960,41984⟩)
  | 2 => decide (r = ⟨12288,13312,41984,43008⟩)
  | 3 => decide (r = ⟨13312,14336,41984,43008⟩)
  | _ => false
private theorem rootShard06R004leaf (p : Nat) (box : Rect) (h : rootShard06R004leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R004restrict _ _ residueSplitUniformBenchRoot06R004P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,40960,41984⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R004restrict _ _ residueSplitUniformBenchRoot06R004P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R004restrict _ _ residueSplitUniformBenchRoot06R004P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,41984,43008⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R004restrict _ _ residueSplitUniformBenchRoot06R004P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R004tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard06R004Sound (i j : Nat) (h : (gridSquare 12288 40960 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R004leaf p box h) a b hin)
    rootShard06R004tree (by decide +kernel) h
#print axioms rootShard06R004Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock571Boxes : List Rect := [⟨16384,17408,40960,41984⟩,⟨16384,17408,41984,43008⟩,⟨17408,18432,41984,43008⟩,⟨17408,17920,40960,41472⟩,⟨17408,17920,41472,41984⟩,⟨17920,18432,41472,41984⟩,⟨18176,18432,40960,41216⟩,⟨17920,18176,40960,41216⟩,⟨18176,18432,41216,41472⟩,⟨17920,18176,41216,41472⟩,⟨18432,19456,41984,43008⟩,⟨19456,20480,40960,41984⟩,⟨19456,20480,41984,43008⟩,⟨18432,18944,40960,41472⟩,⟨18944,19456,40960,41472⟩,⟨18944,19456,41472,41984⟩,⟨18432,18688,41472,41728⟩,⟨18432,18688,41728,41984⟩,⟨18688,18944,41472,41728⟩,⟨18688,18944,41728,41984⟩,⟨12288,13312,40960,41984⟩,⟨13312,14336,40960,41984⟩,⟨12288,13312,41984,43008⟩,⟨13312,14336,41984,43008⟩]
theorem rootProdBlock571Packet : PacketClaim rootProdBlock571Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock571Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R004P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R004P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R004P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R004P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R004P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R004P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R004P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R004P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R004P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R004P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R004P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R004P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R004P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R004P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R004P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R004P04Packet (by decide +kernel)
theorem rootProdBlock571Count : (coverageCells rootProdBlock571Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock571Boxes, rectApart]
#print axioms rootProdBlock571Packet
#print axioms rootProdBlock571Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock571Boxes = [⟨16384,17408,40960,41984⟩,⟨16384,17408,41984,43008⟩,⟨17408,18432,41984,43008⟩,⟨17408,17920,40960,41472⟩,⟨17408,17920,41472,41984⟩,⟨17920,18432,41472,41984⟩,⟨18176,18432,40960,41216⟩,⟨17920,18176,40960,41216⟩,⟨18176,18432,41216,41472⟩,⟨17920,18176,41216,41472⟩,⟨18432,19456,41984,43008⟩,⟨19456,20480,40960,41984⟩,⟨19456,20480,41984,43008⟩,⟨18432,18944,40960,41472⟩,⟨18944,19456,40960,41472⟩,⟨18944,19456,41472,41984⟩,⟨18432,18688,41472,41728⟩,⟨18432,18688,41728,41984⟩,⟨18688,18944,41472,41728⟩,⟨18688,18944,41728,41984⟩,⟨12288,13312,40960,41984⟩,⟨13312,14336,40960,41984⟩,⟨12288,13312,41984,43008⟩,⟨13312,14336,41984,43008⟩] := rfl
example : PacketClaim rootProdBlock571Boxes := rootProdBlock571Packet
example : (coverageCells rootProdBlock571Boxes).card = 12582912 := rootProdBlock571Count
end Tetrahedral.Stage3
