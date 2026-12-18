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
namespace Tetrahedral.Stage3.Astra20R015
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

def residueSplitUniformBenchRoot20R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P03Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P06Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P06Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P06Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(16)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P07Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P07Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P07Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R015P07Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R015P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R015P07Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R015P01Shot16,residueSplitUniformBenchRoot20R015P01Shot1,residueSplitUniformBenchRoot20R015P01Shot4,residueSplitUniformBenchRoot20R015P01Shot27,residueSplitUniformBenchRoot20R015P01Shot17,residueSplitUniformBenchRoot20R015P01Shot18,residueSplitUniformBenchRoot20R015P01Shot13,residueSplitUniformBenchRoot20R015P01Shot19,residueSplitUniformBenchRoot20R015P01Shot2,residueSplitUniformBenchRoot20R015P01Shot29,residueSplitUniformBenchRoot20R015P01Shot21,residueSplitUniformBenchRoot20R015P01Shot28,residueSplitUniformBenchRoot20R015P01Shot6,residueSplitUniformBenchRoot20R015P01Shot10,residueSplitUniformBenchRoot20R015P01Shot11,residueSplitUniformBenchRoot20R015P01Shot12,residueSplitUniformBenchRoot20R015P01Shot14,residueSplitUniformBenchRoot20R015P01Shot15,residueSplitUniformBenchRoot20R015P01Shot22,residueSplitUniformBenchRoot20R015P01Shot32,residueSplitUniformBenchRoot20R015P01Shot45,residueSplitUniformBenchRoot20R015P01Shot33,residueSplitUniformBenchRoot20R015P01Shot31,residueSplitUniformBenchRoot20R015P01Shot35,residueSplitUniformBenchRoot20R015P01Shot36,residueSplitUniformBenchRoot20R015P01Shot24,residueSplitUniformBenchRoot20R015P01Shot25,residueSplitUniformBenchRoot20R015P01Shot44,residueSplitUniformBenchRoot20R015P01Shot46,residueSplitUniformBenchRoot20R015P01Shot58,residueSplitUniformBenchRoot20R015P01Shot65,residueSplitUniformBenchRoot20R015P01Shot20,residueSplitUniformBenchRoot20R015P01Shot26,residueSplitUniformBenchRoot20R015P01Shot51,residueSplitUniformBenchRoot20R015P01Shot38,residueSplitUniformBenchRoot20R015P01Shot39,residueSplitUniformBenchRoot20R015P01Shot52,residueSplitUniformBenchRoot20R015P01Shot54,residueSplitUniformBenchRoot20R015P01Shot56,residueSplitUniformBenchRoot20R015P01Shot59,residueSplitUniformBenchRoot20R015P01Shot62,residueSplitUniformBenchRoot20R015P01Shot63,residueSplitUniformBenchRoot20R015P01Shot30,residueSplitUniformBenchRoot20R015P01Shot37,residueSplitUniformBenchRoot20R015P01Shot40,residueSplitUniformBenchRoot20R015P01Shot55,residueSplitUniformBenchRoot20R015P01Shot57,residueSplitUniformBenchRoot20R015P01Shot61,residueSplitUniformBenchRoot20R015P01Shot66,residueSplitUniformBenchRoot20R015P01Shot69,residueSplitUniformBenchRoot20R015P01Shot0,residueSplitUniformBenchRoot20R015P01Shot3,residueSplitUniformBenchRoot20R015P01Shot5,residueSplitUniformBenchRoot20R015P01Shot7,residueSplitUniformBenchRoot20R015P01Shot8,residueSplitUniformBenchRoot20R015P01Shot9,residueSplitUniformBenchRoot20R015P01Shot23,residueSplitUniformBenchRoot20R015P01Shot34,residueSplitUniformBenchRoot20R015P01Shot41,residueSplitUniformBenchRoot20R015P01Shot42,residueSplitUniformBenchRoot20R015P01Shot43,residueSplitUniformBenchRoot20R015P01Shot47,residueSplitUniformBenchRoot20R015P01Shot48,residueSplitUniformBenchRoot20R015P01Shot49,residueSplitUniformBenchRoot20R015P01Shot50,residueSplitUniformBenchRoot20R015P01Shot53,residueSplitUniformBenchRoot20R015P01Shot60,residueSplitUniformBenchRoot20R015P01Shot64,residueSplitUniformBenchRoot20R015P01Shot67,residueSplitUniformBenchRoot20R015P01Shot68,residueSplitUniformBenchRoot20R015P01Shot70]
def residueSplitUniformBenchRoot20R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,1,128,3,(55),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(17),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),37603,67,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R015P01Same : residueSplitUniformBenchRoot20R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R015P01HintChunk0 : LaneHints := (.node 1101524901889 [34] (.node 1101524893697 [34] (.node 2080374784 [50,51,52,53,54,55,58,59,61,62,63,64] (.node 2013265920 [50,51,52,53,54,55,58,59,61,62,63,64] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [13,17] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [34] (.node 1101524901890 [13,17] .empty .empty) (.node 1101524910081 [13,17] .empty .empty)) (.node 1101592002561 [65,45] (.node 1101592002560 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk1 : LaneHints := (.node 1101659111426 [17] (.node 1101592018946 [17] (.node 1101592010754 [13,16] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [13,16] .empty .empty)) (.node 1101659111425 [13,45,66] (.node 1101659111424 [16] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [13] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127809 [17] (.node 1101659127808 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot20R015P01HintChunk0 residueSplitUniformBenchRoot20R015P01HintChunk1
private def residueSplitUniformBenchRoot20R015P01HintChunk3 : LaneHints := (.node 1101726236672 [16] (.node 1101726228480 [34] (.node 1101726220289 [34] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [13,17] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [13,17] .empty .empty) .empty)) (.node 1101793329153 [65,45] (.node 1101726236674 [13,17] (.node 1101726236673 [34] .empty .empty) (.node 1101793329152 [13,16] .empty .empty)) (.node 1101793337344 [13,16] (.node 1101793329154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk4 : LaneHints := (.node 1101860446209 [17] (.node 1101860438017 [13,45,66] (.node 1101793345538 [13,16] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [17] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201103630337 [27,28,37] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot20R015P01HintChunk3 residueSplitUniformBenchRoot20R015P01HintChunk4
private def residueSplitUniformBenchRoot20R015P01HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot20R015P01HintChunk2 residueSplitUniformBenchRoot20R015P01HintChunk5
private def residueSplitUniformBenchRoot20R015P01HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [12] (.node 2201103638528 [8] (.node 2201103630343 [1] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [31] (.node 2201103646721 [12] .empty .empty) .empty)) (.node 2201103663104 [8] (.node 2201103654916 [27,28,37] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [10] .empty .empty)) (.node 2201103663110 [56] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk8 : LaneHints := (.node 2201103687683 [1] (.node 2201103679492 [1] (.node 2201103671303 [10] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [10] .empty .empty)) (.node 2201103687680 [8] (.node 2201103679495 [27,28,37] .empty .empty) .empty)) (.node 2201103695876 [10] (.node 2201103695873 [1] (.node 2201103687686 [68] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201103695879 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk9 : LaneHints := .node 2201103671297 [12] residueSplitUniformBenchRoot20R015P01HintChunk7 residueSplitUniformBenchRoot20R015P01HintChunk8
private def residueSplitUniformBenchRoot20R015P01HintChunk10 : LaneHints := (.node 2201170771975 [20,38] (.node 2201170755590 [0] (.node 2201170755584 [8] (.node 2201170747399 [19] .empty .empty) (.node 2201170755587 [29] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [19] .empty .empty) .empty)) (.node 2201170780166 [0] (.node 2201170780163 [29] (.node 2201170780160 [8] .empty .empty) .empty) (.node 2201170796548 [19] (.node 2201170796545 [20,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk11 : LaneHints := (.node 2201304965121 [0] (.node 2201304956929 [1] (.node 2201170804739 [29] (.node 2201170804736 [8] .empty .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [27,28] .empty .empty) .empty)) (.node 2201304973312 [8] (.node 2201304965127 [12] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk12 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot20R015P01HintChunk10 residueSplitUniformBenchRoot20R015P01HintChunk11
private def residueSplitUniformBenchRoot20R015P01HintChunk13 : LaneHints := .node 2201170747396 [20,30] residueSplitUniformBenchRoot20R015P01HintChunk9 residueSplitUniformBenchRoot20R015P01HintChunk12
private def residueSplitUniformBenchRoot20R015P01HintChunk14 : LaneHints := .node 2201103630340 [10] residueSplitUniformBenchRoot20R015P01HintChunk6 residueSplitUniformBenchRoot20R015P01HintChunk13
private def residueSplitUniformBenchRoot20R015P01HintChunk15 : LaneHints := (.node 2201304997891 [0] (.node 2201304989700 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201304997888 [8] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006087 [27,28] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [10] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk16 : LaneHints := (.node 2201372082177 [20,38] (.node 2201372073984 [8] (.node 2201305022467 [12] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [30] .empty .empty) .empty)) (.node 2201372098560 [8] (.node 2201372082183 [0] (.node 2201372082180 [19] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk17 : LaneHints := .node 2201305014279 [12] residueSplitUniformBenchRoot20R015P01HintChunk15 residueSplitUniformBenchRoot20R015P01HintChunk16
private def residueSplitUniformBenchRoot20R015P01HintChunk18 : LaneHints := (.node 2201372131332 [20,29] (.node 2201372123139 [30] (.node 2201372106759 [20,29] (.node 2201372106756 [0] .empty .empty) (.node 2201372123136 [8] .empty .empty)) (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) .empty)) (.node 2201506283527 [0] (.node 2201506283521 [10] (.node 2201372131335 [19] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk19 : LaneHints := (.node 2201506316288 [1] (.node 2201506308097 [0] (.node 2201506299908 [1] (.node 2201506299905 [31] .empty .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [10] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316294 [12] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324487 [31] (.node 2201506324484 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk20 : LaneHints := .node 2201506291718 [10] residueSplitUniformBenchRoot20R015P01HintChunk18 residueSplitUniformBenchRoot20R015P01HintChunk19
private def residueSplitUniformBenchRoot20R015P01HintChunk21 : LaneHints := .node 2201372106753 [19] residueSplitUniformBenchRoot20R015P01HintChunk17 residueSplitUniformBenchRoot20R015P01HintChunk20
private def residueSplitUniformBenchRoot20R015P01HintChunk22 : LaneHints := (.node 2201506349060 [12] (.node 2201506340867 [12] (.node 2201506332679 [10] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [10] .empty .empty) .empty)) (.node 2201573400583 [19] (.node 2201573400577 [0] (.node 2201506349063 [1] .empty .empty) (.node 2201573400580 [20,38] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408768 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk23 : LaneHints := (.node 2201573449735 [0] (.node 2201573433350 [0] (.node 2201573425159 [20] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [8] .empty .empty)) (.node 2201573449732 [19] (.node 2201573449729 [20] .empty .empty) .empty)) (.node 2201707610113 [27,28,37] (.node 2201573457926 [0] (.node 2201573457920 [8] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk24 : LaneHints := .node 2201573425153 [19] residueSplitUniformBenchRoot20R015P01HintChunk22 residueSplitUniformBenchRoot20R015P01HintChunk23
private def residueSplitUniformBenchRoot20R015P01HintChunk25 : LaneHints := (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707618311 [31] (.node 2201707618308 [10] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626502 [68] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642881 [12] (.node 2201707634695 [27,28,37] .empty .empty) .empty) (.node 2201707651072 [8] (.node 2201707642887 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk26 : LaneHints := (.node 2201707667463 [1] (.node 2201707659271 [10] (.node 2201707659265 [1] (.node 2201707651078 [56] .empty .empty) (.node 2201707659268 [27,28,37] .empty .empty)) (.node 2201707667460 [31] (.node 2201707667457 [12] .empty .empty) .empty)) (.node 2201707675654 [12] (.node 2201707675651 [1] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774727171 [29] (.node 2201774727168 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk27 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot20R015P01HintChunk25 residueSplitUniformBenchRoot20R015P01HintChunk26
private def residueSplitUniformBenchRoot20R015P01HintChunk28 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot20R015P01HintChunk24 residueSplitUniformBenchRoot20R015P01HintChunk27
private def residueSplitUniformBenchRoot20R015P01HintChunk29 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot20R015P01HintChunk21 residueSplitUniformBenchRoot20R015P01HintChunk28
private def residueSplitUniformBenchRoot20R015P01HintChunk30 : LaneHints := .node 2201304981505 [27,28,70] residueSplitUniformBenchRoot20R015P01HintChunk14 residueSplitUniformBenchRoot20R015P01HintChunk29
private def residueSplitUniformBenchRoot20R015P01HintChunk31 : LaneHints := (.node 2201774759937 [19] (.node 2201774751744 [8] (.node 2201774735364 [19] (.node 2201774735361 [20,30] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751747 [29] .empty .empty) .empty)) (.node 2201774776323 [29] (.node 2201774759943 [20,38] (.node 2201774759940 [0] .empty .empty) (.node 2201774776320 [8] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk32 : LaneHints := (.node 2201908944902 [1] (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201774784519 [19] .empty .empty) (.node 2201908936708 [27,28] .empty .empty)) (.node 2201908944899 [12] (.node 2201908944896 [8] .empty .empty) .empty)) (.node 2201908953095 [12] (.node 2201908953092 [10] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk33 : LaneHints := .node 2201774784516 [20,30] residueSplitUniformBenchRoot20R015P01HintChunk31 residueSplitUniformBenchRoot20R015P01HintChunk32
private def residueSplitUniformBenchRoot20R015P01HintChunk34 : LaneHints := (.node 2201908985857 [27,28,70] (.node 2201908977665 [10] (.node 2201908969475 [0] (.node 2201908969472 [8] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [8] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk35 : LaneHints := (.node 2201976061958 [0] (.node 2201976053767 [19] (.node 2201976053761 [0] (.node 2201909002247 [12] .empty .empty) (.node 2201976053764 [20,29] .empty .empty)) (.node 2201976061955 [30] (.node 2201976061952 [8] .empty .empty) .empty)) (.node 2201976078343 [20,29] (.node 2201976078340 [0] (.node 2201976078337 [19] .empty .empty) .empty) (.node 2201976086531 [30] (.node 2201976086528 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk36 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot20R015P01HintChunk34 residueSplitUniformBenchRoot20R015P01HintChunk35
private def residueSplitUniformBenchRoot20R015P01HintChunk37 : LaneHints := .node 2201908961287 [27,28] residueSplitUniformBenchRoot20R015P01HintChunk33 residueSplitUniformBenchRoot20R015P01HintChunk36
private def residueSplitUniformBenchRoot20R015P01HintChunk38 : LaneHints := (.node 2202110263297 [10] (.node 2201976111104 [8] (.node 2201976102916 [19] (.node 2201976102913 [20,38] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111110 [0] (.node 2201976111107 [30] .empty .empty) .empty)) (.node 2202110271492 [12] (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk39 : LaneHints := (.node 2202110296071 [31] (.node 2202110287879 [10] (.node 2202110287873 [1] (.node 2202110279686 [10] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110304262 [12] (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312452 [10] (.node 2202110312449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk40 : LaneHints := .node 2202110279683 [12] residueSplitUniformBenchRoot20R015P01HintChunk38 residueSplitUniformBenchRoot20R015P01HintChunk39
private def residueSplitUniformBenchRoot20R015P01HintChunk41 : LaneHints := (.node 2202177380352 [8] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [31] .empty .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328838 [10] (.node 2202110328835 [0] .empty .empty) .empty)) (.node 2202177388548 [19] (.node 2202177388545 [20] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177404928 [8] (.node 2202177388551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk42 : LaneHints := (.node 2202177437700 [20,38] (.node 2202177429504 [8] (.node 2202177413124 [0] (.node 2202177413121 [19] .empty .empty) (.node 2202177413127 [20] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty)) (.node 3300615315471 [6] (.node 3300615315462 [5] (.node 2202177437703 [19] .empty .empty) .empty) (.node 3300615389190 [5] (.node 3300615315480 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk43 : LaneHints := .node 2202177404934 [0] residueSplitUniformBenchRoot20R015P01HintChunk41 residueSplitUniformBenchRoot20R015P01HintChunk42
private def residueSplitUniformBenchRoot20R015P01HintChunk44 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot20R015P01HintChunk40 residueSplitUniformBenchRoot20R015P01HintChunk43
private def residueSplitUniformBenchRoot20R015P01HintChunk45 : LaneHints := .node 2201976086534 [0] residueSplitUniformBenchRoot20R015P01HintChunk37 residueSplitUniformBenchRoot20R015P01HintChunk44
private def residueSplitUniformBenchRoot20R015P01HintChunk46 : LaneHints := (.node 3300816584726 [18] (.node 3300615462936 [35] (.node 3300615462918 [5] (.node 3300615389208 [35] .empty .empty) (.node 3300615462927 [6] .empty .empty)) (.node 3300816584717 [6] (.node 3300816584708 [11] .empty .empty) .empty)) (.node 3300816658436 [6] (.node 3300816633872 [14] (.node 3300816633863 [24] .empty .empty) (.node 3300816633881 [15] .empty .empty)) (.node 3300816658454 [11] (.node 3300816658445 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk47 : LaneHints := (.node 3300816781328 [14] (.node 3300816732173 [11] (.node 3300816707609 [15] (.node 3300816707600 [14] .empty .empty) (.node 3300816732164 [18] .empty .empty)) (.node 3300816781319 [11] (.node 3300816732182 [6] .empty .empty) .empty)) (.node 3301085036556 [2] (.node 3301085036547 [3] (.node 3300816781337 [15] .empty .empty) .empty) (.node 3301085052935 [5] (.node 3301085036565 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk48 : LaneHints := .node 3300816707591 [6] residueSplitUniformBenchRoot20R015P01HintChunk46 residueSplitUniformBenchRoot20R015P01HintChunk47
private def residueSplitUniformBenchRoot20R015P01HintChunk49 : LaneHints := (.node 3301085077523 [4] (.node 3301085061141 [44] (.node 3301085061123 [3] (.node 3301085052953 [42] .empty .empty) (.node 3301085061132 [2] .empty .empty)) (.node 3301085077514 [5] (.node 3301085077505 [48] .empty .empty) .empty)) (.node 3301085110275 [3] (.node 3301085085708 [2] (.node 3301085085699 [3] .empty .empty) (.node 3301085085717 [9] .empty .empty)) (.node 3301085110293 [36] (.node 3301085110284 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk50 : LaneHints := (.node 3301085151242 [11] (.node 3301085134860 [2] (.node 3301085126681 [4] (.node 3301085126672 [5] .empty .empty) (.node 3301085134851 [3] .empty .empty)) (.node 3301085151233 [4] (.node 3301085134869 [43] .empty .empty) .empty)) (.node 3301085159436 [2] (.node 3301085159427 [3] (.node 3301085151251 [5] .empty .empty) .empty) (.node 3301085184003 [3] (.node 3301085159445 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk51 : LaneHints := .node 3301085126663 [36] residueSplitUniformBenchRoot20R015P01HintChunk49 residueSplitUniformBenchRoot20R015P01HintChunk50
private def residueSplitUniformBenchRoot20R015P01HintChunk52 : LaneHints := .node 3301085052944 [4] residueSplitUniformBenchRoot20R015P01HintChunk48 residueSplitUniformBenchRoot20R015P01HintChunk51
private def residueSplitUniformBenchRoot20R015P01HintChunk53 : LaneHints := (.node 3301085224961 [5] (.node 3301085208579 [3] (.node 3301085200391 [4] (.node 3301085184021 [49] .empty .empty) (.node 3301085200409 [5] .empty .empty)) (.node 3301085208597 [39] (.node 3301085208588 [2] .empty .empty) .empty)) (.node 3301085233164 [2] (.node 3301085224979 [40] (.node 3301085224970 [4] .empty .empty) (.node 3301085233155 [3] .empty .empty)) (.node 3301219254278 [5] (.node 3301085233173 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk54 : LaneHints := (.node 3301219401752 [6] (.node 3301219328024 [6] (.node 3301219328006 [5] (.node 3301219254296 [6] .empty .empty) (.node 3301219328015 [4] .empty .empty)) (.node 3301219401743 [4] (.node 3301219401734 [5] .empty .empty) .empty)) (.node 3301420564502 [6] (.node 3301420564493 [24] (.node 3301420564484 [18] .empty .empty) .empty) (.node 3301420589072 [14] (.node 3301420589063 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk55 : LaneHints := .node 3301219254287 [4] residueSplitUniformBenchRoot20R015P01HintChunk53 residueSplitUniformBenchRoot20R015P01HintChunk54
private def residueSplitUniformBenchRoot20R015P01HintChunk56 : LaneHints := (.node 3301420711940 [24] (.node 3301420662791 [11] (.node 3301420638221 [18] (.node 3301420638212 [6] .empty .empty) (.node 3301420638230 [24] .empty .empty)) (.node 3301420662809 [15] (.node 3301420662800 [14] .empty .empty) .empty)) (.node 3301420736519 [40] (.node 3301420711958 [18] (.node 3301420711949 [6] .empty .empty) .empty) (.node 3301420736537 [15] (.node 3301420736528 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk57 : LaneHints := (.node 3301689032716 [2] (.node 3301689016330 [4] (.node 3301689008149 [11] (.node 3301689008140 [2] .empty .empty) (.node 3301689016321 [5] .empty .empty)) (.node 3301689032707 [3] (.node 3301689016339 [41] .empty .empty) .empty)) (.node 3301689040912 [41] (.node 3301689040903 [4] (.node 3301689032725 [43] .empty .empty) .empty) (.node 3301689057283 [3] (.node 3301689040921 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk58 : LaneHints := .node 3301689008131 [3] residueSplitUniformBenchRoot20R015P01HintChunk56 residueSplitUniformBenchRoot20R015P01HintChunk57
private def residueSplitUniformBenchRoot20R015P01HintChunk59 : LaneHints := .node 3301420589081 [15] residueSplitUniformBenchRoot20R015P01HintChunk55 residueSplitUniformBenchRoot20R015P01HintChunk58
private def residueSplitUniformBenchRoot20R015P01HintChunk60 : LaneHints := .node 3301085184012 [2] residueSplitUniformBenchRoot20R015P01HintChunk52 residueSplitUniformBenchRoot20R015P01HintChunk59
private def residueSplitUniformBenchRoot20R015P01HintChunk61 : LaneHints := .node 3300615389199 [6] residueSplitUniformBenchRoot20R015P01HintChunk45 residueSplitUniformBenchRoot20R015P01HintChunk60
private def residueSplitUniformBenchRoot20R015P01HintChunk62 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot20R015P01HintChunk30 residueSplitUniformBenchRoot20R015P01HintChunk61
private def residueSplitUniformBenchRoot20R015P01HintChunk63 : LaneHints := (.node 3301689090067 [5] (.node 3301689081877 [21] (.node 3301689081859 [3] (.node 3301689057301 [36] .empty .empty) (.node 3301689081868 [2] .empty .empty)) (.node 3301689090058 [40] (.node 3301689090049 [4] .empty .empty) .empty)) (.node 3301689114631 [41] (.node 3301689106444 [2] (.node 3301689106435 [3] .empty .empty) (.node 3301689106453 [44] .empty .empty)) (.node 3301689114649 [4] (.node 3301689114640 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk64 : LaneHints := (.node 3301689163786 [5] (.node 3301689155596 [2] (.node 3301689131029 [39] (.node 3301689131020 [2] .empty .empty) (.node 3301689155587 [3] .empty .empty)) (.node 3301689163777 [11] (.node 3301689155605 [21] .empty .empty) .empty)) (.node 3301689180172 [2] (.node 3301689180163 [3] (.node 3301689163795 [4] .empty .empty) .empty) (.node 3301689188359 [5] (.node 3301689180181 [48,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk65 : LaneHints := .node 3301689131011 [3] residueSplitUniformBenchRoot20R015P01HintChunk63 residueSplitUniformBenchRoot20R015P01HintChunk64
private def residueSplitUniformBenchRoot20R015P01HintChunk66 : LaneHints := (.node 3301823275032 [24] (.node 3301689204757 [39] (.node 3301689204739 [3] (.node 3301689188377 [42] .empty .empty) (.node 3301689204748 [2] .empty .empty)) (.node 3301823275023 [4] (.node 3301823275014 [6] .empty .empty) .empty)) (.node 3301823422470 [6] (.node 3301823348751 [4] (.node 3301823348742 [6] .empty .empty) (.node 3301823348760 [24] .empty .empty)) (.node 3301823422488 [24] (.node 3301823422479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk67 : LaneHints := (.node 3302024617997 [21] (.node 3302024593424 [14] (.node 3302024544278 [21] (.node 3302024544269 [18] .empty .empty) (.node 3302024593415 [6] .empty .empty)) (.node 3302024617988 [18] (.node 3302024593433 [15] .empty .empty) .empty)) (.node 3302024667152 [14] (.node 3302024667143 [21] (.node 3302024618006 [6] .empty .empty) .empty) (.node 3302024691716 [21] (.node 3302024667161 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk68 : LaneHints := .node 3302024544260 [6] residueSplitUniformBenchRoot20R015P01HintChunk66 residueSplitUniformBenchRoot20R015P01HintChunk67
private def residueSplitUniformBenchRoot20R015P01HintChunk69 : LaneHints := .node 3301689188368 [4] residueSplitUniformBenchRoot20R015P01HintChunk65 residueSplitUniformBenchRoot20R015P01HintChunk68
private def residueSplitUniformBenchRoot20R015P01HintChunk70 : LaneHints := (.node 3302292996117 [9] (.node 3302024740889 [15] (.node 3302024740871 [57] (.node 3302024691734 [18] .empty .empty) (.node 3302024740880 [14] .empty .empty)) (.node 3302292996108 [2] (.node 3302292996099 [3] .empty .empty) .empty)) (.node 3302293020675 [3] (.node 3302293012496 [4] (.node 3302293012487 [5] .empty .empty) (.node 3302293012505 [9] .empty .empty)) (.node 3302293020693 [9] (.node 3302293020684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk71 : LaneHints := (.node 3302293069836 [2] (.node 3302293045260 [2] (.node 3302293037075 [4] (.node 3302293037066 [5] .empty .empty) (.node 3302293045251 [3] .empty .empty)) (.node 3302293069827 [3] (.node 3302293045269 [11] .empty .empty) .empty)) (.node 3302293086224 [5] (.node 3302293086215 [9] (.node 3302293069845 [9] .empty .empty) .empty) (.node 3302293094403 [3] (.node 3302293086233 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk72 : LaneHints := .node 3302293037057 [9] residueSplitUniformBenchRoot20R015P01HintChunk70 residueSplitUniformBenchRoot20R015P01HintChunk71
private def residueSplitUniformBenchRoot20R015P01HintChunk73 : LaneHints := (.node 3302293118997 [21] (.node 3302293110803 [5] (.node 3302293110785 [4] (.node 3302293094421 [9] .empty .empty) (.node 3302293110794 [9] .empty .empty)) (.node 3302293118988 [2] (.node 3302293118979 [3] .empty .empty) .empty)) (.node 3302293143573 [9] (.node 3302293143564 [2] (.node 3302293143555 [3] .empty .empty) .empty) (.node 3302293159952 [9] (.node 3302293159943 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk74 : LaneHints := (.node 3302293192707 [3] (.node 3302293184513 [5] (.node 3302293168140 [2] (.node 3302293168131 [3] .empty .empty) (.node 3302293168149 [9] .empty .empty)) (.node 3302293184531 [11] (.node 3302293184522 [4] .empty .empty) .empty)) (.node 3302427213830 [5] (.node 3302293192725 [21] (.node 3302293192716 [2] .empty .empty) .empty) (.node 3302427213848 [35] (.node 3302427213839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk75 : LaneHints := .node 3302293159961 [5] residueSplitUniformBenchRoot20R015P01HintChunk73 residueSplitUniformBenchRoot20R015P01HintChunk74
private def residueSplitUniformBenchRoot20R015P01HintChunk76 : LaneHints := .node 3302293094412 [2] residueSplitUniformBenchRoot20R015P01HintChunk72 residueSplitUniformBenchRoot20R015P01HintChunk75
private def residueSplitUniformBenchRoot20R015P01HintChunk77 : LaneHints := .node 3302024691725 [6] residueSplitUniformBenchRoot20R015P01HintChunk69 residueSplitUniformBenchRoot20R015P01HintChunk76
private def residueSplitUniformBenchRoot20R015P01HintChunk78 : LaneHints := (.node 3302628524045 [6] (.node 3302427361295 [6] (.node 3302427287576 [35] (.node 3302427287567 [6] .empty .empty) (.node 3302427361286 [5] .empty .empty)) (.node 3302628524036 [11] (.node 3302427361304 [35] .empty .empty) .empty)) (.node 3302628548633 [15] (.node 3302628548615 [11] (.node 3302628524054 [18] .empty .empty) (.node 3302628548624 [14] .empty .empty)) (.node 3302628597773 [11] (.node 3302628597764 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk79 : LaneHints := (.node 3302628696071 [24] (.node 3302628671492 [6] (.node 3302628622352 [14] (.node 3302628622343 [6] .empty .empty) (.node 3302628622361 [15] .empty .empty)) (.node 3302628671510 [11] (.node 3302628671501 [18] .empty .empty) .empty)) (.node 3302896967683 [3] (.node 3302628696089 [15] (.node 3302628696080 [14] .empty .empty) .empty) (.node 3302896967701 [9] (.node 3302896967692 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk80 : LaneHints := .node 3302628597782 [6] residueSplitUniformBenchRoot20R015P01HintChunk78 residueSplitUniformBenchRoot20R015P01HintChunk79
private def residueSplitUniformBenchRoot20R015P01HintChunk81 : LaneHints := (.node 3302897000473 [5] (.node 3302896992268 [2] (.node 3302896975891 [40] (.node 3302896975882 [4] .empty .empty) (.node 3302896992259 [3] .empty .empty)) (.node 3302897000455 [4] (.node 3302896992277 [39] .empty .empty) .empty)) (.node 3302897041411 [3] (.node 3302897016844 [2] (.node 3302897016835 [3] .empty .empty) (.node 3302897016853 [49] .empty .empty)) (.node 3302897041429 [11] (.node 3302897041420 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk82 : LaneHints := (.node 3302897074192 [5] (.node 3302897065996 [2] (.node 3302897049619 [5] (.node 3302897049610 [11] .empty .empty) (.node 3302897065987 [3] .empty .empty)) (.node 3302897074183 [36] (.node 3302897066005 [43] .empty .empty) .empty)) (.node 3302897090572 [2] (.node 3302897090563 [3] (.node 3302897074201 [4] .empty .empty) .empty) (.node 3302897115139 [3] (.node 3302897090581 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk83 : LaneHints := .node 3302897049601 [4] residueSplitUniformBenchRoot20R015P01HintChunk81 residueSplitUniformBenchRoot20R015P01HintChunk82
private def residueSplitUniformBenchRoot20R015P01HintChunk84 : LaneHints := .node 3302896975873 [5] residueSplitUniformBenchRoot20R015P01HintChunk80 residueSplitUniformBenchRoot20R015P01HintChunk83
private def residueSplitUniformBenchRoot20R015P01HintChunk85 : LaneHints := (.node 3302897139733 [44] (.node 3302897123347 [4] (.node 3302897123329 [48] (.node 3302897115157 [9] .empty .empty) (.node 3302897123338 [5] .empty .empty)) (.node 3302897139724 [2] (.node 3302897139715 [3] .empty .empty) .empty)) (.node 3302897164291 [3] (.node 3302897147920 [4] (.node 3302897147911 [5] .empty .empty) (.node 3302897147929 [42] .empty .empty)) (.node 3302897164309 [49] (.node 3302897164300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk86 : LaneHints := (.node 3303031382031 [4] (.node 3303031308303 [4] (.node 3303031234584 [6] (.node 3303031234575 [4] .empty .empty) (.node 3303031308294 [5] .empty .empty)) (.node 3303031382022 [5] (.node 3303031308312 [6] .empty .empty) .empty)) (.node 3303232503821 [24] (.node 3303232503812 [18] (.node 3303031382040 [6] .empty .empty) .empty) (.node 3303232552967 [40] (.node 3303232503830 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk87 : LaneHints := .node 3303031234566 [5] residueSplitUniformBenchRoot20R015P01HintChunk85 residueSplitUniformBenchRoot20R015P01HintChunk86
private def residueSplitUniformBenchRoot20R015P01HintChunk88 : LaneHints := (.node 3303232626713 [15] (.node 3303232577558 [18] (.node 3303232577540 [24] (.node 3303232552985 [15] .empty .empty) (.node 3303232577549 [6] .empty .empty)) (.node 3303232626704 [14] (.node 3303232626695 [11] .empty .empty) .empty)) (.node 3303232651286 [24] (.node 3303232651277 [18] (.node 3303232651268 [6] .empty .empty) .empty) (.node 3303232700432 [14] (.node 3303232700423 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk89 : LaneHints := (.node 3303500980227 [3] (.node 3303500972039 [5] (.node 3303500955660 [2] (.node 3303500955651 [3] .empty .empty) (.node 3303500955669 [39] .empty .empty)) (.node 3303500972057 [42] (.node 3303500972048 [4] .empty .empty) .empty)) (.node 3303500996609 [11] (.node 3303500980245 [48,69] (.node 3303500980236 [2] .empty .empty) .empty) (.node 3303500996627 [4] (.node 3303500996618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk90 : LaneHints := .node 3303232700441 [15] residueSplitUniformBenchRoot20R015P01HintChunk88 residueSplitUniformBenchRoot20R015P01HintChunk89
private def residueSplitUniformBenchRoot20R015P01HintChunk91 : LaneHints := .node 3303232552976 [14] residueSplitUniformBenchRoot20R015P01HintChunk87 residueSplitUniformBenchRoot20R015P01HintChunk90
private def residueSplitUniformBenchRoot20R015P01HintChunk92 : LaneHints := .node 3302897115148 [2] residueSplitUniformBenchRoot20R015P01HintChunk84 residueSplitUniformBenchRoot20R015P01HintChunk91
private def residueSplitUniformBenchRoot20R015P01HintChunk93 : LaneHints := .node 3302427287558 [5] residueSplitUniformBenchRoot20R015P01HintChunk77 residueSplitUniformBenchRoot20R015P01HintChunk92
private def residueSplitUniformBenchRoot20R015P01HintChunk94 : LaneHints := (.node 3303501045776 [5] (.node 3303501029388 [2] (.node 3303501004821 [21] (.node 3303501004812 [2] .empty .empty) (.node 3303501029379 [3] .empty .empty)) (.node 3303501045767 [41] (.node 3303501029397 [39] .empty .empty) .empty)) (.node 3303501053973 [44] (.node 3303501053955 [3] (.node 3303501045785 [4] .empty .empty) (.node 3303501053964 [2] .empty .empty)) (.node 3303501070346 [40] (.node 3303501070337 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk95 : LaneHints := (.node 3303501119495 [4] (.node 3303501103107 [3] (.node 3303501078540 [2] (.node 3303501078531 [3] .empty .empty) (.node 3303501078549 [21] .empty .empty)) (.node 3303501103125 [36] (.node 3303501103116 [2] .empty .empty) .empty)) (.node 3303501127683 [3] (.node 3303501119513 [5] (.node 3303501119504 [41] .empty .empty) .empty) (.node 3303501127701 [43] (.node 3303501127692 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk96 : LaneHints := .node 3303501070355 [5] residueSplitUniformBenchRoot20R015P01HintChunk94 residueSplitUniformBenchRoot20R015P01HintChunk95
private def residueSplitUniformBenchRoot20R015P01HintChunk97 : LaneHints := (.node 3303635173391 [4] (.node 3303501152268 [2] (.node 3303501144083 [41] (.node 3303501144074 [4] .empty .empty) (.node 3303501152259 [3] .empty .empty)) (.node 3303635173382 [6] (.node 3303501152277 [11] .empty .empty) .empty)) (.node 3303635247128 [24] (.node 3303635247110 [6] (.node 3303635173400 [24] .empty .empty) (.node 3303635247119 [4] .empty .empty)) (.node 3303635320847 [4] (.node 3303635320838 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk98 : LaneHints := (.node 3303836557316 [21] (.node 3303836508167 [57] (.node 3303836483597 [18] (.node 3303836483588 [6] .empty .empty) (.node 3303836483606 [21] .empty .empty)) (.node 3303836508185 [15] (.node 3303836508176 [14] .empty .empty) .empty)) (.node 3303836581895 [21] (.node 3303836557334 [18] (.node 3303836557325 [6] .empty .empty) .empty) (.node 3303836581913 [15] (.node 3303836581904 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk99 : LaneHints := .node 3303635320856 [24] residueSplitUniformBenchRoot20R015P01HintChunk97 residueSplitUniformBenchRoot20R015P01HintChunk98
private def residueSplitUniformBenchRoot20R015P01HintChunk100 : LaneHints := .node 3303501144065 [5] residueSplitUniformBenchRoot20R015P01HintChunk96 residueSplitUniformBenchRoot20R015P01HintChunk99
private def residueSplitUniformBenchRoot20R015P01HintChunk101 : LaneHints := (.node 3304104927244 [2] (.node 3303836655632 [14] (.node 3303836631062 [6] (.node 3303836631053 [21] .empty .empty) (.node 3303836655623 [6] .empty .empty)) (.node 3304104927235 [3] (.node 3303836655641 [15] .empty .empty) .empty)) (.node 3304104935443 [11] (.node 3304104935425 [5] (.node 3304104927253 [21] .empty .empty) (.node 3304104935434 [4] .empty .empty)) (.node 3304104951820 [2] (.node 3304104951811 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk102 : LaneHints := (.node 3304105000963 [3] (.node 3304104976387 [3] (.node 3304104960016 [9] (.node 3304104960007 [4] .empty .empty) (.node 3304104960025 [5] .empty .empty)) (.node 3304104976405 [9] (.node 3304104976396 [2] .empty .empty) .empty)) (.node 3304105009153 [4] (.node 3304105000981 [21] (.node 3304105000972 [2] .empty .empty) .empty) (.node 3304105009171 [5] (.node 3304105009162 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk103 : LaneHints := .node 3304104951829 [9] residueSplitUniformBenchRoot20R015P01HintChunk101 residueSplitUniformBenchRoot20R015P01HintChunk102
private def residueSplitUniformBenchRoot20R015P01HintChunk104 : LaneHints := (.node 3304105050124 [2] (.node 3304105033744 [5] (.node 3304105025557 [9] (.node 3304105025548 [2] .empty .empty) (.node 3304105033735 [9] .empty .empty)) (.node 3304105050115 [3] (.node 3304105033753 [4] .empty .empty) .empty)) (.node 3304105074700 [2] (.node 3304105074691 [3] (.node 3304105050133 [9] .empty .empty) .empty) (.node 3304105082881 [9] (.node 3304105074709 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk105 : LaneHints := (.node 3304105107481 [9] (.node 3304105099285 [9] (.node 3304105099267 [3] (.node 3304105082899 [4] .empty .empty) (.node 3304105099276 [2] .empty .empty)) (.node 3304105107472 [4] (.node 3304105107463 [5] .empty .empty) .empty)) (.node 3304105123861 [9] (.node 3304105123852 [2] (.node 3304105123843 [3] .empty .empty) .empty) (.node 4400596705308 [7] (.node 4400596705281 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk106 : LaneHints := .node 3304105082890 [5] residueSplitUniformBenchRoot20R015P01HintChunk104 residueSplitUniformBenchRoot20R015P01HintChunk105
private def residueSplitUniformBenchRoot20R015P01HintChunk107 : LaneHints := .node 3304105025539 [3] residueSplitUniformBenchRoot20R015P01HintChunk103 residueSplitUniformBenchRoot20R015P01HintChunk106
private def residueSplitUniformBenchRoot20R015P01HintChunk108 : LaneHints := .node 3303836631044 [18] residueSplitUniformBenchRoot20R015P01HintChunk100 residueSplitUniformBenchRoot20R015P01HintChunk107
private def residueSplitUniformBenchRoot20R015P01HintChunk109 : LaneHints := (.node 4400597049360 [23] (.node 4400596926465 [25] (.node 4400596828203 [7] (.node 4400596828176 [33,47] .empty .empty) (.node 4400596828230 [26] .empty .empty)) (.node 4400596926519 [7] (.node 4400596926492 [60] .empty .empty) .empty)) (.node 4400597147676 [23] (.node 4400597049414 [7] (.node 4400597049387 [33,46] .empty .empty) (.node 4400597147649 [7] .empty .empty)) (.node 4400597270544 [7] (.node 4400597147703 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk110 : LaneHints := (.node 4402408751159 [67] (.node 4402408628294 [26] (.node 4402408628240 [7] (.node 4400597270598 [26] .empty .empty) (.node 4402408628267 [22] .empty .empty)) (.node 4402408751132 [32] (.node 4402408751105 [7] .empty .empty) .empty)) (.node 4402408849478 [7] (.node 4402408849451 [33,46] (.node 4402408849424 [22] .empty .empty) .empty) (.node 4402408972316 [32] (.node 4402408972289 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk111 : LaneHints := .node 4400597270571 [23] residueSplitUniformBenchRoot20R015P01HintChunk109 residueSplitUniformBenchRoot20R015P01HintChunk110
private def residueSplitUniformBenchRoot20R015P01HintChunk112 : LaneHints := (.node 4404220583937 [25] (.node 4402409193473 [25] (.node 4402409070635 [7] (.node 4402409070608 [33,47] .empty .empty) (.node 4402409070662 [26] .empty .empty)) (.node 4402409193527 [22] (.node 4402409193500 [7] .empty .empty) .empty)) (.node 4404220706832 [22] (.node 4404220583991 [23] (.node 4404220583964 [7] .empty .empty) .empty) (.node 4404220706886 [26] (.node 4404220706859 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk113 : LaneHints := (.node 4404221026332 [23] (.node 4404220928043 [22] (.node 4404220805175 [7] (.node 4404220805148 [22] .empty .empty) (.node 4404220928016 [23] .empty .empty)) (.node 4404221026305 [7] (.node 4404220928070 [7] .empty .empty) .empty)) (.node 4404221149227 [23] (.node 4404221149200 [7] (.node 4404221026359 [22] .empty .empty) .empty) (.node 4406032506896 [7] (.node 4404221149254 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk114 : LaneHints := .node 4404220805121 [25] residueSplitUniformBenchRoot20R015P01HintChunk112 residueSplitUniformBenchRoot20R015P01HintChunk113
private def residueSplitUniformBenchRoot20R015P01HintChunk115 : LaneHints := .node 4402408972343 [7] residueSplitUniformBenchRoot20R015P01HintChunk111 residueSplitUniformBenchRoot20R015P01HintChunk114
private def residueSplitUniformBenchRoot20R015P01HintChunk116 : LaneHints := (.node 4406032728134 [7] (.node 4406032629815 [32] (.node 4406032629761 [7] (.node 4406032506950 [26] .empty .empty) (.node 4406032629788 [23] .empty .empty)) (.node 4406032728107 [33,46] (.node 4406032728080 [23] .empty .empty) .empty)) (.node 4406032949264 [33,47] (.node 4406032850972 [60] (.node 4406032850945 [25] .empty .empty) (.node 4406032850999 [7] .empty .empty)) (.node 4406032949318 [26] (.node 4406032949291 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk117 : LaneHints := (.node 4407844585515 [7] (.node 4407844462620 [7] (.node 4406033072183 [32] (.node 4406033072156 [7] .empty .empty) (.node 4407844462593 [25] .empty .empty)) (.node 4407844585488 [33,47] (.node 4407844462647 [22] .empty .empty) .empty)) (.node 4407844683804 [32] (.node 4407844683777 [25] (.node 4407844585542 [26] .empty .empty) .empty) (.node 4407844806672 [22] (.node 4407844683831 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk118 : LaneHints := .node 4406033072129 [25] residueSplitUniformBenchRoot20R015P01HintChunk116 residueSplitUniformBenchRoot20R015P01HintChunk117
private def residueSplitUniformBenchRoot20R015P01HintChunk119 : LaneHints := (.node 4407845027910 [26] (.node 4407844905015 [67] (.node 4407844904961 [7] (.node 4407844806726 [7] .empty .empty) (.node 4407844904988 [32] .empty .empty)) (.node 4407845027883 [22] (.node 4407845027856 [7] .empty .empty) .empty)) (.node 4409656385606 [26] (.node 4409656385579 [23] (.node 4409656385552 [7] .empty .empty) .empty) (.node 4409656508444 [23] (.node 4409656508417 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk120 : LaneHints := (.node 4409656827920 [22] (.node 4409656729601 [25] (.node 4409656606763 [22] (.node 4409656606736 [23] .empty .empty) (.node 4409656606790 [7] .empty .empty)) (.node 4409656729655 [7] (.node 4409656729628 [22] .empty .empty) .empty)) (.node 4409656950785 [25] (.node 4409656827974 [26] (.node 4409656827947 [7] .empty .empty) .empty) (.node 4409656950839 [23] (.node 4409656950812 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P01HintChunk121 : LaneHints := .node 4409656508471 [22] residueSplitUniformBenchRoot20R015P01HintChunk119 residueSplitUniformBenchRoot20R015P01HintChunk120
private def residueSplitUniformBenchRoot20R015P01HintChunk122 : LaneHints := .node 4407844806699 [33,46] residueSplitUniformBenchRoot20R015P01HintChunk118 residueSplitUniformBenchRoot20R015P01HintChunk121
private def residueSplitUniformBenchRoot20R015P01HintChunk123 : LaneHints := .node 4406032506923 [23] residueSplitUniformBenchRoot20R015P01HintChunk115 residueSplitUniformBenchRoot20R015P01HintChunk122
private def residueSplitUniformBenchRoot20R015P01HintChunk124 : LaneHints := .node 4400596705335 [32] residueSplitUniformBenchRoot20R015P01HintChunk108 residueSplitUniformBenchRoot20R015P01HintChunk123
private def residueSplitUniformBenchRoot20R015P01HintChunk125 : LaneHints := .node 3303501004803 [3] residueSplitUniformBenchRoot20R015P01HintChunk93 residueSplitUniformBenchRoot20R015P01HintChunk124
private def residueSplitUniformBenchRoot20R015P01HintChunk126 : LaneHints := .node 3301689057292 [2] residueSplitUniformBenchRoot20R015P01HintChunk62 residueSplitUniformBenchRoot20R015P01HintChunk125
def residueSplitUniformBenchRoot20R015P01Hints : LaneHints := residueSplitUniformBenchRoot20R015P01HintChunk126
theorem residueSplitUniformBenchRoot20R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P01Atoms residueSplitUniformBenchRoot20R015P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P01Atoms residueSplitUniformBenchRoot20R015P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R015P01Shot1,residueSplitUniformBenchRoot20R015P01Shot16,residueSplitUniformBenchRoot20R015P01Shot21,residueSplitUniformBenchRoot20R015P01Shot22,residueSplitUniformBenchRoot20R015P01Shot6,residueSplitUniformBenchRoot20R015P01Shot10,residueSplitUniformBenchRoot20R015P01Shot11,residueSplitUniformBenchRoot20R015P01Shot12,residueSplitUniformBenchRoot20R015P02Shot12,residueSplitUniformBenchRoot20R015P01Shot14,residueSplitUniformBenchRoot20R015P01Shot15,residueSplitUniformBenchRoot20R015P01Shot17,residueSplitUniformBenchRoot20R015P01Shot18,residueSplitUniformBenchRoot20R015P01Shot2,residueSplitUniformBenchRoot20R015P01Shot28,residueSplitUniformBenchRoot20R015P01Shot44,residueSplitUniformBenchRoot20R015P01Shot46,residueSplitUniformBenchRoot20R015P01Shot20,residueSplitUniformBenchRoot20R015P01Shot36,residueSplitUniformBenchRoot20R015P01Shot33,residueSplitUniformBenchRoot20R015P01Shot34,residueSplitUniformBenchRoot20R015P01Shot38,residueSplitUniformBenchRoot20R015P01Shot54,residueSplitUniformBenchRoot20R015P02Shot42,residueSplitUniformBenchRoot20R015P02Shot22,residueSplitUniformBenchRoot20R015P02Shot23,residueSplitUniformBenchRoot20R015P02Shot27,residueSplitUniformBenchRoot20R015P01Shot55,residueSplitUniformBenchRoot20R015P01Shot0,residueSplitUniformBenchRoot20R015P01Shot3,residueSplitUniformBenchRoot20R015P01Shot5,residueSplitUniformBenchRoot20R015P01Shot7,residueSplitUniformBenchRoot20R015P01Shot8,residueSplitUniformBenchRoot20R015P01Shot9,residueSplitUniformBenchRoot20R015P01Shot23,residueSplitUniformBenchRoot20R015P01Shot39,residueSplitUniformBenchRoot20R015P01Shot41,residueSplitUniformBenchRoot20R015P01Shot42,residueSplitUniformBenchRoot20R015P01Shot47,residueSplitUniformBenchRoot20R015P01Shot48,residueSplitUniformBenchRoot20R015P01Shot49,residueSplitUniformBenchRoot20R015P01Shot50,residueSplitUniformBenchRoot20R015P01Shot53,residueSplitUniformBenchRoot20R015P02Shot43,residueSplitUniformBenchRoot20R015P02Shot44,residueSplitUniformBenchRoot20R015P01Shot62,residueSplitUniformBenchRoot20R015P01Shot70]
def residueSplitUniformBenchRoot20R015P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R015P02Same : residueSplitUniformBenchRoot20R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R015P02HintChunk0 : LaneHints := (.node 1101592002560 [5,9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [28,29,30,31,32,33,36,37,38,39,40,41] (.node 2013265920 [28,29,30,31,32,33,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [5,10] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [5,10] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [5,10] .empty .empty) .empty))) (.node 1101592018944 [5,9] (.node 1101592010752 [23,44] (.node 1101592002562 [10] (.node 1101592002561 [42,27] .empty .empty) .empty) (.node 1101592010754 [5,9] (.node 1101592010753 [10] .empty .empty) .empty)) (.node 1101659111425 [5,27,23] (.node 1101659111424 [9] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk1 : LaneHints := (.node 1101726236673 [21] (.node 1101726220289 [21] (.node 1101659127809 [10] (.node 1101659127808 [5,43] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty)) (.node 1101726228481 [5,10] (.node 1101726228480 [21] (.node 1101726220290 [5,10] .empty .empty) .empty) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty))) (.node 1101793337346 [10] (.node 1101793329153 [42,27] (.node 1101793329152 [5,9] (.node 1101726236674 [5,10] .empty .empty) .empty) (.node 1101793337344 [5,9] (.node 1101793329154 [10] .empty .empty) .empty)) (.node 1101793345538 [5,9] (.node 1101793345537 [10] (.node 1101793345536 [23,44] .empty .empty) .empty) (.node 1101860438017 [5,27,23] (.node 1101860438016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk2 : LaneHints := .node 1101659119617 [5,23] residueSplitUniformBenchRoot20R015P02HintChunk0 residueSplitUniformBenchRoot20R015P02HintChunk1
private def residueSplitUniformBenchRoot20R015P02HintChunk3 : LaneHints := (.node 2201103638534 [4] (.node 1101860454402 [10] (.node 1101860446210 [9] (.node 1101860446209 [10] (.node 1101860446208 [5,43] .empty .empty) .empty) (.node 1101860454401 [5,23] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [2] (.node 2201103630337 [15,16,22] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [13] .empty .empty) .empty))) (.node 2201103654919 [2] (.node 2201103646727 [0] (.node 2201103646724 [17] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654916 [15,16,22] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [34] (.node 2201103663107 [0] (.node 2201103663104 [13] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk4 : LaneHints := (.node 2201304965121 [1] (.node 2201103695873 [0] (.node 2201103679495 [15,16,22] (.node 2201103679492 [0] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [13] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201103695879 [17] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201304956935 [1] (.node 2201304956932 [15,16] .empty .empty) .empty))) (.node 2201304981505 [15,16,46] (.node 2201304973312 [13] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304989697 [2] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk5 : LaneHints := .node 2201103671303 [2] residueSplitUniformBenchRoot20R015P02HintChunk3 residueSplitUniformBenchRoot20R015P02HintChunk4
private def residueSplitUniformBenchRoot20R015P02HintChunk6 : LaneHints := .node 1101860438018 [10] residueSplitUniformBenchRoot20R015P02HintChunk2 residueSplitUniformBenchRoot20R015P02HintChunk5
private def residueSplitUniformBenchRoot20R015P02HintChunk7 : LaneHints := (.node 2201305022470 [0] (.node 2201305006087 [15,16] (.node 2201304997894 [0] (.node 2201304997891 [1] (.node 2201304997888 [13] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305014279 [4] (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022467 [4] (.node 2201305022464 [13] .empty .empty) .empty))) (.node 2201506291718 [2] (.node 2201506283527 [1] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [17] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk8 : LaneHints := (.node 2201506340870 [2] (.node 2201506324487 [17] (.node 2201506316294 [4] (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201707610119 [0] (.node 2201506349063 [0] (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610113 [15,16,22] .empty .empty) .empty)) (.node 2201707618311 [17] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk9 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot20R015P02HintChunk7 residueSplitUniformBenchRoot20R015P02HintChunk8
private def residueSplitUniformBenchRoot20R015P02HintChunk10 : LaneHints := (.node 2201707659271 [2] (.node 2201707642887 [2] (.node 2201707634695 [15,16,22] (.node 2201707634692 [0] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [4] .empty .empty) .empty)) (.node 2201707651078 [34] (.node 2201707651075 [0] (.node 2201707651072 [13] .empty .empty) .empty) (.node 2201707659268 [15,16,22] (.node 2201707659265 [0] .empty .empty) .empty))) (.node 2201707675654 [4] (.node 2201707667463 [0] (.node 2201707667460 [17] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [13] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936708 [15,16] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [4] (.node 2201908944896 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk11 : LaneHints := (.node 2201908977671 [0] (.node 2201908961287 [15,16] (.node 2201908953095 [4] (.node 2201908953092 [2] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] (.node 2201908969472 [13] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [15,16,46] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994048 [13] .empty .empty) .empty)) (.node 2201909002247 [4] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk12 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot20R015P02HintChunk10 residueSplitUniformBenchRoot20R015P02HintChunk11
private def residueSplitUniformBenchRoot20R015P02HintChunk13 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot20R015P02HintChunk9 residueSplitUniformBenchRoot20R015P02HintChunk12
private def residueSplitUniformBenchRoot20R015P02HintChunk14 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot20R015P02HintChunk6 residueSplitUniformBenchRoot20R015P02HintChunk13
private def residueSplitUniformBenchRoot20R015P02HintChunk15 : LaneHints := (.node 2202110296068 [4] (.node 2202110279683 [4] (.node 2202110271492 [4] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [2] .empty .empty) .empty))) (.node 2202110312452 [2] (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [17] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [17] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk16 : LaneHints := (.node 3300816584717 [26] (.node 3300615389199 [11] (.node 3300615315471 [11] (.node 3300615315462 [12] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300615389190 [12] (.node 3300615315480 [24] .empty .empty) .empty)) (.node 3300615462927 [11] (.node 3300615462918 [12] (.node 3300615389208 [25] .empty .empty) .empty) (.node 3300816584708 [8] (.node 3300615462936 [35] .empty .empty) .empty))) (.node 3300816658445 [3] (.node 3300816633872 [6] (.node 3300816633863 [18] (.node 3300816584726 [3] .empty .empty) .empty) (.node 3300816658436 [8] (.node 3300816633881 [7] .empty .empty) .empty)) (.node 3300816707600 [6] (.node 3300816707591 [3] (.node 3300816658454 [14] .empty .empty) .empty) (.node 3300816707609 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk17 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot20R015P02HintChunk15 residueSplitUniformBenchRoot20R015P02HintChunk16
private def residueSplitUniformBenchRoot20R015P02HintChunk18 : LaneHints := (.node 3301219401734 [12] (.node 3301219254278 [12] (.node 3300816781319 [14] (.node 3300816732182 [26] (.node 3300816732173 [14] .empty .empty) .empty) (.node 3300816781337 [7] (.node 3300816781328 [6] .empty .empty) .empty)) (.node 3301219328006 [12] (.node 3301219254296 [3] (.node 3301219254287 [11] .empty .empty) .empty) (.node 3301219328024 [3] (.node 3301219328015 [11] .empty .empty) .empty))) (.node 3301420589063 [3] (.node 3301420564484 [8] (.node 3301219401752 [3] (.node 3301219401743 [11] .empty .empty) .empty) (.node 3301420564502 [14] (.node 3301420564493 [18] .empty .empty) .empty)) (.node 3301420638212 [8] (.node 3301420589081 [7] (.node 3301420589072 [6] .empty .empty) .empty) (.node 3301420638230 [18] (.node 3301420638221 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk19 : LaneHints := (.node 3301823348742 [12] (.node 3301420736519 [45] (.node 3301420711940 [8] (.node 3301420662809 [7] (.node 3301420662800 [6] .empty .empty) .empty) (.node 3301420711958 [3] (.node 3301420711949 [14] .empty .empty) .empty)) (.node 3301823275014 [12] (.node 3301420736537 [7] (.node 3301420736528 [6] .empty .empty) .empty) (.node 3301823275032 [18] (.node 3301823275023 [11] .empty .empty) .empty))) (.node 3302024544260 [8] (.node 3301823422470 [12] (.node 3301823348760 [24] (.node 3301823348751 [11] .empty .empty) .empty) (.node 3301823422488 [25] (.node 3301823422479 [11] .empty .empty) .empty)) (.node 3302024593415 [3] (.node 3302024544278 [19] (.node 3302024544269 [3] .empty .empty) .empty) (.node 3302024593424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk20 : LaneHints := .node 3301420662791 [14] residueSplitUniformBenchRoot20R015P02HintChunk18 residueSplitUniformBenchRoot20R015P02HintChunk19
private def residueSplitUniformBenchRoot20R015P02HintChunk21 : LaneHints := .node 3300816732164 [8] residueSplitUniformBenchRoot20R015P02HintChunk17 residueSplitUniformBenchRoot20R015P02HintChunk20
private def residueSplitUniformBenchRoot20R015P02HintChunk22 : LaneHints := (.node 3302024740889 [7] (.node 3302024667161 [7] (.node 3302024618006 [20] (.node 3302024617997 [19] (.node 3302024617988 [8] .empty .empty) .empty) (.node 3302024667152 [6] (.node 3302024667143 [19] .empty .empty) .empty)) (.node 3302024691734 [3] (.node 3302024691725 [20] (.node 3302024691716 [8] .empty .empty) .empty) (.node 3302024740880 [6] (.node 3302024740871 [20] .empty .empty) .empty))) (.node 3302427287576 [25] (.node 3302427213848 [35] (.node 3302427213839 [11] (.node 3302427213830 [12] .empty .empty) .empty) (.node 3302427287567 [11] (.node 3302427287558 [12] .empty .empty) .empty)) (.node 3302427361304 [24] (.node 3302427361295 [11] (.node 3302427361286 [12] .empty .empty) .empty) (.node 3302628524045 [26] (.node 3302628524036 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk23 : LaneHints := (.node 3302628671510 [14] (.node 3302628597782 [26] (.node 3302628548633 [7] (.node 3302628548624 [6] (.node 3302628548615 [14] .empty .empty) .empty) (.node 3302628597773 [14] (.node 3302628597764 [8] .empty .empty) .empty)) (.node 3302628622361 [7] (.node 3302628622352 [6] (.node 3302628622343 [3] .empty .empty) .empty) (.node 3302628671501 [3] (.node 3302628671492 [8] .empty .empty) .empty))) (.node 3303031234584 [3] (.node 3302628696089 [7] (.node 3302628696080 [6] (.node 3302628696071 [18] .empty .empty) .empty) (.node 3303031234575 [11] (.node 3303031234566 [12] .empty .empty) .empty)) (.node 3303031308312 [3] (.node 3303031308303 [11] (.node 3303031308294 [12] .empty .empty) .empty) (.node 3303031382022 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk24 : LaneHints := .node 3302628524054 [3] residueSplitUniformBenchRoot20R015P02HintChunk22 residueSplitUniformBenchRoot20R015P02HintChunk23
private def residueSplitUniformBenchRoot20R015P02HintChunk25 : LaneHints := (.node 3303232626704 [6] (.node 3303232552976 [6] (.node 3303232503821 [18] (.node 3303232503812 [8] (.node 3303031382040 [3] .empty .empty) .empty) (.node 3303232552967 [45] (.node 3303232503830 [14] .empty .empty) .empty)) (.node 3303232577549 [14] (.node 3303232577540 [8] (.node 3303232552985 [7] .empty .empty) .empty) (.node 3303232626695 [14] (.node 3303232577558 [3] .empty .empty) .empty))) (.node 3303232700432 [6] (.node 3303232651277 [3] (.node 3303232651268 [8] (.node 3303232626713 [7] .empty .empty) .empty) (.node 3303232700423 [3] (.node 3303232651286 [18] .empty .empty) .empty)) (.node 3303635173391 [11] (.node 3303635173382 [12] (.node 3303232700441 [7] .empty .empty) .empty) (.node 3303635247110 [12] (.node 3303635173400 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk26 : LaneHints := (.node 3303836557325 [20] (.node 3303836483597 [3] (.node 3303635320847 [11] (.node 3303635320838 [12] (.node 3303635247128 [24] .empty .empty) .empty) (.node 3303836483588 [8] (.node 3303635320856 [18] .empty .empty) .empty)) (.node 3303836508176 [6] (.node 3303836508167 [20] (.node 3303836483606 [19] .empty .empty) .empty) (.node 3303836557316 [8] (.node 3303836508185 [7] .empty .empty) .empty))) (.node 3303836631053 [19] (.node 3303836581904 [6] (.node 3303836581895 [19] (.node 3303836557334 [3] .empty .empty) .empty) (.node 3303836631044 [8] (.node 3303836581913 [7] .empty .empty) .empty)) (.node 3303836655632 [6] (.node 3303836655623 [3] (.node 3303836631062 [20] .empty .empty) .empty) (.node 3303836655641 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P02HintChunk27 : LaneHints := .node 3303635247119 [11] residueSplitUniformBenchRoot20R015P02HintChunk25 residueSplitUniformBenchRoot20R015P02HintChunk26
private def residueSplitUniformBenchRoot20R015P02HintChunk28 : LaneHints := .node 3303031382031 [11] residueSplitUniformBenchRoot20R015P02HintChunk24 residueSplitUniformBenchRoot20R015P02HintChunk27
private def residueSplitUniformBenchRoot20R015P02HintChunk29 : LaneHints := .node 3302024593433 [7] residueSplitUniformBenchRoot20R015P02HintChunk21 residueSplitUniformBenchRoot20R015P02HintChunk28
private def residueSplitUniformBenchRoot20R015P02HintChunk30 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot20R015P02HintChunk14 residueSplitUniformBenchRoot20R015P02HintChunk29
def residueSplitUniformBenchRoot20R015P02Hints : LaneHints := residueSplitUniformBenchRoot20R015P02HintChunk30
theorem residueSplitUniformBenchRoot20R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P02Atoms residueSplitUniformBenchRoot20R015P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P02Atoms residueSplitUniformBenchRoot20R015P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R015P01Shot16,residueSplitUniformBenchRoot20R015P01Shot1,residueSplitUniformBenchRoot20R015P01Shot4,residueSplitUniformBenchRoot20R015P01Shot17,residueSplitUniformBenchRoot20R015P01Shot18,residueSplitUniformBenchRoot20R015P01Shot27,residueSplitUniformBenchRoot20R015P01Shot2,residueSplitUniformBenchRoot20R015P01Shot19,residueSplitUniformBenchRoot20R015P01Shot21,residueSplitUniformBenchRoot20R015P01Shot29,residueSplitUniformBenchRoot20R015P01Shot6,residueSplitUniformBenchRoot20R015P03Shot10,residueSplitUniformBenchRoot20R015P01Shot14,residueSplitUniformBenchRoot20R015P01Shot15,residueSplitUniformBenchRoot20R015P01Shot32,residueSplitUniformBenchRoot20R015P01Shot35,residueSplitUniformBenchRoot20R015P03Shot14,residueSplitUniformBenchRoot20R015P03Shot16,residueSplitUniformBenchRoot20R015P01Shot24,residueSplitUniformBenchRoot20R015P01Shot25,residueSplitUniformBenchRoot20R015P01Shot28,residueSplitUniformBenchRoot20R015P01Shot46,residueSplitUniformBenchRoot20R015P01Shot58,residueSplitUniformBenchRoot20R015P01Shot65,residueSplitUniformBenchRoot20R015P01Shot20,residueSplitUniformBenchRoot20R015P01Shot26,residueSplitUniformBenchRoot20R015P01Shot33,residueSplitUniformBenchRoot20R015P01Shot22,residueSplitUniformBenchRoot20R015P01Shot36,residueSplitUniformBenchRoot20R015P01Shot38,residueSplitUniformBenchRoot20R015P01Shot39,residueSplitUniformBenchRoot20R015P01Shot51,residueSplitUniformBenchRoot20R015P01Shot52,residueSplitUniformBenchRoot20R015P01Shot56,residueSplitUniformBenchRoot20R015P01Shot63,residueSplitUniformBenchRoot20R015P01Shot30,residueSplitUniformBenchRoot20R015P01Shot40,residueSplitUniformBenchRoot20R015P01Shot43,residueSplitUniformBenchRoot20R015P03Shot44,residueSplitUniformBenchRoot20R015P01Shot59,residueSplitUniformBenchRoot20R015P01Shot62,residueSplitUniformBenchRoot20R015P01Shot69,residueSplitUniformBenchRoot20R015P01Shot0,residueSplitUniformBenchRoot20R015P01Shot3,residueSplitUniformBenchRoot20R015P01Shot5,residueSplitUniformBenchRoot20R015P01Shot7,residueSplitUniformBenchRoot20R015P01Shot8,residueSplitUniformBenchRoot20R015P01Shot9,residueSplitUniformBenchRoot20R015P03Shot11,residueSplitUniformBenchRoot20R015P03Shot12,residueSplitUniformBenchRoot20R015P01Shot23,residueSplitUniformBenchRoot20R015P01Shot41,residueSplitUniformBenchRoot20R015P01Shot42,residueSplitUniformBenchRoot20R015P01Shot47,residueSplitUniformBenchRoot20R015P01Shot48,residueSplitUniformBenchRoot20R015P01Shot60]
def residueSplitUniformBenchRoot20R015P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R015P03Same : residueSplitUniformBenchRoot20R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R015P03HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [42,43,44,45,46,47,48,49,51,52,53,54] (.node 2013265920 [42,43,44,45,46,47,48,49,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [29] (.node 1101524901890 [13] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101659111424 [12] (.node 1101592010754 [12] (.node 1101592010753 [13] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018946 [13] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [13] (.node 1101659111425 [55] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk1 : LaneHints := (.node 1101793329154 [13] (.node 1101726228481 [13] (.node 1101726220289 [29] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726228480 [29] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236673 [29] (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty) (.node 1101793329152 [12] (.node 1101726236674 [13] .empty .empty) .empty))) (.node 1101860438017 [55] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101860438016 [12] (.node 1101793345538 [12] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk2 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot20R015P03HintChunk0 residueSplitUniformBenchRoot20R015P03HintChunk1
private def residueSplitUniformBenchRoot20R015P03HintChunk3 : LaneHints := (.node 2201103654919 [8] (.node 2201103638534 [10] (.node 2201103630343 [1] (.node 2201103630340 [8] (.node 2201103630337 [21] .empty .empty) .empty) (.node 2201103638531 [1] (.node 2201103638528 [6] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646724 [24] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103654916 [21] (.node 2201103654913 [1] .empty .empty) .empty))) (.node 2201103671303 [8] (.node 2201103663110 [50] (.node 2201103663107 [1] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [10] .empty .empty) .empty)) (.node 2201103679495 [21] (.node 2201103679492 [1] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk4 : LaneHints := (.node 2201170771975 [33] (.node 2201170747399 [14] (.node 2201103695879 [24] (.node 2201103695876 [8] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170747396 [23] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170755590 [0] (.node 2201170755587 [22] (.node 2201170755584 [6] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771969 [14] .empty .empty) .empty))) (.node 2201170796551 [0] (.node 2201170780166 [0] (.node 2201170780163 [22] (.node 2201170780160 [6] .empty .empty) .empty) (.node 2201170796548 [14] (.node 2201170796545 [23] .empty .empty) .empty)) (.node 2201170804742 [0] (.node 2201170804739 [22] (.node 2201170804736 [6] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk5 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot20R015P03HintChunk3 residueSplitUniformBenchRoot20R015P03HintChunk4
private def residueSplitUniformBenchRoot20R015P03HintChunk6 : LaneHints := .node 1101860454402 [13] residueSplitUniformBenchRoot20R015P03HintChunk2 residueSplitUniformBenchRoot20R015P03HintChunk5
private def residueSplitUniformBenchRoot20R015P03HintChunk7 : LaneHints := (.node 2201304989700 [0] (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973312 [6] (.node 2201304965127 [10] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304981505 [21] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304989697 [8] (.node 2201304981511 [1] .empty .empty) .empty))) (.node 2201305006084 [1] (.node 2201304997891 [0] (.node 2201304997888 [6] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305014276 [8] (.node 2201305014273 [1] (.node 2201305006087 [21] .empty .empty) .empty) (.node 2201305014279 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk8 : LaneHints := (.node 2201372106753 [14] (.node 2201372082177 [33] (.node 2201372073984 [6] (.node 2201305022470 [1] (.node 2201305022467 [10] .empty .empty) .empty) (.node 2201372073990 [0] (.node 2201372073987 [23] .empty .empty) .empty)) (.node 2201372098560 [6] (.node 2201372082183 [0] (.node 2201372082180 [14] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [23] .empty .empty) .empty))) (.node 2201372131329 [0] (.node 2201372123136 [6] (.node 2201372106759 [22] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372123142 [0] (.node 2201372123139 [23] .empty .empty) .empty)) (.node 2201506283521 [8] (.node 2201372131335 [14] (.node 2201372131332 [22] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk9 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot20R015P03HintChunk7 residueSplitUniformBenchRoot20R015P03HintChunk8
private def residueSplitUniformBenchRoot20R015P03HintChunk10 : LaneHints := (.node 2201506316294 [10] (.node 2201506299911 [0] (.node 2201506291718 [8] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [24] .empty .empty) .empty)) (.node 2201506308103 [1] (.node 2201506308100 [8] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty))) (.node 2201506332679 [8] (.node 2201506324487 [24] (.node 2201506324484 [10] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty)) (.node 2201506340870 [8] (.node 2201506340867 [10] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk11 : LaneHints := (.node 2201573449735 [0] (.node 2201573408774 [0] (.node 2201573400580 [33] (.node 2201573400577 [0] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573408768 [6] (.node 2201573400583 [14] .empty .empty) .empty)) (.node 2201573433344 [6] (.node 2201573425156 [0] (.node 2201573425153 [14] .empty .empty) .empty) (.node 2201573449732 [14] (.node 2201573433350 [0] .empty .empty) .empty))) (.node 2201707618305 [1] (.node 2201707610113 [21] (.node 2201573457926 [0] (.node 2201573457920 [6] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [8] .empty .empty) .empty)) (.node 2201707626496 [6] (.node 2201707618311 [24] (.node 2201707618308 [8] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk12 : LaneHints := .node 2201506349060 [10] residueSplitUniformBenchRoot20R015P03HintChunk10 residueSplitUniformBenchRoot20R015P03HintChunk11
private def residueSplitUniformBenchRoot20R015P03HintChunk13 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot20R015P03HintChunk9 residueSplitUniformBenchRoot20R015P03HintChunk12
private def residueSplitUniformBenchRoot20R015P03HintChunk14 : LaneHints := .node 2201304956932 [21] residueSplitUniformBenchRoot20R015P03HintChunk6 residueSplitUniformBenchRoot20R015P03HintChunk13
private def residueSplitUniformBenchRoot20R015P03HintChunk15 : LaneHints := (.node 2201707667457 [10] (.node 2201707651072 [6] (.node 2201707642881 [10] (.node 2201707634695 [21] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [8] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707651078 [50] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659271 [8] (.node 2201707659268 [21] .empty .empty) .empty))) (.node 2201774727168 [6] (.node 2201707675648 [6] (.node 2201707667463 [1] (.node 2201707667460 [24] .empty .empty) .empty) (.node 2201707675654 [10] (.node 2201707675651 [1] .empty .empty) .empty)) (.node 2201774735361 [23] (.node 2201774727174 [0] (.node 2201774727171 [22] .empty .empty) .empty) (.node 2201774735364 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk16 : LaneHints := (.node 2201774784519 [14] (.node 2201774759943 [33] (.node 2201774751750 [0] (.node 2201774751747 [22] (.node 2201774751744 [6] .empty .empty) .empty) (.node 2201774759940 [0] (.node 2201774759937 [14] .empty .empty) .empty)) (.node 2201774776326 [0] (.node 2201774776323 [22] (.node 2201774776320 [6] .empty .empty) .empty) (.node 2201774784516 [23] (.node 2201774784513 [0] .empty .empty) .empty))) (.node 2201908944902 [1] (.node 2201908936711 [0] (.node 2201908936708 [21] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944899 [10] (.node 2201908944896 [6] .empty .empty) .empty)) (.node 2201908953095 [10] (.node 2201908953092 [8] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk17 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot20R015P03HintChunk15 residueSplitUniformBenchRoot20R015P03HintChunk16
private def residueSplitUniformBenchRoot20R015P03HintChunk18 : LaneHints := (.node 2201908994051 [0] (.node 2201908977668 [0] (.node 2201908969475 [0] (.node 2201908969472 [6] (.node 2201908961287 [21] .empty .empty) .empty) (.node 2201908977665 [8] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908985860 [0] (.node 2201908985857 [21] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [6] (.node 2201908985863 [1] .empty .empty) .empty))) (.node 2201976053764 [22] (.node 2201909002244 [1] (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976053761 [0] (.node 2201909002247 [10] .empty .empty) .empty)) (.node 2201976061955 [23] (.node 2201976061952 [6] (.node 2201976053767 [14] .empty .empty) .empty) (.node 2201976061958 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk19 : LaneHints := (.node 2202110263297 [8] (.node 2201976102913 [33] (.node 2201976086528 [6] (.node 2201976078343 [22] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [23] .empty .empty) .empty)) (.node 2201976111104 [6] (.node 2201976102919 [0] (.node 2201976102916 [14] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [23] .empty .empty) .empty))) (.node 2202110279680 [1] (.node 2202110271489 [0] (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [10] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279686 [8] (.node 2202110279683 [10] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk20 : LaneHints := .node 2201976078337 [14] residueSplitUniformBenchRoot20R015P03HintChunk18 residueSplitUniformBenchRoot20R015P03HintChunk19
private def residueSplitUniformBenchRoot20R015P03HintChunk21 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot20R015P03HintChunk17 residueSplitUniformBenchRoot20R015P03HintChunk20
private def residueSplitUniformBenchRoot20R015P03HintChunk22 : LaneHints := (.node 2202110320647 [0] (.node 2202110304262 [10] (.node 2202110296071 [24] (.node 2202110296068 [10] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312455 [1] (.node 2202110312452 [8] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [24] .empty .empty) .empty))) (.node 2202177388548 [14] (.node 2202110328838 [8] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380358 [0] (.node 2202177380352 [6] .empty .empty) .empty)) (.node 2202177404934 [0] (.node 2202177404928 [6] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413121 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk23 : LaneHints := (.node 3300615462918 [4] (.node 3300615315462 [4] (.node 2202177437697 [0] (.node 2202177429510 [0] (.node 2202177429504 [6] .empty .empty) .empty) (.node 2202177437703 [14] (.node 2202177437700 [33] .empty .empty) .empty)) (.node 3300615389190 [4] (.node 3300615315480 [30] (.node 3300615315471 [3] .empty .empty) .empty) (.node 3300615389208 [30] (.node 3300615389199 [3] .empty .empty) .empty))) (.node 3301085052935 [4] (.node 3301085036547 [5] (.node 3300615462936 [30] (.node 3300615462927 [3] .empty .empty) .empty) (.node 3301085036565 [41] (.node 3301085036556 [2] .empty .empty) .empty)) (.node 3301085061123 [17] (.node 3301085052953 [35] (.node 3301085052944 [3] .empty .empty) .empty) (.node 3301085061132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk24 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot20R015P03HintChunk22 residueSplitUniformBenchRoot20R015P03HintChunk23
private def residueSplitUniformBenchRoot20R015P03HintChunk25 : LaneHints := (.node 3301085134851 [5] (.node 3301085110275 [5] (.node 3301085085699 [5] (.node 3301085077523 [3] (.node 3301085077514 [4] .empty .empty) .empty) (.node 3301085085717 [9] (.node 3301085085708 [2] .empty .empty) .empty)) (.node 3301085126663 [32] (.node 3301085110293 [32] (.node 3301085110284 [2] .empty .empty) .empty) (.node 3301085126681 [3] (.node 3301085126672 [4] .empty .empty) .empty))) (.node 3301085159427 [5] (.node 3301085151233 [3] (.node 3301085134869 [16] (.node 3301085134860 [2] .empty .empty) .empty) (.node 3301085151251 [4] (.node 3301085151242 [20] .empty .empty) .empty)) (.node 3301085184003 [5] (.node 3301085159445 [20] (.node 3301085159436 [2] .empty .empty) .empty) (.node 3301085184012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk26 : LaneHints := (.node 3301085233173 [9] (.node 3301085224961 [4] (.node 3301085208579 [16] (.node 3301085200409 [4] (.node 3301085200391 [3] .empty .empty) .empty) (.node 3301085208597 [17] (.node 3301085208588 [2] .empty .empty) .empty)) (.node 3301085233155 [5] (.node 3301085224979 [40] (.node 3301085224970 [3] .empty .empty) .empty) (.node 3301085233164 [2] .empty .empty))) (.node 3301219328024 [27] (.node 3301219254296 [27] (.node 3301219254287 [3] (.node 3301219254278 [4] .empty .empty) .empty) (.node 3301219328015 [3] (.node 3301219328006 [4] .empty .empty) .empty)) (.node 3301219401752 [27] (.node 3301219401743 [3] (.node 3301219401734 [4] .empty .empty) .empty) (.node 3301689008131 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk27 : LaneHints := .node 3301085184021 [41] residueSplitUniformBenchRoot20R015P03HintChunk25 residueSplitUniformBenchRoot20R015P03HintChunk26
private def residueSplitUniformBenchRoot20R015P03HintChunk28 : LaneHints := .node 3301085061141 [36] residueSplitUniformBenchRoot20R015P03HintChunk24 residueSplitUniformBenchRoot20R015P03HintChunk27
private def residueSplitUniformBenchRoot20R015P03HintChunk29 : LaneHints := .node 2202110287879 [8] residueSplitUniformBenchRoot20R015P03HintChunk21 residueSplitUniformBenchRoot20R015P03HintChunk28
private def residueSplitUniformBenchRoot20R015P03HintChunk30 : LaneHints := .node 2201707634689 [8] residueSplitUniformBenchRoot20R015P03HintChunk14 residueSplitUniformBenchRoot20R015P03HintChunk29
private def residueSplitUniformBenchRoot20R015P03HintChunk31 : LaneHints := (.node 3301689057292 [2] (.node 3301689032716 [2] (.node 3301689016330 [3] (.node 3301689016321 [4] (.node 3301689008149 [20] .empty .empty) .empty) (.node 3301689032707 [5] (.node 3301689016339 [34] .empty .empty) .empty)) (.node 3301689040912 [34] (.node 3301689040903 [3] (.node 3301689032725 [16] .empty .empty) .empty) (.node 3301689057283 [5] (.node 3301689040921 [4] .empty .empty) .empty))) (.node 3301689090058 [40] (.node 3301689081868 [2] (.node 3301689081859 [5] (.node 3301689057301 [32] .empty .empty) .empty) (.node 3301689090049 [3] (.node 3301689081877 [26] .empty .empty) .empty)) (.node 3301689106444 [2] (.node 3301689106435 [17] (.node 3301689090067 [4] .empty .empty) .empty) (.node 3301689106453 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk32 : LaneHints := (.node 3301689180163 [16] (.node 3301689155587 [5] (.node 3301689131011 [5] (.node 3301689114649 [3] (.node 3301689114640 [4] .empty .empty) .empty) (.node 3301689131029 [39] (.node 3301689131020 [2] .empty .empty) .empty)) (.node 3301689163777 [20] (.node 3301689155605 [26] (.node 3301689155596 [2] .empty .empty) .empty) (.node 3301689163795 [3] (.node 3301689163786 [4] .empty .empty) .empty))) (.node 3301689204739 [5] (.node 3301689188359 [4] (.node 3301689180181 [17] (.node 3301689180172 [2] .empty .empty) .empty) (.node 3301689188377 [35] (.node 3301689188368 [3] .empty .empty) .empty)) (.node 3301823275014 [4] (.node 3301689204757 [39] (.node 3301689204748 [2] .empty .empty) .empty) (.node 3301823275023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk33 : LaneHints := .node 3301689114631 [34] residueSplitUniformBenchRoot20R015P03HintChunk31 residueSplitUniformBenchRoot20R015P03HintChunk32
private def residueSplitUniformBenchRoot20R015P03HintChunk34 : LaneHints := (.node 3302293012505 [9] (.node 3301823422488 [28] (.node 3301823348760 [28] (.node 3301823348751 [3] (.node 3301823348742 [4] .empty .empty) .empty) (.node 3301823422479 [3] (.node 3301823422470 [4] .empty .empty) .empty)) (.node 3302292996117 [9] (.node 3302292996108 [2] (.node 3302292996099 [5] .empty .empty) .empty) (.node 3302293012496 [3] (.node 3302293012487 [4] .empty .empty) .empty))) (.node 3302293037075 [3] (.node 3302293020693 [16] (.node 3302293020684 [2] (.node 3302293020675 [5] .empty .empty) .empty) (.node 3302293037066 [4] (.node 3302293037057 [9] .empty .empty) .empty)) (.node 3302293045269 [20] (.node 3302293045260 [2] (.node 3302293045251 [5] .empty .empty) .empty) (.node 3302293069827 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk35 : LaneHints := (.node 3302293118988 [2] (.node 3302293094412 [2] (.node 3302293086224 [4] (.node 3302293086215 [9] (.node 3302293069845 [9] .empty .empty) .empty) (.node 3302293094403 [16] (.node 3302293086233 [3] .empty .empty) .empty)) (.node 3302293110794 [9] (.node 3302293110785 [3] (.node 3302293094421 [17] .empty .empty) .empty) (.node 3302293118979 [5] (.node 3302293110803 [4] .empty .empty) .empty))) (.node 3302293159952 [9] (.node 3302293143564 [2] (.node 3302293143555 [5] (.node 3302293118997 [26] .empty .empty) .empty) (.node 3302293159943 [3] (.node 3302293143573 [9] .empty .empty) .empty)) (.node 3302293168140 [2] (.node 3302293168131 [17] (.node 3302293159961 [4] .empty .empty) .empty) (.node 3302293168149 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk36 : LaneHints := .node 3302293069836 [2] residueSplitUniformBenchRoot20R015P03HintChunk34 residueSplitUniformBenchRoot20R015P03HintChunk35
private def residueSplitUniformBenchRoot20R015P03HintChunk37 : LaneHints := .node 3301823275032 [28] residueSplitUniformBenchRoot20R015P03HintChunk33 residueSplitUniformBenchRoot20R015P03HintChunk36
private def residueSplitUniformBenchRoot20R015P03HintChunk38 : LaneHints := (.node 3302427361286 [4] (.node 3302427213830 [4] (.node 3302293192707 [5] (.node 3302293184531 [20] (.node 3302293184522 [3] .empty .empty) .empty) (.node 3302293192725 [26] (.node 3302293192716 [2] .empty .empty) .empty)) (.node 3302427287558 [4] (.node 3302427213848 [30] (.node 3302427213839 [3] .empty .empty) .empty) (.node 3302427287576 [30] (.node 3302427287567 [3] .empty .empty) .empty))) (.node 3302896975873 [4] (.node 3302896967683 [5] (.node 3302427361304 [30] (.node 3302427361295 [3] .empty .empty) .empty) (.node 3302896967701 [9] (.node 3302896967692 [2] .empty .empty) .empty)) (.node 3302896992259 [16] (.node 3302896975891 [40] (.node 3302896975882 [3] .empty .empty) .empty) (.node 3302896992268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk39 : LaneHints := (.node 3302897065987 [5] (.node 3302897041411 [5] (.node 3302897016835 [5] (.node 3302897000473 [4] (.node 3302897000455 [3] .empty .empty) .empty) (.node 3302897016853 [41] (.node 3302897016844 [2] .empty .empty) .empty)) (.node 3302897049601 [3] (.node 3302897041429 [20] (.node 3302897041420 [2] .empty .empty) .empty) (.node 3302897049619 [4] (.node 3302897049610 [20] .empty .empty) .empty))) (.node 3302897090563 [5] (.node 3302897074183 [32] (.node 3302897066005 [16] (.node 3302897065996 [2] .empty .empty) .empty) (.node 3302897074201 [3] (.node 3302897074192 [4] .empty .empty) .empty)) (.node 3302897115139 [5] (.node 3302897090581 [32] (.node 3302897090572 [2] .empty .empty) .empty) (.node 3302897115148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk40 : LaneHints := .node 3302896992277 [17] residueSplitUniformBenchRoot20R015P03HintChunk38 residueSplitUniformBenchRoot20R015P03HintChunk39
private def residueSplitUniformBenchRoot20R015P03HintChunk41 : LaneHints := (.node 3303031234566 [4] (.node 3302897147911 [4] (.node 3302897139715 [17] (.node 3302897123347 [3] (.node 3302897123338 [4] .empty .empty) .empty) (.node 3302897139733 [36] (.node 3302897139724 [2] .empty .empty) .empty)) (.node 3302897164291 [5] (.node 3302897147929 [35] (.node 3302897147920 [3] .empty .empty) .empty) (.node 3302897164309 [41] (.node 3302897164300 [2] .empty .empty) .empty))) (.node 3303031382022 [4] (.node 3303031308294 [4] (.node 3303031234584 [27] (.node 3303031234575 [3] .empty .empty) .empty) (.node 3303031308312 [27] (.node 3303031308303 [3] .empty .empty) .empty)) (.node 3303500955651 [5] (.node 3303031382040 [27] (.node 3303031382031 [3] .empty .empty) .empty) (.node 3303500955660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk42 : LaneHints := (.node 3303501004812 [2] (.node 3303500980245 [17] (.node 3303500972057 [35] (.node 3303500972048 [3] (.node 3303500972039 [4] .empty .empty) .empty) (.node 3303500980236 [2] (.node 3303500980227 [16] .empty .empty) .empty)) (.node 3303500996627 [3] (.node 3303500996618 [4] (.node 3303500996609 [20] .empty .empty) .empty) (.node 3303501004803 [5] .empty .empty))) (.node 3303501045776 [4] (.node 3303501029388 [2] (.node 3303501029379 [5] (.node 3303501004821 [26] .empty .empty) .empty) (.node 3303501045767 [34] (.node 3303501029397 [39] .empty .empty) .empty)) (.node 3303501053964 [2] (.node 3303501053955 [17] (.node 3303501045785 [3] .empty .empty) .empty) (.node 3303501053973 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk43 : LaneHints := .node 3303500955669 [39] residueSplitUniformBenchRoot20R015P03HintChunk41 residueSplitUniformBenchRoot20R015P03HintChunk42
private def residueSplitUniformBenchRoot20R015P03HintChunk44 : LaneHints := .node 3302897115157 [9] residueSplitUniformBenchRoot20R015P03HintChunk40 residueSplitUniformBenchRoot20R015P03HintChunk43
private def residueSplitUniformBenchRoot20R015P03HintChunk45 : LaneHints := .node 3302293184513 [4] residueSplitUniformBenchRoot20R015P03HintChunk37 residueSplitUniformBenchRoot20R015P03HintChunk44
private def residueSplitUniformBenchRoot20R015P03HintChunk46 : LaneHints := (.node 3303501127683 [5] (.node 3303501103107 [5] (.node 3303501078531 [5] (.node 3303501070355 [4] (.node 3303501070346 [40] .empty .empty) .empty) (.node 3303501078549 [26] (.node 3303501078540 [2] .empty .empty) .empty)) (.node 3303501119495 [3] (.node 3303501103125 [32] (.node 3303501103116 [2] .empty .empty) .empty) (.node 3303501119513 [4] (.node 3303501119504 [34] .empty .empty) .empty))) (.node 3303501152259 [5] (.node 3303501144065 [4] (.node 3303501127701 [16] (.node 3303501127692 [2] .empty .empty) .empty) (.node 3303501144083 [34] (.node 3303501144074 [3] .empty .empty) .empty)) (.node 3303635173382 [4] (.node 3303501152277 [20] (.node 3303501152268 [2] .empty .empty) .empty) (.node 3303635173391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk47 : LaneHints := (.node 3304104935443 [20] (.node 3303635320856 [28] (.node 3303635247128 [28] (.node 3303635247119 [3] (.node 3303635247110 [4] .empty .empty) .empty) (.node 3303635320847 [3] (.node 3303635320838 [4] .empty .empty) .empty)) (.node 3304104927253 [26] (.node 3304104927244 [2] (.node 3304104927235 [5] .empty .empty) .empty) (.node 3304104935434 [3] (.node 3304104935425 [4] .empty .empty) .empty))) (.node 3304104960025 [4] (.node 3304104951829 [9] (.node 3304104951820 [2] (.node 3304104951811 [17] .empty .empty) .empty) (.node 3304104960016 [9] (.node 3304104960007 [3] .empty .empty) .empty)) (.node 3304104976405 [9] (.node 3304104976396 [2] (.node 3304104976387 [5] .empty .empty) .empty) (.node 3304105000963 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk48 : LaneHints := .node 3303635173400 [28] residueSplitUniformBenchRoot20R015P03HintChunk46 residueSplitUniformBenchRoot20R015P03HintChunk47
private def residueSplitUniformBenchRoot20R015P03HintChunk49 : LaneHints := (.node 3304105050124 [2] (.node 3304105025548 [2] (.node 3304105009162 [9] (.node 3304105009153 [3] (.node 3304105000981 [26] .empty .empty) .empty) (.node 3304105025539 [16] (.node 3304105009171 [4] .empty .empty) .empty)) (.node 3304105033744 [4] (.node 3304105033735 [9] (.node 3304105025557 [17] .empty .empty) .empty) (.node 3304105050115 [5] (.node 3304105033753 [3] .empty .empty) .empty))) (.node 3304105082890 [4] (.node 3304105074700 [2] (.node 3304105074691 [5] (.node 3304105050133 [9] .empty .empty) .empty) (.node 3304105082881 [9] (.node 3304105074709 [20] .empty .empty) .empty)) (.node 3304105099276 [2] (.node 3304105099267 [5] (.node 3304105082899 [3] .empty .empty) .empty) (.node 3304105099285 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk50 : LaneHints := (.node 4400596926465 [18] (.node 4400596705281 [18] (.node 3304105123843 [5] (.node 3304105107481 [9] (.node 3304105107472 [3] .empty .empty) .empty) (.node 3304105123861 [9] (.node 3304105123852 [2] .empty .empty) .empty)) (.node 4400596828176 [31] (.node 4400596705335 [25] (.node 4400596705308 [7] .empty .empty) .empty) (.node 4400596828230 [19] (.node 4400596828203 [11] .empty .empty) .empty))) (.node 4400597147649 [7] (.node 4400597049360 [15] (.node 4400596926519 [7] (.node 4400596926492 [37] .empty .empty) .empty) (.node 4400597049414 [7] (.node 4400597049387 [11] .empty .empty) .empty)) (.node 4400597270544 [7] (.node 4400597147703 [25] (.node 4400597147676 [15] .empty .empty) .empty) (.node 4400597270571 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk51 : LaneHints := .node 3304105107463 [4] residueSplitUniformBenchRoot20R015P03HintChunk49 residueSplitUniformBenchRoot20R015P03HintChunk50
private def residueSplitUniformBenchRoot20R015P03HintChunk52 : LaneHints := .node 3304105000972 [2] residueSplitUniformBenchRoot20R015P03HintChunk48 residueSplitUniformBenchRoot20R015P03HintChunk51
private def residueSplitUniformBenchRoot20R015P03HintChunk53 : LaneHints := (.node 4402408972343 [7] (.node 4402408751159 [38] (.node 4402408628294 [19] (.node 4402408628267 [11] (.node 4402408628240 [7] .empty .empty) .empty) (.node 4402408751132 [25] (.node 4402408751105 [7] .empty .empty) .empty)) (.node 4402408849478 [7] (.node 4402408849451 [11] (.node 4402408849424 [15] .empty .empty) .empty) (.node 4402408972316 [25] (.node 4402408972289 [18] .empty .empty) .empty))) (.node 4402409193527 [15] (.node 4402409070662 [19] (.node 4402409070635 [11] (.node 4402409070608 [31] .empty .empty) .empty) (.node 4402409193500 [7] (.node 4402409193473 [18] .empty .empty) .empty)) (.node 4404220583991 [15] (.node 4404220583964 [7] (.node 4404220583937 [18] .empty .empty) .empty) (.node 4404220706832 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk54 : LaneHints := (.node 4404221149227 [11] (.node 4404220928043 [11] (.node 4404220805148 [37] (.node 4404220805121 [18] (.node 4404220706886 [19] .empty .empty) .empty) (.node 4404220928016 [15] (.node 4404220805175 [7] .empty .empty) .empty)) (.node 4404221026332 [15] (.node 4404221026305 [7] (.node 4404220928070 [7] .empty .empty) .empty) (.node 4404221149200 [7] (.node 4404221026359 [38] .empty .empty) .empty))) (.node 4406032629788 [15] (.node 4406032506923 [11] (.node 4406032506896 [7] (.node 4404221149254 [19] .empty .empty) .empty) (.node 4406032629761 [7] (.node 4406032506950 [19] .empty .empty) .empty)) (.node 4406032728107 [11] (.node 4406032728080 [15] (.node 4406032629815 [25] .empty .empty) .empty) (.node 4406032728134 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk55 : LaneHints := .node 4404220706859 [11] residueSplitUniformBenchRoot20R015P03HintChunk53 residueSplitUniformBenchRoot20R015P03HintChunk54
private def residueSplitUniformBenchRoot20R015P03HintChunk56 : LaneHints := (.node 4407844585488 [31] (.node 4406033072129 [18] (.node 4406032949264 [31] (.node 4406032850999 [7] (.node 4406032850972 [37] .empty .empty) .empty) (.node 4406032949318 [19] (.node 4406032949291 [11] .empty .empty) .empty)) (.node 4407844462593 [18] (.node 4406033072183 [25] (.node 4406033072156 [7] .empty .empty) .empty) (.node 4407844462647 [15] (.node 4407844462620 [7] .empty .empty) .empty))) (.node 4407844806672 [15] (.node 4407844683777 [18] (.node 4407844585542 [19] (.node 4407844585515 [11] .empty .empty) .empty) (.node 4407844683831 [7] (.node 4407844683804 [25] .empty .empty) .empty)) (.node 4407844904961 [7] (.node 4407844806726 [7] (.node 4407844806699 [11] .empty .empty) .empty) (.node 4407844904988 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk57 : LaneHints := (.node 4409656606763 [11] (.node 4409656385606 [19] (.node 4407845027910 [19] (.node 4407845027883 [11] (.node 4407845027856 [7] .empty .empty) .empty) (.node 4409656385579 [11] (.node 4409656385552 [7] .empty .empty) .empty)) (.node 4409656508471 [38] (.node 4409656508444 [15] (.node 4409656508417 [7] .empty .empty) .empty) (.node 4409656606736 [15] .empty .empty))) (.node 4409656827947 [11] (.node 4409656729628 [37] (.node 4409656729601 [18] (.node 4409656606790 [7] .empty .empty) .empty) (.node 4409656827920 [31] (.node 4409656729655 [7] .empty .empty) .empty)) (.node 4409656950812 [7] (.node 4409656950785 [18] (.node 4409656827974 [19] .empty .empty) .empty) (.node 4409656950839 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P03HintChunk58 : LaneHints := .node 4407844905015 [38] residueSplitUniformBenchRoot20R015P03HintChunk56 residueSplitUniformBenchRoot20R015P03HintChunk57
private def residueSplitUniformBenchRoot20R015P03HintChunk59 : LaneHints := .node 4406032850945 [18] residueSplitUniformBenchRoot20R015P03HintChunk55 residueSplitUniformBenchRoot20R015P03HintChunk58
private def residueSplitUniformBenchRoot20R015P03HintChunk60 : LaneHints := .node 4400597270598 [19] residueSplitUniformBenchRoot20R015P03HintChunk52 residueSplitUniformBenchRoot20R015P03HintChunk59
private def residueSplitUniformBenchRoot20R015P03HintChunk61 : LaneHints := .node 3303501070337 [3] residueSplitUniformBenchRoot20R015P03HintChunk45 residueSplitUniformBenchRoot20R015P03HintChunk60
private def residueSplitUniformBenchRoot20R015P03HintChunk62 : LaneHints := .node 3301689008140 [2] residueSplitUniformBenchRoot20R015P03HintChunk30 residueSplitUniformBenchRoot20R015P03HintChunk61
def residueSplitUniformBenchRoot20R015P03Hints : LaneHints := residueSplitUniformBenchRoot20R015P03HintChunk62
theorem residueSplitUniformBenchRoot20R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P03Atoms residueSplitUniformBenchRoot20R015P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P03Atoms residueSplitUniformBenchRoot20R015P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R015P01Shot16,residueSplitUniformBenchRoot20R015P01Shot1,residueSplitUniformBenchRoot20R015P01Shot22,residueSplitUniformBenchRoot20R015P01Shot2,residueSplitUniformBenchRoot20R015P01Shot21,residueSplitUniformBenchRoot20R015P01Shot6,residueSplitUniformBenchRoot20R015P01Shot28,residueSplitUniformBenchRoot20R015P01Shot10,residueSplitUniformBenchRoot20R015P01Shot14,residueSplitUniformBenchRoot20R015P01Shot15,residueSplitUniformBenchRoot20R015P01Shot32,residueSplitUniformBenchRoot20R015P04Shot35,residueSplitUniformBenchRoot20R015P04Shot17,residueSplitUniformBenchRoot20R015P01Shot44,residueSplitUniformBenchRoot20R015P01Shot46,residueSplitUniformBenchRoot20R015P01Shot33,residueSplitUniformBenchRoot20R015P01Shot34,residueSplitUniformBenchRoot20R015P01Shot36,residueSplitUniformBenchRoot20R015P04Shot41,residueSplitUniformBenchRoot20R015P01Shot20,residueSplitUniformBenchRoot20R015P02Shot27,residueSplitUniformBenchRoot20R015P01Shot38,residueSplitUniformBenchRoot20R015P01Shot54,residueSplitUniformBenchRoot20R015P01Shot56,residueSplitUniformBenchRoot20R015P01Shot55,residueSplitUniformBenchRoot20R015P01Shot58,residueSplitUniformBenchRoot20R015P01Shot62,residueSplitUniformBenchRoot20R015P01Shot0,residueSplitUniformBenchRoot20R015P01Shot3,residueSplitUniformBenchRoot20R015P01Shot5,residueSplitUniformBenchRoot20R015P01Shot7,residueSplitUniformBenchRoot20R015P01Shot8,residueSplitUniformBenchRoot20R015P01Shot9,residueSplitUniformBenchRoot20R015P01Shot23,residueSplitUniformBenchRoot20R015P01Shot41,residueSplitUniformBenchRoot20R015P01Shot42,residueSplitUniformBenchRoot20R015P01Shot47,residueSplitUniformBenchRoot20R015P01Shot48,residueSplitUniformBenchRoot20R015P01Shot49,residueSplitUniformBenchRoot20R015P01Shot50,residueSplitUniformBenchRoot20R015P01Shot53,residueSplitUniformBenchRoot20R015P01Shot60,residueSplitUniformBenchRoot20R015P04Shot42,residueSplitUniformBenchRoot20R015P01Shot70]
def residueSplitUniformBenchRoot20R015P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R015P04Same : residueSplitUniformBenchRoot20R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R015P04HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [21] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [7,9] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [21] (.node 1101524901890 [7,9] .empty .empty) (.node 1101524910081 [7,9] .empty .empty)) (.node 1101592002561 [40,24] (.node 1101592002560 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [9] (.node 1101592010754 [7,8] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [7,8] .empty .empty)) (.node 1101659111425 [7,24,41] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot20R015P04HintChunk0 residueSplitUniformBenchRoot20R015P04HintChunk1
private def residueSplitUniformBenchRoot20R015P04HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [7,9] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [7,9] .empty .empty) .empty)) (.node 1101793329153 [40,24] (.node 1101726236674 [7,9] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [7,8] .empty .empty)) (.node 1101793337344 [7,8] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [7,24,41] (.node 1101793345538 [7,8] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630337 [13,14,22] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot20R015P04HintChunk3 residueSplitUniformBenchRoot20R015P04HintChunk4
private def residueSplitUniformBenchRoot20R015P04HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot20R015P04HintChunk2 residueSplitUniformBenchRoot20R015P04HintChunk5
private def residueSplitUniformBenchRoot20R015P04HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [5] (.node 2201103638528 [3] (.node 2201103630343 [1] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [19] (.node 2201103646721 [5] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103654916 [13,14,22] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103663110 [33] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk8 : LaneHints := (.node 2201103687683 [1] (.node 2201103679492 [1] (.node 2201103671303 [4] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [13,14,22] .empty .empty) .empty)) (.node 2201103695876 [4] (.node 2201103695873 [1] (.node 2201103687686 [18,42] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201103695879 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk9 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot20R015P04HintChunk7 residueSplitUniformBenchRoot20R015P04HintChunk8
private def residueSplitUniformBenchRoot20R015P04HintChunk10 : LaneHints := (.node 2201170771975 [23] (.node 2201170755590 [0] (.node 2201170755584 [3] (.node 2201170747399 [10] .empty .empty) (.node 2201170755587 [11] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [10] .empty .empty) .empty)) (.node 2201170796545 [18] (.node 2201170780163 [11] (.node 2201170780160 [3] .empty .empty) (.node 2201170780166 [0] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk11 : LaneHints := (.node 2201304965124 [1] (.node 2201304956932 [13,14] (.node 2201170804742 [0] (.node 2201170804739 [11] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973312 [3] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304981505 [13,14,43] (.node 2201304973318 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk12 : LaneHints := .node 2201170804736 [3] residueSplitUniformBenchRoot20R015P04HintChunk10 residueSplitUniformBenchRoot20R015P04HintChunk11
private def residueSplitUniformBenchRoot20R015P04HintChunk13 : LaneHints := .node 2201170747396 [18] residueSplitUniformBenchRoot20R015P04HintChunk9 residueSplitUniformBenchRoot20R015P04HintChunk12
private def residueSplitUniformBenchRoot20R015P04HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot20R015P04HintChunk6 residueSplitUniformBenchRoot20R015P04HintChunk13
private def residueSplitUniformBenchRoot20R015P04HintChunk15 : LaneHints := (.node 2201304997894 [1] (.node 2201304989703 [1] (.node 2201304989697 [4] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [3] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [13,14] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk16 : LaneHints := (.node 2201372082180 [10] (.node 2201372073987 [11] (.node 2201305022470 [1] (.node 2201305022467 [5] .empty .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372082177 [23] (.node 2201372073990 [0] .empty .empty) .empty)) (.node 2201372098563 [11] (.node 2201372098560 [3] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372106753 [10] (.node 2201372098566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk17 : LaneHints := .node 2201305022464 [3] residueSplitUniformBenchRoot20R015P04HintChunk15 residueSplitUniformBenchRoot20R015P04HintChunk16
private def residueSplitUniformBenchRoot20R015P04HintChunk18 : LaneHints := (.node 2201372131335 [10] (.node 2201372123142 [0] (.node 2201372123136 [3] (.node 2201372106759 [25] .empty .empty) (.node 2201372123139 [11] .empty .empty)) (.node 2201372131332 [25] (.node 2201372131329 [0] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk19 : LaneHints := (.node 2201506316291 [0] (.node 2201506308100 [4] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324484 [5] (.node 2201506324481 [1] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk20 : LaneHints := .node 2201506299905 [19] residueSplitUniformBenchRoot20R015P04HintChunk18 residueSplitUniformBenchRoot20R015P04HintChunk19
private def residueSplitUniformBenchRoot20R015P04HintChunk21 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot20R015P04HintChunk17 residueSplitUniformBenchRoot20R015P04HintChunk20
private def residueSplitUniformBenchRoot20R015P04HintChunk22 : LaneHints := (.node 2201506349063 [1] (.node 2201506340870 [4] (.node 2201506340864 [1] (.node 2201506332679 [4] .empty .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [0] .empty .empty) .empty)) (.node 2201573408768 [3] (.node 2201573400580 [23] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [10] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk23 : LaneHints := (.node 2201573449732 [10] (.node 2201573433347 [11] (.node 2201573425159 [18] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573449729 [18] (.node 2201573433350 [0] .empty .empty) .empty)) (.node 2201573457923 [11] (.node 2201573457920 [3] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707610113 [13,14,22] (.node 2201573457926 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk24 : LaneHints := .node 2201573425153 [10] residueSplitUniformBenchRoot20R015P04HintChunk22 residueSplitUniformBenchRoot20R015P04HintChunk23
private def residueSplitUniformBenchRoot20R015P04HintChunk25 : LaneHints := (.node 2201707626502 [18,42] (.node 2201707618311 [19] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [3] .empty .empty) .empty)) (.node 2201707642881 [5] (.node 2201707634692 [1] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [13,14,22] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk26 : LaneHints := (.node 2201707667460 [19] (.node 2201707659268 [13,14,22] (.node 2201707651078 [33] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201774727168 [3] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk27 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot20R015P04HintChunk25 residueSplitUniformBenchRoot20R015P04HintChunk26
private def residueSplitUniformBenchRoot20R015P04HintChunk28 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot20R015P04HintChunk24 residueSplitUniformBenchRoot20R015P04HintChunk27
private def residueSplitUniformBenchRoot20R015P04HintChunk29 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot20R015P04HintChunk21 residueSplitUniformBenchRoot20R015P04HintChunk28
private def residueSplitUniformBenchRoot20R015P04HintChunk30 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot20R015P04HintChunk14 residueSplitUniformBenchRoot20R015P04HintChunk29
private def residueSplitUniformBenchRoot20R015P04HintChunk31 : LaneHints := (.node 2201774751750 [0] (.node 2201774735367 [0] (.node 2201774735361 [18] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [10] .empty .empty)) (.node 2201774751747 [11] (.node 2201774751744 [3] .empty .empty) .empty)) (.node 2201774776320 [3] (.node 2201774759940 [0] (.node 2201774759937 [10] .empty .empty) (.node 2201774759943 [23] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776323 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk32 : LaneHints := (.node 2201908944899 [5] (.node 2201908936708 [13,14] (.node 2201774784519 [10] (.node 2201774784516 [18] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944896 [3] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908953092 [4] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908961281 [0] (.node 2201908953095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk33 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot20R015P04HintChunk31 residueSplitUniformBenchRoot20R015P04HintChunk32
private def residueSplitUniformBenchRoot20R015P04HintChunk34 : LaneHints := (.node 2201908977671 [1] (.node 2201908969478 [1] (.node 2201908969472 [3] (.node 2201908961287 [13,14] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [4] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908985860 [0] (.node 2201908985857 [13,14,43] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk35 : LaneHints := (.node 2201976061955 [11] (.node 2201976053764 [25] (.node 2201909002247 [5] (.node 2201909002244 [1] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061952 [3] (.node 2201976053767 [10] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [10] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976086528 [3] (.node 2201976078343 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk36 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot20R015P04HintChunk34 residueSplitUniformBenchRoot20R015P04HintChunk35
private def residueSplitUniformBenchRoot20R015P04HintChunk37 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot20R015P04HintChunk33 residueSplitUniformBenchRoot20R015P04HintChunk36
private def residueSplitUniformBenchRoot20R015P04HintChunk38 : LaneHints := (.node 2201976111110 [0] (.node 2201976102919 [0] (.node 2201976102913 [23] (.node 2201976086534 [0] .empty .empty) (.node 2201976102916 [10] .empty .empty)) (.node 2201976111107 [11] (.node 2201976111104 [3] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk39 : LaneHints := (.node 2202110296068 [5] (.node 2202110287876 [0] (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [19] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk40 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot20R015P04HintChunk38 residueSplitUniformBenchRoot20R015P04HintChunk39
private def residueSplitUniformBenchRoot20R015P04HintChunk41 : LaneHints := (.node 2202110328838 [4] (.node 2202110320647 [0] (.node 2202110320641 [19] (.node 2202110312455 [1] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty)) (.node 2202177388545 [18] (.node 2202177380355 [11] (.node 2202177380352 [3] .empty .empty) (.node 2202177380358 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk42 : LaneHints := (.node 2202177429507 [11] (.node 2202177413124 [0] (.node 2202177404934 [0] (.node 2202177404931 [11] .empty .empty) (.node 2202177413121 [10] .empty .empty)) (.node 2202177429504 [3] (.node 2202177413127 [18] .empty .empty) .empty)) (.node 2202177437700 [23] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300816584708 [6] (.node 2202177437703 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk43 : LaneHints := .node 2202177404928 [3] residueSplitUniformBenchRoot20R015P04HintChunk41 residueSplitUniformBenchRoot20R015P04HintChunk42
private def residueSplitUniformBenchRoot20R015P04HintChunk44 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot20R015P04HintChunk40 residueSplitUniformBenchRoot20R015P04HintChunk43
private def residueSplitUniformBenchRoot20R015P04HintChunk45 : LaneHints := .node 2201976086531 [11] residueSplitUniformBenchRoot20R015P04HintChunk37 residueSplitUniformBenchRoot20R015P04HintChunk44
private def residueSplitUniformBenchRoot20R015P04HintChunk46 : LaneHints := (.node 3300816658454 [6] (.node 3300816633881 [6] (.node 3300816633863 [17] (.node 3300816584726 [2] .empty .empty) (.node 3300816633872 [2] .empty .empty)) (.node 3300816658445 [2] (.node 3300816658436 [20] .empty .empty) .empty)) (.node 3300816732164 [2] (.node 3300816707600 [12] (.node 3300816707591 [2] .empty .empty) (.node 3300816707609 [17] .empty .empty)) (.node 3300816732182 [20] (.node 3300816732173 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk47 : LaneHints := (.node 3301420589072 [12] (.node 3301420564493 [17] (.node 3300816781337 [2] (.node 3300816781328 [12] .empty .empty) (.node 3301420564484 [2] .empty .empty)) (.node 3301420589063 [2] (.node 3301420564502 [6] .empty .empty) .empty)) (.node 3301420638221 [2] (.node 3301420638212 [6] (.node 3301420589081 [6] .empty .empty) .empty) (.node 3301420662791 [6] (.node 3301420638230 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk48 : LaneHints := .node 3300816781319 [6] residueSplitUniformBenchRoot20R015P04HintChunk46 residueSplitUniformBenchRoot20R015P04HintChunk47
private def residueSplitUniformBenchRoot20R015P04HintChunk49 : LaneHints := (.node 3301420736537 [2] (.node 3301420711958 [2] (.node 3301420711940 [17] (.node 3301420662809 [26] .empty .empty) (.node 3301420711949 [6] .empty .empty)) (.node 3301420736528 [12] (.node 3301420736519 [26] .empty .empty) .empty)) (.node 3302024593415 [2] (.node 3302024544269 [2] (.node 3302024544260 [16] .empty .empty) (.node 3302024544278 [15] .empty .empty)) (.node 3302024593433 [16] (.node 3302024593424 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk50 : LaneHints := (.node 3302024691725 [16] (.node 3302024667152 [12] (.node 3302024618006 [16] (.node 3302024617997 [15] .empty .empty) (.node 3302024667143 [15] .empty .empty)) (.node 3302024691716 [15] (.node 3302024667161 [2] .empty .empty) .empty)) (.node 3302024740880 [2] (.node 3302024740871 [16] (.node 3302024691734 [2] .empty .empty) .empty) (.node 3302628524036 [6] (.node 3302024740889 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk51 : LaneHints := .node 3302024617988 [2] residueSplitUniformBenchRoot20R015P04HintChunk49 residueSplitUniformBenchRoot20R015P04HintChunk50
private def residueSplitUniformBenchRoot20R015P04HintChunk52 : LaneHints := .node 3301420662800 [2] residueSplitUniformBenchRoot20R015P04HintChunk48 residueSplitUniformBenchRoot20R015P04HintChunk51
private def residueSplitUniformBenchRoot20R015P04HintChunk53 : LaneHints := (.node 3302628597782 [20] (.node 3302628548633 [2] (.node 3302628548615 [6] (.node 3302628524054 [2] .empty .empty) (.node 3302628548624 [12] .empty .empty)) (.node 3302628597773 [6] (.node 3302628597764 [2] .empty .empty) .empty)) (.node 3302628671492 [20] (.node 3302628622352 [12] (.node 3302628622343 [2] .empty .empty) (.node 3302628622361 [17] .empty .empty)) (.node 3302628671510 [6] (.node 3302628671501 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk54 : LaneHints := (.node 3303232552976 [12] (.node 3303232503821 [17] (.node 3302628696089 [6] (.node 3302628696080 [2] .empty .empty) (.node 3303232503812 [2] .empty .empty)) (.node 3303232552967 [26] (.node 3303232503830 [6] .empty .empty) .empty)) (.node 3303232577549 [6] (.node 3303232577540 [17] (.node 3303232552985 [2] .empty .empty) .empty) (.node 3303232626695 [6] (.node 3303232577558 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk55 : LaneHints := .node 3302628696071 [17] residueSplitUniformBenchRoot20R015P04HintChunk53 residueSplitUniformBenchRoot20R015P04HintChunk54
private def residueSplitUniformBenchRoot20R015P04HintChunk56 : LaneHints := (.node 3303232700441 [6] (.node 3303232651286 [17] (.node 3303232651268 [6] (.node 3303232626713 [26] .empty .empty) (.node 3303232651277 [2] .empty .empty)) (.node 3303232700432 [12] (.node 3303232700423 [2] .empty .empty) .empty)) (.node 3303836483606 [15] (.node 3303836483597 [2] (.node 3303836483588 [16] .empty .empty) .empty) (.node 3303836508176 [2] (.node 3303836508167 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk57 : LaneHints := (.node 3303836631044 [2] (.node 3303836581895 [15] (.node 3303836557325 [16] (.node 3303836557316 [15] .empty .empty) (.node 3303836557334 [2] .empty .empty)) (.node 3303836581913 [2] (.node 3303836581904 [12] .empty .empty) .empty)) (.node 3303836655623 [2] (.node 3303836631062 [16] (.node 3303836631053 [15] .empty .empty) .empty) (.node 3303836655641 [16] (.node 3303836655632 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R015P04HintChunk58 : LaneHints := .node 3303836508185 [15] residueSplitUniformBenchRoot20R015P04HintChunk56 residueSplitUniformBenchRoot20R015P04HintChunk57
private def residueSplitUniformBenchRoot20R015P04HintChunk59 : LaneHints := .node 3303232626704 [2] residueSplitUniformBenchRoot20R015P04HintChunk55 residueSplitUniformBenchRoot20R015P04HintChunk58
private def residueSplitUniformBenchRoot20R015P04HintChunk60 : LaneHints := .node 3302628524045 [20] residueSplitUniformBenchRoot20R015P04HintChunk52 residueSplitUniformBenchRoot20R015P04HintChunk59
private def residueSplitUniformBenchRoot20R015P04HintChunk61 : LaneHints := .node 3300816584717 [20] residueSplitUniformBenchRoot20R015P04HintChunk45 residueSplitUniformBenchRoot20R015P04HintChunk60
private def residueSplitUniformBenchRoot20R015P04HintChunk62 : LaneHints := .node 2201774727171 [11] residueSplitUniformBenchRoot20R015P04HintChunk30 residueSplitUniformBenchRoot20R015P04HintChunk61
def residueSplitUniformBenchRoot20R015P04Hints : LaneHints := residueSplitUniformBenchRoot20R015P04HintChunk62
theorem residueSplitUniformBenchRoot20R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P04Atoms residueSplitUniformBenchRoot20R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P04Atoms residueSplitUniformBenchRoot20R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R015P01Shot1,residueSplitUniformBenchRoot20R015P01Shot16,residueSplitUniformBenchRoot20R015P05Shot7,residueSplitUniformBenchRoot20R015P05Shot8,residueSplitUniformBenchRoot20R015P01Shot21,residueSplitUniformBenchRoot20R015P05Shot11,residueSplitUniformBenchRoot20R015P01Shot14,residueSplitUniformBenchRoot20R015P01Shot15,residueSplitUniformBenchRoot20R015P01Shot32,residueSplitUniformBenchRoot20R015P04Shot35,residueSplitUniformBenchRoot20R015P01Shot46,residueSplitUniformBenchRoot20R015P04Shot41,residueSplitUniformBenchRoot20R015P01Shot38,residueSplitUniformBenchRoot20R015P01Shot56,residueSplitUniformBenchRoot20R015P01Shot58,residueSplitUniformBenchRoot20R015P01Shot0,residueSplitUniformBenchRoot20R015P01Shot3,residueSplitUniformBenchRoot20R015P01Shot5,residueSplitUniformBenchRoot20R015P01Shot7,residueSplitUniformBenchRoot20R015P01Shot8,residueSplitUniformBenchRoot20R015P01Shot9,residueSplitUniformBenchRoot20R015P03Shot11,residueSplitUniformBenchRoot20R015P03Shot12,residueSplitUniformBenchRoot20R015P01Shot41,residueSplitUniformBenchRoot20R015P01Shot42,residueSplitUniformBenchRoot20R015P01Shot47,residueSplitUniformBenchRoot20R015P01Shot48,residueSplitUniformBenchRoot20R015P01Shot60]
def residueSplitUniformBenchRoot20R015P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R015P05Same : residueSplitUniformBenchRoot20R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R015P05HintChunk0 : LaneHints := (.node 1101524910081 [7] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [12] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [7] (.node 1101592002560 [6] (.node 1101524910082 [6] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [7] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk1 : LaneHints := (.node 1101726228482 [6] (.node 1101726220288 [6] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [7] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228481 [7] .empty .empty))) (.node 1101793329154 [7] (.node 1101726236674 [7] (.node 1101726236673 [12] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345538 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot20R015P05HintChunk0 residueSplitUniformBenchRoot20R015P05HintChunk1
private def residueSplitUniformBenchRoot20R015P05HintChunk3 : LaneHints := (.node 2201103638528 [2] (.node 1101860454400 [6] (.node 1101860446209 [7] (.node 1101860438018 [7] (.node 1101860438017 [27] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630337 [10] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [4] (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103654919 [4] (.node 2201103654916 [10] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk4 : LaneHints := (.node 2201103687686 [3] (.node 2201103679489 [4] (.node 2201103671300 [0] (.node 2201103671297 [5] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201170747396 [11] (.node 2201103695879 [5] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755587 [9] (.node 2201170755584 [2] (.node 2201170747399 [8] .empty .empty) .empty) (.node 2201170755590 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot20R015P05HintChunk3 residueSplitUniformBenchRoot20R015P05HintChunk4
private def residueSplitUniformBenchRoot20R015P05HintChunk6 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot20R015P05HintChunk2 residueSplitUniformBenchRoot20R015P05HintChunk5
private def residueSplitUniformBenchRoot20R015P05HintChunk7 : LaneHints := (.node 2201170804739 [9] (.node 2201170780166 [3] (.node 2201170780160 [2] (.node 2201170771975 [13] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780163 [9] .empty .empty)) (.node 2201170796551 [1] (.node 2201170796548 [8] (.node 2201170796545 [11] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty))) (.node 2201304965121 [5] (.node 2201304956932 [10] (.node 2201304956929 [0] (.node 2201170804742 [3] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk8 : LaneHints := (.node 2201305006081 [1] (.node 2201304989700 [5] (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014279 [5] (.node 2201305014273 [0] (.node 2201305006087 [10] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk9 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot20R015P05HintChunk7 residueSplitUniformBenchRoot20R015P05HintChunk8
private def residueSplitUniformBenchRoot20R015P05HintChunk10 : LaneHints := (.node 2201372106759 [14] (.node 2201372098560 [2] (.node 2201372082180 [8] (.node 2201372082177 [13] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372106753 [8] (.node 2201372098566 [3] (.node 2201372098563 [9] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372131332 [14] (.node 2201372123142 [3] (.node 2201372123139 [9] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [4] (.node 2201372131335 [8] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk11 : LaneHints := (.node 2201506316291 [1] (.node 2201506299911 [1] (.node 2201506299905 [5] (.node 2201506291718 [3] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [4] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk12 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot20R015P05HintChunk10 residueSplitUniformBenchRoot20R015P05HintChunk11
private def residueSplitUniformBenchRoot20R015P05HintChunk13 : LaneHints := .node 2201372073987 [9] residueSplitUniformBenchRoot20R015P05HintChunk9 residueSplitUniformBenchRoot20R015P05HintChunk12
private def residueSplitUniformBenchRoot20R015P05HintChunk14 : LaneHints := .node 2201170771969 [8] residueSplitUniformBenchRoot20R015P05HintChunk6 residueSplitUniformBenchRoot20R015P05HintChunk13
private def residueSplitUniformBenchRoot20R015P05HintChunk15 : LaneHints := (.node 2201573408774 [3] (.node 2201573400577 [1] (.node 2201506349060 [5] (.node 2201506349057 [1] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573408768 [2] (.node 2201573400583 [8] (.node 2201573400580 [13] .empty .empty) .empty) (.node 2201573408771 [9] .empty .empty))) (.node 2201573433347 [9] (.node 2201573425159 [11] (.node 2201573425156 [1] (.node 2201573425153 [8] .empty .empty) .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573449732 [8] (.node 2201573449729 [11] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk16 : LaneHints := (.node 2201707626499 [0] (.node 2201707610119 [0] (.node 2201707610113 [10] (.node 2201573457926 [3] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707642881 [5] (.node 2201707634692 [0] (.node 2201707634689 [4] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634695 [10] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642887 [4] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk17 : LaneHints := .node 2201573457920 [2] residueSplitUniformBenchRoot20R015P05HintChunk15 residueSplitUniformBenchRoot20R015P05HintChunk16
private def residueSplitUniformBenchRoot20R015P05HintChunk18 : LaneHints := (.node 2201774727168 [2] (.node 2201707667460 [5] (.node 2201707659271 [4] (.node 2201707659268 [10] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty))) (.node 2201774735367 [1] (.node 2201774735361 [11] (.node 2201774727174 [3] (.node 2201774727171 [9] .empty .empty) .empty) (.node 2201774735364 [8] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [9] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk19 : LaneHints := (.node 2201908936711 [1] (.node 2201774784513 [1] (.node 2201774776323 [9] (.node 2201774776320 [2] (.node 2201774759943 [13] .empty .empty) .empty) (.node 2201774776326 [3] .empty .empty)) (.node 2201908936705 [0] (.node 2201774784519 [8] (.node 2201774784516 [11] .empty .empty) .empty) (.node 2201908936708 [10] .empty .empty))) (.node 2201908953092 [4] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk20 : LaneHints := .node 2201774759940 [1] residueSplitUniformBenchRoot20R015P05HintChunk18 residueSplitUniformBenchRoot20R015P05HintChunk19
private def residueSplitUniformBenchRoot20R015P05HintChunk21 : LaneHints := .node 2201707651078 [3] residueSplitUniformBenchRoot20R015P05HintChunk17 residueSplitUniformBenchRoot20R015P05HintChunk20
private def residueSplitUniformBenchRoot20R015P05HintChunk22 : LaneHints := (.node 2201908994048 [2] (.node 2201908977668 [5] (.node 2201908969478 [0] (.node 2201908969475 [1] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977665 [4] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [10] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2201909002247 [4] (.node 2201909002241 [5] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976053767 [8] (.node 2201976053764 [14] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk23 : LaneHints := (.node 2201976102919 [1] (.node 2201976086528 [2] (.node 2201976078340 [1] (.node 2201976078337 [8] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976078343 [14] .empty .empty)) (.node 2201976102913 [13] (.node 2201976086534 [3] (.node 2201976086531 [9] .empty .empty) .empty) (.node 2201976102916 [8] .empty .empty))) (.node 2202110263300 [0] (.node 2201976111110 [3] (.node 2201976111107 [9] (.node 2201976111104 [2] .empty .empty) .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk24 : LaneHints := .node 2201976061955 [9] residueSplitUniformBenchRoot20R015P05HintChunk22 residueSplitUniformBenchRoot20R015P05HintChunk23
private def residueSplitUniformBenchRoot20R015P05HintChunk25 : LaneHints := (.node 2202110304259 [1] (.node 2202110287879 [4] (.node 2202110287873 [0] (.node 2202110279686 [3] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110320641 [5] (.node 2202110312452 [4] (.node 2202110312449 [1] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk26 : LaneHints := (.node 2202177413121 [8] (.node 2202177388548 [8] (.node 2202177380358 [3] (.node 2202177380355 [9] (.node 2202177380352 [2] .empty .empty) .empty) (.node 2202177388545 [11] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404928 [2] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177404934 [3] .empty .empty))) (.node 2202177429510 [3] (.node 2202177429504 [2] (.node 2202177413127 [11] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177429507 [9] .empty .empty)) (.node 2202177437700 [13] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P05HintChunk27 : LaneHints := .node 2202110328838 [3] residueSplitUniformBenchRoot20R015P05HintChunk25 residueSplitUniformBenchRoot20R015P05HintChunk26
private def residueSplitUniformBenchRoot20R015P05HintChunk28 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot20R015P05HintChunk24 residueSplitUniformBenchRoot20R015P05HintChunk27
private def residueSplitUniformBenchRoot20R015P05HintChunk29 : LaneHints := .node 2201908961287 [10] residueSplitUniformBenchRoot20R015P05HintChunk21 residueSplitUniformBenchRoot20R015P05HintChunk28
private def residueSplitUniformBenchRoot20R015P05HintChunk30 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot20R015P05HintChunk14 residueSplitUniformBenchRoot20R015P05HintChunk29
def residueSplitUniformBenchRoot20R015P05Hints : LaneHints := residueSplitUniformBenchRoot20R015P05HintChunk30
theorem residueSplitUniformBenchRoot20R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P05Atoms residueSplitUniformBenchRoot20R015P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P05Atoms residueSplitUniformBenchRoot20R015P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R015P01Shot16,residueSplitUniformBenchRoot20R015P01Shot13,residueSplitUniformBenchRoot20R015P01Shot1,residueSplitUniformBenchRoot20R015P01Shot4,residueSplitUniformBenchRoot20R015P01Shot18,residueSplitUniformBenchRoot20R015P01Shot17,residueSplitUniformBenchRoot20R015P02Shot12,residueSplitUniformBenchRoot20R015P01Shot27,residueSplitUniformBenchRoot20R015P06Shot3,residueSplitUniformBenchRoot20R015P01Shot2,residueSplitUniformBenchRoot20R015P01Shot11,residueSplitUniformBenchRoot20R015P01Shot12,residueSplitUniformBenchRoot20R015P01Shot22,residueSplitUniformBenchRoot20R015P01Shot21,residueSplitUniformBenchRoot20R015P01Shot28,residueSplitUniformBenchRoot20R015P01Shot6,residueSplitUniformBenchRoot20R015P03Shot14,residueSplitUniformBenchRoot20R015P03Shot16,residueSplitUniformBenchRoot20R015P01Shot29,residueSplitUniformBenchRoot20R015P01Shot10,residueSplitUniformBenchRoot20R015P06Shot14,residueSplitUniformBenchRoot20R015P06Shot15,residueSplitUniformBenchRoot20R015P06Shot16,residueSplitUniformBenchRoot20R015P06Shot18,residueSplitUniformBenchRoot20R015P01Shot14,residueSplitUniformBenchRoot20R015P01Shot15,residueSplitUniformBenchRoot20R015P01Shot26,residueSplitUniformBenchRoot20R015P01Shot32,residueSplitUniformBenchRoot20R015P01Shot33,residueSplitUniformBenchRoot20R015P01Shot45,residueSplitUniformBenchRoot20R015P06Shot17,residueSplitUniformBenchRoot20R015P06Shot40,residueSplitUniformBenchRoot20R015P01Shot44,residueSplitUniformBenchRoot20R015P01Shot46,residueSplitUniformBenchRoot20R015P01Shot58,residueSplitUniformBenchRoot20R015P01Shot19,residueSplitUniformBenchRoot20R015P01Shot20,residueSplitUniformBenchRoot20R015P06Shot33,residueSplitUniformBenchRoot20R015P01Shot30,residueSplitUniformBenchRoot20R015P01Shot35,residueSplitUniformBenchRoot20R015P01Shot36,residueSplitUniformBenchRoot20R015P06Shot49,residueSplitUniformBenchRoot20R015P01Shot38,residueSplitUniformBenchRoot20R015P01Shot40,residueSplitUniformBenchRoot20R015P06Shot59,residueSplitUniformBenchRoot20R015P01Shot52,residueSplitUniformBenchRoot20R015P01Shot54,residueSplitUniformBenchRoot20R015P01Shot56,residueSplitUniformBenchRoot20R015P06Shot73,residueSplitUniformBenchRoot20R015P01Shot62,residueSplitUniformBenchRoot20R015P02Shot22,residueSplitUniformBenchRoot20R015P02Shot23,residueSplitUniformBenchRoot20R015P06Shot47,residueSplitUniformBenchRoot20R015P06Shot48,residueSplitUniformBenchRoot20R015P01Shot55,residueSplitUniformBenchRoot20R015P06Shot77,residueSplitUniformBenchRoot20R015P01Shot63,residueSplitUniformBenchRoot20R015P01Shot69,residueSplitUniformBenchRoot20R015P01Shot0,residueSplitUniformBenchRoot20R015P01Shot3,residueSplitUniformBenchRoot20R015P01Shot5,residueSplitUniformBenchRoot20R015P01Shot7,residueSplitUniformBenchRoot20R015P01Shot8,residueSplitUniformBenchRoot20R015P01Shot9,residueSplitUniformBenchRoot20R015P01Shot23,residueSplitUniformBenchRoot20R015P01Shot34,residueSplitUniformBenchRoot20R015P01Shot39,residueSplitUniformBenchRoot20R015P06Shot53,residueSplitUniformBenchRoot20R015P01Shot41,residueSplitUniformBenchRoot20R015P01Shot42,residueSplitUniformBenchRoot20R015P06Shot56,residueSplitUniformBenchRoot20R015P01Shot47,residueSplitUniformBenchRoot20R015P06Shot62,residueSplitUniformBenchRoot20R015P01Shot48,residueSplitUniformBenchRoot20R015P01Shot49,residueSplitUniformBenchRoot20R015P01Shot50,residueSplitUniformBenchRoot20R015P01Shot51,residueSplitUniformBenchRoot20R015P01Shot53,residueSplitUniformBenchRoot20R015P01Shot60,residueSplitUniformBenchRoot20R015P01Shot61,residueSplitUniformBenchRoot20R015P06Shot78,residueSplitUniformBenchRoot20R015P06Shot80,residueSplitUniformBenchRoot20R015P01Shot67]
def residueSplitUniformBenchRoot20R015P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(75),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,4,128,81,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R015P06Same : residueSplitUniformBenchRoot20R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R015P06HintChunk0 : LaneHints := (.node 1101524910080 [42] (.node 1101524893698 [19,25] (.node 1101524893696 [24] (.node 2080374784 [58,59,60,61,62,63,68,69,71,73,74,75] (.node 2013265920 [58,59,60,61,62,63,68,69,71,73,74,75] .empty .empty) .empty) (.node 1101524893697 [42] .empty .empty)) (.node 1101524901889 [42] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [19,25] .empty .empty))) (.node 1101592002561 [77,54] (.node 1101524910082 [24] (.node 1101524910081 [19,25] .empty .empty) (.node 1101592002560 [19,24] .empty .empty)) (.node 1101592010753 [25] (.node 1101592002562 [25] .empty .empty) (.node 1101592010754 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk1 : LaneHints := (.node 1101659127809 [25] (.node 1101659119616 [24] (.node 1101659111425 [19,54,78] (.node 1101659111424 [24] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty)) (.node 1101659119618 [25] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [19] .empty .empty))) (.node 1101726220290 [19,25] (.node 1101726220288 [24] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [42] .empty .empty)) (.node 1101726228481 [19,25] (.node 1101726228480 [42] .empty .empty) (.node 1101726228482 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk2 : LaneHints := .node 1101592018944 [19,24] residueSplitUniformBenchRoot20R015P06HintChunk0 residueSplitUniformBenchRoot20R015P06HintChunk1
private def residueSplitUniformBenchRoot20R015P06HintChunk3 : LaneHints := (.node 1101793345538 [19,24] (.node 1101793329154 [25] (.node 1101793329152 [19,24] (.node 1101726236674 [19,25] (.node 1101726236673 [42] .empty .empty) .empty) (.node 1101793329153 [77,54] .empty .empty)) (.node 1101793337346 [25] (.node 1101793337344 [19,24] .empty .empty) (.node 1101793345537 [25] .empty .empty))) (.node 1101860446208 [19] (.node 1101860438017 [19,54,78] (.node 1101860438016 [24] .empty .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [25] .empty .empty) (.node 1101860454400 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk4 : LaneHints := (.node 2201103646721 [15] (.node 2201103630343 [2] (.node 2201103630337 [32,33,46] (.node 1101860454402 [25] .empty .empty) (.node 2201103630340 [13] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [9] .empty .empty) (.node 2201103638534 [15] .empty .empty))) (.node 2201103654916 [32,33,46] (.node 2201103646727 [2] (.node 2201103646724 [36] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663104 [9] (.node 2201103654919 [13] .empty .empty) (.node 2201103663107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk5 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot20R015P06HintChunk3 residueSplitUniformBenchRoot20R015P06HintChunk4
private def residueSplitUniformBenchRoot20R015P06HintChunk6 : LaneHints := .node 1101726236672 [24] residueSplitUniformBenchRoot20R015P06HintChunk2 residueSplitUniformBenchRoot20R015P06HintChunk5
private def residueSplitUniformBenchRoot20R015P06HintChunk7 : LaneHints := (.node 2201103687686 [72,82] (.node 2201103679492 [2] (.node 2201103671303 [13] (.node 2201103671300 [2] (.node 2201103671297 [15] .empty .empty) .empty) (.node 2201103679489 [13] .empty .empty)) (.node 2201103687680 [9] (.node 2201103679495 [32,33,46] .empty .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201170747393 [0] (.node 2201103695876 [13] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [36] .empty .empty)) (.node 2201170747399 [27] (.node 2201170747396 [29] .empty .empty) (.node 2201170755584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk8 : LaneHints := (.node 2201170796548 [27] (.node 2201170780160 [9] (.node 2201170771972 [0] (.node 2201170771969 [27] (.node 2201170755590 [0] .empty .empty) .empty) (.node 2201170771975 [29,47] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780163 [34] .empty .empty) (.node 2201170796545 [29] .empty .empty))) (.node 2201170804742 [0] (.node 2201170804736 [9] (.node 2201170796551 [0] .empty .empty) (.node 2201170804739 [34] .empty .empty)) (.node 2201304956932 [32,33] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk9 : LaneHints := .node 2201170755587 [34] residueSplitUniformBenchRoot20R015P06HintChunk7 residueSplitUniformBenchRoot20R015P06HintChunk8
private def residueSplitUniformBenchRoot20R015P06HintChunk10 : LaneHints := (.node 2201304989697 [13] (.node 2201304973318 [2] (.node 2201304973312 [9] (.node 2201304965127 [15] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [32,33] .empty .empty) (.node 2201304981511 [2] .empty .empty))) (.node 2201304997891 [0] (.node 2201304989703 [2] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [9] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997894 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk11 : LaneHints := (.node 2201372073987 [44] (.node 2201305022464 [9] (.node 2201305014276 [13] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [15] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [15] .empty .empty) (.node 2201372073984 [9] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082177 [29,47] (.node 2201372073990 [0] .empty .empty) (.node 2201372082180 [27] .empty .empty)) (.node 2201372098563 [44] (.node 2201372098560 [9] .empty .empty) (.node 2201372098566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk12 : LaneHints := .node 2201305006087 [32,33] residueSplitUniformBenchRoot20R015P06HintChunk10 residueSplitUniformBenchRoot20R015P06HintChunk11
private def residueSplitUniformBenchRoot20R015P06HintChunk13 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot20R015P06HintChunk9 residueSplitUniformBenchRoot20R015P06HintChunk12
private def residueSplitUniformBenchRoot20R015P06HintChunk14 : LaneHints := .node 2201103663110 [64] residueSplitUniformBenchRoot20R015P06HintChunk6 residueSplitUniformBenchRoot20R015P06HintChunk13
private def residueSplitUniformBenchRoot20R015P06HintChunk15 : LaneHints := (.node 2201506283521 [13] (.node 2201372123142 [0] (.node 2201372123136 [9] (.node 2201372106759 [29,34] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372123139 [44] .empty .empty)) (.node 2201372131332 [29,34] (.node 2201372131329 [0] .empty .empty) (.node 2201372131335 [27] .empty .empty))) (.node 2201506291715 [0] (.node 2201506283527 [0] (.node 2201506283524 [2] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [36] (.node 2201506291718 [13] .empty .empty) (.node 2201506299908 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk16 : LaneHints := (.node 2201506324487 [36] (.node 2201506316291 [0] (.node 2201506308103 [2] (.node 2201506308100 [13] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [15] .empty .empty) (.node 2201506324484 [15] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332676 [0] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [13] .empty .empty)) (.node 2201506340870 [13] (.node 2201506340867 [15] .empty .empty) (.node 2201506349057 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk17 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot20R015P06HintChunk15 residueSplitUniformBenchRoot20R015P06HintChunk16
private def residueSplitUniformBenchRoot20R015P06HintChunk18 : LaneHints := (.node 2201573425159 [29] (.node 2201573408768 [9] (.node 2201573400580 [29,47] (.node 2201573400577 [0] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573400583 [27] .empty .empty)) (.node 2201573425153 [27] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [0] .empty .empty))) (.node 2201573449732 [27] (.node 2201573433350 [0] (.node 2201573433344 [9] .empty .empty) (.node 2201573449729 [29] .empty .empty)) (.node 2201573457920 [9] (.node 2201573449735 [0] .empty .empty) (.node 2201573457926 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk19 : LaneHints := (.node 2201707626502 [72,82] (.node 2201707618308 [13] (.node 2201707610119 [2] (.node 2201707610116 [13] .empty .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707626496 [9] (.node 2201707618311 [36] .empty .empty) (.node 2201707626499 [2] .empty .empty))) (.node 2201707642881 [15] (.node 2201707634692 [2] (.node 2201707634689 [13] .empty .empty) (.node 2201707634695 [32,33,46] .empty .empty)) (.node 2201707642887 [13] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk20 : LaneHints := .node 2201707610113 [32,33,46] residueSplitUniformBenchRoot20R015P06HintChunk18 residueSplitUniformBenchRoot20R015P06HintChunk19
private def residueSplitUniformBenchRoot20R015P06HintChunk21 : LaneHints := .node 2201506349060 [15] residueSplitUniformBenchRoot20R015P06HintChunk17 residueSplitUniformBenchRoot20R015P06HintChunk20
private def residueSplitUniformBenchRoot20R015P06HintChunk22 : LaneHints := (.node 2201707675651 [2] (.node 2201707667457 [15] (.node 2201707659268 [32,33,46] (.node 2201707659265 [2] (.node 2201707651078 [64] .empty .empty) .empty) (.node 2201707659271 [13] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [36] .empty .empty) (.node 2201707675648 [9] .empty .empty))) (.node 2201774727174 [0] (.node 2201774727168 [9] (.node 2201707675654 [15] .empty .empty) (.node 2201774727171 [34] .empty .empty)) (.node 2201774735364 [27] (.node 2201774735361 [29] .empty .empty) (.node 2201774735367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk23 : LaneHints := (.node 2201774776326 [0] (.node 2201774759940 [0] (.node 2201774751750 [0] (.node 2201774751747 [34] .empty .empty) (.node 2201774759937 [27] .empty .empty)) (.node 2201774776320 [9] (.node 2201774759943 [29,47] .empty .empty) (.node 2201774776323 [34] .empty .empty))) (.node 2201908936705 [2] (.node 2201774784516 [29] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [27] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [32,33] .empty .empty) (.node 2201908944896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk24 : LaneHints := .node 2201774751744 [9] residueSplitUniformBenchRoot20R015P06HintChunk22 residueSplitUniformBenchRoot20R015P06HintChunk23
private def residueSplitUniformBenchRoot20R015P06HintChunk25 : LaneHints := (.node 2201908969475 [0] (.node 2201908961281 [0] (.node 2201908953092 [13] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953095 [15] .empty .empty)) (.node 2201908961287 [32,33] (.node 2201908961284 [2] .empty .empty) (.node 2201908969472 [9] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [13] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [32,33] .empty .empty) (.node 2201908985863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk26 : LaneHints := (.node 2201976053767 [27] (.node 2201909002244 [2] (.node 2201908994054 [2] (.node 2201908994051 [0] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976053761 [0] (.node 2201909002247 [15] .empty .empty) (.node 2201976053764 [29,34] .empty .empty))) (.node 2201976078337 [27] (.node 2201976061955 [44] (.node 2201976061952 [9] .empty .empty) (.node 2201976061958 [0] .empty .empty)) (.node 2201976078343 [29,34] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk27 : LaneHints := .node 2201908994048 [9] residueSplitUniformBenchRoot20R015P06HintChunk25 residueSplitUniformBenchRoot20R015P06HintChunk26
private def residueSplitUniformBenchRoot20R015P06HintChunk28 : LaneHints := .node 2201908944899 [15] residueSplitUniformBenchRoot20R015P06HintChunk24 residueSplitUniformBenchRoot20R015P06HintChunk27
private def residueSplitUniformBenchRoot20R015P06HintChunk29 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot20R015P06HintChunk21 residueSplitUniformBenchRoot20R015P06HintChunk28
private def residueSplitUniformBenchRoot20R015P06HintChunk30 : LaneHints := .node 2201372106753 [27] residueSplitUniformBenchRoot20R015P06HintChunk14 residueSplitUniformBenchRoot20R015P06HintChunk29
private def residueSplitUniformBenchRoot20R015P06HintChunk31 : LaneHints := (.node 2202110263300 [2] (.node 2201976111104 [9] (.node 2201976102916 [27] (.node 2201976102913 [29,47] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111110 [0] (.node 2201976111107 [44] .empty .empty) (.node 2202110263297 [13] .empty .empty))) (.node 2202110271495 [2] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [15] .empty .empty)) (.node 2202110279683 [15] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk32 : LaneHints := (.node 2202110312449 [0] (.node 2202110296071 [36] (.node 2202110296065 [2] (.node 2202110287879 [13] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296068 [15] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [15] .empty .empty))) (.node 2202110320644 [2] (.node 2202110312455 [2] (.node 2202110312452 [13] .empty .empty) (.node 2202110320641 [36] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [0] .empty .empty) (.node 2202110328835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk33 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot20R015P06HintChunk31 residueSplitUniformBenchRoot20R015P06HintChunk32
private def residueSplitUniformBenchRoot20R015P06HintChunk34 : LaneHints := (.node 2202177413124 [0] (.node 2202177388551 [0] (.node 2202177388545 [29] (.node 2202177380358 [0] (.node 2202177380352 [9] .empty .empty) .empty) (.node 2202177388548 [27] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404928 [9] .empty .empty) (.node 2202177413121 [27] .empty .empty))) (.node 2202177437697 [0] (.node 2202177429504 [9] (.node 2202177413127 [29] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437703 [27] (.node 2202177437700 [29,47] .empty .empty) (.node 3300615315462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk35 : LaneHints := (.node 3300682375172 [8] (.node 3300615389208 [51] (.node 3300615389190 [4] (.node 3300615315480 [50] .empty .empty) (.node 3300615389199 [1] .empty .empty)) (.node 3300615462927 [1] (.node 3300615462918 [4] .empty .empty) (.node 3300615462936 [66] .empty .empty))) (.node 3300682424330 [16] (.node 3300682375190 [10] (.node 3300682375181 [48] .empty .empty) (.node 3300682424321 [6] .empty .empty)) (.node 3300682448900 [11] (.node 3300682424339 [8] .empty .empty) (.node 3300682448909 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk36 : LaneHints := .node 3300615315471 [1] residueSplitUniformBenchRoot20R015P06HintChunk34 residueSplitUniformBenchRoot20R015P06HintChunk35
private def residueSplitUniformBenchRoot20R015P06HintChunk37 : LaneHints := .node 2202110328838 [13] residueSplitUniformBenchRoot20R015P06HintChunk33 residueSplitUniformBenchRoot20R015P06HintChunk36
private def residueSplitUniformBenchRoot20R015P06HintChunk38 : LaneHints := (.node 3300682571795 [43] (.node 3300682522637 [4] (.node 3300682498067 [4] (.node 3300682498058 [16] (.node 3300682498049 [8] .empty .empty) .empty) (.node 3300682522628 [11] .empty .empty)) (.node 3300682571777 [6] (.node 3300682522646 [8] .empty .empty) (.node 3300682571786 [8] .empty .empty))) (.node 3300816609281 [80] (.node 3300816584717 [1] (.node 3300816584708 [6] .empty .empty) (.node 3300816584726 [12] .empty .empty)) (.node 3300816609299 [1] (.node 3300816609290 [12] .empty .empty) (.node 3300816633863 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk39 : LaneHints := (.node 3300816707600 [10] (.node 3300816683009 [12] (.node 3300816658445 [12] (.node 3300816658436 [1] (.node 3300816633881 [11] .empty .empty) .empty) (.node 3300816658454 [14] .empty .empty)) (.node 3300816683027 [38] (.node 3300816683018 [1] .empty .empty) (.node 3300816707591 [1] .empty .empty))) (.node 3300816732182 [1] (.node 3300816732164 [6] (.node 3300816707609 [11] .empty .empty) (.node 3300816732173 [14] .empty .empty)) (.node 3300816756755 [12] (.node 3300816756737 [1] .empty .empty) (.node 3300816781319 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk40 : LaneHints := .node 3300816633872 [10] residueSplitUniformBenchRoot20R015P06HintChunk38 residueSplitUniformBenchRoot20R015P06HintChunk39
private def residueSplitUniformBenchRoot20R015P06HintChunk41 : LaneHints := (.node 3301085061132 [3] (.node 3301085052935 [4] (.node 3301085036556 [3] (.node 3301085036547 [7] (.node 3300816781337 [11] .empty .empty) .empty) (.node 3301085036565 [57] .empty .empty)) (.node 3301085052953 [38] (.node 3301085052944 [5] .empty .empty) (.node 3301085061123 [17] .empty .empty))) (.node 3301085077523 [5] (.node 3301085077505 [6] (.node 3301085061141 [43] .empty .empty) (.node 3301085077514 [4] .empty .empty)) (.node 3301085085708 [3] (.node 3301085085699 [7] .empty .empty) (.node 3301085085717 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk42 : LaneHints := (.node 3301085134869 [16] (.node 3301085126672 [4] (.node 3301085110293 [45] (.node 3301085110284 [3] .empty .empty) (.node 3301085126663 [45] .empty .empty)) (.node 3301085134851 [7] (.node 3301085126681 [5] .empty .empty) (.node 3301085134860 [3] .empty .empty))) (.node 3301085159427 [7] (.node 3301085151242 [14] (.node 3301085151233 [6] .empty .empty) (.node 3301085151251 [4] .empty .empty)) (.node 3301085159445 [14] (.node 3301085159436 [3] .empty .empty) (.node 3301085184003 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk43 : LaneHints := .node 3301085110275 [7] residueSplitUniformBenchRoot20R015P06HintChunk41 residueSplitUniformBenchRoot20R015P06HintChunk42
private def residueSplitUniformBenchRoot20R015P06HintChunk44 : LaneHints := .node 3300816781328 [10] residueSplitUniformBenchRoot20R015P06HintChunk40 residueSplitUniformBenchRoot20R015P06HintChunk43
private def residueSplitUniformBenchRoot20R015P06HintChunk45 : LaneHints := .node 3300682448918 [10] residueSplitUniformBenchRoot20R015P06HintChunk37 residueSplitUniformBenchRoot20R015P06HintChunk44
private def residueSplitUniformBenchRoot20R015P06HintChunk46 : LaneHints := (.node 3301085224970 [5] (.node 3301085208579 [16] (.node 3301085200400 [48] (.node 3301085200391 [5] (.node 3301085184021 [57] .empty .empty) .empty) (.node 3301085200409 [4] .empty .empty)) (.node 3301085208597 [17] (.node 3301085208588 [3] .empty .empty) (.node 3301085224961 [6] .empty .empty))) (.node 3301085233173 [18] (.node 3301085233155 [7] (.node 3301085224979 [49] .empty .empty) (.node 3301085233164 [3] .empty .empty)) (.node 3301219254287 [5] (.node 3301219254278 [4] .empty .empty) (.node 3301219254296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk47 : LaneHints := (.node 3301286412292 [8] (.node 3301219401752 [1] (.node 3301219401734 [4] (.node 3301219328024 [1] (.node 3301219328015 [5] .empty .empty) .empty) (.node 3301219401743 [5] .empty .empty)) (.node 3301286363146 [5] (.node 3301286363137 [6] .empty .empty) (.node 3301286363155 [8] .empty .empty))) (.node 3301286436874 [8] (.node 3301286412310 [10] (.node 3301286412301 [4] .empty .empty) (.node 3301286436865 [6] .empty .empty)) (.node 3301286486020 [11] (.node 3301286436883 [17] .empty .empty) (.node 3301286486029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk48 : LaneHints := .node 3301219328006 [4] residueSplitUniformBenchRoot20R015P06HintChunk46 residueSplitUniformBenchRoot20R015P06HintChunk47
private def residueSplitUniformBenchRoot20R015P06HintChunk49 : LaneHints := (.node 3301420564502 [1] (.node 3301286559757 [8] (.node 3301286510611 [17] (.node 3301286510602 [4] (.node 3301286510593 [8] .empty .empty) .empty) (.node 3301286559748 [11] .empty .empty)) (.node 3301420564484 [6] (.node 3301286559766 [10] .empty .empty) (.node 3301420564493 [40] .empty .empty))) (.node 3301420613633 [12] (.node 3301420589072 [10] (.node 3301420589063 [1] .empty .empty) (.node 3301420589081 [11] .empty .empty)) (.node 3301420613651 [38] (.node 3301420613642 [1] .empty .empty) (.node 3301420638212 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk50 : LaneHints := (.node 3301420711940 [6] (.node 3301420662809 [11] (.node 3301420662791 [14] (.node 3301420638230 [40] .empty .empty) (.node 3301420662800 [10] .empty .empty)) (.node 3301420687370 [12] (.node 3301420687361 [28] .empty .empty) (.node 3301420687379 [1] .empty .empty))) (.node 3301420736528 [10] (.node 3301420711958 [12] (.node 3301420711949 [1] .empty .empty) (.node 3301420736519 [49] .empty .empty)) (.node 3301420761089 [1] (.node 3301420736537 [11] .empty .empty) (.node 3301420761098 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk51 : LaneHints := .node 3301420638221 [12] residueSplitUniformBenchRoot20R015P06HintChunk49 residueSplitUniformBenchRoot20R015P06HintChunk50
private def residueSplitUniformBenchRoot20R015P06HintChunk52 : LaneHints := .node 3301286486038 [8] residueSplitUniformBenchRoot20R015P06HintChunk48 residueSplitUniformBenchRoot20R015P06HintChunk51
private def residueSplitUniformBenchRoot20R015P06HintChunk53 : LaneHints := (.node 3301689032725 [16] (.node 3301689016330 [5] (.node 3301689008149 [14] (.node 3301689008140 [3] (.node 3301689008131 [7] .empty .empty) .empty) (.node 3301689016321 [6] .empty .empty)) (.node 3301689032707 [7] (.node 3301689016339 [56] .empty .empty) (.node 3301689032716 [3] .empty .empty))) (.node 3301689057283 [7] (.node 3301689040912 [56] (.node 3301689040903 [5] .empty .empty) (.node 3301689040921 [4] .empty .empty)) (.node 3301689057301 [45] (.node 3301689057292 [3] .empty .empty) (.node 3301689081859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk54 : LaneHints := (.node 3301689114631 [48] (.node 3301689090067 [4] (.node 3301689090049 [6] (.node 3301689081877 [28] .empty .empty) (.node 3301689090058 [49] .empty .empty)) (.node 3301689106444 [3] (.node 3301689106435 [17] .empty .empty) (.node 3301689106453 [43] .empty .empty))) (.node 3301689131020 [3] (.node 3301689114649 [5] (.node 3301689114640 [4] .empty .empty) (.node 3301689131011 [7] .empty .empty)) (.node 3301689155587 [7] (.node 3301689131029 [55] .empty .empty) (.node 3301689155596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk55 : LaneHints := .node 3301689081868 [3] residueSplitUniformBenchRoot20R015P06HintChunk53 residueSplitUniformBenchRoot20R015P06HintChunk54
private def residueSplitUniformBenchRoot20R015P06HintChunk56 : LaneHints := (.node 3301689188377 [38] (.node 3301689180172 [3] (.node 3301689163795 [5] (.node 3301689163786 [4] (.node 3301689163777 [6] .empty .empty) .empty) (.node 3301689180163 [16] .empty .empty)) (.node 3301689188359 [4] (.node 3301689180181 [17] .empty .empty) (.node 3301689188368 [5] .empty .empty))) (.node 3301823275014 [1] (.node 3301689204748 [3] (.node 3301689204739 [7] .empty .empty) (.node 3301689204757 [55] .empty .empty)) (.node 3301823275032 [40] (.node 3301823275023 [5] .empty .empty) (.node 3301823348742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk57 : LaneHints := (.node 3301890383882 [8] (.node 3301823422488 [51] (.node 3301823422470 [1] (.node 3301823348760 [50] .empty .empty) (.node 3301823422479 [5] .empty .empty)) (.node 3301890334742 [8] (.node 3301890334724 [11] .empty .empty) (.node 3301890383873 [6] .empty .empty))) (.node 3301890408470 [10] (.node 3301890408452 [8] (.node 3301890383891 [16] .empty .empty) (.node 3301890408461 [5] .empty .empty)) (.node 3301890457610 [17] (.node 3301890457601 [6] .empty .empty) (.node 3301890457619 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk58 : LaneHints := .node 3301823348751 [5] residueSplitUniformBenchRoot20R015P06HintChunk56 residueSplitUniformBenchRoot20R015P06HintChunk57
private def residueSplitUniformBenchRoot20R015P06HintChunk59 : LaneHints := .node 3301689155605 [28] residueSplitUniformBenchRoot20R015P06HintChunk55 residueSplitUniformBenchRoot20R015P06HintChunk58
private def residueSplitUniformBenchRoot20R015P06HintChunk60 : LaneHints := .node 3301420761107 [12] residueSplitUniformBenchRoot20R015P06HintChunk52 residueSplitUniformBenchRoot20R015P06HintChunk59
private def residueSplitUniformBenchRoot20R015P06HintChunk61 : LaneHints := .node 3301085184012 [3] residueSplitUniformBenchRoot20R015P06HintChunk45 residueSplitUniformBenchRoot20R015P06HintChunk60
private def residueSplitUniformBenchRoot20R015P06HintChunk62 : LaneHints := .node 2201976086531 [44] residueSplitUniformBenchRoot20R015P06HintChunk30 residueSplitUniformBenchRoot20R015P06HintChunk61
private def residueSplitUniformBenchRoot20R015P06HintChunk63 : LaneHints := (.node 3302024568833 [12] (.node 3301890531347 [16] (.node 3301890531329 [8] (.node 3301890482198 [10] (.node 3301890482189 [8] .empty .empty) .empty) (.node 3301890531338 [17] .empty .empty)) (.node 3302024544269 [12] (.node 3302024544260 [1] .empty .empty) (.node 3302024544278 [28] .empty .empty))) (.node 3302024593424 [10] (.node 3302024568851 [14] (.node 3302024568842 [1] .empty .empty) (.node 3302024593415 [1] .empty .empty)) (.node 3302024617988 [6] (.node 3302024593433 [11] .empty .empty) (.node 3302024617997 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk64 : LaneHints := (.node 3302024691734 [12] (.node 3302024667152 [10] (.node 3302024642579 [12] (.node 3302024642570 [14] (.node 3302024642561 [1] .empty .empty) .empty) (.node 3302024667143 [28] .empty .empty)) (.node 3302024691716 [6] (.node 3302024667161 [11] .empty .empty) (.node 3302024691725 [1] .empty .empty))) (.node 3302024740871 [65] (.node 3302024716298 [12] (.node 3302024716289 [14] .empty .empty) (.node 3302024716307 [1] .empty .empty)) (.node 3302024740889 [11] (.node 3302024740880 [10] .empty .empty) (.node 3302292996099 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk65 : LaneHints := .node 3302024618006 [1] residueSplitUniformBenchRoot20R015P06HintChunk63 residueSplitUniformBenchRoot20R015P06HintChunk64
private def residueSplitUniformBenchRoot20R015P06HintChunk66 : LaneHints := (.node 3302293037066 [4] (.node 3302293020675 [7] (.node 3302293012496 [5] (.node 3302293012487 [4] (.node 3302292996117 [18] .empty .empty) .empty) (.node 3302293012505 [18] .empty .empty)) (.node 3302293020693 [16] (.node 3302293020684 [3] .empty .empty) (.node 3302293037057 [6] .empty .empty))) (.node 3302293045269 [14] (.node 3302293045251 [7] (.node 3302293037075 [5] .empty .empty) (.node 3302293045260 [3] .empty .empty)) (.node 3302293069836 [3] (.node 3302293069827 [7] .empty .empty) (.node 3302293069845 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk67 : LaneHints := (.node 3302293110803 [4] (.node 3302293094412 [3] (.node 3302293086233 [5] (.node 3302293086224 [4] .empty .empty) (.node 3302293094403 [16] .empty .empty)) (.node 3302293110785 [6] (.node 3302293094421 [17] .empty .empty) (.node 3302293110794 [18] .empty .empty))) (.node 3302293143555 [7] (.node 3302293118988 [3] (.node 3302293118979 [7] .empty .empty) (.node 3302293118997 [28] .empty .empty)) (.node 3302293143573 [18] (.node 3302293143564 [3] .empty .empty) (.node 3302293159943 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk68 : LaneHints := .node 3302293086215 [18] residueSplitUniformBenchRoot20R015P06HintChunk66 residueSplitUniformBenchRoot20R015P06HintChunk67
private def residueSplitUniformBenchRoot20R015P06HintChunk69 : LaneHints := .node 3302292996108 [3] residueSplitUniformBenchRoot20R015P06HintChunk65 residueSplitUniformBenchRoot20R015P06HintChunk68
private def residueSplitUniformBenchRoot20R015P06HintChunk70 : LaneHints := (.node 3302293192716 [3] (.node 3302293184513 [6] (.node 3302293168140 [3] (.node 3302293168131 [17] (.node 3302293159961 [4] .empty .empty) .empty) (.node 3302293168149 [18] .empty .empty)) (.node 3302293184531 [14] (.node 3302293184522 [5] .empty .empty) (.node 3302293192707 [7] .empty .empty))) (.node 3302427213848 [66] (.node 3302427213830 [4] (.node 3302293192725 [28] .empty .empty) (.node 3302427213839 [1] .empty .empty)) (.node 3302427287567 [1] (.node 3302427287558 [4] .empty .empty) (.node 3302427287576 [51] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk71 : LaneHints := (.node 3302494396417 [8] (.node 3302494322707 [43] (.node 3302494322689 [6] (.node 3302427361304 [50] (.node 3302427361295 [1] .empty .empty) .empty) (.node 3302494322698 [8] .empty .empty)) (.node 3302494371853 [4] (.node 3302494371844 [11] .empty .empty) (.node 3302494371862 [8] .empty .empty))) (.node 3302494445581 [8] (.node 3302494396435 [4] (.node 3302494396426 [16] .empty .empty) (.node 3302494445572 [11] .empty .empty)) (.node 3302494470145 [6] (.node 3302494445590 [10] .empty .empty) (.node 3302494470154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk72 : LaneHints := .node 3302427361286 [4] residueSplitUniformBenchRoot20R015P06HintChunk70 residueSplitUniformBenchRoot20R015P06HintChunk71
private def residueSplitUniformBenchRoot20R015P06HintChunk73 : LaneHints := (.node 3302628548633 [11] (.node 3302628524045 [1] (.node 3302494519318 [10] (.node 3302494519309 [48] (.node 3302494519300 [8] .empty .empty) .empty) (.node 3302628524036 [6] .empty .empty)) (.node 3302628548615 [14] (.node 3302628524054 [12] .empty .empty) (.node 3302628548624 [10] .empty .empty))) (.node 3302628597773 [14] (.node 3302628573203 [12] (.node 3302628573185 [1] .empty .empty) (.node 3302628597764 [6] .empty .empty)) (.node 3302628622343 [1] (.node 3302628597782 [1] .empty .empty) (.node 3302628622352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk74 : LaneHints := (.node 3302628696080 [10] (.node 3302628671492 [1] (.node 3302628646922 [1] (.node 3302628646913 [12] .empty .empty) (.node 3302628646931 [38] .empty .empty)) (.node 3302628671510 [14] (.node 3302628671501 [12] .empty .empty) (.node 3302628696071 [40] .empty .empty))) (.node 3302628720659 [1] (.node 3302628720641 [80] (.node 3302628696089 [11] .empty .empty) (.node 3302628720650 [12] .empty .empty)) (.node 3302896967692 [3] (.node 3302896967683 [7] .empty .empty) (.node 3302896967701 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk75 : LaneHints := .node 3302628622361 [11] residueSplitUniformBenchRoot20R015P06HintChunk73 residueSplitUniformBenchRoot20R015P06HintChunk74
private def residueSplitUniformBenchRoot20R015P06HintChunk76 : LaneHints := .node 3302494470163 [8] residueSplitUniformBenchRoot20R015P06HintChunk72 residueSplitUniformBenchRoot20R015P06HintChunk75
private def residueSplitUniformBenchRoot20R015P06HintChunk77 : LaneHints := .node 3302293159952 [18] residueSplitUniformBenchRoot20R015P06HintChunk69 residueSplitUniformBenchRoot20R015P06HintChunk76
private def residueSplitUniformBenchRoot20R015P06HintChunk78 : LaneHints := (.node 3302897016835 [7] (.node 3302896992277 [17] (.node 3302896992259 [16] (.node 3302896975891 [49] (.node 3302896975882 [5] .empty .empty) .empty) (.node 3302896992268 [3] .empty .empty)) (.node 3302897000464 [48] (.node 3302897000455 [5] .empty .empty) (.node 3302897000473 [4] .empty .empty))) (.node 3302897041420 [3] (.node 3302897016853 [57] (.node 3302897016844 [3] .empty .empty) (.node 3302897041411 [7] .empty .empty)) (.node 3302897049601 [6] (.node 3302897041429 [14] .empty .empty) (.node 3302897049610 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk79 : LaneHints := (.node 3302897090581 [45] (.node 3302897074192 [4] (.node 3302897066005 [16] (.node 3302897065996 [3] (.node 3302897065987 [7] .empty .empty) .empty) (.node 3302897074183 [45] .empty .empty)) (.node 3302897090563 [7] (.node 3302897074201 [5] .empty .empty) (.node 3302897090572 [3] .empty .empty))) (.node 3302897123329 [6] (.node 3302897115148 [3] (.node 3302897115139 [7] .empty .empty) (.node 3302897115157 [18] .empty .empty)) (.node 3302897123347 [5] (.node 3302897123338 [4] .empty .empty) (.node 3302897139715 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk80 : LaneHints := .node 3302897049619 [4] residueSplitUniformBenchRoot20R015P06HintChunk78 residueSplitUniformBenchRoot20R015P06HintChunk79
private def residueSplitUniformBenchRoot20R015P06HintChunk81 : LaneHints := (.node 3303031234575 [5] (.node 3302897164291 [7] (.node 3302897147920 [5] (.node 3302897147911 [4] (.node 3302897139733 [43] .empty .empty) .empty) (.node 3302897147929 [38] .empty .empty)) (.node 3302897164309 [57] (.node 3302897164300 [3] .empty .empty) (.node 3303031234566 [4] .empty .empty))) (.node 3303031308312 [1] (.node 3303031308294 [4] (.node 3303031234584 [1] .empty .empty) (.node 3303031308303 [5] .empty .empty)) (.node 3303031382031 [5] (.node 3303031382022 [4] .empty .empty) (.node 3303031382040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk82 : LaneHints := (.node 3303098368022 [8] (.node 3303098343434 [4] (.node 3303098294294 [10] (.node 3303098294285 [8] .empty .empty) (.node 3303098343425 [8] .empty .empty)) (.node 3303098368004 [11] (.node 3303098343443 [17] .empty .empty) (.node 3303098368013 [5] .empty .empty))) (.node 3303098441732 [8] (.node 3303098417162 [8] (.node 3303098417153 [6] .empty .empty) (.node 3303098417171 [17] .empty .empty)) (.node 3303098441750 [10] (.node 3303098441741 [4] .empty .empty) (.node 3303098490881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk83 : LaneHints := .node 3303098294276 [11] residueSplitUniformBenchRoot20R015P06HintChunk81 residueSplitUniformBenchRoot20R015P06HintChunk82
private def residueSplitUniformBenchRoot20R015P06HintChunk84 : LaneHints := .node 3302897139724 [3] residueSplitUniformBenchRoot20R015P06HintChunk80 residueSplitUniformBenchRoot20R015P06HintChunk83
private def residueSplitUniformBenchRoot20R015P06HintChunk85 : LaneHints := (.node 3303232552976 [10] (.node 3303232528385 [1] (.node 3303232503821 [40] (.node 3303232503812 [6] (.node 3303098490899 [8] .empty .empty) .empty) (.node 3303232503830 [1] .empty .empty)) (.node 3303232528403 [12] (.node 3303232528394 [28] .empty .empty) (.node 3303232552967 [49] .empty .empty))) (.node 3303232577558 [12] (.node 3303232577540 [6] (.node 3303232552985 [11] .empty .empty) (.node 3303232577549 [1] .empty .empty)) (.node 3303232602122 [12] (.node 3303232602113 [28] .empty .empty) (.node 3303232602131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk86 : LaneHints := (.node 3303232675859 [38] (.node 3303232651277 [12] (.node 3303232626713 [11] (.node 3303232626704 [10] .empty .empty) (.node 3303232651268 [1] .empty .empty)) (.node 3303232675841 [12] (.node 3303232651286 [40] .empty .empty) (.node 3303232675850 [1] .empty .empty))) (.node 3303500955651 [7] (.node 3303232700432 [10] (.node 3303232700423 [1] .empty .empty) (.node 3303232700441 [11] .empty .empty)) (.node 3303500955669 [55] (.node 3303500955660 [3] .empty .empty) (.node 3303500972039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk87 : LaneHints := .node 3303232626695 [14] residueSplitUniformBenchRoot20R015P06HintChunk85 residueSplitUniformBenchRoot20R015P06HintChunk86
private def residueSplitUniformBenchRoot20R015P06HintChunk88 : LaneHints := (.node 3303501004812 [3] (.node 3303500996609 [6] (.node 3303500980236 [3] (.node 3303500980227 [16] (.node 3303500972057 [38] .empty .empty) .empty) (.node 3303500980245 [17] .empty .empty)) (.node 3303500996627 [5] (.node 3303500996618 [4] .empty .empty) (.node 3303501004803 [7] .empty .empty))) (.node 3303501029397 [55] (.node 3303501029379 [7] (.node 3303501004821 [28] .empty .empty) (.node 3303501029388 [3] .empty .empty)) (.node 3303501045776 [4] (.node 3303501045767 [48] .empty .empty) (.node 3303501045785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk89 : LaneHints := (.node 3303501078549 [28] (.node 3303501070346 [49] (.node 3303501053973 [43] (.node 3303501053964 [3] .empty .empty) (.node 3303501070337 [6] .empty .empty)) (.node 3303501078531 [7] (.node 3303501070355 [4] .empty .empty) (.node 3303501078540 [3] .empty .empty))) (.node 3303501119495 [5] (.node 3303501103116 [3] (.node 3303501103107 [7] .empty .empty) (.node 3303501103125 [45] .empty .empty)) (.node 3303501119513 [4] (.node 3303501119504 [56] .empty .empty) (.node 3303501127683 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk90 : LaneHints := .node 3303501053955 [17] residueSplitUniformBenchRoot20R015P06HintChunk88 residueSplitUniformBenchRoot20R015P06HintChunk89
private def residueSplitUniformBenchRoot20R015P06HintChunk91 : LaneHints := .node 3303500972048 [5] residueSplitUniformBenchRoot20R015P06HintChunk87 residueSplitUniformBenchRoot20R015P06HintChunk90
private def residueSplitUniformBenchRoot20R015P06HintChunk92 : LaneHints := .node 3303098490890 [5] residueSplitUniformBenchRoot20R015P06HintChunk84 residueSplitUniformBenchRoot20R015P06HintChunk91
private def residueSplitUniformBenchRoot20R015P06HintChunk93 : LaneHints := .node 3302896975873 [6] residueSplitUniformBenchRoot20R015P06HintChunk77 residueSplitUniformBenchRoot20R015P06HintChunk92
private def residueSplitUniformBenchRoot20R015P06HintChunk94 : LaneHints := (.node 3303635173391 [5] (.node 3303501152259 [7] (.node 3303501144074 [5] (.node 3303501144065 [6] (.node 3303501127701 [16] .empty .empty) .empty) (.node 3303501144083 [56] .empty .empty)) (.node 3303501152277 [14] (.node 3303501152268 [3] .empty .empty) (.node 3303635173382 [1] .empty .empty))) (.node 3303635247128 [50] (.node 3303635247110 [1] (.node 3303635173400 [51] .empty .empty) (.node 3303635247119 [5] .empty .empty)) (.node 3303635320847 [5] (.node 3303635320838 [1] .empty .empty) (.node 3303635320856 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk95 : LaneHints := (.node 3303702405124 [8] (.node 3303702331414 [10] (.node 3303702331396 [11] (.node 3303702282259 [16] (.node 3303702282250 [17] .empty .empty) .empty) (.node 3303702331405 [8] .empty .empty)) (.node 3303702355978 [17] (.node 3303702355969 [6] .empty .empty) (.node 3303702355987 [8] .empty .empty))) (.node 3303702429706 [8] (.node 3303702405142 [10] (.node 3303702405133 [5] .empty .empty) (.node 3303702429697 [6] .empty .empty)) (.node 3303702478852 [11] (.node 3303702429715 [16] .empty .empty) (.node 3303702478870 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk96 : LaneHints := .node 3303702282241 [8] residueSplitUniformBenchRoot20R015P06HintChunk94 residueSplitUniformBenchRoot20R015P06HintChunk95
private def residueSplitUniformBenchRoot20R015P06HintChunk97 : LaneHints := (.node 3303836557316 [6] (.node 3303836508185 [11] (.node 3303836508167 [65] (.node 3303836483606 [28] (.node 3303836483597 [12] .empty .empty) .empty) (.node 3303836508176 [10] .empty .empty)) (.node 3303836532746 [12] (.node 3303836532737 [14] .empty .empty) (.node 3303836532755 [1] .empty .empty))) (.node 3303836581904 [10] (.node 3303836557334 [12] (.node 3303836557325 [1] .empty .empty) (.node 3303836581895 [28] .empty .empty)) (.node 3303836606465 [1] (.node 3303836581913 [11] .empty .empty) (.node 3303836606474 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk98 : LaneHints := (.node 3303836680202 [1] (.node 3303836655623 [1] (.node 3303836631053 [28] (.node 3303836631044 [6] .empty .empty) (.node 3303836631062 [1] .empty .empty)) (.node 3303836655641 [11] (.node 3303836655632 [10] .empty .empty) (.node 3303836680193 [12] .empty .empty))) (.node 3304104927253 [28] (.node 3304104927235 [7] (.node 3303836680211 [14] .empty .empty) (.node 3304104927244 [3] .empty .empty)) (.node 3304104935434 [5] (.node 3304104935425 [6] .empty .empty) (.node 3304104935443 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk99 : LaneHints := .node 3303836606483 [12] residueSplitUniformBenchRoot20R015P06HintChunk97 residueSplitUniformBenchRoot20R015P06HintChunk98
private def residueSplitUniformBenchRoot20R015P06HintChunk100 : LaneHints := .node 3303836483588 [1] residueSplitUniformBenchRoot20R015P06HintChunk96 residueSplitUniformBenchRoot20R015P06HintChunk99
private def residueSplitUniformBenchRoot20R015P06HintChunk101 : LaneHints := (.node 3304105000963 [7] (.node 3304104960025 [4] (.node 3304104960007 [5] (.node 3304104951829 [18] (.node 3304104951820 [3] .empty .empty) .empty) (.node 3304104960016 [18] .empty .empty)) (.node 3304104976396 [3] (.node 3304104976387 [7] .empty .empty) (.node 3304104976405 [18] .empty .empty))) (.node 3304105009162 [18] (.node 3304105000981 [28] (.node 3304105000972 [3] .empty .empty) (.node 3304105009153 [6] .empty .empty)) (.node 3304105025539 [16] (.node 3304105009171 [4] .empty .empty) (.node 3304105025548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk102 : LaneHints := (.node 3304105074700 [3] (.node 3304105050115 [7] (.node 3304105033744 [4] (.node 3304105033735 [18] .empty .empty) (.node 3304105033753 [5] .empty .empty)) (.node 3304105050133 [18] (.node 3304105050124 [3] .empty .empty) (.node 3304105074691 [7] .empty .empty))) (.node 3304105082899 [5] (.node 3304105082881 [6] (.node 3304105074709 [14] .empty .empty) (.node 3304105082890 [4] .empty .empty)) (.node 3304105099276 [3] (.node 3304105099267 [7] .empty .empty) (.node 3304105099285 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk103 : LaneHints := .node 3304105025557 [17] residueSplitUniformBenchRoot20R015P06HintChunk101 residueSplitUniformBenchRoot20R015P06HintChunk102
private def residueSplitUniformBenchRoot20R015P06HintChunk104 : LaneHints := (.node 4400328605706 [81] (.node 3304105123861 [18] (.node 3304105123843 [7] (.node 3304105107481 [18] (.node 3304105107472 [5] .empty .empty) .empty) (.node 3304105123852 [3] .empty .empty)) (.node 4400328384549 [41] (.node 4400328384522 [26] .empty .empty) (.node 4400328384576 [31] .empty .empty))) (.node 4400328826917 [26] (.node 4400328605760 [26] (.node 4400328605733 [39] .empty .empty) (.node 4400328826890 [39] .empty .empty)) (.node 4401401962509 [37] (.node 4400328826944 [31] .empty .empty) (.node 4401401962536 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk105 : LaneHints := (.node 4402140201024 [31] (.node 4401402404904 [20] (.node 4401402183747 [30] (.node 4401402183720 [20] .empty .empty) (.node 4401402404877 [30] .empty .empty)) (.node 4402140200970 [26] (.node 4401402404931 [37] .empty .empty) (.node 4402140200997 [52] .empty .empty))) (.node 4402140643338 [52] (.node 4402140422181 [26] (.node 4402140422154 [67] .empty .empty) (.node 4402140422208 [31] .empty .empty)) (.node 4402140643392 [26] (.node 4402140643365 [41] .empty .empty) (.node 4403214106637 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk106 : LaneHints := .node 4401401962563 [53] residueSplitUniformBenchRoot20R015P06HintChunk104 residueSplitUniformBenchRoot20R015P06HintChunk105
private def residueSplitUniformBenchRoot20R015P06HintChunk107 : LaneHints := .node 3304105107463 [4] residueSplitUniformBenchRoot20R015P06HintChunk103 residueSplitUniformBenchRoot20R015P06HintChunk106
private def residueSplitUniformBenchRoot20R015P06HintChunk108 : LaneHints := .node 3304104951811 [17] residueSplitUniformBenchRoot20R015P06HintChunk100 residueSplitUniformBenchRoot20R015P06HintChunk107
private def residueSplitUniformBenchRoot20R015P06HintChunk109 : LaneHints := (.node 4403952263205 [26] (.node 4403214549005 [76,79] (.node 4403214327848 [20] (.node 4403214327821 [30] (.node 4403214106691 [53] .empty .empty) .empty) (.node 4403214327875 [35] .empty .empty)) (.node 4403214549059 [30] (.node 4403214549032 [20] .empty .empty) (.node 4403952263178 [70] .empty .empty))) (.node 4403952484416 [31] (.node 4403952484362 [26] (.node 4403952263232 [31] .empty .empty) (.node 4403952484389 [39] .empty .empty)) (.node 4403952705573 [41] (.node 4403952705546 [39] .empty .empty) (.node 4403952705600 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk110 : LaneHints := (.node 4405764079626 [39] (.node 4405026062403 [35] (.node 4405026062349 [37] (.node 4405025841219 [37] (.node 4405025841192 [20] .empty .empty) .empty) (.node 4405026062376 [20] .empty .empty)) (.node 4405026283560 [20] (.node 4405026283533 [35] .empty .empty) (.node 4405026283587 [30] .empty .empty))) (.node 4405764300837 [39] (.node 4405764079680 [31] (.node 4405764079653 [26] .empty .empty) (.node 4405764300810 [81] .empty .empty)) (.node 4405764521994 [26] (.node 4405764300864 [26] .empty .empty) (.node 4405764522021 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk111 : LaneHints := .node 4405025841165 [30] residueSplitUniformBenchRoot20R015P06HintChunk109 residueSplitUniformBenchRoot20R015P06HintChunk110
private def residueSplitUniformBenchRoot20R015P06HintChunk112 : LaneHints := (.node 4407576141834 [52] (.node 4406838206531 [30] (.node 4406837985347 [37] (.node 4406837985320 [20] (.node 4406837985293 [30] .empty .empty) .empty) (.node 4406838206504 [20] .empty .empty)) (.node 4406838427688 [20] (.node 4406838427661 [37] .empty .empty) (.node 4406838427715 [53] .empty .empty))) (.node 4407576363045 [26] (.node 4407576141888 [26] (.node 4407576141861 [41] .empty .empty) (.node 4407576363018 [67] .empty .empty)) (.node 4407576584202 [26] (.node 4407576363072 [31] .empty .empty) (.node 4407576584229 [52] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk113 : LaneHints := (.node 4408650162216 [20] (.node 4408649941005 [30] (.node 4408649719848 [20] (.node 4408649719821 [76,79] .empty .empty) (.node 4408649719875 [30] .empty .empty)) (.node 4408649941059 [35] (.node 4408649941032 [20] .empty .empty) (.node 4408650162189 [35] .empty .empty))) (.node 4409387958336 [26] (.node 4409387958282 [39] (.node 4408650162243 [53] .empty .empty) (.node 4409387958309 [41] .empty .empty)) (.node 4409388179493 [39] (.node 4409388179466 [26] .empty .empty) (.node 4409388179520 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk114 : LaneHints := .node 4407576584256 [31] residueSplitUniformBenchRoot20R015P06HintChunk112 residueSplitUniformBenchRoot20R015P06HintChunk113
private def residueSplitUniformBenchRoot20R015P06HintChunk115 : LaneHints := .node 4405764522048 [31] residueSplitUniformBenchRoot20R015P06HintChunk111 residueSplitUniformBenchRoot20R015P06HintChunk114
private def residueSplitUniformBenchRoot20R015P06HintChunk116 : LaneHints := (.node 4410462306317 [30] (.node 4410461864003 [30] (.node 4410461863949 [35] (.node 4409388400704 [31] (.node 4409388400677 [26] .empty .empty) .empty) (.node 4410461863976 [20] .empty .empty)) (.node 4410462085160 [20] (.node 4410462085133 [37] .empty .empty) (.node 4410462085187 [35] .empty .empty))) (.node 5500913811550 [22] (.node 4410462306371 [37] (.node 4410462306344 [20] .empty .empty) (.node 5500913811469 [21] .empty .empty)) (.node 5500914475021 [21] (.node 5500913811631 [23] .empty .empty) (.node 5500914475102 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk117 : LaneHints := (.node 5506350497886 [22] (.node 5506349834253 [21] (.node 5500915138654 [22] (.node 5500915138573 [21] .empty .empty) (.node 5500915138735 [23] .empty .empty)) (.node 5506349834415 [23] (.node 5506349834334 [22] .empty .empty) (.node 5506350497805 [21] .empty .empty))) (.node 5506351161519 [23] (.node 5506351161357 [21] (.node 5506350497967 [23] .empty .empty) (.node 5506351161438 [22] .empty .empty)) (.node 5511785447518 [22] (.node 5511785447437 [21] .empty .empty) (.node 5511785447599 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk118 : LaneHints := .node 5500914475183 [23] residueSplitUniformBenchRoot20R015P06HintChunk116 residueSplitUniformBenchRoot20R015P06HintChunk117
private def residueSplitUniformBenchRoot20R015P06HintChunk119 : LaneHints := (.node 5517222133773 [21] (.node 5511786774703 [23] (.node 5511786774541 [21] (.node 5511786111151 [23] (.node 5511786111070 [22] .empty .empty) .empty) (.node 5511786774622 [22] .empty .empty)) (.node 5517221470302 [22] (.node 5517221470221 [21] .empty .empty) (.node 5517221470383 [23] .empty .empty))) (.node 5517222797406 [22] (.node 5517222133935 [23] (.node 5517222133854 [22] .empty .empty) (.node 5517222797325 [21] .empty .empty)) (.node 5522657083405 [21] (.node 5517222797487 [23] .empty .empty) (.node 5522657083486 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk120 : LaneHints := (.node 5528093106270 [22] (.node 5522658410509 [21] (.node 5522657747038 [22] (.node 5522657746957 [21] .empty .empty) (.node 5522657747119 [23] .empty .empty)) (.node 5522658410671 [23] (.node 5522658410590 [22] .empty .empty) (.node 5528093106189 [21] .empty .empty))) (.node 5528093769903 [23] (.node 5528093769741 [21] (.node 5528093106351 [23] .empty .empty) (.node 5528093769822 [22] .empty .empty)) (.node 5528094433374 [22] (.node 5528094433293 [21] .empty .empty) (.node 5528094433455 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P06HintChunk121 : LaneHints := .node 5522657083567 [23] residueSplitUniformBenchRoot20R015P06HintChunk119 residueSplitUniformBenchRoot20R015P06HintChunk120
private def residueSplitUniformBenchRoot20R015P06HintChunk122 : LaneHints := .node 5511786110989 [21] residueSplitUniformBenchRoot20R015P06HintChunk118 residueSplitUniformBenchRoot20R015P06HintChunk121
private def residueSplitUniformBenchRoot20R015P06HintChunk123 : LaneHints := .node 4409388400650 [70] residueSplitUniformBenchRoot20R015P06HintChunk115 residueSplitUniformBenchRoot20R015P06HintChunk122
private def residueSplitUniformBenchRoot20R015P06HintChunk124 : LaneHints := .node 4403214106664 [20] residueSplitUniformBenchRoot20R015P06HintChunk108 residueSplitUniformBenchRoot20R015P06HintChunk123
private def residueSplitUniformBenchRoot20R015P06HintChunk125 : LaneHints := .node 3303501127692 [3] residueSplitUniformBenchRoot20R015P06HintChunk93 residueSplitUniformBenchRoot20R015P06HintChunk124
private def residueSplitUniformBenchRoot20R015P06HintChunk126 : LaneHints := .node 3301890482180 [11] residueSplitUniformBenchRoot20R015P06HintChunk62 residueSplitUniformBenchRoot20R015P06HintChunk125
def residueSplitUniformBenchRoot20R015P06Hints : LaneHints := residueSplitUniformBenchRoot20R015P06HintChunk126
theorem residueSplitUniformBenchRoot20R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P06Atoms residueSplitUniformBenchRoot20R015P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P06Atoms residueSplitUniformBenchRoot20R015P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R015P01Shot16,residueSplitUniformBenchRoot20R015P01Shot1,residueSplitUniformBenchRoot20R015P01Shot17,residueSplitUniformBenchRoot20R015P01Shot18,residueSplitUniformBenchRoot20R015P01Shot6,residueSplitUniformBenchRoot20R015P01Shot14,residueSplitUniformBenchRoot20R015P01Shot15,residueSplitUniformBenchRoot20R015P01Shot32,residueSplitUniformBenchRoot20R015P07Shot20,residueSplitUniformBenchRoot20R015P07Shot21,residueSplitUniformBenchRoot20R015P07Shot35,residueSplitUniformBenchRoot20R015P01Shot21,residueSplitUniformBenchRoot20R015P01Shot20,residueSplitUniformBenchRoot20R015P07Shot19,residueSplitUniformBenchRoot20R015P07Shot25,residueSplitUniformBenchRoot20R015P07Shot28,residueSplitUniformBenchRoot20R015P01Shot58,residueSplitUniformBenchRoot20R015P07Shot37,residueSplitUniformBenchRoot20R015P01Shot23,residueSplitUniformBenchRoot20R015P07Shot32,residueSplitUniformBenchRoot20R015P01Shot65,residueSplitUniformBenchRoot20R015P01Shot0,residueSplitUniformBenchRoot20R015P01Shot3,residueSplitUniformBenchRoot20R015P01Shot5,residueSplitUniformBenchRoot20R015P01Shot7,residueSplitUniformBenchRoot20R015P01Shot8,residueSplitUniformBenchRoot20R015P01Shot9,residueSplitUniformBenchRoot20R015P03Shot11,residueSplitUniformBenchRoot20R015P03Shot12,residueSplitUniformBenchRoot20R015P01Shot38,residueSplitUniformBenchRoot20R015P01Shot41,residueSplitUniformBenchRoot20R015P01Shot42,residueSplitUniformBenchRoot20R015P01Shot47,residueSplitUniformBenchRoot20R015P01Shot48,residueSplitUniformBenchRoot20R015P01Shot60,residueSplitUniformBenchRoot20R015P07Shot34,residueSplitUniformBenchRoot20R015P07Shot36]
def residueSplitUniformBenchRoot20R015P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R015P07Same : residueSplitUniformBenchRoot20R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R015P07HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,28,30,31,32,33] (.node 2013265920 [21,22,23,24,25,26,27,28,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [6] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018946 [6] (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty)) (.node 1101659111426 [6] (.node 1101659111425 [34] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk1 : LaneHints := (.node 1101793329153 [13] (.node 1101726228481 [6] (.node 1101726220289 [29] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726228480 [13] (.node 1101726220290 [6] .empty .empty) .empty)) (.node 1101726236673 [13] (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) .empty))) (.node 1101860438016 [5] (.node 1101793337346 [6] (.node 1101793337344 [5] (.node 1101793329154 [6] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860438018 [6] (.node 1101860438017 [34] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk2 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot20R015P07HintChunk0 residueSplitUniformBenchRoot20R015P07HintChunk1
private def residueSplitUniformBenchRoot20R015P07HintChunk3 : LaneHints := (.node 2201103671300 [1] (.node 2201103646724 [12] (.node 2201103638531 [1] (.node 2201103638528 [11] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103663104 [11] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103671297 [4] (.node 2201103663110 [18] .empty .empty) .empty))) (.node 2201103695879 [12] (.node 2201103687683 [1] (.node 2201103687680 [4] (.node 2201103671303 [11] .empty .empty) .empty) (.node 2201103695876 [11] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170747399 [7] (.node 2201170747396 [9] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk4 : LaneHints := (.node 2201170804739 [16] (.node 2201170780163 [9] (.node 2201170771972 [0] (.node 2201170771969 [7] (.node 2201170755590 [0] .empty .empty) .empty) (.node 2201170780160 [20] (.node 2201170771975 [8] .empty .empty) .empty)) (.node 2201170796548 [7] (.node 2201170796545 [20] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170804736 [8] (.node 2201170796551 [0] .empty .empty) .empty))) (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304973312 [18] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [11] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk5 : LaneHints := .node 2201170755587 [8] residueSplitUniformBenchRoot20R015P07HintChunk3 residueSplitUniformBenchRoot20R015P07HintChunk4
private def residueSplitUniformBenchRoot20R015P07HintChunk6 : LaneHints := .node 1101860454400 [5] residueSplitUniformBenchRoot20R015P07HintChunk2 residueSplitUniformBenchRoot20R015P07HintChunk5
private def residueSplitUniformBenchRoot20R015P07HintChunk7 : LaneHints := (.node 2201372082177 [8] (.node 2201305022464 [35] (.node 2201305014273 [1] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014279 [4] (.node 2201305014276 [11] .empty .empty) .empty)) (.node 2201372073984 [9] (.node 2201305022470 [1] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372073990 [0] (.node 2201372073987 [8] .empty .empty) .empty))) (.node 2201372106753 [7] (.node 2201372098560 [8] (.node 2201372082183 [0] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [19] .empty .empty) .empty)) (.node 2201372123136 [16] (.node 2201372106759 [9] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372123139 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk8 : LaneHints := (.node 2201506316294 [4] (.node 2201506291718 [11] (.node 2201372131335 [7] (.node 2201372131332 [16] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506299911 [0] (.node 2201506299908 [1] (.node 2201506299905 [12] .empty .empty) .empty) (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty))) (.node 2201506340870 [11] (.node 2201506324487 [12] (.node 2201506324484 [4] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506340867 [4] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [4] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk9 : LaneHints := .node 2201372123142 [0] residueSplitUniformBenchRoot20R015P07HintChunk7 residueSplitUniformBenchRoot20R015P07HintChunk8
private def residueSplitUniformBenchRoot20R015P07HintChunk10 : LaneHints := (.node 2201573449735 [0] (.node 2201573425156 [0] (.node 2201573408771 [19] (.node 2201573408768 [8] (.node 2201573400583 [7] .empty .empty) .empty) (.node 2201573425153 [7] (.node 2201573408774 [0] .empty .empty) .empty)) (.node 2201573433350 [0] (.node 2201573433347 [8] (.node 2201573433344 [9] .empty .empty) .empty) (.node 2201573449732 [7] (.node 2201573449729 [9] .empty .empty) .empty))) (.node 2201707618311 [12] (.node 2201573457926 [0] (.node 2201573457923 [9] (.node 2201573457920 [36] .empty .empty) .empty) (.node 2201707618308 [11] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707626499 [1] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk11 : LaneHints := (.node 2201774727174 [0] (.node 2201707667463 [1] (.node 2201707651078 [18] (.node 2201707651075 [1] (.node 2201707651072 [11] .empty .empty) .empty) (.node 2201707667460 [12] (.node 2201707667457 [4] .empty .empty) .empty)) (.node 2201707675654 [4] (.node 2201707675651 [1] (.node 2201707675648 [11] .empty .empty) .empty) (.node 2201774727171 [16] (.node 2201774727168 [8] .empty .empty) .empty))) (.node 2201774751750 [0] (.node 2201774735367 [0] (.node 2201774735364 [7] (.node 2201774735361 [20] .empty .empty) .empty) (.node 2201774751747 [9] (.node 2201774751744 [20] .empty .empty) .empty)) (.node 2201774759943 [8] (.node 2201774759940 [0] (.node 2201774759937 [7] .empty .empty) .empty) (.node 2201774776320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk12 : LaneHints := .node 2201707642887 [11] residueSplitUniformBenchRoot20R015P07HintChunk10 residueSplitUniformBenchRoot20R015P07HintChunk11
private def residueSplitUniformBenchRoot20R015P07HintChunk13 : LaneHints := .node 2201573400580 [8] residueSplitUniformBenchRoot20R015P07HintChunk9 residueSplitUniformBenchRoot20R015P07HintChunk12
private def residueSplitUniformBenchRoot20R015P07HintChunk14 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot20R015P07HintChunk6 residueSplitUniformBenchRoot20R015P07HintChunk13
private def residueSplitUniformBenchRoot20R015P07HintChunk15 : LaneHints := (.node 2201908969475 [0] (.node 2201908944899 [4] (.node 2201774784516 [9] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201908944896 [35] (.node 2201774784519 [7] .empty .empty) .empty)) (.node 2201908953092 [11] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908953095 [4] .empty .empty) .empty))) (.node 2201908994051 [0] (.node 2201908977668 [0] (.node 2201908977665 [11] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908994048 [18] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk16 : LaneHints := (.node 2201976102913 [8] (.node 2201976078337 [7] (.node 2201976061952 [16] (.node 2201976053767 [7] (.node 2201976053764 [16] .empty .empty) .empty) (.node 2201976061958 [0] (.node 2201976061955 [9] .empty .empty) .empty)) (.node 2201976086528 [8] (.node 2201976078343 [9] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [19] .empty .empty) .empty))) (.node 2202110271489 [0] (.node 2201976111104 [9] (.node 2201976102919 [0] (.node 2201976102916 [7] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [8] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk17 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot20R015P07HintChunk15 residueSplitUniformBenchRoot20R015P07HintChunk16
private def residueSplitUniformBenchRoot20R015P07HintChunk18 : LaneHints := (.node 2202110328838 [11] (.node 2202110304262 [4] (.node 2202110296071 [12] (.node 2202110296068 [4] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110320647 [0] (.node 2202110320644 [1] (.node 2202110320641 [12] .empty .empty) .empty) (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty))) (.node 2202177388551 [0] (.node 2202177380358 [0] (.node 2202177380355 [9] (.node 2202177380352 [36] .empty .empty) .empty) (.node 2202177388548 [7] (.node 2202177388545 [9] .empty .empty) .empty)) (.node 2202177404934 [0] (.node 2202177404931 [8] (.node 2202177404928 [9] .empty .empty) .empty) (.node 2202177413121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk19 : LaneHints := (.node 3300615389208 [10] (.node 2202177437703 [7] (.node 2202177429510 [0] (.node 2202177429507 [19] (.node 2202177429504 [8] .empty .empty) .empty) (.node 2202177437700 [8] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300615315480 [10] (.node 3300615315471 [2] (.node 3300615315462 [3] .empty .empty) .empty) (.node 3300615389199 [2] (.node 3300615389190 [3] .empty .empty) .empty))) (.node 3301085052953 [14] (.node 3300615462936 [10] (.node 3300615462927 [2] (.node 3300615462918 [3] .empty .empty) .empty) (.node 3301085052944 [2] (.node 3301085052935 [3] .empty .empty) .empty)) (.node 3301085126681 [2] (.node 3301085126672 [3] (.node 3301085126663 [15] .empty .empty) .empty) (.node 3301085200391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk20 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot20R015P07HintChunk18 residueSplitUniformBenchRoot20R015P07HintChunk19
private def residueSplitUniformBenchRoot20R015P07HintChunk21 : LaneHints := .node 2202110279686 [11] residueSplitUniformBenchRoot20R015P07HintChunk17 residueSplitUniformBenchRoot20R015P07HintChunk20
private def residueSplitUniformBenchRoot20R015P07HintChunk22 : LaneHints := (.node 3301689040912 [17] (.node 3301219328015 [2] (.node 3301219254287 [2] (.node 3301219254278 [3] (.node 3301085200409 [3] .empty .empty) .empty) (.node 3301219328006 [3] (.node 3301219254296 [10] .empty .empty) .empty)) (.node 3301219401743 [2] (.node 3301219401734 [3] (.node 3301219328024 [10] .empty .empty) .empty) (.node 3301689040903 [2] (.node 3301219401752 [10] .empty .empty) .empty))) (.node 3301689188368 [2] (.node 3301689114640 [3] (.node 3301689114631 [15] (.node 3301689040921 [3] .empty .empty) .empty) (.node 3301689188359 [3] (.node 3301689114649 [2] .empty .empty) .empty)) (.node 3301823275023 [2] (.node 3301823275014 [3] (.node 3301689188377 [14] .empty .empty) .empty) (.node 3301823275032 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk23 : LaneHints := (.node 3302293159943 [2] (.node 3302293012487 [3] (.node 3301823422470 [3] (.node 3301823348760 [10] (.node 3301823348751 [2] .empty .empty) .empty) (.node 3301823422488 [10] (.node 3301823422479 [2] .empty .empty) .empty)) (.node 3302293086215 [15] (.node 3302293012505 [14] (.node 3302293012496 [2] .empty .empty) .empty) (.node 3302293086233 [2] (.node 3302293086224 [3] .empty .empty) .empty))) (.node 3302427287558 [3] (.node 3302427213830 [3] (.node 3302293159961 [3] (.node 3302293159952 [17] .empty .empty) .empty) (.node 3302427213848 [10] (.node 3302427213839 [2] .empty .empty) .empty)) (.node 3302427361286 [3] (.node 3302427287576 [10] (.node 3302427287567 [2] .empty .empty) .empty) (.node 3302427361295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk24 : LaneHints := .node 3301823348742 [3] residueSplitUniformBenchRoot20R015P07HintChunk22 residueSplitUniformBenchRoot20R015P07HintChunk23
private def residueSplitUniformBenchRoot20R015P07HintChunk25 : LaneHints := (.node 3303031234584 [10] (.node 3302897074201 [2] (.node 3302897000473 [3] (.node 3302897000464 [17] (.node 3302897000455 [2] .empty .empty) .empty) (.node 3302897074192 [3] (.node 3302897074183 [15] .empty .empty) .empty)) (.node 3302897147929 [14] (.node 3302897147920 [2] (.node 3302897147911 [3] .empty .empty) .empty) (.node 3303031234575 [2] (.node 3303031234566 [3] .empty .empty) .empty))) (.node 3303031382040 [10] (.node 3303031308312 [10] (.node 3303031308303 [2] (.node 3303031308294 [3] .empty .empty) .empty) (.node 3303031382031 [2] (.node 3303031382022 [3] .empty .empty) .empty)) (.node 3303500972057 [14] (.node 3303500972048 [2] (.node 3303500972039 [3] .empty .empty) .empty) (.node 3303501045767 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk26 : LaneHints := (.node 3303635320847 [2] (.node 3303635173391 [2] (.node 3303501119504 [17] (.node 3303501119495 [2] (.node 3303501045785 [2] .empty .empty) .empty) (.node 3303635173382 [3] (.node 3303501119513 [3] .empty .empty) .empty)) (.node 3303635247119 [2] (.node 3303635247110 [3] (.node 3303635173400 [10] .empty .empty) .empty) (.node 3303635320838 [3] (.node 3303635247128 [10] .empty .empty) .empty))) (.node 3304105033744 [3] (.node 3304104960016 [17] (.node 3304104960007 [2] (.node 3303635320856 [10] .empty .empty) .empty) (.node 3304105033735 [15] (.node 3304104960025 [3] .empty .empty) .empty)) (.node 3304105107472 [2] (.node 3304105107463 [3] (.node 3304105033753 [2] .empty .empty) .empty) (.node 3304105107481 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R015P07HintChunk27 : LaneHints := .node 3303501045776 [3] residueSplitUniformBenchRoot20R015P07HintChunk25 residueSplitUniformBenchRoot20R015P07HintChunk26
private def residueSplitUniformBenchRoot20R015P07HintChunk28 : LaneHints := .node 3302427361304 [10] residueSplitUniformBenchRoot20R015P07HintChunk24 residueSplitUniformBenchRoot20R015P07HintChunk27
private def residueSplitUniformBenchRoot20R015P07HintChunk29 : LaneHints := .node 3301085200400 [17] residueSplitUniformBenchRoot20R015P07HintChunk21 residueSplitUniformBenchRoot20R015P07HintChunk28
private def residueSplitUniformBenchRoot20R015P07HintChunk30 : LaneHints := .node 2201774776323 [8] residueSplitUniformBenchRoot20R015P07HintChunk14 residueSplitUniformBenchRoot20R015P07HintChunk29
def residueSplitUniformBenchRoot20R015P07Hints : LaneHints := residueSplitUniformBenchRoot20R015P07HintChunk30
theorem residueSplitUniformBenchRoot20R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P07Atoms residueSplitUniformBenchRoot20R015P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R015P07Atoms residueSplitUniformBenchRoot20R015P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P01Boxes : List Rect := [⟨40960,41984,63488,64512⟩]
theorem residueSplitUniformBenchRoot20R015P01Packet : PacketClaim residueSplitUniformBenchRoot20R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R015P01Shots residueSplitUniformBenchRoot20R015P01Atoms residueSplitUniformBenchRoot20R015P01Same residueSplitUniformBenchRoot20R015P01Hints 4
    residueSplitUniformBenchRoot20R015P01Even residueSplitUniformBenchRoot20R015P01Odd residueSplitUniformBenchRoot20R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R015P01Packet
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P02Boxes : List Rect := [⟨40960,41984,64512,65536⟩]
theorem residueSplitUniformBenchRoot20R015P02Packet : PacketClaim residueSplitUniformBenchRoot20R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R015P02Shots residueSplitUniformBenchRoot20R015P02Atoms residueSplitUniformBenchRoot20R015P02Same residueSplitUniformBenchRoot20R015P02Hints 3
    residueSplitUniformBenchRoot20R015P02Even residueSplitUniformBenchRoot20R015P02Odd residueSplitUniformBenchRoot20R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R015P02Packet
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P03Boxes : List Rect := [⟨41984,43008,63488,64512⟩,⟨42752,43008,64768,65024⟩]
theorem residueSplitUniformBenchRoot20R015P03Packet : PacketClaim residueSplitUniformBenchRoot20R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R015P03Shots residueSplitUniformBenchRoot20R015P03Atoms residueSplitUniformBenchRoot20R015P03Same residueSplitUniformBenchRoot20R015P03Hints 4
    residueSplitUniformBenchRoot20R015P03Even residueSplitUniformBenchRoot20R015P03Odd residueSplitUniformBenchRoot20R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R015P03Packet
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P04Boxes : List Rect := [⟨41984,42496,64512,65024⟩,⟨41984,42496,65024,65536⟩]
theorem residueSplitUniformBenchRoot20R015P04Packet : PacketClaim residueSplitUniformBenchRoot20R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R015P04Shots residueSplitUniformBenchRoot20R015P04Atoms residueSplitUniformBenchRoot20R015P04Same residueSplitUniformBenchRoot20R015P04Hints 3
    residueSplitUniformBenchRoot20R015P04Even residueSplitUniformBenchRoot20R015P04Odd residueSplitUniformBenchRoot20R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R015P04Packet
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P05Boxes : List Rect := [⟨42496,42752,64512,64768⟩,⟨42496,42752,64768,65024⟩]
theorem residueSplitUniformBenchRoot20R015P05Packet : PacketClaim residueSplitUniformBenchRoot20R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R015P05Shots residueSplitUniformBenchRoot20R015P05Atoms residueSplitUniformBenchRoot20R015P05Same residueSplitUniformBenchRoot20R015P05Hints 2
    residueSplitUniformBenchRoot20R015P05Even residueSplitUniformBenchRoot20R015P05Odd residueSplitUniformBenchRoot20R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R015P05Packet
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P06Boxes : List Rect := [⟨42496,43008,65024,65536⟩]
theorem residueSplitUniformBenchRoot20R015P06Packet : PacketClaim residueSplitUniformBenchRoot20R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R015P06Shots residueSplitUniformBenchRoot20R015P06Atoms residueSplitUniformBenchRoot20R015P06Same residueSplitUniformBenchRoot20R015P06Hints 5
    residueSplitUniformBenchRoot20R015P06Even residueSplitUniformBenchRoot20R015P06Odd residueSplitUniformBenchRoot20R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R015P06Packet
end Tetrahedral.Stage3.Astra20R015
namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R015P07Boxes : List Rect := [⟨42752,43008,64512,64768⟩]
theorem residueSplitUniformBenchRoot20R015P07Packet : PacketClaim residueSplitUniformBenchRoot20R015P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R015P07Shots residueSplitUniformBenchRoot20R015P07Atoms residueSplitUniformBenchRoot20R015P07Same residueSplitUniformBenchRoot20R015P07Hints 3
    residueSplitUniformBenchRoot20R015P07Even residueSplitUniformBenchRoot20R015P07Odd residueSplitUniformBenchRoot20R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R015P07Packet
end Tetrahedral.Stage3.Astra20R015

namespace Tetrahedral.Stage3.Astra20R015
open Simplex Step2Finish
private theorem rootShard20R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,63488,64512⟩)
  | 1 => decide (r = ⟨40960,41984,64512,65536⟩)
  | 2 => decide (r = ⟨41984,43008,63488,64512⟩)
  | 3 => decide (r = ⟨41984,42496,64512,65024⟩)
  | 4 => decide (r = ⟨41984,42496,65024,65536⟩)
  | 5 => decide (r = ⟨42496,42752,64512,64768⟩)
  | 6 => decide (r = ⟨42496,42752,64768,65024⟩)
  | 7 => decide (r = ⟨42496,43008,65024,65536⟩)
  | 8 => decide (r = ⟨42752,43008,64512,64768⟩)
  | 9 => decide (r = ⟨42752,43008,64768,65024⟩)
  | _ => false
private theorem rootShard20R015leaf (p : Nat) (box : Rect) (h : rootShard20R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R015restrict _ _ residueSplitUniformBenchRoot20R015P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R015restrict _ _ residueSplitUniformBenchRoot20R015P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R015restrict _ _ residueSplitUniformBenchRoot20R015P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R015restrict _ _ residueSplitUniformBenchRoot20R015P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R015restrict _ _ residueSplitUniformBenchRoot20R015P04Packet (by decide +kernel)
  · have eq : box = ⟨42496,42752,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R015restrict _ _ residueSplitUniformBenchRoot20R015P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,42752,64768,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R015restrict _ _ residueSplitUniformBenchRoot20R015P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R015restrict _ _ residueSplitUniformBenchRoot20R015P06Packet (by decide +kernel)
  · have eq : box = ⟨42752,43008,64512,64768⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R015restrict _ _ residueSplitUniformBenchRoot20R015P07Packet (by decide +kernel)
  · have eq : box = ⟨42752,43008,64768,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R015restrict _ _ residueSplitUniformBenchRoot20R015P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R015tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 4) (.leaf 7)))
theorem rootShard20R015Sound (i j : Nat) (h : (gridSquare 40960 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R015leaf p box h) a b hin)
    rootShard20R015tree (by decide +kernel) h
#print axioms rootShard20R015Sound
end Tetrahedral.Stage3.Astra20R015

namespace Tetrahedral.Stage3.Astra20R015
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
def rootProdBlock8101520Boxes : List Rect := [⟨40960,41984,63488,64512⟩,⟨40960,41984,64512,65536⟩,⟨41984,43008,63488,64512⟩,⟨42752,43008,64768,65024⟩,⟨41984,42496,64512,65024⟩,⟨41984,42496,65024,65536⟩,⟨42496,42752,64512,64768⟩,⟨42496,42752,64768,65024⟩,⟨42496,43008,65024,65536⟩,⟨42752,43008,64512,64768⟩]
theorem rootProdBlock8101520Packet : PacketClaim rootProdBlock8101520Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101520Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R015P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101520Count : (coverageCells rootProdBlock8101520Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101520Packet
#print axioms rootProdBlock8101520Count
end Tetrahedral.Stage3.Astra20R015
