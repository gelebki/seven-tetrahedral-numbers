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
namespace Tetrahedral.Stage3.Astra16R017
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

def residueSplitUniformBenchRoot16R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R017P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(275)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,8,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P05Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(124)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P07Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R017P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,7,1,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,9,2,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P07Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,9,2,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,9,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P08Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P08Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P08Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P08Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P08Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P08Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P08Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(-74)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P09Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R017P09Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R017P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R017P01Shot27,residueSplitUniformBenchRoot16R017P01Shot26,residueSplitUniformBenchRoot16R017P01Shot1,residueSplitUniformBenchRoot16R017P01Shot13,residueSplitUniformBenchRoot16R017P01Shot14,residueSplitUniformBenchRoot16R017P01Shot15,residueSplitUniformBenchRoot16R017P01Shot17,residueSplitUniformBenchRoot16R017P01Shot25,residueSplitUniformBenchRoot16R017P01Shot20,residueSplitUniformBenchRoot16R017P01Shot2,residueSplitUniformBenchRoot16R017P01Shot8,residueSplitUniformBenchRoot16R017P01Shot22,residueSplitUniformBenchRoot16R017P01Shot24,residueSplitUniformBenchRoot16R017P01Shot44,residueSplitUniformBenchRoot16R017P01Shot7,residueSplitUniformBenchRoot16R017P01Shot48,residueSplitUniformBenchRoot16R017P01Shot4,residueSplitUniformBenchRoot16R017P01Shot6,residueSplitUniformBenchRoot16R017P01Shot12,residueSplitUniformBenchRoot16R017P01Shot16,residueSplitUniformBenchRoot16R017P01Shot19,residueSplitUniformBenchRoot16R017P01Shot32,residueSplitUniformBenchRoot16R017P01Shot36,residueSplitUniformBenchRoot16R017P01Shot38,residueSplitUniformBenchRoot16R017P01Shot49,residueSplitUniformBenchRoot16R017P01Shot57,residueSplitUniformBenchRoot16R017P01Shot64,residueSplitUniformBenchRoot16R017P01Shot51,residueSplitUniformBenchRoot16R017P01Shot53,residueSplitUniformBenchRoot16R017P01Shot18,residueSplitUniformBenchRoot16R017P01Shot21,residueSplitUniformBenchRoot16R017P01Shot23,residueSplitUniformBenchRoot16R017P01Shot28,residueSplitUniformBenchRoot16R017P01Shot33,residueSplitUniformBenchRoot16R017P01Shot39,residueSplitUniformBenchRoot16R017P01Shot40,residueSplitUniformBenchRoot16R017P01Shot41,residueSplitUniformBenchRoot16R017P01Shot46,residueSplitUniformBenchRoot16R017P01Shot47,residueSplitUniformBenchRoot16R017P01Shot52,residueSplitUniformBenchRoot16R017P01Shot73,residueSplitUniformBenchRoot16R017P01Shot78,residueSplitUniformBenchRoot16R017P01Shot79,residueSplitUniformBenchRoot16R017P01Shot83,residueSplitUniformBenchRoot16R017P01Shot31,residueSplitUniformBenchRoot16R017P01Shot34,residueSplitUniformBenchRoot16R017P01Shot35,residueSplitUniformBenchRoot16R017P01Shot42,residueSplitUniformBenchRoot16R017P01Shot43,residueSplitUniformBenchRoot16R017P01Shot50,residueSplitUniformBenchRoot16R017P01Shot55,residueSplitUniformBenchRoot16R017P01Shot58,residueSplitUniformBenchRoot16R017P01Shot62,residueSplitUniformBenchRoot16R017P01Shot66,residueSplitUniformBenchRoot16R017P01Shot82,residueSplitUniformBenchRoot16R017P01Shot30,residueSplitUniformBenchRoot16R017P01Shot56,residueSplitUniformBenchRoot16R017P01Shot68,residueSplitUniformBenchRoot16R017P01Shot77,residueSplitUniformBenchRoot16R017P01Shot85,residueSplitUniformBenchRoot16R017P01Shot29,residueSplitUniformBenchRoot16R017P01Shot45,residueSplitUniformBenchRoot16R017P01Shot54,residueSplitUniformBenchRoot16R017P01Shot61,residueSplitUniformBenchRoot16R017P01Shot63,residueSplitUniformBenchRoot16R017P01Shot72,residueSplitUniformBenchRoot16R017P01Shot74,residueSplitUniformBenchRoot16R017P01Shot84,residueSplitUniformBenchRoot16R017P01Shot86,residueSplitUniformBenchRoot16R017P01Shot88,residueSplitUniformBenchRoot16R017P01Shot90,residueSplitUniformBenchRoot16R017P01Shot93,residueSplitUniformBenchRoot16R017P01Shot0,residueSplitUniformBenchRoot16R017P01Shot3,residueSplitUniformBenchRoot16R017P01Shot5,residueSplitUniformBenchRoot16R017P01Shot9,residueSplitUniformBenchRoot16R017P01Shot10,residueSplitUniformBenchRoot16R017P01Shot11,residueSplitUniformBenchRoot16R017P01Shot59,residueSplitUniformBenchRoot16R017P01Shot60,residueSplitUniformBenchRoot16R017P01Shot65,residueSplitUniformBenchRoot16R017P01Shot67,residueSplitUniformBenchRoot16R017P01Shot69,residueSplitUniformBenchRoot16R017P01Shot70,residueSplitUniformBenchRoot16R017P01Shot71,residueSplitUniformBenchRoot16R017P01Shot75,residueSplitUniformBenchRoot16R017P01Shot76,residueSplitUniformBenchRoot16R017P01Shot80,residueSplitUniformBenchRoot16R017P01Shot81,residueSplitUniformBenchRoot16R017P01Shot87,residueSplitUniformBenchRoot16R017P01Shot89,residueSplitUniformBenchRoot16R017P01Shot91,residueSplitUniformBenchRoot16R017P01Shot92,residueSplitUniformBenchRoot16R017P01Shot96,residueSplitUniformBenchRoot16R017P01Shot97,residueSplitUniformBenchRoot16R017P01Shot98,residueSplitUniformBenchRoot16R017P01Shot100]
def residueSplitUniformBenchRoot16R017P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(114),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(133),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(133),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-110),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-119),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(116),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R017P01Same : residueSplitUniformBenchRoot16R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R017P01HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [31] (.node 1101524893696 [17,30] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [17,18] (.node 1101524901888 [30] .empty .empty) .empty) (.node 1101524910080 [17,18] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002561 [55] (.node 1101592002560 [30] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592002562 [17,18] .empty .empty)) (.node 1101592018945 [55] (.node 1101592018944 [17,30] (.node 1101592010754 [17,30] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk1 : LaneHints := (.node 1101726220289 [18] (.node 1101659119618 [17,31] (.node 1101659119616 [18] (.node 1101659111426 [31] (.node 1101659111425 [17,60] .empty .empty) .empty) (.node 1101659119617 [60,70,92] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [17,31] (.node 1101659127808 [55,90,70] .empty .empty) .empty) (.node 1101726220288 [17,30] .empty .empty))) (.node 1101726236672 [30] (.node 1101726228481 [31] (.node 1101726228480 [17,18] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726228482 [30] .empty .empty)) (.node 1101726236674 [31] (.node 1101726236673 [17,18] .empty .empty) (.node 1101793329152 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk2 : LaneHints := .node 1101659111424 [18] residueSplitUniformBenchRoot16R017P01HintChunk0 residueSplitUniformBenchRoot16R017P01HintChunk1
private def residueSplitUniformBenchRoot16R017P01HintChunk3 : LaneHints := (.node 1101860446208 [55,90,70] (.node 1101793345537 [18] (.node 1101793337345 [55] (.node 1101793337344 [17,30] (.node 1101793329154 [17,18] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438017 [17,60] (.node 1101860438016 [18] (.node 1101793345538 [17,30] .empty .empty) .empty) (.node 1101860438018 [31] .empty .empty))) (.node 1101860454402 [17,31] (.node 1101860454400 [18] (.node 1101860446210 [18] (.node 1101860446209 [17,31] .empty .empty) .empty) (.node 1101860454401 [60,70,92] .empty .empty)) (.node 2201103630340 [34] (.node 2201103630337 [96] .empty .empty) (.node 2201103630343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk4 : LaneHints := (.node 2201103663110 [91,71] (.node 2201103654913 [2] (.node 2201103646721 [14] (.node 2201103638534 [14] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103663104 [44] (.node 2201103654919 [34] (.node 2201103654916 [57] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103679492 [2] (.node 2201103671303 [63] (.node 2201103671300 [2] (.node 2201103671297 [14] .empty .empty) .empty) (.node 2201103679489 [34] .empty .empty)) (.node 2201103687680 [14] (.node 2201103679495 [89,93] .empty .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk5 : LaneHints := .node 2201103638528 [44] residueSplitUniformBenchRoot16R017P01HintChunk3 residueSplitUniformBenchRoot16R017P01HintChunk4
private def residueSplitUniformBenchRoot16R017P01HintChunk6 : LaneHints := .node 1101793329153 [55] residueSplitUniformBenchRoot16R017P01HintChunk2 residueSplitUniformBenchRoot16R017P01HintChunk5
private def residueSplitUniformBenchRoot16R017P01HintChunk7 : LaneHints := (.node 2201304956929 [2] (.node 2201170771969 [20] (.node 2201170747396 [53] (.node 2201170747393 [7] (.node 2201103695876 [63] .empty .empty) .empty) (.node 2201170747399 [20] .empty .empty)) (.node 2201170796548 [20] (.node 2201170771975 [27] (.node 2201170771972 [7] .empty .empty) .empty) (.node 2201170796551 [7] .empty .empty))) (.node 2201304965127 [14] (.node 2201304965121 [7] (.node 2201304956935 [7] (.node 2201304956932 [34] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [44] .empty .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk8 : LaneHints := (.node 2201305006084 [2] (.node 2201304989703 [2] (.node 2201304989697 [67,68] (.node 2201304981511 [2] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989700 [7] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [7] (.node 2201304997888 [14] .empty .empty) .empty) (.node 2201305006081 [7] .empty .empty))) (.node 2201305022464 [44] (.node 2201305014276 [57] (.node 2201305014273 [2] (.node 2201305006087 [34] .empty .empty) .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [14] .empty .empty) (.node 2201372082177 [53] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk9 : LaneHints := .node 2201304981505 [34] residueSplitUniformBenchRoot16R017P01HintChunk7 residueSplitUniformBenchRoot16R017P01HintChunk8
private def residueSplitUniformBenchRoot16R017P01HintChunk10 : LaneHints := (.node 2201506291712 [2] (.node 2201372131329 [20] (.node 2201372106756 [20] (.node 2201372106753 [53] (.node 2201372082183 [20] .empty .empty) .empty) (.node 2201372106759 [86] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [27] (.node 2201372131332 [27] .empty .empty) .empty) (.node 2201506283527 [7] .empty .empty))) (.node 2201506299911 [7] (.node 2201506299905 [67,68] (.node 2201506291718 [65,66] (.node 2201506291715 [7] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308100 [27] (.node 2201506308097 [7] .empty .empty) (.node 2201506308103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk11 : LaneHints := (.node 2201506340867 [14] (.node 2201506324487 [57] (.node 2201506324481 [2] (.node 2201506316294 [14] (.node 2201506316291 [7] .empty .empty) .empty) (.node 2201506324484 [14] .empty .empty)) (.node 2201506332679 [27] (.node 2201506332676 [7] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty))) (.node 2201573400577 [7] (.node 2201506349060 [14] (.node 2201506349057 [7] (.node 2201506340870 [65,66,71] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573400583 [53] (.node 2201573400580 [20] .empty .empty) (.node 2201573425153 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk12 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot16R017P01HintChunk10 residueSplitUniformBenchRoot16R017P01HintChunk11
private def residueSplitUniformBenchRoot16R017P01HintChunk13 : LaneHints := .node 2201372082180 [27] residueSplitUniformBenchRoot16R017P01HintChunk9 residueSplitUniformBenchRoot16R017P01HintChunk12
private def residueSplitUniformBenchRoot16R017P01HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot16R017P01HintChunk6 residueSplitUniformBenchRoot16R017P01HintChunk13
private def residueSplitUniformBenchRoot16R017P01HintChunk15 : LaneHints := (.node 2201707626496 [14] (.node 2201707610113 [96] (.node 2201573449732 [85] (.node 2201573449729 [20] (.node 2201573425159 [20] .empty .empty) .empty) (.node 2201573449735 [7] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [34] .empty .empty) .empty) (.node 2201707618308 [63] .empty .empty))) (.node 2201707642881 [14] (.node 2201707634692 [2] (.node 2201707634689 [34] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634695 [89,93] .empty .empty)) (.node 2201707642887 [63] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk16 : LaneHints := (.node 2201774735364 [20] (.node 2201707667457 [14] (.node 2201707659268 [57] (.node 2201707659265 [2] (.node 2201707651078 [91,71] .empty .empty) .empty) (.node 2201707659271 [34] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [44] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [14] .empty .empty))) (.node 2201774784513 [7] (.node 2201774759940 [7] (.node 2201774759937 [20] (.node 2201774735367 [7] .empty .empty) .empty) (.node 2201774759943 [27] .empty .empty)) (.node 2201774784519 [20] (.node 2201774784516 [53] .empty .empty) (.node 2201908936705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk17 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot16R017P01HintChunk15 residueSplitUniformBenchRoot16R017P01HintChunk16
private def residueSplitUniformBenchRoot16R017P01HintChunk18 : LaneHints := (.node 2201908961287 [34] (.node 2201908953089 [2] (.node 2201908944899 [14] (.node 2201908944896 [44] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908961281 [7] (.node 2201908953095 [14] (.node 2201908953092 [57] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty))) (.node 2201908977668 [7] (.node 2201908969478 [2] (.node 2201908969475 [7] (.node 2201908969472 [14] .empty .empty) .empty) (.node 2201908977665 [67,68] .empty .empty)) (.node 2201908985857 [34] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk19 : LaneHints := (.node 2201976078340 [20] (.node 2201909002244 [2] (.node 2201908994054 [2] (.node 2201908994051 [7] (.node 2201908994048 [44] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2201976053764 [27] (.node 2201976053761 [20] (.node 2201909002247 [14] .empty .empty) .empty) (.node 2201976078337 [53] .empty .empty))) (.node 2202110263297 [27] (.node 2201976102916 [27] (.node 2201976102913 [53] (.node 2201976078343 [86] .empty .empty) .empty) (.node 2201976102919 [20] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk20 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot16R017P01HintChunk18 residueSplitUniformBenchRoot16R017P01HintChunk19
private def residueSplitUniformBenchRoot16R017P01HintChunk21 : LaneHints := .node 2201908936708 [34] residueSplitUniformBenchRoot16R017P01HintChunk17 residueSplitUniformBenchRoot16R017P01HintChunk20
private def residueSplitUniformBenchRoot16R017P01HintChunk22 : LaneHints := (.node 2202110296071 [57] (.node 2202110287873 [2] (.node 2202110279683 [14] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279686 [65,66,71] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287879 [27] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296068 [14] .empty .empty))) (.node 2202110312452 [27] (.node 2202110304262 [14] (.node 2202110304259 [7] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110320641 [67,68] (.node 2202110312455 [2] .empty .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk23 : LaneHints := (.node 2202177437697 [7] (.node 2202177388548 [85] (.node 2202110328838 [65,66] (.node 2202110328835 [7] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202177388545 [20] .empty .empty)) (.node 2202177413124 [7] (.node 2202177413121 [27] (.node 2202177388551 [7] .empty .empty) .empty) (.node 2202177413127 [20] .empty .empty))) (.node 3300615258131 [5] (.node 3300615258113 [3] (.node 2202177437703 [53] (.node 2202177437700 [20] .empty .empty) .empty) (.node 3300615258122 [28] .empty .empty)) (.node 3300615274509 [8] (.node 3300615274500 [15] .empty .empty) (.node 3300615274518 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk24 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot16R017P01HintChunk22 residueSplitUniformBenchRoot16R017P01HintChunk23
private def residueSplitUniformBenchRoot16R017P01HintChunk25 : LaneHints := (.node 3300615331850 [1] (.node 3300615315480 [4] (.node 3300615315462 [5] (.node 3300615290904 [4] (.node 3300615290895 [8] .empty .empty) .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615323673 [26,59,95] (.node 3300615323664 [3] (.node 3300615323655 [40,41] .empty .empty) .empty) (.node 3300615331841 [3] .empty .empty))) (.node 3300615364614 [5] (.node 3300615348237 [8] (.node 3300615348228 [15] (.node 3300615331859 [28] .empty .empty) .empty) (.node 3300615348246 [43] .empty .empty)) (.node 3300615364632 [4] (.node 3300615364623 [1] .empty .empty) (.node 3300615389190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk26 : LaneHints := (.node 3300615421974 [43] (.node 3300615405569 [3] (.node 3300615397392 [3] (.node 3300615397383 [40,41] (.node 3300615389208 [4] .empty .empty) .empty) (.node 3300615397401 [26,59] .empty .empty)) (.node 3300615421956 [15] (.node 3300615405587 [1] (.node 3300615405578 [5] .empty .empty) .empty) (.node 3300615421965 [8] .empty .empty))) (.node 3300615462927 [1] (.node 3300615438360 [4] (.node 3300615438351 [1] (.node 3300615438342 [5] .empty .empty) .empty) (.node 3300615462918 [5] .empty .empty)) (.node 3300615471111 [40,41] (.node 3300615462936 [4] .empty .empty) (.node 3300615471120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk27 : LaneHints := .node 3300615389199 [1] residueSplitUniformBenchRoot16R017P01HintChunk25 residueSplitUniformBenchRoot16R017P01HintChunk26
private def residueSplitUniformBenchRoot16R017P01HintChunk28 : LaneHints := .node 3300615290886 [5] residueSplitUniformBenchRoot16R017P01HintChunk24 residueSplitUniformBenchRoot16R017P01HintChunk27
private def residueSplitUniformBenchRoot16R017P01HintChunk29 : LaneHints := .node 2202110271492 [14] residueSplitUniformBenchRoot16R017P01HintChunk21 residueSplitUniformBenchRoot16R017P01HintChunk28
private def residueSplitUniformBenchRoot16R017P01HintChunk30 : LaneHints := .node 2201573425156 [7] residueSplitUniformBenchRoot16R017P01HintChunk14 residueSplitUniformBenchRoot16R017P01HintChunk29
private def residueSplitUniformBenchRoot16R017P01HintChunk31 : LaneHints := (.node 3300816617482 [23] (.node 3300682498058 [21] (.node 3300682424339 [1] (.node 3300682424330 [0] (.node 3300682424321 [21] .empty .empty) .empty) (.node 3300682498049 [1] .empty .empty)) (.node 3300682571786 [1] (.node 3300682571777 [0] (.node 3300682498067 [0] .empty .empty) .empty) (.node 3300682571795 [21] .empty .empty))) (.node 3300816764929 [48] (.node 3300816691210 [23] (.node 3300816691201 [5] (.node 3300816617491 [5] .empty .empty) .empty) (.node 3300816691219 [8] .empty .empty)) (.node 3300883759111 [21] (.node 3300816764947 [8] (.node 3300816764938 [5] .empty .empty) .empty) (.node 3300883759120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk32 : LaneHints := (.node 3301017927681 [0] (.node 3300883906576 [3] (.node 3300883832857 [21] (.node 3300883832848 [3] (.node 3300883832839 [50] .empty .empty) .empty) (.node 3300883906567 [50] .empty .empty)) (.node 3301017919503 [0] (.node 3301017919494 [22] (.node 3300883906585 [28] .empty .empty) .empty) (.node 3301017919512 [4] .empty .empty))) (.node 3301017993240 [4] (.node 3301017993222 [22] (.node 3301017927699 [23] (.node 3301017927690 [1] .empty .empty) .empty) (.node 3301017993231 [0] .empty .empty)) (.node 3301018001418 [25] (.node 3301018001409 [1] .empty .empty) (.node 3301018001427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk33 : LaneHints := .node 3300883759129 [28] residueSplitUniformBenchRoot16R017P01HintChunk31 residueSplitUniformBenchRoot16R017P01HintChunk32
private def residueSplitUniformBenchRoot16R017P01HintChunk34 : LaneHints := (.node 3301219246096 [3] (.node 3301018075155 [1] (.node 3301018075137 [26] (.node 3301018066968 [4] (.node 3301018066959 [0] .empty .empty) .empty) (.node 3301018075146 [0] .empty .empty)) (.node 3301219237907 [0] (.node 3301219237898 [84] (.node 3301219237889 [3] .empty .empty) .empty) (.node 3301219246087 [25] .empty .empty))) (.node 3301219278854 [0] (.node 3301219254287 [5] (.node 3301219254278 [0] (.node 3301219246105 [40,54] .empty .empty) .empty) (.node 3301219254296 [4] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [5] .empty .empty) (.node 3301219295236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk35 : LaneHints := (.node 3301219328024 [4] (.node 3301219319815 [25] (.node 3301219311626 [0] (.node 3301219311617 [3] (.node 3301219295254 [15] .empty .empty) .empty) (.node 3301219311635 [5] .empty .empty)) (.node 3301219328006 [0] (.node 3301219319833 [40,54] (.node 3301219319824 [3] .empty .empty) .empty) (.node 3301219328015 [5] .empty .empty))) (.node 3301219368973 [43] (.node 3301219352600 [4] (.node 3301219352591 [5] (.node 3301219352582 [0] .empty .empty) .empty) (.node 3301219368964 [8] .empty .empty)) (.node 3301219385345 [3] (.node 3301219368982 [15] .empty .empty) (.node 3301219385354 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk36 : LaneHints := .node 3301219295245 [43] residueSplitUniformBenchRoot16R017P01HintChunk34 residueSplitUniformBenchRoot16R017P01HintChunk35
private def residueSplitUniformBenchRoot16R017P01HintChunk37 : LaneHints := .node 3301018066950 [22] residueSplitUniformBenchRoot16R017P01HintChunk33 residueSplitUniformBenchRoot16R017P01HintChunk36
private def residueSplitUniformBenchRoot16R017P01HintChunk38 : LaneHints := (.node 3301219442701 [43] (.node 3301219401752 [4] (.node 3301219401734 [0] (.node 3301219393561 [40,54] (.node 3301219393552 [3] .empty .empty) .empty) (.node 3301219401743 [5] .empty .empty)) (.node 3301219426328 [4] (.node 3301219426319 [5] (.node 3301219426310 [8] .empty .empty) .empty) (.node 3301219442692 [8] .empty .empty))) (.node 3301286436865 [1] (.node 3301286363146 [1] (.node 3301286363137 [0] (.node 3301219442710 [15] .empty .empty) .empty) (.node 3301286363155 [23] .empty .empty)) (.node 3301286436883 [0] (.node 3301286436874 [39] .empty .empty) (.node 3301286510593 [87] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk39 : LaneHints := (.node 3301487681543 [39] (.node 3301420679169 [48] (.node 3301420605450 [8] (.node 3301420605441 [15] (.node 3301286510611 [1] .empty .empty) .empty) (.node 3301420605459 [5] .empty .empty)) (.node 3301420752906 [8] (.node 3301420752897 [5] (.node 3301420679178 [5] .empty .empty) .empty) (.node 3301420752915 [48] .empty .empty))) (.node 3301487755289 [50] (.node 3301487755271 [21] (.node 3301487681561 [21] (.node 3301487681552 [3] .empty .empty) .empty) (.node 3301487755280 [3] .empty .empty)) (.node 3301487829008 [3] (.node 3301487828999 [39] .empty .empty) (.node 3301487829017 [50] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk40 : LaneHints := .node 3301286510602 [0] residueSplitUniformBenchRoot16R017P01HintChunk38 residueSplitUniformBenchRoot16R017P01HintChunk39
private def residueSplitUniformBenchRoot16R017P01HintChunk41 : LaneHints := (.node 3301622030351 [0] (.node 3301621956632 [4] (.node 3301621956614 [22] (.node 3301621948435 [1] (.node 3301621948426 [0] .empty .empty) .empty) (.node 3301621956623 [0] .empty .empty)) (.node 3301622022163 [0] (.node 3301622022154 [88] (.node 3301622022145 [1] .empty .empty) .empty) (.node 3301622030342 [22] .empty .empty))) (.node 3301622104070 [22] (.node 3301622095882 [1] (.node 3301622095873 [0] (.node 3301622030360 [4] .empty .empty) .empty) (.node 3301622095891 [23] .empty .empty)) (.node 3301622104088 [4] (.node 3301622104079 [0] .empty .empty) (.node 3301823217665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk42 : LaneHints := (.node 3301823275032 [4] (.node 3301823250438 [0] (.node 3301823234061 [15] (.node 3301823234052 [56] (.node 3301823217683 [0] .empty .empty) .empty) (.node 3301823234070 [8] .empty .empty)) (.node 3301823275014 [0] (.node 3301823250456 [4] (.node 3301823250447 [1] .empty .empty) .empty) (.node 3301823275023 [1] .empty .empty))) (.node 3301823291402 [1] (.node 3301823283225 [25] (.node 3301823283216 [3] (.node 3301823283207 [26,41] .empty .empty) .empty) (.node 3301823291393 [3] .empty .empty)) (.node 3301823307780 [56] (.node 3301823291411 [5] .empty .empty) (.node 3301823307789 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk43 : LaneHints := .node 3301823217674 [5] residueSplitUniformBenchRoot16R017P01HintChunk41 residueSplitUniformBenchRoot16R017P01HintChunk42
private def residueSplitUniformBenchRoot16R017P01HintChunk44 : LaneHints := .node 3301621948417 [25] residueSplitUniformBenchRoot16R017P01HintChunk40 residueSplitUniformBenchRoot16R017P01HintChunk43
private def residueSplitUniformBenchRoot16R017P01HintChunk45 : LaneHints := .node 3301219393543 [25] residueSplitUniformBenchRoot16R017P01HintChunk37 residueSplitUniformBenchRoot16R017P01HintChunk44
private def residueSplitUniformBenchRoot16R017P01HintChunk46 : LaneHints := (.node 3301823365121 [3] (.node 3301823348751 [1] (.node 3301823324184 [4] (.node 3301823324175 [8] (.node 3301823324166 [0] .empty .empty) .empty) (.node 3301823348742 [0] .empty .empty)) (.node 3301823356944 [3] (.node 3301823356935 [26,41] (.node 3301823348760 [4] .empty .empty) .empty) (.node 3301823356953 [25] .empty .empty))) (.node 3301823381526 [8] (.node 3301823381508 [56] (.node 3301823365139 [1] (.node 3301823365130 [0] .empty .empty) .empty) (.node 3301823381517 [15] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [8] .empty .empty) (.node 3301823397912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk47 : LaneHints := (.node 3301890457610 [28] (.node 3301823430681 [25] (.node 3301823430663 [26,41] (.node 3301823422488 [4] (.node 3301823422479 [1] .empty .empty) .empty) (.node 3301823430672 [3] .empty .empty)) (.node 3301890383891 [1] (.node 3301890383882 [0] (.node 3301890383873 [39] .empty .empty) .empty) (.node 3301890457601 [1] .empty .empty))) (.node 3302024577025 [8] (.node 3301890531338 [1] (.node 3301890531329 [0] (.node 3301890457619 [0] .empty .empty) .empty) (.node 3301890531347 [23] .empty .empty)) (.node 3302024577043 [15] (.node 3302024577034 [5] .empty .empty) (.node 3302024650753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk48 : LaneHints := .node 3301823422470 [0] residueSplitUniformBenchRoot16R017P01HintChunk46 residueSplitUniformBenchRoot16R017P01HintChunk47
private def residueSplitUniformBenchRoot16R017P01HintChunk49 : LaneHints := (.node 3302091792409 [39] (.node 3302091718663 [28] (.node 3302024724490 [23] (.node 3302024724481 [5] (.node 3302024650771 [5] .empty .empty) .empty) (.node 3302024724499 [48] .empty .empty)) (.node 3302091792391 [28] (.node 3302091718681 [21] (.node 3302091718672 [3] .empty .empty) .empty) (.node 3302091792400 [3] .empty .empty))) (.node 3302225879055 [0] (.node 3302091866137 [39] (.node 3302091866128 [3] (.node 3302091866119 [21] .empty .empty) .empty) (.node 3302225879046 [22] .empty .empty)) (.node 3302225887233 [0] (.node 3302225879064 [4] .empty .empty) (.node 3302225887242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk50 : LaneHints := (.node 3302226034689 [54] (.node 3302225960970 [26] (.node 3302225952792 [4] (.node 3302225952783 [0] (.node 3302225952774 [22] .empty .empty) .empty) (.node 3302225960961 [1] .empty .empty)) (.node 3302226026511 [0] (.node 3302226026502 [22] (.node 3302225960979 [0] .empty .empty) .empty) (.node 3302226026520 [4] .empty .empty))) (.node 3302427197459 [5] (.node 3302427197441 [3] (.node 3302226034707 [1] (.node 3302226034698 [0] .empty .empty) .empty) (.node 3302427197450 [28] .empty .empty)) (.node 3302427205648 [3] (.node 3302427205639 [40,41] .empty .empty) (.node 3302427205657 [26,59,94] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk51 : LaneHints := .node 3302225887251 [23] residueSplitUniformBenchRoot16R017P01HintChunk49 residueSplitUniformBenchRoot16R017P01HintChunk50
private def residueSplitUniformBenchRoot16R017P01HintChunk52 : LaneHints := .node 3302024650762 [23] residueSplitUniformBenchRoot16R017P01HintChunk48 residueSplitUniformBenchRoot16R017P01HintChunk51
private def residueSplitUniformBenchRoot16R017P01HintChunk53 : LaneHints := (.node 3302427271178 [5] (.node 3302427238424 [4] (.node 3302427238406 [5] (.node 3302427213848 [4] (.node 3302427213839 [1] .empty .empty) .empty) (.node 3302427238415 [1] .empty .empty)) (.node 3302427254806 [43] (.node 3302427254797 [8] (.node 3302427254788 [15] .empty .empty) .empty) (.node 3302427271169 [3] .empty .empty))) (.node 3302427287558 [5] (.node 3302427279376 [3] (.node 3302427279367 [40,41] (.node 3302427271187 [1] .empty .empty) .empty) (.node 3302427279385 [26,59] .empty .empty)) (.node 3302427287576 [4] (.node 3302427287567 [1] .empty .empty) (.node 3302427312134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk54 : LaneHints := (.node 3302427353113 [26,59,95] (.node 3302427344897 [3] (.node 3302427328525 [8] (.node 3302427328516 [15] (.node 3302427312152 [4] .empty .empty) .empty) (.node 3302427328534 [43] .empty .empty)) (.node 3302427353095 [40,41] (.node 3302427344915 [28] (.node 3302427344906 [1] .empty .empty) .empty) (.node 3302427353104 [3] .empty .empty))) (.node 3302427385871 [8] (.node 3302427361304 [4] (.node 3302427361295 [1] (.node 3302427361286 [5] .empty .empty) .empty) (.node 3302427385862 [5] .empty .empty)) (.node 3302427402244 [15] (.node 3302427385880 [4] .empty .empty) (.node 3302427402253 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk55 : LaneHints := .node 3302427312143 [1] residueSplitUniformBenchRoot16R017P01HintChunk53 residueSplitUniformBenchRoot16R017P01HintChunk54
private def residueSplitUniformBenchRoot16R017P01HintChunk56 : LaneHints := (.node 3302628564993 [48] (.node 3302494396426 [21] (.node 3302494322707 [21] (.node 3302494322698 [1] (.node 3302494322689 [0] .empty .empty) .empty) (.node 3302494396417 [1] .empty .empty)) (.node 3302494470154 [0] (.node 3302494470145 [21] (.node 3302494396435 [0] .empty .empty) .empty) (.node 3302494470163 [1] .empty .empty))) (.node 3302628638739 [8] (.node 3302628638721 [5] (.node 3302628565011 [8] (.node 3302628565002 [5] .empty .empty) .empty) (.node 3302628638730 [23] .empty .empty)) (.node 3302628712467 [5] (.node 3302628712458 [23] .empty .empty) (.node 3302695641095 [50] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk57 : LaneHints := (.node 3302829907987 [1] (.node 3302695788551 [21] (.node 3302695714832 [3] (.node 3302695714823 [50] (.node 3302695641113 [28] .empty .empty) .empty) (.node 3302695714841 [21] .empty .empty)) (.node 3302829907969 [26] (.node 3302695788569 [28] (.node 3302695788560 [3] .empty .empty) .empty) (.node 3302829907978 [0] .empty .empty))) (.node 3302829981706 [25] (.node 3302829916184 [4] (.node 3302829916175 [0] (.node 3302829916166 [22] .empty .empty) .empty) (.node 3302829981697 [1] .empty .empty)) (.node 3302829989894 [22] (.node 3302829981715 [0] .empty .empty) (.node 3302829989903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk58 : LaneHints := .node 3302695641104 [3] residueSplitUniformBenchRoot16R017P01HintChunk56 residueSplitUniformBenchRoot16R017P01HintChunk57
private def residueSplitUniformBenchRoot16R017P01HintChunk59 : LaneHints := .node 3302427402262 [43] residueSplitUniformBenchRoot16R017P01HintChunk55 residueSplitUniformBenchRoot16R017P01HintChunk58
private def residueSplitUniformBenchRoot16R017P01HintChunk60 : LaneHints := .node 3302427213830 [5] residueSplitUniformBenchRoot16R017P01HintChunk52 residueSplitUniformBenchRoot16R017P01HintChunk59
private def residueSplitUniformBenchRoot16R017P01HintChunk61 : LaneHints := .node 3301823307798 [8] residueSplitUniformBenchRoot16R017P01HintChunk45 residueSplitUniformBenchRoot16R017P01HintChunk60
private def residueSplitUniformBenchRoot16R017P01HintChunk62 : LaneHints := .node 3300615471129 [26,59,94] residueSplitUniformBenchRoot16R017P01HintChunk30 residueSplitUniformBenchRoot16R017P01HintChunk61
private def residueSplitUniformBenchRoot16R017P01HintChunk63 : LaneHints := (.node 3303031193604 [8] (.node 3302830063631 [0] (.node 3302830055443 [23] (.node 3302830055434 [1] (.node 3302830055425 [0] .empty .empty) .empty) (.node 3302830063622 [22] .empty .empty)) (.node 3303031177226 [84] (.node 3303031177217 [3] (.node 3302830063640 [4] .empty .empty) .empty) (.node 3303031177235 [0] .empty .empty))) (.node 3303031210008 [4] (.node 3303031209990 [8] (.node 3303031193622 [15] (.node 3303031193613 [43] .empty .empty) .empty) (.node 3303031209999 [5] .empty .empty)) (.node 3303031234584 [4] (.node 3303031234575 [5] (.node 3303031234566 [0] .empty .empty) .empty) (.node 3303031242759 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk64 : LaneHints := (.node 3303031308294 [0] (.node 3303031267341 [43] (.node 3303031250954 [5] (.node 3303031250945 [3] (.node 3303031242777 [40,54] .empty .empty) .empty) (.node 3303031267332 [8] .empty .empty)) (.node 3303031283727 [5] (.node 3303031283718 [0] (.node 3303031267350 [15] .empty .empty) .empty) (.node 3303031283736 [4] .empty .empty))) (.node 3303031316505 [40,54] (.node 3303031316487 [25] (.node 3303031308312 [4] (.node 3303031308303 [5] .empty .empty) .empty) (.node 3303031316496 [3] .empty .empty)) (.node 3303031324682 [0] (.node 3303031324673 [3] .empty .empty) (.node 3303031324691 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk65 : LaneHints := .node 3303031242768 [3] residueSplitUniformBenchRoot16R017P01HintChunk63 residueSplitUniformBenchRoot16R017P01HintChunk64
private def residueSplitUniformBenchRoot16R017P01HintChunk66 : LaneHints := (.node 3303031390224 [3] (.node 3303031357464 [4] (.node 3303031357446 [0] (.node 3303031341078 [15] (.node 3303031341069 [43] .empty .empty) .empty) (.node 3303031357455 [5] .empty .empty)) (.node 3303031382040 [4] (.node 3303031382031 [5] (.node 3303031382022 [0] .empty .empty) .empty) (.node 3303031390215 [25] .empty .empty))) (.node 3303098417153 [1] (.node 3303098343434 [0] (.node 3303098343425 [87] (.node 3303031390233 [40,54] .empty .empty) .empty) (.node 3303098343443 [1] .empty .empty)) (.node 3303098417171 [0] (.node 3303098417162 [39] .empty .empty) (.node 3303098490881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk67 : LaneHints := (.node 3303299678215 [39] (.node 3303232610305 [48] (.node 3303232536586 [8] (.node 3303232536577 [5] (.node 3303098490899 [23] .empty .empty) .empty) (.node 3303232536595 [48] .empty .empty)) (.node 3303232684042 [8] (.node 3303232684033 [15] (.node 3303232610314 [5] .empty .empty) .empty) (.node 3303232684051 [5] .empty .empty))) (.node 3303299751961 [50] (.node 3303299751943 [21] (.node 3303299678233 [50] (.node 3303299678224 [3] .empty .empty) .empty) (.node 3303299751952 [3] .empty .empty)) (.node 3303299825680 [3] (.node 3303299825671 [39] .empty .empty) (.node 3303299825689 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk68 : LaneHints := .node 3303098490890 [1] residueSplitUniformBenchRoot16R017P01HintChunk66 residueSplitUniformBenchRoot16R017P01HintChunk67
private def residueSplitUniformBenchRoot16R017P01HintChunk69 : LaneHints := .node 3303031341060 [8] residueSplitUniformBenchRoot16R017P01HintChunk65 residueSplitUniformBenchRoot16R017P01HintChunk68
private def residueSplitUniformBenchRoot16R017P01HintChunk70 : LaneHints := (.node 3303433920522 [88] (.node 3303433846803 [23] (.node 3303433846785 [0] (.node 3303433838616 [4] (.node 3303433838607 [0] .empty .empty) .empty) (.node 3303433846794 [1] .empty .empty)) (.node 3303433912344 [4] (.node 3303433912335 [0] (.node 3303433912326 [22] .empty .empty) .empty) (.node 3303433920513 [1] .empty .empty))) (.node 3303433994241 [25] (.node 3303433986063 [0] (.node 3303433986054 [22] (.node 3303433920531 [0] .empty .empty) .empty) (.node 3303433986072 [4] .empty .empty)) (.node 3303433994259 [1] (.node 3303433994250 [0] .empty .empty) (.node 3303635156993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk71 : LaneHints := (.node 3303635197976 [4] (.node 3303635173382 [0] (.node 3303635165200 [3] (.node 3303635165191 [26,41] (.node 3303635157011 [0] .empty .empty) .empty) (.node 3303635165209 [25] .empty .empty)) (.node 3303635197958 [8] (.node 3303635173400 [4] (.node 3303635173391 [1] .empty .empty) .empty) (.node 3303635197967 [1] .empty .empty))) (.node 3303635230730 [0] (.node 3303635214358 [8] (.node 3303635214349 [15] (.node 3303635214340 [56] .empty .empty) .empty) (.node 3303635230721 [3] .empty .empty)) (.node 3303635238919 [26,41] (.node 3303635230739 [1] .empty .empty) (.node 3303635238928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk72 : LaneHints := .node 3303635157002 [5] residueSplitUniformBenchRoot16R017P01HintChunk70 residueSplitUniformBenchRoot16R017P01HintChunk71
private def residueSplitUniformBenchRoot16R017P01HintChunk73 : LaneHints := (.node 3303635304449 [3] (.node 3303635271695 [8] (.node 3303635247128 [4] (.node 3303635247119 [1] (.node 3303635247110 [0] .empty .empty) .empty) (.node 3303635271686 [0] .empty .empty)) (.node 3303635288077 [15] (.node 3303635288068 [56] (.node 3303635271704 [4] .empty .empty) .empty) (.node 3303635288086 [8] .empty .empty))) (.node 3303635312665 [25] (.node 3303635312647 [26,41] (.node 3303635304467 [5] (.node 3303635304458 [1] .empty .empty) .empty) (.node 3303635312656 [3] .empty .empty)) (.node 3303635320847 [1] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk74 : LaneHints := (.node 3303702355978 [28] (.node 3303635361814 [8] (.node 3303635361796 [56] (.node 3303635345432 [4] (.node 3303635345423 [1] .empty .empty) .empty) (.node 3303635361805 [15] .empty .empty)) (.node 3303702282259 [23] (.node 3303702282250 [1] (.node 3303702282241 [0] .empty .empty) .empty) (.node 3303702355969 [1] .empty .empty))) (.node 3303836524545 [5] (.node 3303702429706 [0] (.node 3303702429697 [39] (.node 3303702355987 [0] .empty .empty) .empty) (.node 3303702429715 [1] .empty .empty)) (.node 3303836524563 [48] (.node 3303836524554 [23] .empty .empty) (.node 3303836598273 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk75 : LaneHints := .node 3303635345414 [0] residueSplitUniformBenchRoot16R017P01HintChunk73 residueSplitUniformBenchRoot16R017P01HintChunk74
private def residueSplitUniformBenchRoot16R017P01HintChunk76 : LaneHints := .node 3303635238937 [25] residueSplitUniformBenchRoot16R017P01HintChunk72 residueSplitUniformBenchRoot16R017P01HintChunk75
private def residueSplitUniformBenchRoot16R017P01HintChunk77 : LaneHints := .node 3303433838598 [22] residueSplitUniformBenchRoot16R017P01HintChunk69 residueSplitUniformBenchRoot16R017P01HintChunk76
private def residueSplitUniformBenchRoot16R017P01HintChunk78 : LaneHints := (.node 3303903674393 [39] (.node 3303903600647 [21] (.node 3303836672010 [5] (.node 3303836672001 [8] (.node 3303836598291 [5] .empty .empty) .empty) (.node 3303836672019 [15] .empty .empty)) (.node 3303903674375 [28] (.node 3303903600665 [39] (.node 3303903600656 [3] .empty .empty) .empty) (.node 3303903674384 [3] .empty .empty))) (.node 3304037867530 [0] (.node 3303903748121 [21] (.node 3303903748112 [3] (.node 3303903748103 [28] .empty .empty) .empty) (.node 3304037867521 [54] .empty .empty)) (.node 3304037875718 [22] (.node 3304037867539 [1] .empty .empty) (.node 3304037875727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk79 : LaneHints := (.node 3304038023174 [22] (.node 3304037949455 [0] (.node 3304037941267 [0] (.node 3304037941258 [26] (.node 3304037941249 [1] .empty .empty) .empty) (.node 3304037949446 [22] .empty .empty)) (.node 3304038014986 [1] (.node 3304038014977 [0] (.node 3304037949464 [4] .empty .empty) .empty) (.node 3304038014995 [23] .empty .empty))) (.node 4400127025231 [16] (.node 4400127025177 [33] (.node 3304038023192 [4] (.node 3304038023183 [0] .empty .empty) .empty) (.node 4400127025204 [52] .empty .empty)) (.node 4400127246388 [69] (.node 4400127246361 [33] .empty .empty) (.node 4400127246415 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk80 : LaneHints := .node 3304037875736 [4] residueSplitUniformBenchRoot16R017P01HintChunk78 residueSplitUniformBenchRoot16R017P01HintChunk79
private def residueSplitUniformBenchRoot16R017P01HintChunk81 : LaneHints := (.node 4400731013139 [32] (.node 4400328245303 [51] (.node 4400328245249 [6] (.node 4400127467599 [16] (.node 4400127467572 [46] .empty .empty) .empty) (.node 4400328245276 [19] .empty .empty)) (.node 4400328687644 [19] (.node 4400328466487 [51] (.node 4400328466460 [19] .empty .empty) .empty) (.node 4400328687671 [6] .empty .empty))) (.node 4400731234377 [32] (.node 4400731234323 [45] (.node 4400731013193 [6] (.node 4400731013166 [47] .empty .empty) .empty) (.node 4400731234350 [6] .empty .empty)) (.node 4400731455534 [32] (.node 4400731455507 [6] .empty .empty) (.node 4400731455561 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk82 : LaneHints := (.node 4401938907188 [64] (.node 4400932528201 [29] (.node 4400932528147 [36] (.node 4400932307017 [6] (.node 4400932306990 [35] .empty .empty) .empty) (.node 4400932528174 [6] .empty .empty)) (.node 4400932749385 [29] (.node 4400932749358 [35] (.node 4400932749331 [6] .empty .empty) .empty) (.node 4401938907161 [52] .empty .empty))) (.node 4401939349529 [69] (.node 4401939128372 [52] (.node 4401939128345 [46] (.node 4401938907215 [16] .empty .empty) .empty) (.node 4401939128399 [16] .empty .empty)) (.node 4401939349583 [16] (.node 4401939349556 [46] .empty .empty) (.node 4402140340225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk83 : LaneHints := .node 4400932306963 [36] residueSplitUniformBenchRoot16R017P01HintChunk81 residueSplitUniformBenchRoot16R017P01HintChunk82
private def residueSplitUniformBenchRoot16R017P01HintChunk84 : LaneHints := .node 4400127467545 [33] residueSplitUniformBenchRoot16R017P01HintChunk80 residueSplitUniformBenchRoot16R017P01HintChunk83
private def residueSplitUniformBenchRoot16R017P01HintChunk85 : LaneHints := (.node 4402543099950 [61] (.node 4402140782620 [19] (.node 4402140561463 [6] (.node 4402140561436 [19] (.node 4402140561409 [49] .empty .empty) .empty) (.node 4402140782593 [49] .empty .empty)) (.node 4402542878793 [47] (.node 4402542878766 [6] (.node 4402542878739 [45] .empty .empty) .empty) (.node 4402543099923 [45] .empty .empty))) (.node 4402744238099 [36] (.node 4402543321134 [47] (.node 4402543321107 [6] (.node 4402543099977 [6] .empty .empty) .empty) (.node 4402543321161 [61] .empty .empty)) (.node 4402744238153 [29] (.node 4402744238126 [6] .empty .empty) (.node 4402744459283 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk86 : LaneHints := (.node 4403751125071 [16] (.node 4403750903833 [52] (.node 4402744680494 [35] (.node 4402744680467 [6] (.node 4402744459337 [6] .empty .empty) .empty) (.node 4402744680521 [29] .empty .empty)) (.node 4403751125017 [64] (.node 4403750903887 [16] (.node 4403750903860 [33] .empty .empty) .empty) (.node 4403751125044 [33] .empty .empty))) (.node 4403952123932 [19] (.node 4403751346255 [16] (.node 4403751346228 [33] (.node 4403751346201 [46] .empty .empty) .empty) (.node 4403952123905 [51] .empty .empty)) (.node 4403952345089 [6] (.node 4403952123959 [6] .empty .empty) (.node 4403952345116 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk87 : LaneHints := .node 4402744459310 [35] residueSplitUniformBenchRoot16R017P01HintChunk85 residueSplitUniformBenchRoot16R017P01HintChunk86
private def residueSplitUniformBenchRoot16R017P01HintChunk88 : LaneHints := (.node 4404355334163 [45] (.node 4404354891822 [6] (.node 4403952566327 [49] (.node 4403952566300 [19] (.node 4403952566273 [51] .empty .empty) .empty) (.node 4404354891795 [32] .empty .empty)) (.node 4404355113006 [62] (.node 4404355112979 [6] (.node 4404354891849 [62] .empty .empty) .empty) (.node 4404355113033 [32] .empty .empty))) (.node 4404556185673 [29] (.node 4404556185619 [36] (.node 4404355334217 [6] (.node 4404355334190 [32] .empty .empty) .empty) (.node 4404556185646 [6] .empty .empty)) (.node 4404556406830 [35] (.node 4404556406803 [6] .empty .empty) (.node 4404556406857 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk89 : LaneHints := (.node 4405563228212 [52] (.node 4405562785871 [16] (.node 4405562785817 [33] (.node 4404556628041 [6] (.node 4404556628014 [35] .empty .empty) .empty) (.node 4405562785844 [46] .empty .empty)) (.node 4405563007055 [16] (.node 4405563007028 [69] (.node 4405563007001 [33] .empty .empty) .empty) (.node 4405563228185 [33] .empty .empty))) (.node 4405764440119 [51] (.node 4405764218935 [6] (.node 4405764218908 [19] (.node 4405563228239 [16] .empty .empty) .empty) (.node 4405764440092 [19] .empty .empty)) (.node 4405764661276 [19] (.node 4405764661249 [6] .empty .empty) (.node 4405764661303 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk90 : LaneHints := .node 4404556627987 [36] residueSplitUniformBenchRoot16R017P01HintChunk88 residueSplitUniformBenchRoot16R017P01HintChunk89
private def residueSplitUniformBenchRoot16R017P01HintChunk91 : LaneHints := .node 4403952345143 [49] residueSplitUniformBenchRoot16R017P01HintChunk87 residueSplitUniformBenchRoot16R017P01HintChunk90
private def residueSplitUniformBenchRoot16R017P01HintChunk92 : LaneHints := .node 4402140340252 [19] residueSplitUniformBenchRoot16R017P01HintChunk84 residueSplitUniformBenchRoot16R017P01HintChunk91
private def residueSplitUniformBenchRoot16R017P01HintChunk93 : LaneHints := .node 3303836598282 [23] residueSplitUniformBenchRoot16R017P01HintChunk77 residueSplitUniformBenchRoot16R017P01HintChunk92
private def residueSplitUniformBenchRoot16R017P01HintChunk94 : LaneHints := (.node 4406368116782 [35] (.node 4406166978633 [32] (.node 4406166978579 [45] (.node 4406166757449 [47] (.node 4406166757422 [32] .empty .empty) .empty) (.node 4406166978606 [6] .empty .empty)) (.node 4406167199817 [6] (.node 4406167199790 [47] (.node 4406167199763 [32] .empty .empty) .empty) (.node 4406368116755 [6] .empty .empty))) (.node 4406368559123 [36] (.node 4406368337966 [6] (.node 4406368337939 [36] (.node 4406368116809 [29] .empty .empty) .empty) (.node 4406368337993 [29] .empty .empty)) (.node 4406368559177 [6] (.node 4406368559150 [35] .empty .empty) (.node 4407374782489 [69] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk95 : LaneHints := (.node 4407576223745 [49] (.node 4407375224857 [52] (.node 4407375003700 [52] (.node 4407375003673 [46] (.node 4407374782543 [16] .empty .empty) .empty) (.node 4407375003727 [16] .empty .empty)) (.node 4407576002561 [49] (.node 4407375224911 [16] (.node 4407375224884 [64] .empty .empty) .empty) (.node 4407576002588 [19] .empty .empty))) (.node 4407978770451 [6] (.node 4407576444929 [6] (.node 4407576223799 [6] (.node 4407576223772 [19] .empty .empty) .empty) (.node 4407576444956 [19] .empty .empty)) (.node 4407978770505 [61] (.node 4407978770478 [47] .empty .empty) (.node 4407978991635 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk96 : LaneHints := .node 4407374782516 [46] residueSplitUniformBenchRoot16R017P01HintChunk94 residueSplitUniformBenchRoot16R017P01HintChunk95
private def residueSplitUniformBenchRoot16R017P01HintChunk97 : LaneHints := (.node 4408180285513 [6] (.node 4408180064275 [6] (.node 4407979212846 [6] (.node 4407979212819 [45] (.node 4407978991689 [6] .empty .empty) .empty) (.node 4407979212873 [47] .empty .empty)) (.node 4408180285459 [36] (.node 4408180064329 [29] (.node 4408180064302 [35] .empty .empty) .empty) (.node 4408180285486 [35] .empty .empty))) (.node 4409186664500 [33] (.node 4408180506697 [29] (.node 4408180506670 [6] (.node 4408180506643 [36] .empty .empty) .empty) (.node 4409186664473 [46] .empty .empty)) (.node 4409186885657 [64] (.node 4409186664527 [16] .empty .empty) (.node 4409186885684 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk98 : LaneHints := (.node 4409388539905 [51] (.node 4409388097564 [19] (.node 4409187106895 [16] (.node 4409187106868 [33] (.node 4409187106841 [52] .empty .empty) .empty) (.node 4409388097537 [51] .empty .empty)) (.node 4409388318748 [19] (.node 4409388318721 [6] (.node 4409388097591 [49] .empty .empty) .empty) (.node 4409388318775 [49] .empty .empty))) (.node 4409790636105 [6] (.node 4409790636051 [45] (.node 4409388539959 [6] (.node 4409388539932 [19] .empty .empty) .empty) (.node 4409790636078 [32] .empty .empty)) (.node 4409790857262 [62] (.node 4409790857235 [6] .empty .empty) (.node 4409790857289 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk99 : LaneHints := .node 4409186885711 [16] residueSplitUniformBenchRoot16R017P01HintChunk97 residueSplitUniformBenchRoot16R017P01HintChunk98
private def residueSplitUniformBenchRoot16R017P01HintChunk100 : LaneHints := .node 4407978991662 [61] residueSplitUniformBenchRoot16R017P01HintChunk96 residueSplitUniformBenchRoot16R017P01HintChunk99
private def residueSplitUniformBenchRoot16R017P01HintChunk101 : LaneHints := (.node 4409992437806 [6] (.node 4409991995465 [6] (.node 4409991995411 [36] (.node 4409791078473 [62] (.node 4409791078446 [6] .empty .empty) .empty) (.node 4409991995438 [35] .empty .empty)) (.node 4409992216649 [29] (.node 4409992216622 [35] (.node 4409992216595 [6] .empty .empty) .empty) (.node 4409992437779 [36] .empty .empty))) (.node 5499840315393 [24] (.node 5499840094290 [12] (.node 5499840094209 [10] (.node 4409992437833 [29] .empty .empty) .empty) (.node 5499840094371 [58] .empty .empty)) (.node 5499840315555 [13] (.node 5499840315474 [9] .empty .empty) (.node 5499840757761 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk102 : LaneHints := (.node 5499841642659 [24] (.node 5499841421313 [10] (.node 5499840979026 [10] (.node 5499840978945 [13] (.node 5499840757923 [12] .empty .empty) .empty) (.node 5499840979107 [9] .empty .empty)) (.node 5499841642497 [9] (.node 5499841421475 [11] (.node 5499841421394 [42] .empty .empty) .empty) (.node 5499841642578 [10] .empty .empty))) (.node 5501652410504 [24] (.node 5501651968217 [11] (.node 5501651968136 [37] (.node 5501651968055 [12] .empty .empty) .empty) (.node 5501652410423 [13] .empty .empty)) (.node 5501652631607 [42] (.node 5501652410585 [9] .empty .empty) (.node 5501652631688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk103 : LaneHints := .node 5499840757842 [11] residueSplitUniformBenchRoot16R017P01HintChunk101 residueSplitUniformBenchRoot16R017P01HintChunk102
private def residueSplitUniformBenchRoot16R017P01HintChunk104 : LaneHints := (.node 5505275846657 [24] (.node 5501653295240 [12] (.node 5501653074137 [13] (.node 5501653074056 [9] (.node 5501653073975 [38] .empty .empty) .empty) (.node 5501653295159 [11] .empty .empty)) (.node 5501653737608 [13] (.node 5501653737527 [9] (.node 5501653295321 [38] .empty .empty) .empty) (.node 5501653737689 [37] .empty .empty))) (.node 5505276068003 [42] (.node 5505276067841 [10] (.node 5505275846819 [13] (.node 5505275846738 [9] .empty .empty) .empty) (.node 5505276067922 [12] .empty .empty)) (.node 5505276510290 [10] (.node 5505276510209 [9] .empty .empty) (.node 5505276510371 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk105 : LaneHints := (.node 5507087630472 [9] (.node 5505277173923 [9] (.node 5505277173761 [13] (.node 5505276731555 [11] (.node 5505276731474 [58] .empty .empty) .empty) (.node 5505277173842 [10] .empty .empty)) (.node 5505277395107 [12] (.node 5505277395026 [11] (.node 5505277394945 [10] .empty .empty) .empty) (.node 5507087630391 [38] .empty .empty))) (.node 5507088293943 [13] (.node 5507088072840 [11] (.node 5507088072759 [58] (.node 5507087630553 [13] .empty .empty) .empty) (.node 5507088072921 [12] .empty .empty)) (.node 5507088294105 [9] (.node 5507088294024 [24] .empty .empty) (.node 5507088736311 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk106 : LaneHints := .node 5505276731393 [10] residueSplitUniformBenchRoot16R017P01HintChunk104 residueSplitUniformBenchRoot16R017P01HintChunk105
private def residueSplitUniformBenchRoot16R017P01HintChunk107 : LaneHints := .node 5501652631769 [12] residueSplitUniformBenchRoot16R017P01HintChunk103 residueSplitUniformBenchRoot16R017P01HintChunk106
private def residueSplitUniformBenchRoot16R017P01HintChunk108 : LaneHints := .node 4409791078419 [32] residueSplitUniformBenchRoot16R017P01HintChunk100 residueSplitUniformBenchRoot16R017P01HintChunk107
private def residueSplitUniformBenchRoot16R017P01HintChunk109 : LaneHints := (.node 5510711730339 [11] (.node 5507089399863 [11] (.node 5507088957576 [13] (.node 5507088957495 [9] (.node 5507088736473 [11] .empty .empty) .empty) (.node 5507088957657 [37] .empty .empty)) (.node 5510711730177 [10] (.node 5507089400025 [38] (.node 5507089399944 [12] .empty .empty) .empty) (.node 5510711730258 [42] .empty .empty))) (.node 5510712393810 [12] (.node 5510711951523 [24] (.node 5510711951442 [10] (.node 5510711951361 [9] .empty .empty) .empty) (.node 5510712393729 [10] .empty .empty)) (.node 5510712614913 [24] (.node 5510712393891 [42] .empty .empty) (.node 5510712614994 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk110 : LaneHints := (.node 5512524046391 [38] (.node 5510713278546 [10] (.node 5510713057443 [12] (.node 5510713057362 [11] (.node 5510713057281 [10] .empty .empty) .empty) (.node 5510713278465 [13] .empty .empty)) (.node 5512523604104 [11] (.node 5512523604023 [42] (.node 5510713278627 [9] .empty .empty) .empty) (.node 5512523604185 [12] .empty .empty))) (.node 5512524267737 [38] (.node 5512524267575 [11] (.node 5512524046553 [13] (.node 5512524046472 [9] .empty .empty) .empty) (.node 5512524267656 [12] .empty .empty)) (.node 5512524710024 [13] (.node 5512524709943 [9] .empty .empty) (.node 5512524710105 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk111 : LaneHints := .node 5510712615075 [13] residueSplitUniformBenchRoot16R017P01HintChunk109 residueSplitUniformBenchRoot16R017P01HintChunk110
private def residueSplitUniformBenchRoot16R017P01HintChunk112 : LaneHints := (.node 5516147703890 [42] (.node 5512525373657 [9] (.node 5512525373495 [13] (.node 5512524931289 [11] (.node 5512524931208 [37] .empty .empty) .empty) (.node 5512525373576 [24] .empty .empty)) (.node 5516147482787 [24] (.node 5516147482706 [10] (.node 5516147482625 [9] .empty .empty) .empty) (.node 5516147703809 [10] .empty .empty))) (.node 5516148367361 [10] (.node 5516148146258 [10] (.node 5516148146177 [13] (.node 5516147703971 [11] .empty .empty) .empty) (.node 5516148146339 [9] .empty .empty)) (.node 5516148367523 [12] (.node 5516148367442 [11] .empty .empty) (.node 5516148809729 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk113 : LaneHints := (.node 5517959708889 [38] (.node 5517959266359 [9] (.node 5516149030994 [12] (.node 5516149030913 [10] (.node 5516148809891 [13] .empty .empty) .empty) (.node 5516149031075 [58] .empty .empty)) (.node 5517959708727 [11] (.node 5517959266521 [37] (.node 5517959266440 [13] .empty .empty) .empty) (.node 5517959708808 [12] .empty .empty))) (.node 5517960372360 [11] (.node 5517959930073 [13] (.node 5517959929992 [9] (.node 5517959929911 [38] .empty .empty) .empty) (.node 5517960372279 [42] .empty .empty)) (.node 5517960593463 [13] (.node 5517960372441 [12] .empty .empty) (.node 5517960593544 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk114 : LaneHints := .node 5516148809810 [9] residueSplitUniformBenchRoot16R017P01HintChunk112 residueSplitUniformBenchRoot16R017P01HintChunk113
private def residueSplitUniformBenchRoot16R017P01HintChunk115 : LaneHints := .node 5512524931127 [12] residueSplitUniformBenchRoot16R017P01HintChunk111 residueSplitUniformBenchRoot16R017P01HintChunk114
private def residueSplitUniformBenchRoot16R017P01HintChunk116 : LaneHints := (.node 5521584029697 [10] (.node 5521583366226 [11] (.node 5517961035993 [11] (.node 5517961035912 [37] (.node 5517961035831 [12] .empty .empty) .empty) (.node 5521583366145 [10] .empty .empty)) (.node 5521583587410 [10] (.node 5521583587329 [13] (.node 5521583366307 [12] .empty .empty) .empty) (.node 5521583587491 [9] .empty .empty))) (.node 5521584251043 [24] (.node 5521584250881 [9] (.node 5521584029859 [11] (.node 5521584029778 [58] .empty .empty) .empty) (.node 5521584250962 [10] .empty .empty)) (.node 5521584693330 [12] (.node 5521584693249 [10] .empty .empty) (.node 5521584693411 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk117 : LaneHints := (.node 5523395903624 [37] (.node 5523395240153 [38] (.node 5523395239991 [11] (.node 5521584914595 [13] (.node 5521584914514 [9] .empty .empty) .empty) (.node 5523395240072 [12] .empty .empty)) (.node 5523395682521 [37] (.node 5523395682440 [13] (.node 5523395682359 [9] .empty .empty) .empty) (.node 5523395903543 [12] .empty .empty))) (.node 5523396567095 [58] (.node 5523396345992 [24] (.node 5523396345911 [13] (.node 5523395903705 [11] .empty .empty) .empty) (.node 5523396346073 [9] .empty .empty)) (.node 5523396567257 [12] (.node 5523396567176 [11] .empty .empty) (.node 5523397009463 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk118 : LaneHints := .node 5521584914433 [24] residueSplitUniformBenchRoot16R017P01HintChunk116 residueSplitUniformBenchRoot16R017P01HintChunk117
private def residueSplitUniformBenchRoot16R017P01HintChunk119 : LaneHints := (.node 5527019782307 [13] (.node 5527019339777 [10] (.node 5527019118674 [10] (.node 5527019118593 [13] (.node 5523397009625 [13] .empty .empty) .empty) (.node 5527019118755 [9] .empty .empty)) (.node 5527019782145 [24] (.node 5527019339939 [12] (.node 5527019339858 [11] .empty .empty) .empty) (.node 5527019782226 [9] .empty .empty))) (.node 5527020445778 [10] (.node 5527020003491 [42] (.node 5527020003410 [12] (.node 5527020003329 [10] .empty .empty) .empty) (.node 5527020445697 [9] .empty .empty)) (.node 5527020666881 [10] (.node 5527020445859 [24] .empty .empty) (.node 5527020666962 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk120 : LaneHints := (.node 5528832008247 [11] (.node 5528831344776 [37] (.node 5528830902489 [9] (.node 5528830902408 [24] (.node 5528830902327 [13] .empty .empty) .empty) (.node 5528831344695 [12] .empty .empty)) (.node 5528831565960 [13] (.node 5528831565879 [9] (.node 5528831344857 [11] .empty .empty) .empty) (.node 5528831566041 [37] .empty .empty))) (.node 5528832229593 [13] (.node 5528832229431 [38] (.node 5528832008409 [38] (.node 5528832008328 [12] .empty .empty) .empty) (.node 5528832229512 [9] .empty .empty)) (.node 5528832671880 [11] (.node 5528832671799 [42] .empty .empty) (.node 5528832671961 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P01HintChunk121 : LaneHints := .node 5527020667043 [11] residueSplitUniformBenchRoot16R017P01HintChunk119 residueSplitUniformBenchRoot16R017P01HintChunk120
private def residueSplitUniformBenchRoot16R017P01HintChunk122 : LaneHints := .node 5523397009544 [9] residueSplitUniformBenchRoot16R017P01HintChunk118 residueSplitUniformBenchRoot16R017P01HintChunk121
private def residueSplitUniformBenchRoot16R017P01HintChunk123 : LaneHints := .node 5517960593625 [9] residueSplitUniformBenchRoot16R017P01HintChunk115 residueSplitUniformBenchRoot16R017P01HintChunk122
private def residueSplitUniformBenchRoot16R017P01HintChunk124 : LaneHints := .node 5507088736392 [37] residueSplitUniformBenchRoot16R017P01HintChunk108 residueSplitUniformBenchRoot16R017P01HintChunk123
private def residueSplitUniformBenchRoot16R017P01HintChunk125 : LaneHints := .node 4406166757395 [6] residueSplitUniformBenchRoot16R017P01HintChunk93 residueSplitUniformBenchRoot16R017P01HintChunk124
private def residueSplitUniformBenchRoot16R017P01HintChunk126 : LaneHints := .node 3302829989912 [4] residueSplitUniformBenchRoot16R017P01HintChunk62 residueSplitUniformBenchRoot16R017P01HintChunk125
def residueSplitUniformBenchRoot16R017P01Hints : LaneHints := residueSplitUniformBenchRoot16R017P01HintChunk126
theorem residueSplitUniformBenchRoot16R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P01Atoms residueSplitUniformBenchRoot16R017P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P01Atoms residueSplitUniformBenchRoot16R017P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R017P02Shot16,residueSplitUniformBenchRoot16R017P01Shot7,residueSplitUniformBenchRoot16R017P02Shot1,residueSplitUniformBenchRoot16R017P01Shot39,residueSplitUniformBenchRoot16R017P02Shot21,residueSplitUniformBenchRoot16R017P01Shot12,residueSplitUniformBenchRoot16R017P02Shot17,residueSplitUniformBenchRoot16R017P02Shot18,residueSplitUniformBenchRoot16R017P01Shot29,residueSplitUniformBenchRoot16R017P01Shot30,residueSplitUniformBenchRoot16R017P01Shot72,residueSplitUniformBenchRoot16R017P02Shot25,residueSplitUniformBenchRoot16R017P02Shot22,residueSplitUniformBenchRoot16R017P01Shot68,residueSplitUniformBenchRoot16R017P02Shot33,residueSplitUniformBenchRoot16R017P02Shot34,residueSplitUniformBenchRoot16R017P02Shot37,residueSplitUniformBenchRoot16R017P02Shot19,residueSplitUniformBenchRoot16R017P02Shot30,residueSplitUniformBenchRoot16R017P01Shot75,residueSplitUniformBenchRoot16R017P02Shot36,residueSplitUniformBenchRoot16R017P01Shot0,residueSplitUniformBenchRoot16R017P01Shot3,residueSplitUniformBenchRoot16R017P01Shot5,residueSplitUniformBenchRoot16R017P01Shot9,residueSplitUniformBenchRoot16R017P01Shot10,residueSplitUniformBenchRoot16R017P01Shot11,residueSplitUniformBenchRoot16R017P02Shot9,residueSplitUniformBenchRoot16R017P02Shot10,residueSplitUniformBenchRoot16R017P02Shot11,residueSplitUniformBenchRoot16R017P02Shot12,residueSplitUniformBenchRoot16R017P02Shot13,residueSplitUniformBenchRoot16R017P01Shot59,residueSplitUniformBenchRoot16R017P01Shot60,residueSplitUniformBenchRoot16R017P01Shot65,residueSplitUniformBenchRoot16R017P01Shot67,residueSplitUniformBenchRoot16R017P02Shot32,residueSplitUniformBenchRoot16R017P02Shot38,residueSplitUniformBenchRoot16R017P01Shot100]
def residueSplitUniformBenchRoot16R017P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R017P02Same : residueSplitUniformBenchRoot16R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R017P02HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [5] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592018944 [17] (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk1 : LaneHints := (.node 1101726228482 [9] (.node 1101659127810 [5] (.node 1101659127808 [9] (.node 1101659119617 [8] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [5] (.node 1101726220288 [8] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329154 [5] (.node 1101726236674 [9] (.node 1101726236673 [5] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [9] (.node 1101793337344 [17] .empty .empty) .empty) (.node 1101793345537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot16R017P02HintChunk0 residueSplitUniformBenchRoot16R017P02HintChunk1
private def residueSplitUniformBenchRoot16R017P02HintChunk3 : LaneHints := (.node 2201036537860 [4] (.node 1101860446209 [8] (.node 1101860438018 [17] (.node 1101860438017 [8] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201036537857 [3] .empty .empty))) (.node 2201036587009 [4] (.node 2201036562436 [3] (.node 2201036562433 [1] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201103630336 [2] (.node 2201036587015 [0] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630339 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk4 : LaneHints := (.node 2201103679488 [2] (.node 2201103654915 [11] (.node 2201103638534 [1] (.node 2201103638531 [10] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [2] (.node 2201103654918 [37] .empty .empty) .empty) (.node 2201103663110 [18] .empty .empty))) (.node 2201103687686 [16] (.node 2201103687680 [2] (.node 2201103679494 [18] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [10] .empty .empty)) (.node 2201170747400 [0] (.node 2201170747397 [13] (.node 2201170747394 [4] .empty .empty) .empty) (.node 2201170771970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk5 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot16R017P02HintChunk3 residueSplitUniformBenchRoot16R017P02HintChunk4
private def residueSplitUniformBenchRoot16R017P02HintChunk6 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot16R017P02HintChunk2 residueSplitUniformBenchRoot16R017P02HintChunk5
private def residueSplitUniformBenchRoot16R017P02HintChunk7 : LaneHints := (.node 2201237880839 [1] (.node 2201237856257 [1] (.node 2201170796549 [13] (.node 2201170796546 [4] (.node 2201170771976 [0] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201237880833 [38] (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201304956931 [1] (.node 2201237905415 [10] (.node 2201237905412 [1] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304973315 [16] (.node 2201304973312 [2] (.node 2201304956934 [0] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk8 : LaneHints := (.node 2201305022467 [1] (.node 2201304997894 [0] (.node 2201304997888 [2] (.node 2201304981510 [0] (.node 2201304981507 [19] .empty .empty) .empty) (.node 2201304997891 [16] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [19] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty))) (.node 2201372106754 [4] (.node 2201372082181 [0] (.node 2201372082178 [4] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty)) (.node 2201372131330 [4] (.node 2201372106760 [3] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk9 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot16R017P02HintChunk7 residueSplitUniformBenchRoot16R017P02HintChunk8
private def residueSplitUniformBenchRoot16R017P02HintChunk10 : LaneHints := (.node 2201506283520 [2] (.node 2201439215620 [1] (.node 2201439191047 [20] (.node 2201439191044 [4] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439240196 [10] (.node 2201439240193 [0] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506291718 [10] (.node 2201506291712 [2] (.node 2201506283526 [11] (.node 2201506283523 [0] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506308102 [11] (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk11 : LaneHints := (.node 2201573400584 [3] (.node 2201506340864 [2] (.node 2201506332675 [0] (.node 2201506332672 [2] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201573400578 [0] (.node 2201506340870 [10] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201573400581 [20] .empty .empty))) (.node 2201573449736 [3] (.node 2201573425160 [3] (.node 2201573425157 [36] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573449730 [0] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [4] .empty .empty) (.node 2201640509447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk12 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot16R017P02HintChunk10 residueSplitUniformBenchRoot16R017P02HintChunk11
private def residueSplitUniformBenchRoot16R017P02HintChunk13 : LaneHints := .node 2201372131336 [3] residueSplitUniformBenchRoot16R017P02HintChunk9 residueSplitUniformBenchRoot16R017P02HintChunk12
private def residueSplitUniformBenchRoot16R017P02HintChunk14 : LaneHints := .node 2201170771973 [13] residueSplitUniformBenchRoot16R017P02HintChunk6 residueSplitUniformBenchRoot16R017P02HintChunk13
private def residueSplitUniformBenchRoot16R017P02HintChunk15 : LaneHints := (.node 2201707626499 [10] (.node 2201640558599 [1] (.node 2201640558593 [3] (.node 2201640534023 [0] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [11] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707651072 [2] (.node 2201707634691 [1] (.node 2201707634688 [2] (.node 2201707626502 [16] .empty .empty) .empty) (.node 2201707634694 [18] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [18] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659267 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk16 : LaneHints := (.node 2201774784514 [4] (.node 2201774735365 [13] (.node 2201707675654 [1] (.node 2201707675651 [10] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774735362 [4] .empty .empty)) (.node 2201774759941 [13] (.node 2201774759938 [4] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774759944 [0] .empty .empty))) (.node 2201841844231 [10] (.node 2201841844225 [3] (.node 2201774784520 [0] (.node 2201774784517 [13] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [38] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk17 : LaneHints := .node 2201707659270 [37] residueSplitUniformBenchRoot16R017P02HintChunk15 residueSplitUniformBenchRoot16R017P02HintChunk16
private def residueSplitUniformBenchRoot16R017P02HintChunk18 : LaneHints := (.node 2201908961286 [1] (.node 2201908944896 [2] (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936710 [0] .empty .empty)) (.node 2201908961280 [2] (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908961283 [19] .empty .empty))) (.node 2201908985859 [19] (.node 2201908969478 [0] (.node 2201908969475 [16] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994051 [16] (.node 2201908994048 [2] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk19 : LaneHints := (.node 2202043162628 [10] (.node 2201976078344 [3] (.node 2201976078338 [4] (.node 2201976053768 [3] (.node 2201976053765 [0] .empty .empty) .empty) (.node 2201976078341 [0] .empty .empty)) (.node 2201976102920 [3] (.node 2201976102917 [0] (.node 2201976102914 [4] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043211777 [1] (.node 2202043187204 [1] (.node 2202043187201 [0] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043211783 [20] (.node 2202043211780 [4] .empty .empty) (.node 2202110263296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk20 : LaneHints := .node 2201976053762 [4] residueSplitUniformBenchRoot16R017P02HintChunk18 residueSplitUniformBenchRoot16R017P02HintChunk19
private def residueSplitUniformBenchRoot16R017P02HintChunk21 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot16R017P02HintChunk17 residueSplitUniformBenchRoot16R017P02HintChunk20
private def residueSplitUniformBenchRoot16R017P02HintChunk22 : LaneHints := (.node 2202110304262 [1] (.node 2202110287872 [2] (.node 2202110279683 [1] (.node 2202110279680 [2] (.node 2202110263302 [11] .empty .empty) .empty) (.node 2202110279686 [10] .empty .empty)) (.node 2202110304256 [2] (.node 2202110287878 [1] (.node 2202110287875 [0] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110328835 [0] (.node 2202110312454 [11] (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388546 [0] (.node 2202110328838 [10] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk23 : LaneHints := (.node 3301085151255 [6] (.node 3301085077509 [12] (.node 2202177437701 [20] (.node 2202177437698 [0] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177437704 [3] .empty .empty)) (.node 3301085151237 [12] (.node 3301085077527 [6] (.node 3301085077518 [7] .empty .empty) .empty) (.node 3301085151246 [7] .empty .empty))) (.node 3301689016334 [6] (.node 3301085224983 [6] (.node 3301085224974 [7] (.node 3301085224965 [12] .empty .empty) .empty) (.node 3301689016325 [7] .empty .empty)) (.node 3301689090062 [6] (.node 3301689090053 [7] (.node 3301689016343 [14] .empty .empty) .empty) (.node 3301689090071 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk24 : LaneHints := .node 2202177413125 [36] residueSplitUniformBenchRoot16R017P02HintChunk22 residueSplitUniformBenchRoot16R017P02HintChunk23
private def residueSplitUniformBenchRoot16R017P02HintChunk25 : LaneHints := (.node 3302293184526 [15] (.node 3302293037079 [7] (.node 3302293037061 [6] (.node 3301689163799 [14] (.node 3301689163790 [6] .empty .empty) .empty) (.node 3302293037070 [15] .empty .empty)) (.node 3302293110807 [7] (.node 3302293110798 [15] (.node 3302293110789 [6] .empty .empty) .empty) (.node 3302293184517 [6] .empty .empty))) (.node 3302897049605 [12] (.node 3302896975886 [7] (.node 3302896975877 [12] (.node 3302293184535 [7] .empty .empty) .empty) (.node 3302896975895 [6] .empty .empty)) (.node 3302897123333 [12] (.node 3302897049623 [6] (.node 3302897049614 [7] .empty .empty) .empty) (.node 3302897123342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk26 : LaneHints := (.node 3304104935429 [6] (.node 3303501070350 [6] (.node 3303500996631 [14] (.node 3303500996622 [6] (.node 3303500996613 [7] .empty .empty) .empty) (.node 3303501070341 [7] .empty .empty)) (.node 3303501144078 [6] (.node 3303501144069 [7] (.node 3303501070359 [14] .empty .empty) .empty) (.node 3303501144087 [14] .empty .empty))) (.node 3304105009175 [7] (.node 3304105009157 [6] (.node 3304104935447 [7] (.node 3304104935438 [15] .empty .empty) .empty) (.node 3304105009166 [15] .empty .empty)) (.node 3304105082894 [15] (.node 3304105082885 [6] .empty .empty) (.node 3304105082903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P02HintChunk27 : LaneHints := .node 3302897123351 [6] residueSplitUniformBenchRoot16R017P02HintChunk25 residueSplitUniformBenchRoot16R017P02HintChunk26
private def residueSplitUniformBenchRoot16R017P02HintChunk28 : LaneHints := .node 3301689163781 [7] residueSplitUniformBenchRoot16R017P02HintChunk24 residueSplitUniformBenchRoot16R017P02HintChunk27
private def residueSplitUniformBenchRoot16R017P02HintChunk29 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot16R017P02HintChunk21 residueSplitUniformBenchRoot16R017P02HintChunk28
private def residueSplitUniformBenchRoot16R017P02HintChunk30 : LaneHints := .node 2201640534017 [1] residueSplitUniformBenchRoot16R017P02HintChunk14 residueSplitUniformBenchRoot16R017P02HintChunk29
def residueSplitUniformBenchRoot16R017P02Hints : LaneHints := residueSplitUniformBenchRoot16R017P02HintChunk30
theorem residueSplitUniformBenchRoot16R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P02Atoms residueSplitUniformBenchRoot16R017P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P02Atoms residueSplitUniformBenchRoot16R017P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R017P02Shot16,residueSplitUniformBenchRoot16R017P01Shot7,residueSplitUniformBenchRoot16R017P02Shot1,residueSplitUniformBenchRoot16R017P01Shot39,residueSplitUniformBenchRoot16R017P02Shot21,residueSplitUniformBenchRoot16R017P01Shot12,residueSplitUniformBenchRoot16R017P01Shot29,residueSplitUniformBenchRoot16R017P01Shot30,residueSplitUniformBenchRoot16R017P01Shot31,residueSplitUniformBenchRoot16R017P03Shot19,residueSplitUniformBenchRoot16R017P03Shot21,residueSplitUniformBenchRoot16R017P01Shot72,residueSplitUniformBenchRoot16R017P01Shot68,residueSplitUniformBenchRoot16R017P03Shot27,residueSplitUniformBenchRoot16R017P02Shot19,residueSplitUniformBenchRoot16R017P01Shot91,residueSplitUniformBenchRoot16R017P01Shot0,residueSplitUniformBenchRoot16R017P01Shot3,residueSplitUniformBenchRoot16R017P01Shot9,residueSplitUniformBenchRoot16R017P01Shot10,residueSplitUniformBenchRoot16R017P02Shot9,residueSplitUniformBenchRoot16R017P02Shot10,residueSplitUniformBenchRoot16R017P02Shot11,residueSplitUniformBenchRoot16R017P02Shot12,residueSplitUniformBenchRoot16R017P02Shot13,residueSplitUniformBenchRoot16R017P01Shot60,residueSplitUniformBenchRoot16R017P01Shot65,residueSplitUniformBenchRoot16R017P01Shot67,residueSplitUniformBenchRoot16R017P02Shot36,residueSplitUniformBenchRoot16R017P02Shot37]
def residueSplitUniformBenchRoot16R017P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R017P03Same : residueSplitUniformBenchRoot16R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R017P03HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [7] (.node 1101524910082 [7] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018944 [14] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk1 : LaneHints := (.node 1101726220288 [6] (.node 1101659119617 [6] (.node 1101659111426 [14] (.node 1101659111425 [6] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [5] .empty .empty))) (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236673 [5] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot16R017P03HintChunk0 residueSplitUniformBenchRoot16R017P03HintChunk1
private def residueSplitUniformBenchRoot16R017P03HintChunk3 : LaneHints := (.node 1101860438018 [14] (.node 1101793345537 [5] (.node 1101793337345 [7] (.node 1101793337344 [14] (.node 1101793329154 [5] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [6] .empty .empty))) (.node 1101860454400 [5] (.node 1101860446209 [6] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [5] .empty .empty)) (.node 2201036537857 [3] (.node 1101860454401 [6] .empty .empty) (.node 2201036537860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk4 : LaneHints := (.node 2201103630339 [8] (.node 2201036587009 [4] (.node 2201036562436 [3] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [1] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [11] .empty .empty)) (.node 2201103654915 [8] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk5 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot16R017P03HintChunk3 residueSplitUniformBenchRoot16R017P03HintChunk4
private def residueSplitUniformBenchRoot16R017P03HintChunk6 : LaneHints := .node 1101793329153 [7] residueSplitUniformBenchRoot16R017P03HintChunk2 residueSplitUniformBenchRoot16R017P03HintChunk5
private def residueSplitUniformBenchRoot16R017P03HintChunk7 : LaneHints := (.node 2201170747394 [4] (.node 2201103679494 [9] (.node 2201103679488 [2] (.node 2201103663110 [10] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [11] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [10] .empty .empty))) (.node 2201170771973 [12] (.node 2201170747400 [0] (.node 2201170747397 [12] .empty .empty) (.node 2201170771970 [4] .empty .empty)) (.node 2201170796546 [4] (.node 2201170771976 [0] .empty .empty) (.node 2201170796549 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk8 : LaneHints := (.node 2201237905412 [1] (.node 2201237880833 [15] (.node 2201237856260 [0] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237905409 [3] .empty .empty))) (.node 2201304956934 [0] (.node 2201304956928 [2] (.node 2201237905415 [11] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304973315 [29] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk9 : LaneHints := .node 2201170796552 [0] residueSplitUniformBenchRoot16R017P03HintChunk7 residueSplitUniformBenchRoot16R017P03HintChunk8
private def residueSplitUniformBenchRoot16R017P03HintChunk10 : LaneHints := (.node 2201305022464 [2] (.node 2201304997894 [0] (.node 2201304997888 [2] (.node 2201304981510 [0] (.node 2201304981507 [8] .empty .empty) .empty) (.node 2201304997891 [15] .empty .empty)) (.node 2201305006083 [8] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201372082181 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201372082178 [4] .empty .empty)) (.node 2201372106754 [4] (.node 2201372082184 [3] .empty .empty) (.node 2201372106757 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk11 : LaneHints := (.node 2201439215620 [1] (.node 2201439191041 [1] (.node 2201372131333 [0] (.node 2201372131330 [4] .empty .empty) (.node 2201372131336 [3] .empty .empty)) (.node 2201439191047 [28] (.node 2201439191044 [4] .empty .empty) (.node 2201439215617 [0] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240193 [0] (.node 2201439215623 [4] .empty .empty) (.node 2201439240196 [11] .empty .empty)) (.node 2201506283523 [0] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk12 : LaneHints := .node 2201372106760 [3] residueSplitUniformBenchRoot16R017P03HintChunk10 residueSplitUniformBenchRoot16R017P03HintChunk11
private def residueSplitUniformBenchRoot16R017P03HintChunk13 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot16R017P03HintChunk9 residueSplitUniformBenchRoot16R017P03HintChunk12
private def residueSplitUniformBenchRoot16R017P03HintChunk14 : LaneHints := .node 2201103663104 [2] residueSplitUniformBenchRoot16R017P03HintChunk6 residueSplitUniformBenchRoot16R017P03HintChunk13
private def residueSplitUniformBenchRoot16R017P03HintChunk15 : LaneHints := (.node 2201506332672 [2] (.node 2201506308102 [9] (.node 2201506308096 [2] (.node 2201506291718 [10] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201573400578 [0] (.node 2201506340870 [10] .empty .empty) (.node 2201573400581 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk16 : LaneHints := (.node 2201640509444 [1] (.node 2201573449730 [0] (.node 2201573425157 [13] (.node 2201573425154 [0] .empty .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573449736 [3] (.node 2201573449733 [13] .empty .empty) (.node 2201640509441 [4] .empty .empty))) (.node 2201640534023 [0] (.node 2201640534017 [1] (.node 2201640509447 [0] .empty .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [3] .empty .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk17 : LaneHints := .node 2201573400584 [3] residueSplitUniformBenchRoot16R017P03HintChunk15 residueSplitUniformBenchRoot16R017P03HintChunk16
private def residueSplitUniformBenchRoot16R017P03HintChunk18 : LaneHints := (.node 2201707651072 [2] (.node 2201707626502 [10] (.node 2201707626496 [2] (.node 2201707610118 [1] (.node 2201707610115 [8] .empty .empty) .empty) (.node 2201707626499 [11] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [9] .empty .empty))) (.node 2201707659267 [8] (.node 2201707651078 [10] (.node 2201707651075 [1] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707675648 [2] (.node 2201707659270 [9] .empty .empty) (.node 2201707675651 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk19 : LaneHints := (.node 2201774784517 [12] (.node 2201774759938 [4] (.node 2201774735365 [12] (.node 2201774735362 [4] .empty .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [12] .empty .empty) (.node 2201774784514 [4] .empty .empty))) (.node 2201841844231 [11] (.node 2201841844225 [3] (.node 2201774784520 [0] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [15] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk20 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot16R017P03HintChunk18 residueSplitUniformBenchRoot16R017P03HintChunk19
private def residueSplitUniformBenchRoot16R017P03HintChunk21 : LaneHints := .node 2201707610112 [2] residueSplitUniformBenchRoot16R017P03HintChunk17 residueSplitUniformBenchRoot16R017P03HintChunk20
private def residueSplitUniformBenchRoot16R017P03HintChunk22 : LaneHints := (.node 2201908961280 [2] (.node 2201908936710 [0] (.node 2201908936704 [2] (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969475 [15] (.node 2201908961286 [1] (.node 2201908961283 [8] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908985856 [2] (.node 2201908969478 [0] .empty .empty) (.node 2201908985859 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk23 : LaneHints := (.node 2201976078341 [0] (.node 2201976053762 [4] (.node 2201908994051 [29] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201976053768 [3] (.node 2201976053765 [0] .empty .empty) (.node 2201976078338 [4] .empty .empty))) (.node 2201976102920 [3] (.node 2201976102914 [4] (.node 2201976078344 [3] .empty .empty) (.node 2201976102917 [0] .empty .empty)) (.node 2202043162628 [11] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk24 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot16R017P03HintChunk22 residueSplitUniformBenchRoot16R017P03HintChunk23
private def residueSplitUniformBenchRoot16R017P03HintChunk25 : LaneHints := (.node 2202110279680 [2] (.node 2202043211783 [28] (.node 2202043211777 [1] (.node 2202043187207 [4] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202110263299 [0] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [9] .empty .empty))) (.node 2202110287875 [0] (.node 2202110279686 [10] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110287878 [1] .empty .empty) (.node 2202110304259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk26 : LaneHints := (.node 2202177388549 [13] (.node 2202110328832 [2] (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [9] .empty .empty)) (.node 2202110328838 [10] (.node 2202110328835 [0] .empty .empty) (.node 2202177388546 [0] .empty .empty))) (.node 2202177413128 [3] (.node 2202177413122 [0] (.node 2202177388552 [3] .empty .empty) (.node 2202177413125 [13] .empty .empty)) (.node 2202177437701 [13] (.node 2202177437698 [0] .empty .empty) (.node 2202177437704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P03HintChunk27 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot16R017P03HintChunk25 residueSplitUniformBenchRoot16R017P03HintChunk26
private def residueSplitUniformBenchRoot16R017P03HintChunk28 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot16R017P03HintChunk24 residueSplitUniformBenchRoot16R017P03HintChunk27
private def residueSplitUniformBenchRoot16R017P03HintChunk29 : LaneHints := .node 2201841893377 [1] residueSplitUniformBenchRoot16R017P03HintChunk21 residueSplitUniformBenchRoot16R017P03HintChunk28
private def residueSplitUniformBenchRoot16R017P03HintChunk30 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot16R017P03HintChunk14 residueSplitUniformBenchRoot16R017P03HintChunk29
def residueSplitUniformBenchRoot16R017P03Hints : LaneHints := residueSplitUniformBenchRoot16R017P03HintChunk30
theorem residueSplitUniformBenchRoot16R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P03Atoms residueSplitUniformBenchRoot16R017P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P03Atoms residueSplitUniformBenchRoot16R017P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R017P04Shot3,residueSplitUniformBenchRoot16R017P04Shot13,residueSplitUniformBenchRoot16R017P04Shot14,residueSplitUniformBenchRoot16R017P04Shot4,residueSplitUniformBenchRoot16R017P04Shot0,residueSplitUniformBenchRoot16R017P04Shot2,residueSplitUniformBenchRoot16R017P04Shot18,residueSplitUniformBenchRoot16R017P04Shot19,residueSplitUniformBenchRoot16R017P04Shot1,residueSplitUniformBenchRoot16R017P04Shot10,residueSplitUniformBenchRoot16R017P04Shot11,residueSplitUniformBenchRoot16R017P04Shot12,residueSplitUniformBenchRoot16R017P04Shot17,residueSplitUniformBenchRoot16R017P04Shot16,residueSplitUniformBenchRoot16R017P04Shot15,residueSplitUniformBenchRoot16R017P04Shot24,residueSplitUniformBenchRoot16R017P04Shot26,residueSplitUniformBenchRoot16R017P04Shot5,residueSplitUniformBenchRoot16R017P04Shot6,residueSplitUniformBenchRoot16R017P04Shot7,residueSplitUniformBenchRoot16R017P04Shot8,residueSplitUniformBenchRoot16R017P04Shot9,residueSplitUniformBenchRoot16R017P04Shot20,residueSplitUniformBenchRoot16R017P04Shot21,residueSplitUniformBenchRoot16R017P04Shot22,residueSplitUniformBenchRoot16R017P04Shot23,residueSplitUniformBenchRoot16R017P04Shot25]
def residueSplitUniformBenchRoot16R017P04Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R017P04Same : residueSplitUniformBenchRoot16R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R017P04HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25] (.node 2013265920 [17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [5] (.node 1101592002561 [13] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [13] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [13] (.node 1101659119617 [14] (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [5] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [9] (.node 1101726228481 [10] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot16R017P04HintChunk0 residueSplitUniformBenchRoot16R017P04HintChunk1
private def residueSplitUniformBenchRoot16R017P04HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [10] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201103638531 [4] (.node 1101860454402 [10] (.node 1101860454401 [14] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [12] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103663110 [26,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk4 : LaneHints := (.node 2201305022470 [4] (.node 2201304997888 [8] (.node 2201304973315 [11] (.node 2201304973312 [12] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201305022464 [12] (.node 2201304997894 [4] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty))) (.node 2201506316291 [11] (.node 2201506291718 [15] (.node 2201506291715 [11] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [4] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506340870 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk5 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot16R017P04HintChunk3 residueSplitUniformBenchRoot16R017P04HintChunk4
private def residueSplitUniformBenchRoot16R017P04HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot16R017P04HintChunk2 residueSplitUniformBenchRoot16R017P04HintChunk5
private def residueSplitUniformBenchRoot16R017P04HintChunk7 : LaneHints := (.node 2201908969472 [8] (.node 2201707675651 [4] (.node 2201707651075 [4] (.node 2201707651072 [12] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707675648 [12] (.node 2201707651078 [26,16] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [12] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908994054 [4] (.node 2201908994048 [12] (.node 2201908969478 [4] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908994051 [11] .empty .empty)) (.node 2202110279686 [15,16] (.node 2202110279683 [8] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk8 : LaneHints := (.node 3300615315480 [0] (.node 3300615290886 [3] (.node 2202110328835 [11] (.node 2202110328832 [4] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300615315462 [3] (.node 3300615290904 [0] (.node 3300615290895 [1] .empty .empty) .empty) (.node 3300615315471 [1] .empty .empty))) (.node 3300615389199 [1] (.node 3300615364632 [0] (.node 3300615364623 [1] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty)) (.node 3300615438351 [1] (.node 3300615438342 [3] (.node 3300615389208 [0] .empty .empty) .empty) (.node 3300615438360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk9 : LaneHints := .node 2202110304259 [11] residueSplitUniformBenchRoot16R017P04HintChunk7 residueSplitUniformBenchRoot16R017P04HintChunk8
private def residueSplitUniformBenchRoot16R017P04HintChunk10 : LaneHints := (.node 3301017993231 [2] (.node 3301017919512 [0] (.node 3301017919494 [6] (.node 3300615462936 [0] (.node 3300615462927 [1] .empty .empty) .empty) (.node 3301017919503 [2] .empty .empty)) (.node 3301017968664 [0] (.node 3301017968655 [7] (.node 3301017968646 [1] .empty .empty) .empty) (.node 3301017993222 [6] .empty .empty))) (.node 3301018066950 [6] (.node 3301018042383 [7] (.node 3301018042374 [1] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018042392 [0] .empty .empty)) (.node 3301018116102 [1] (.node 3301018066968 [0] (.node 3301018066959 [2] .empty .empty) .empty) (.node 3301018116111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk11 : LaneHints := (.node 3301219352582 [2] (.node 3301219278863 [3] (.node 3301219254296 [0] (.node 3301219254287 [3] (.node 3301219254278 [2] .empty .empty) .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [2] (.node 3301219278872 [0] .empty .empty) .empty) (.node 3301219328024 [0] .empty .empty))) (.node 3301219401752 [0] (.node 3301219401734 [2] (.node 3301219352600 [0] (.node 3301219352591 [3] .empty .empty) .empty) (.node 3301219401743 [3] .empty .empty)) (.node 3301219426328 [0] (.node 3301219426319 [3] (.node 3301219426310 [2] .empty .empty) .empty) (.node 3301621907462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk12 : LaneHints := .node 3301018116120 [0] residueSplitUniformBenchRoot16R017P04HintChunk10 residueSplitUniformBenchRoot16R017P04HintChunk11
private def residueSplitUniformBenchRoot16R017P04HintChunk13 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot16R017P04HintChunk9 residueSplitUniformBenchRoot16R017P04HintChunk12
private def residueSplitUniformBenchRoot16R017P04HintChunk14 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot16R017P04HintChunk6 residueSplitUniformBenchRoot16R017P04HintChunk13
private def residueSplitUniformBenchRoot16R017P04HintChunk15 : LaneHints := (.node 3301622054918 [1] (.node 3301621981199 [7] (.node 3301621956623 [2] (.node 3301621956614 [6] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621981190 [1] (.node 3301621956632 [0] .empty .empty) .empty)) (.node 3301622030351 [2] (.node 3301622030342 [6] (.node 3301621981208 [0] .empty .empty) .empty) (.node 3301622030360 [0] .empty .empty))) (.node 3301622104088 [0] (.node 3301622104070 [6] (.node 3301622054936 [0] (.node 3301622054927 [7] .empty .empty) .empty) (.node 3301622104079 [2] .empty .empty)) (.node 3301823250456 [0] (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk16 : LaneHints := (.node 3301823397912 [0] (.node 3301823348742 [2] (.node 3301823324175 [1] (.node 3301823324166 [2] (.node 3301823275032 [0] .empty .empty) .empty) (.node 3301823324184 [0] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [0] (.node 3301823348751 [1] .empty .empty) .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302225879055 [2] (.node 3301823422488 [0] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3302225879046 [6] .empty .empty)) (.node 3302225928207 [7] (.node 3302225928198 [1] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225928216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk17 : LaneHints := .node 3301823275023 [1] residueSplitUniformBenchRoot16R017P04HintChunk15 residueSplitUniformBenchRoot16R017P04HintChunk16
private def residueSplitUniformBenchRoot16R017P04HintChunk18 : LaneHints := (.node 3302226075663 [7] (.node 3302226001944 [0] (.node 3302226001926 [1] (.node 3302225952792 [0] (.node 3302225952783 [2] .empty .empty) .empty) (.node 3302226001935 [7] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [2] (.node 3302226026502 [6] .empty .empty) .empty) (.node 3302226075654 [1] .empty .empty))) (.node 3302427238406 [3] (.node 3302427213839 [1] (.node 3302427213830 [3] (.node 3302226075672 [0] .empty .empty) .empty) (.node 3302427213848 [0] .empty .empty)) (.node 3302427287558 [3] (.node 3302427238424 [0] (.node 3302427238415 [1] .empty .empty) .empty) (.node 3302427287567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk19 : LaneHints := (.node 3302829867014 [1] (.node 3302427361295 [1] (.node 3302427312152 [0] (.node 3302427312143 [1] (.node 3302427312134 [3] .empty .empty) .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302427385871 [1] (.node 3302427385862 [3] (.node 3302427361304 [0] .empty .empty) .empty) (.node 3302427385880 [0] .empty .empty))) (.node 3302829916184 [0] (.node 3302829916166 [6] (.node 3302829867032 [0] (.node 3302829867023 [7] .empty .empty) .empty) (.node 3302829916175 [2] .empty .empty)) (.node 3302829940760 [0] (.node 3302829940751 [7] (.node 3302829940742 [1] .empty .empty) .empty) (.node 3302829989894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk20 : LaneHints := .node 3302427287576 [0] residueSplitUniformBenchRoot16R017P04HintChunk18 residueSplitUniformBenchRoot16R017P04HintChunk19
private def residueSplitUniformBenchRoot16R017P04HintChunk21 : LaneHints := .node 3302225952774 [6] residueSplitUniformBenchRoot16R017P04HintChunk17 residueSplitUniformBenchRoot16R017P04HintChunk20
private def residueSplitUniformBenchRoot16R017P04HintChunk22 : LaneHints := (.node 3303031210008 [0] (.node 3302830063622 [6] (.node 3302830014479 [7] (.node 3302830014470 [1] (.node 3302829989912 [0] .empty .empty) .empty) (.node 3302830014488 [0] .empty .empty)) (.node 3303031209990 [2] (.node 3302830063640 [0] (.node 3302830063631 [2] .empty .empty) .empty) (.node 3303031209999 [3] .empty .empty))) (.node 3303031283727 [3] (.node 3303031234584 [0] (.node 3303031234575 [3] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031283718 [2] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] (.node 3303031283736 [0] .empty .empty) .empty) (.node 3303031308312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk23 : LaneHints := (.node 3303433887759 [7] (.node 3303031382040 [0] (.node 3303031382022 [2] (.node 3303031357464 [0] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303433838616 [0] (.node 3303433838607 [2] (.node 3303433838598 [6] .empty .empty) .empty) (.node 3303433887750 [1] .empty .empty))) (.node 3303433961478 [1] (.node 3303433912335 [2] (.node 3303433912326 [6] (.node 3303433887768 [0] .empty .empty) .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433986054 [6] (.node 3303433961496 [0] (.node 3303433961487 [7] .empty .empty) .empty) (.node 3303433986063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk24 : LaneHints := .node 3303031357446 [2] residueSplitUniformBenchRoot16R017P04HintChunk22 residueSplitUniformBenchRoot16R017P04HintChunk23
private def residueSplitUniformBenchRoot16R017P04HintChunk25 : LaneHints := (.node 3303635247110 [2] (.node 3303635173391 [1] (.node 3303434035224 [0] (.node 3303434035215 [7] (.node 3303434035206 [1] .empty .empty) .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635197967 [1] (.node 3303635197958 [2] (.node 3303635173400 [0] .empty .empty) .empty) (.node 3303635197976 [0] .empty .empty))) (.node 3303635271704 [0] (.node 3303635271686 [2] (.node 3303635247128 [0] (.node 3303635247119 [1] .empty .empty) .empty) (.node 3303635271695 [1] .empty .empty)) (.node 3303635320856 [0] (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) .empty) (.node 3303635345414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk26 : LaneHints := (.node 3304037900312 [0] (.node 3304037875718 [6] (.node 3304037826575 [7] (.node 3304037826566 [1] (.node 3303635345432 [0] .empty .empty) .empty) (.node 3304037826584 [0] .empty .empty)) (.node 3304037900294 [1] (.node 3304037875736 [0] (.node 3304037875727 [2] .empty .empty) .empty) (.node 3304037900303 [7] .empty .empty))) (.node 3304037974031 [7] (.node 3304037949464 [0] (.node 3304037949455 [2] (.node 3304037949446 [6] .empty .empty) .empty) (.node 3304037974022 [1] .empty .empty)) (.node 3304038023183 [2] (.node 3304038023174 [6] (.node 3304037974040 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P04HintChunk27 : LaneHints := .node 3303635345423 [1] residueSplitUniformBenchRoot16R017P04HintChunk25 residueSplitUniformBenchRoot16R017P04HintChunk26
private def residueSplitUniformBenchRoot16R017P04HintChunk28 : LaneHints := .node 3303433986072 [0] residueSplitUniformBenchRoot16R017P04HintChunk24 residueSplitUniformBenchRoot16R017P04HintChunk27
private def residueSplitUniformBenchRoot16R017P04HintChunk29 : LaneHints := .node 3302829989903 [2] residueSplitUniformBenchRoot16R017P04HintChunk21 residueSplitUniformBenchRoot16R017P04HintChunk28
private def residueSplitUniformBenchRoot16R017P04HintChunk30 : LaneHints := .node 3301621907471 [7] residueSplitUniformBenchRoot16R017P04HintChunk14 residueSplitUniformBenchRoot16R017P04HintChunk29
def residueSplitUniformBenchRoot16R017P04Hints : LaneHints := residueSplitUniformBenchRoot16R017P04HintChunk30
theorem residueSplitUniformBenchRoot16R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P04Atoms residueSplitUniformBenchRoot16R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P04Atoms residueSplitUniformBenchRoot16R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R017P05Shot28,residueSplitUniformBenchRoot16R017P05Shot30,residueSplitUniformBenchRoot16R017P05Shot48,residueSplitUniformBenchRoot16R017P01Shot1,residueSplitUniformBenchRoot16R017P05Shot13,residueSplitUniformBenchRoot16R017P01Shot13,residueSplitUniformBenchRoot16R017P01Shot14,residueSplitUniformBenchRoot16R017P01Shot15,residueSplitUniformBenchRoot16R017P01Shot25,residueSplitUniformBenchRoot16R017P01Shot26,residueSplitUniformBenchRoot16R017P01Shot27,residueSplitUniformBenchRoot16R017P01Shot20,residueSplitUniformBenchRoot16R017P01Shot7,residueSplitUniformBenchRoot16R017P01Shot6,residueSplitUniformBenchRoot16R017P01Shot12,residueSplitUniformBenchRoot16R017P01Shot17,residueSplitUniformBenchRoot16R017P05Shot26,residueSplitUniformBenchRoot16R017P05Shot32,residueSplitUniformBenchRoot16R017P01Shot48,residueSplitUniformBenchRoot16R017P05Shot51,residueSplitUniformBenchRoot16R017P05Shot69,residueSplitUniformBenchRoot16R017P01Shot19,residueSplitUniformBenchRoot16R017P01Shot21,residueSplitUniformBenchRoot16R017P01Shot23,residueSplitUniformBenchRoot16R017P01Shot28,residueSplitUniformBenchRoot16R017P01Shot64,residueSplitUniformBenchRoot16R017P05Shot47,residueSplitUniformBenchRoot16R017P05Shot59,residueSplitUniformBenchRoot16R017P01Shot73,residueSplitUniformBenchRoot16R017P01Shot78,residueSplitUniformBenchRoot16R017P01Shot83,residueSplitUniformBenchRoot16R017P05Shot81,residueSplitUniformBenchRoot16R017P05Shot85,residueSplitUniformBenchRoot16R017P05Shot33,residueSplitUniformBenchRoot16R017P05Shot36,residueSplitUniformBenchRoot16R017P01Shot51,residueSplitUniformBenchRoot16R017P01Shot31,residueSplitUniformBenchRoot16R017P01Shot34,residueSplitUniformBenchRoot16R017P01Shot39,residueSplitUniformBenchRoot16R017P01Shot42,residueSplitUniformBenchRoot16R017P01Shot30,residueSplitUniformBenchRoot16R017P01Shot56,residueSplitUniformBenchRoot16R017P05Shot57,residueSplitUniformBenchRoot16R017P01Shot85,residueSplitUniformBenchRoot16R017P05Shot84,residueSplitUniformBenchRoot16R017P01Shot29,residueSplitUniformBenchRoot16R017P01Shot45,residueSplitUniformBenchRoot16R017P01Shot53,residueSplitUniformBenchRoot16R017P01Shot54,residueSplitUniformBenchRoot16R017P01Shot61,residueSplitUniformBenchRoot16R017P01Shot66,residueSplitUniformBenchRoot16R017P01Shot68,residueSplitUniformBenchRoot16R017P01Shot72,residueSplitUniformBenchRoot16R017P01Shot74,residueSplitUniformBenchRoot16R017P05Shot70,residueSplitUniformBenchRoot16R017P05Shot72,residueSplitUniformBenchRoot16R017P01Shot90,residueSplitUniformBenchRoot16R017P01Shot93,residueSplitUniformBenchRoot16R017P05Shot78,residueSplitUniformBenchRoot16R017P01Shot97,residueSplitUniformBenchRoot16R017P01Shot0,residueSplitUniformBenchRoot16R017P01Shot3,residueSplitUniformBenchRoot16R017P01Shot5,residueSplitUniformBenchRoot16R017P01Shot9,residueSplitUniformBenchRoot16R017P01Shot10,residueSplitUniformBenchRoot16R017P01Shot11,residueSplitUniformBenchRoot16R017P01Shot59,residueSplitUniformBenchRoot16R017P01Shot60,residueSplitUniformBenchRoot16R017P01Shot65,residueSplitUniformBenchRoot16R017P01Shot67,residueSplitUniformBenchRoot16R017P01Shot69,residueSplitUniformBenchRoot16R017P01Shot70,residueSplitUniformBenchRoot16R017P01Shot71,residueSplitUniformBenchRoot16R017P01Shot76,residueSplitUniformBenchRoot16R017P05Shot65,residueSplitUniformBenchRoot16R017P02Shot34,residueSplitUniformBenchRoot16R017P01Shot89,residueSplitUniformBenchRoot16R017P01Shot91,residueSplitUniformBenchRoot16R017P05Shot75,residueSplitUniformBenchRoot16R017P01Shot92,residueSplitUniformBenchRoot16R017P01Shot96,residueSplitUniformBenchRoot16R017P01Shot98,residueSplitUniformBenchRoot16R017P05Shot86]
def residueSplitUniformBenchRoot16R017P05Atoms : List PlainAtom := [⟨8,4,256,81,(124),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-61),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-11),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot16R017P05Same : residueSplitUniformBenchRoot16R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R017P05HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [14] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [13,22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [13,14] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [23] (.node 1101524910080 [13,14] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [13,14] (.node 1101592002561 [40] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk1 : LaneHints := (.node 1101659119617 [45,56,79] (.node 1101659111424 [14] (.node 1101592018945 [40] (.node 1101592018944 [13,22] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [13,45] .empty .empty) (.node 1101659119616 [14] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [40,76,56] (.node 1101659119618 [13,23] .empty .empty) (.node 1101659127809 [13,23] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [13,22] .empty .empty) (.node 1101726220290 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk2 : LaneHints := .node 1101592010754 [13,22] residueSplitUniformBenchRoot16R017P05HintChunk0 residueSplitUniformBenchRoot16R017P05HintChunk1
private def residueSplitUniformBenchRoot16R017P05HintChunk3 : LaneHints := (.node 1101793329154 [13,14] (.node 1101726236673 [13,14] (.node 1101726228482 [22] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [22] .empty .empty)) (.node 1101793329152 [22] (.node 1101726236674 [23] .empty .empty) (.node 1101793329153 [40] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337345 [40] (.node 1101793337344 [13,22] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [13,22] .empty .empty) (.node 1101860438017 [13,45] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk4 : LaneHints := (.node 2201103630343 [3] (.node 1101860454400 [14] (.node 1101860446209 [13,23] (.node 1101860446208 [40,76,56] .empty .empty) (.node 1101860446210 [14] .empty .empty)) (.node 1101860454402 [13,23] (.node 1101860454401 [45,56,79] .empty .empty) (.node 2201103630340 [4] .empty .empty))) (.node 2201103646721 [12] (.node 2201103638531 [3] (.node 2201103638528 [36] .empty .empty) (.node 2201103638534 [12] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [42] .empty .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk5 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot16R017P05HintChunk3 residueSplitUniformBenchRoot16R017P05HintChunk4
private def residueSplitUniformBenchRoot16R017P05HintChunk6 : LaneHints := .node 1101726228480 [13,14] residueSplitUniformBenchRoot16R017P05HintChunk2 residueSplitUniformBenchRoot16R017P05HintChunk5
private def residueSplitUniformBenchRoot16R017P05HintChunk7 : LaneHints := (.node 2201103679489 [38] (.node 2201103663110 [77,57] (.node 2201103663104 [36] (.node 2201103654919 [38] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [12] .empty .empty) (.node 2201103671303 [49] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679495 [42,80] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [12] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687686 [55] .empty .empty) (.node 2201103695876 [49] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk8 : LaneHints := (.node 2201170796551 [8] (.node 2201170771972 [8] (.node 2201170747399 [21] (.node 2201170747396 [50] .empty .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170796545 [4] (.node 2201170771975 [35] .empty .empty) (.node 2201170796548 [21] .empty .empty))) (.node 2201304965121 [4] (.node 2201304956932 [4] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [8] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk9 : LaneHints := .node 2201170747393 [4] residueSplitUniformBenchRoot16R017P05HintChunk7 residueSplitUniformBenchRoot16R017P05HintChunk8
private def residueSplitUniformBenchRoot16R017P05HintChunk10 : LaneHints := (.node 2201304997888 [12] (.node 2201304981511 [3] (.node 2201304981505 [38] (.node 2201304973318 [3] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [3] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997894 [3] (.node 2201304997891 [8] .empty .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [38] .empty .empty) (.node 2201305014276 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk11 : LaneHints := (.node 2201372106756 [21] (.node 2201372082177 [4] (.node 2201305022467 [12] (.node 2201305022464 [36] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372082183 [21] (.node 2201372082180 [35] .empty .empty) (.node 2201372106753 [4] .empty .empty))) (.node 2201372131335 [74] (.node 2201372131329 [4] (.node 2201372106759 [73] .empty .empty) (.node 2201372131332 [35] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk12 : LaneHints := .node 2201305014279 [12] residueSplitUniformBenchRoot16R017P05HintChunk10 residueSplitUniformBenchRoot16R017P05HintChunk11
private def residueSplitUniformBenchRoot16R017P05HintChunk13 : LaneHints := .node 2201304973315 [8] residueSplitUniformBenchRoot16R017P05HintChunk9 residueSplitUniformBenchRoot16R017P05HintChunk12
private def residueSplitUniformBenchRoot16R017P05HintChunk14 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot16R017P05HintChunk6 residueSplitUniformBenchRoot16R017P05HintChunk13
private def residueSplitUniformBenchRoot16R017P05HintChunk15 : LaneHints := (.node 2201506308100 [4] (.node 2201506299905 [4] (.node 2201506291715 [8] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [52,53,55] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299908 [3] .empty .empty) (.node 2201506308097 [8] .empty .empty))) (.node 2201506316294 [12] (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) (.node 2201506316291 [8] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk16 : LaneHints := (.node 2201506349063 [3] (.node 2201506340867 [12] (.node 2201506332679 [35] (.node 2201506332676 [4] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340870 [52,53,57] .empty .empty) (.node 2201506349060 [12] .empty .empty))) (.node 2201573425153 [4] (.node 2201573400580 [21] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [50] .empty .empty)) (.node 2201573425159 [21] (.node 2201573425156 [8] .empty .empty) (.node 2201573449729 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk17 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot16R017P05HintChunk15 residueSplitUniformBenchRoot16R017P05HintChunk16
private def residueSplitUniformBenchRoot16R017P05HintChunk18 : LaneHints := (.node 2201707626502 [55] (.node 2201707618305 [3] (.node 2201707610116 [4] (.node 2201573449735 [8] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707626496 [12] (.node 2201707618308 [49] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642881 [12] (.node 2201707634692 [3] (.node 2201707634689 [38] .empty .empty) (.node 2201707634695 [42,80] .empty .empty)) (.node 2201707642887 [49] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk19 : LaneHints := (.node 2201707675648 [36] (.node 2201707659271 [38] (.node 2201707659265 [3] (.node 2201707651078 [77,57] .empty .empty) (.node 2201707659268 [4] .empty .empty)) (.node 2201707667460 [42] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201774735364 [21] (.node 2201707675654 [12] (.node 2201707675651 [3] .empty .empty) (.node 2201774735361 [4] .empty .empty)) (.node 2201774759937 [4] (.node 2201774735367 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk20 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot16R017P05HintChunk18 residueSplitUniformBenchRoot16R017P05HintChunk19
private def residueSplitUniformBenchRoot16R017P05HintChunk21 : LaneHints := .node 2201573449732 [42] residueSplitUniformBenchRoot16R017P05HintChunk17 residueSplitUniformBenchRoot16R017P05HintChunk20
private def residueSplitUniformBenchRoot16R017P05HintChunk22 : LaneHints := (.node 2201908944896 [36] (.node 2201774784519 [21] (.node 2201774784513 [4] (.node 2201774759943 [35] .empty .empty) (.node 2201774784516 [50] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [8] .empty .empty))) (.node 2201908953092 [51] (.node 2201908944902 [3] (.node 2201908944899 [12] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953095 [12] .empty .empty) (.node 2201908961284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk23 : LaneHints := (.node 2201908985860 [4] (.node 2201908977665 [4] (.node 2201908969475 [8] (.node 2201908969472 [12] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [8] .empty .empty) (.node 2201908985857 [38] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [36] (.node 2201908985863 [3] .empty .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk24 : LaneHints := .node 2201908961287 [38] residueSplitUniformBenchRoot16R017P05HintChunk22 residueSplitUniformBenchRoot16R017P05HintChunk23
private def residueSplitUniformBenchRoot16R017P05HintChunk25 : LaneHints := (.node 2201976102919 [21] (.node 2201976078340 [21] (.node 2201976053767 [74] (.node 2201976053764 [35] .empty .empty) (.node 2201976078337 [4] .empty .empty)) (.node 2201976102913 [4] (.node 2201976078343 [73] .empty .empty) (.node 2201976102916 [35] .empty .empty))) (.node 2202110271489 [4] (.node 2202110263300 [3] (.node 2202110263297 [35] .empty .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [12] .empty .empty) (.node 2202110279680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk26 : LaneHints := (.node 2202110304256 [3] (.node 2202110287879 [35] (.node 2202110287873 [3] (.node 2202110279686 [52,53,57] .empty .empty) (.node 2202110287876 [4] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [51] .empty .empty))) (.node 2202110312452 [4] (.node 2202110304262 [12] (.node 2202110304259 [8] .empty .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312455 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk27 : LaneHints := .node 2202110279683 [12] residueSplitUniformBenchRoot16R017P05HintChunk25 residueSplitUniformBenchRoot16R017P05HintChunk26
private def residueSplitUniformBenchRoot16R017P05HintChunk28 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot16R017P05HintChunk24 residueSplitUniformBenchRoot16R017P05HintChunk27
private def residueSplitUniformBenchRoot16R017P05HintChunk29 : LaneHints := .node 2201774759940 [8] residueSplitUniformBenchRoot16R017P05HintChunk21 residueSplitUniformBenchRoot16R017P05HintChunk28
private def residueSplitUniformBenchRoot16R017P05HintChunk30 : LaneHints := .node 2201506283527 [8] residueSplitUniformBenchRoot16R017P05HintChunk14 residueSplitUniformBenchRoot16R017P05HintChunk29
private def residueSplitUniformBenchRoot16R017P05HintChunk31 : LaneHints := (.node 2202177413121 [4] (.node 2202110328838 [52,53,55] (.node 2202110328832 [3] (.node 2202110320647 [8] .empty .empty) (.node 2202110328835 [8] .empty .empty)) (.node 2202177388548 [42] (.node 2202177388545 [4] .empty .empty) (.node 2202177388551 [8] .empty .empty))) (.node 2202177437700 [21] (.node 2202177413127 [21] (.node 2202177413124 [8] .empty .empty) (.node 2202177437697 [4] .empty .empty)) (.node 3300615258113 [5] (.node 2202177437703 [50] .empty .empty) (.node 3300615258122 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk32 : LaneHints := (.node 3300615315471 [9] (.node 3300615290886 [7] (.node 3300615274509 [11] (.node 3300615274500 [18] .empty .empty) (.node 3300615274518 [30] .empty .empty)) (.node 3300615290904 [6] (.node 3300615290895 [11] .empty .empty) (.node 3300615315462 [7] .empty .empty))) (.node 3300615323673 [25,43,54] (.node 3300615323655 [27,28] (.node 3300615315480 [6] .empty .empty) (.node 3300615323664 [5] .empty .empty)) (.node 3300615331850 [9] (.node 3300615331841 [5] .empty .empty) (.node 3300615331859 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk33 : LaneHints := .node 3300615258131 [7] residueSplitUniformBenchRoot16R017P05HintChunk31 residueSplitUniformBenchRoot16R017P05HintChunk32
private def residueSplitUniformBenchRoot16R017P05HintChunk34 : LaneHints := (.node 3300615389208 [6] (.node 3300615364623 [9] (.node 3300615348246 [30] (.node 3300615348237 [11] .empty .empty) (.node 3300615364614 [7] .empty .empty)) (.node 3300615389190 [7] (.node 3300615364632 [6] .empty .empty) (.node 3300615389199 [9] .empty .empty))) (.node 3300615405569 [5] (.node 3300615397392 [5] (.node 3300615397383 [27,28] .empty .empty) (.node 3300615397401 [25,43,58] .empty .empty)) (.node 3300615405587 [9] (.node 3300615405578 [7] .empty .empty) (.node 3300615421956 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk35 : LaneHints := (.node 3300615471111 [27,28] (.node 3300615438360 [6] (.node 3300615438342 [7] (.node 3300615421974 [30] .empty .empty) (.node 3300615438351 [9] .empty .empty)) (.node 3300615462927 [9] (.node 3300615462918 [7] .empty .empty) (.node 3300615462936 [6] .empty .empty))) (.node 3301219237898 [72,75] (.node 3300615471129 [25,43,59] (.node 3300615471120 [5] .empty .empty) (.node 3301219237889 [5] .empty .empty)) (.node 3301219246087 [29] (.node 3301219237907 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk36 : LaneHints := .node 3300615421965 [11] residueSplitUniformBenchRoot16R017P05HintChunk34 residueSplitUniformBenchRoot16R017P05HintChunk35
private def residueSplitUniformBenchRoot16R017P05HintChunk37 : LaneHints := .node 3300615348228 [18] residueSplitUniformBenchRoot16R017P05HintChunk33 residueSplitUniformBenchRoot16R017P05HintChunk36
private def residueSplitUniformBenchRoot16R017P05HintChunk38 : LaneHints := (.node 3301219295236 [11] (.node 3301219254296 [6] (.node 3301219254278 [10] (.node 3301219246105 [27,28] .empty .empty) (.node 3301219254287 [7] .empty .empty)) (.node 3301219278863 [7] (.node 3301219278854 [10] .empty .empty) (.node 3301219278872 [6] .empty .empty))) (.node 3301219311626 [10] (.node 3301219295254 [18] (.node 3301219295245 [30] .empty .empty) (.node 3301219311617 [5] .empty .empty)) (.node 3301219319815 [29] (.node 3301219311635 [7] .empty .empty) (.node 3301219319824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk39 : LaneHints := (.node 3301219368973 [30] (.node 3301219352582 [10] (.node 3301219328015 [7] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [6] .empty .empty)) (.node 3301219352600 [6] (.node 3301219352591 [7] .empty .empty) (.node 3301219368964 [11] .empty .empty))) (.node 3301219393543 [29] (.node 3301219385345 [5] (.node 3301219368982 [18] .empty .empty) (.node 3301219385354 [7] .empty .empty)) (.node 3301219393561 [27,28] (.node 3301219393552 [5] .empty .empty) (.node 3301219401734 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk40 : LaneHints := .node 3301219319833 [27,28] residueSplitUniformBenchRoot16R017P05HintChunk38 residueSplitUniformBenchRoot16R017P05HintChunk39
private def residueSplitUniformBenchRoot16R017P05HintChunk41 : LaneHints := (.node 3301823217665 [5] (.node 3301219426328 [6] (.node 3301219426310 [11] (.node 3301219401752 [6] .empty .empty) (.node 3301219426319 [7] .empty .empty)) (.node 3301219442701 [30] (.node 3301219442692 [11] .empty .empty) (.node 3301219442710 [18] .empty .empty))) (.node 3301823234061 [18] (.node 3301823217683 [10] (.node 3301823217674 [7] .empty .empty) (.node 3301823234052 [41] .empty .empty)) (.node 3301823250438 [10] (.node 3301823234070 [11] .empty .empty) (.node 3301823250447 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk42 : LaneHints := (.node 3301823291402 [9] (.node 3301823283207 [25,29] (.node 3301823275023 [9] (.node 3301823275014 [10] .empty .empty) (.node 3301823275032 [6] .empty .empty)) (.node 3301823283225 [78,58,59] (.node 3301823283216 [5] .empty .empty) (.node 3301823291393 [5] .empty .empty))) (.node 3301823307798 [11] (.node 3301823307780 [41] (.node 3301823291411 [7] .empty .empty) (.node 3301823307789 [18] .empty .empty)) (.node 3301823324175 [11] (.node 3301823324166 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk43 : LaneHints := .node 3301823250456 [6] residueSplitUniformBenchRoot16R017P05HintChunk41 residueSplitUniformBenchRoot16R017P05HintChunk42
private def residueSplitUniformBenchRoot16R017P05HintChunk44 : LaneHints := .node 3301219401743 [7] residueSplitUniformBenchRoot16R017P05HintChunk40 residueSplitUniformBenchRoot16R017P05HintChunk43
private def residueSplitUniformBenchRoot16R017P05HintChunk45 : LaneHints := .node 3301219246096 [5] residueSplitUniformBenchRoot16R017P05HintChunk37 residueSplitUniformBenchRoot16R017P05HintChunk44
private def residueSplitUniformBenchRoot16R017P05HintChunk46 : LaneHints := (.node 3301823365130 [10] (.node 3301823356935 [25,29] (.node 3301823348751 [9] (.node 3301823348742 [10] .empty .empty) (.node 3301823348760 [6] .empty .empty)) (.node 3301823356953 [81] (.node 3301823356944 [5] .empty .empty) (.node 3301823365121 [5] .empty .empty))) (.node 3301823381526 [11] (.node 3301823381508 [41] (.node 3301823365139 [9] .empty .empty) (.node 3301823381517 [18] .empty .empty)) (.node 3301823397903 [9] (.node 3301823397894 [11] .empty .empty) (.node 3301823397912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk47 : LaneHints := (.node 3302427197459 [7] (.node 3301823430672 [5] (.node 3301823422488 [6] (.node 3301823422479 [9] .empty .empty) (.node 3301823430663 [25,29] .empty .empty)) (.node 3302427197441 [5] (.node 3301823430681 [54,82] .empty .empty) (.node 3302427197450 [47] .empty .empty))) (.node 3302427213830 [7] (.node 3302427205648 [5] (.node 3302427205639 [27,28] .empty .empty) (.node 3302427205657 [25,43,59] .empty .empty)) (.node 3302427213848 [6] (.node 3302427213839 [9] .empty .empty) (.node 3302427238406 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk48 : LaneHints := .node 3301823422470 [10] residueSplitUniformBenchRoot16R017P05HintChunk46 residueSplitUniformBenchRoot16R017P05HintChunk47
private def residueSplitUniformBenchRoot16R017P05HintChunk49 : LaneHints := (.node 3302427279367 [27,28] (.node 3302427254806 [30] (.node 3302427254788 [18] (.node 3302427238424 [6] .empty .empty) (.node 3302427254797 [11] .empty .empty)) (.node 3302427271178 [7] (.node 3302427271169 [5] .empty .empty) (.node 3302427271187 [9] .empty .empty))) (.node 3302427287567 [9] (.node 3302427279385 [25,43,58] (.node 3302427279376 [5] .empty .empty) (.node 3302427287558 [7] .empty .empty)) (.node 3302427312134 [7] (.node 3302427287576 [6] .empty .empty) (.node 3302427312143 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk50 : LaneHints := (.node 3302427353104 [5] (.node 3302427344897 [5] (.node 3302427328525 [11] (.node 3302427328516 [18] .empty .empty) (.node 3302427328534 [30] .empty .empty)) (.node 3302427344915 [47] (.node 3302427344906 [9] .empty .empty) (.node 3302427353095 [27,28] .empty .empty))) (.node 3302427361304 [6] (.node 3302427361286 [7] (.node 3302427353113 [25,43,54] .empty .empty) (.node 3302427361295 [9] .empty .empty)) (.node 3302427385871 [11] (.node 3302427385862 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk51 : LaneHints := .node 3302427312152 [6] residueSplitUniformBenchRoot16R017P05HintChunk49 residueSplitUniformBenchRoot16R017P05HintChunk50
private def residueSplitUniformBenchRoot16R017P05HintChunk52 : LaneHints := .node 3302427238415 [9] residueSplitUniformBenchRoot16R017P05HintChunk48 residueSplitUniformBenchRoot16R017P05HintChunk51
private def residueSplitUniformBenchRoot16R017P05HintChunk53 : LaneHints := (.node 3303031193613 [30] (.node 3303031177217 [5] (.node 3302427402253 [11] (.node 3302427402244 [18] .empty .empty) (.node 3302427402262 [30] .empty .empty)) (.node 3303031177235 [10] (.node 3303031177226 [72,75] .empty .empty) (.node 3303031193604 [11] .empty .empty))) (.node 3303031210008 [6] (.node 3303031209990 [11] (.node 3303031193622 [18] .empty .empty) (.node 3303031209999 [7] .empty .empty)) (.node 3303031234575 [7] (.node 3303031234566 [10] .empty .empty) (.node 3303031234584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk54 : LaneHints := (.node 3303031283718 [10] (.node 3303031250954 [7] (.node 3303031242777 [27,28] (.node 3303031242768 [5] .empty .empty) (.node 3303031250945 [5] .empty .empty)) (.node 3303031267341 [30] (.node 3303031267332 [11] .empty .empty) (.node 3303031267350 [18] .empty .empty))) (.node 3303031308303 [7] (.node 3303031283736 [6] (.node 3303031283727 [7] .empty .empty) (.node 3303031308294 [10] .empty .empty)) (.node 3303031316487 [29] (.node 3303031308312 [6] .empty .empty) (.node 3303031316496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk55 : LaneHints := .node 3303031242759 [29] residueSplitUniformBenchRoot16R017P05HintChunk53 residueSplitUniformBenchRoot16R017P05HintChunk54
private def residueSplitUniformBenchRoot16R017P05HintChunk56 : LaneHints := (.node 3303031357455 [7] (.node 3303031341060 [11] (.node 3303031324682 [10] (.node 3303031324673 [5] .empty .empty) (.node 3303031324691 [7] .empty .empty)) (.node 3303031341078 [18] (.node 3303031341069 [30] .empty .empty) (.node 3303031357446 [10] .empty .empty))) (.node 3303031382040 [6] (.node 3303031382022 [10] (.node 3303031357464 [6] .empty .empty) (.node 3303031382031 [7] .empty .empty)) (.node 3303031390224 [5] (.node 3303031390215 [29] .empty .empty) (.node 3303031390233 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk57 : LaneHints := (.node 3303635173400 [6] (.node 3303635165200 [5] (.node 3303635157011 [10] (.node 3303635157002 [7] .empty .empty) (.node 3303635165191 [25,29] .empty .empty)) (.node 3303635173382 [10] (.node 3303635165209 [54,82] .empty .empty) (.node 3303635173391 [9] .empty .empty))) (.node 3303635214340 [41] (.node 3303635197967 [9] (.node 3303635197958 [11] .empty .empty) (.node 3303635197976 [6] .empty .empty)) (.node 3303635214358 [11] (.node 3303635214349 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk58 : LaneHints := .node 3303635156993 [5] residueSplitUniformBenchRoot16R017P05HintChunk56 residueSplitUniformBenchRoot16R017P05HintChunk57
private def residueSplitUniformBenchRoot16R017P05HintChunk59 : LaneHints := .node 3303031316505 [27,28] residueSplitUniformBenchRoot16R017P05HintChunk55 residueSplitUniformBenchRoot16R017P05HintChunk58
private def residueSplitUniformBenchRoot16R017P05HintChunk60 : LaneHints := .node 3302427385880 [6] residueSplitUniformBenchRoot16R017P05HintChunk52 residueSplitUniformBenchRoot16R017P05HintChunk59
private def residueSplitUniformBenchRoot16R017P05HintChunk61 : LaneHints := .node 3301823324184 [6] residueSplitUniformBenchRoot16R017P05HintChunk45 residueSplitUniformBenchRoot16R017P05HintChunk60
private def residueSplitUniformBenchRoot16R017P05HintChunk62 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot16R017P05HintChunk30 residueSplitUniformBenchRoot16R017P05HintChunk61
private def residueSplitUniformBenchRoot16R017P05HintChunk63 : LaneHints := (.node 3303635247128 [6] (.node 3303635238928 [5] (.node 3303635230739 [9] (.node 3303635230730 [10] .empty .empty) (.node 3303635238919 [25,29] .empty .empty)) (.node 3303635247110 [10] (.node 3303635238937 [81] .empty .empty) (.node 3303635247119 [9] .empty .empty))) (.node 3303635288068 [41] (.node 3303635271695 [11] (.node 3303635271686 [10] .empty .empty) (.node 3303635271704 [6] .empty .empty)) (.node 3303635288086 [11] (.node 3303635288077 [18] .empty .empty) (.node 3303635304449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk64 : LaneHints := (.node 3303635345414 [10] (.node 3303635312665 [78,58,59] (.node 3303635312647 [25,29] (.node 3303635304467 [7] .empty .empty) (.node 3303635312656 [5] .empty .empty)) (.node 3303635320847 [9] (.node 3303635320838 [10] .empty .empty) (.node 3303635320856 [6] .empty .empty))) (.node 3303635361805 [18] (.node 3303635345432 [6] (.node 3303635345423 [9] .empty .empty) (.node 3303635361796 [41] .empty .empty)) (.node 4400731013139 [24] (.node 3303635361814 [11] .empty .empty) (.node 4400731013166 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk65 : LaneHints := .node 3303635304458 [9] residueSplitUniformBenchRoot16R017P05HintChunk63 residueSplitUniformBenchRoot16R017P05HintChunk64
private def residueSplitUniformBenchRoot16R017P05HintChunk66 : LaneHints := (.node 4401334984756 [31] (.node 4400731455507 [15] (.node 4400731234350 [15] (.node 4400731234323 [37] .empty .empty) (.node 4400731234377 [24] .empty .empty)) (.node 4400731455561 [39] (.node 4400731455534 [24] .empty .empty) (.node 4401334984729 [26] .empty .empty))) (.node 4401335058511 [32] (.node 4401335058457 [20] (.node 4401334984783 [16] .empty .empty) (.node 4401335058484 [19] .empty .empty)) (.node 4401335205940 [16] (.node 4401335205913 [26] .empty .empty) (.node 4401335279641 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk67 : LaneHints := (.node 4402542878766 [15] (.node 4401335500825 [32] (.node 4401335427097 [16] (.node 4401335279695 [20] .empty .empty) (.node 4401335427151 [31] .empty .empty)) (.node 4401335500879 [19] (.node 4401335500852 [20] .empty .empty) (.node 4402542878739 [37] .empty .empty))) (.node 4402543099977 [15] (.node 4402543099923 [37] (.node 4402542878793 [39] .empty .empty) (.node 4402543099950 [46] .empty .empty)) (.node 4402543321134 [39] (.node 4402543321107 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk68 : LaneHints := .node 4401335279668 [32] residueSplitUniformBenchRoot16R017P05HintChunk66 residueSplitUniformBenchRoot16R017P05HintChunk67
private def residueSplitUniformBenchRoot16R017P05HintChunk69 : LaneHints := .node 4400731013193 [15] residueSplitUniformBenchRoot16R017P05HintChunk65 residueSplitUniformBenchRoot16R017P05HintChunk68
private def residueSplitUniformBenchRoot16R017P05HintChunk70 : LaneHints := (.node 4403147014196 [19] (.node 4403146866713 [31] (.node 4403146793012 [44] (.node 4403146792985 [19] .empty .empty) (.node 4403146793039 [20] .empty .empty)) (.node 4403146866767 [26] (.node 4403146866740 [16] .empty .empty) (.node 4403147014169 [20] .empty .empty))) (.node 4403147235353 [44] (.node 4403147087924 [31] (.node 4403147014223 [44] .empty .empty) (.node 4403147087951 [16] .empty .empty)) (.node 4403147235407 [19] (.node 4403147235380 [20] .empty .empty) (.node 4403147309081 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk71 : LaneHints := (.node 4404355334190 [24] (.node 4404355112979 [15] (.node 4404354891822 [15] (.node 4404354891795 [24] .empty .empty) (.node 4404354891849 [48] .empty .empty)) (.node 4404355113033 [24] (.node 4404355113006 [48] .empty .empty) (.node 4404355334163 [37] .empty .empty))) (.node 4404958937113 [19] (.node 4404958863385 [31] (.node 4404355334217 [15] .empty .empty) (.node 4404958863412 [16] .empty .empty)) (.node 4404958937167 [20] (.node 4404958937140 [32] .empty .empty) (.node 4404959084569 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk72 : LaneHints := .node 4403147309135 [26] residueSplitUniformBenchRoot16R017P05HintChunk70 residueSplitUniformBenchRoot16R017P05HintChunk71
private def residueSplitUniformBenchRoot16R017P05HintChunk73 : LaneHints := (.node 4404959379508 [19] (.node 4404959158351 [19] (.node 4404959158297 [32] (.node 4404959084623 [31] .empty .empty) (.node 4404959158324 [20] .empty .empty)) (.node 4404959305807 [16] (.node 4404959305780 [26] .empty .empty) (.node 4404959379481 [20] .empty .empty))) (.node 4406166757449 [39] (.node 4406166757395 [15] (.node 4404959379535 [32] .empty .empty) (.node 4406166757422 [24] .empty .empty)) (.node 4406166978606 [15] (.node 4406166978579 [37] .empty .empty) (.node 4406166978633 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk74 : LaneHints := (.node 4406770892825 [19] (.node 4406770671668 [20] (.node 4406167199817 [15] (.node 4406167199790 [39] .empty .empty) (.node 4406770671641 [32] .empty .empty)) (.node 4406770745369 [16] (.node 4406770671695 [19] .empty .empty) (.node 4406770745423 [31] .empty .empty))) (.node 4406770966580 [16] (.node 4406770892879 [20] (.node 4406770892852 [32] .empty .empty) (.node 4406770966553 [26] .empty .empty)) (.node 4406771114036 [19] (.node 4406771114009 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk75 : LaneHints := .node 4406167199763 [24] residueSplitUniformBenchRoot16R017P05HintChunk73 residueSplitUniformBenchRoot16R017P05HintChunk74
private def residueSplitUniformBenchRoot16R017P05HintChunk76 : LaneHints := .node 4404959084596 [26] residueSplitUniformBenchRoot16R017P05HintChunk72 residueSplitUniformBenchRoot16R017P05HintChunk75
private def residueSplitUniformBenchRoot16R017P05HintChunk77 : LaneHints := .node 4402543321161 [46] residueSplitUniformBenchRoot16R017P05HintChunk69 residueSplitUniformBenchRoot16R017P05HintChunk76
private def residueSplitUniformBenchRoot16R017P05HintChunk78 : LaneHints := (.node 4407978991662 [46] (.node 4407978770451 [15] (.node 4406771187764 [31] (.node 4406771187737 [26] .empty .empty) (.node 4406771187791 [16] .empty .empty)) (.node 4407978770505 [46] (.node 4407978770478 [39] .empty .empty) (.node 4407978991635 [37] .empty .empty))) (.node 4407979212873 [39] (.node 4407979212819 [37] (.node 4407978991689 [15] .empty .empty) (.node 4407979212846 [15] .empty .empty)) (.node 4408582742095 [26] (.node 4408582742041 [16] .empty .empty) (.node 4408582815769 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk79 : LaneHints := (.node 4408583184436 [16] (.node 4408583036953 [20] (.node 4408582963252 [31] (.node 4408582815823 [19] .empty .empty) (.node 4408582963279 [16] .empty .empty)) (.node 4408583037007 [44] (.node 4408583036980 [19] .empty .empty) (.node 4408583184409 [31] .empty .empty))) (.node 4408583258191 [20] (.node 4408583258137 [19] (.node 4408583184463 [26] .empty .empty) (.node 4408583258164 [44] .empty .empty)) (.node 4409790636078 [24] (.node 4409790636051 [37] .empty .empty) (.node 4409790636105 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk80 : LaneHints := .node 4408582815796 [20] residueSplitUniformBenchRoot16R017P05HintChunk78 residueSplitUniformBenchRoot16R017P05HintChunk79
private def residueSplitUniformBenchRoot16R017P05HintChunk81 : LaneHints := (.node 4410394550351 [32] (.node 4409791078446 [15] (.node 4409790857289 [24] (.node 4409790857262 [48] .empty .empty) (.node 4409791078419 [24] .empty .empty)) (.node 4410394550297 [20] (.node 4409791078473 [48] .empty .empty) (.node 4410394550324 [19] .empty .empty))) (.node 4410394771508 [20] (.node 4410394624079 [16] (.node 4410394624052 [26] .empty .empty) (.node 4410394771481 [32] .empty .empty)) (.node 4410394845209 [16] (.node 4410394771535 [19] .empty .empty) (.node 4410394845236 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk82 : LaneHints := (.node 5500846833905 [1] (.node 4410395066393 [31] (.node 4410394992692 [32] (.node 4410394992665 [19] .empty .empty) (.node 4410394992719 [20] .empty .empty)) (.node 5500846833743 [0] (.node 4410395066420 [16] .empty .empty) (.node 5500846833824 [2] .empty .empty))) (.node 5500847497295 [17] (.node 5500847054981 [0] (.node 5500847054900 [1] .empty .empty) (.node 5500847055062 [2] .empty .empty)) (.node 5500847497457 [0] (.node 5500847497376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk83 : LaneHints := .node 4410394845263 [31] residueSplitUniformBenchRoot16R017P05HintChunk81 residueSplitUniformBenchRoot16R017P05HintChunk82
private def residueSplitUniformBenchRoot16R017P05HintChunk84 : LaneHints := .node 4409790857235 [15] residueSplitUniformBenchRoot16R017P05HintChunk80 residueSplitUniformBenchRoot16R017P05HintChunk83
private def residueSplitUniformBenchRoot16R017P05HintChunk85 : LaneHints := (.node 5500848382166 [0] (.node 5500848160928 [0] (.node 5500847718614 [1] (.node 5500847718533 [2] .empty .empty) (.node 5500848160847 [1] .empty .empty)) (.node 5500848382004 [34] (.node 5500848161009 [2] .empty .empty) (.node 5500848382085 [1] .empty .empty))) (.node 5502658936884 [0] (.node 5502658715754 [0] (.node 5502658715673 [1] .empty .empty) (.node 5502658715835 [2] .empty .empty)) (.node 5502658937046 [1] (.node 5502658936965 [2] .empty .empty) (.node 5502659379225 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk86 : LaneHints := (.node 5502660263988 [2] (.node 5502659600598 [17] (.node 5502659600436 [1] (.node 5502659379387 [0] .empty .empty) (.node 5502659600517 [0] .empty .empty)) (.node 5502660042858 [2] (.node 5502660042777 [0] .empty .empty) (.node 5502660042939 [1] .empty .empty))) (.node 5504470491296 [0] (.node 5502660264150 [0] (.node 5502660264069 [1] .empty .empty) (.node 5504470491215 [1] .empty .empty)) (.node 5504470933529 [0] (.node 5504470491377 [2] .empty .empty) (.node 5504470933610 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk87 : LaneHints := .node 5502659379306 [1] residueSplitUniformBenchRoot16R017P05HintChunk85 residueSplitUniformBenchRoot16R017P05HintChunk86
private def residueSplitUniformBenchRoot16R017P05HintChunk88 : LaneHints := (.node 5504471818400 [1] (.node 5504471597081 [2] (.node 5504471154848 [2] (.node 5504471154767 [0] .empty .empty) (.node 5504471154929 [1] .empty .empty)) (.node 5504471597243 [0] (.node 5504471597162 [1] .empty .empty) (.node 5504471818319 [2] .empty .empty))) (.node 5504472260795 [33] (.node 5504472260633 [1] (.node 5504471818481 [0] .empty .empty) (.node 5504472260714 [0] .empty .empty)) (.node 5506282373253 [2] (.node 5506282373172 [0] .empty .empty) (.node 5506282373334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk89 : LaneHints := (.node 5506283258097 [1] (.node 5506283036805 [0] (.node 5506282594545 [0] (.node 5506282594464 [1] .empty .empty) (.node 5506283036724 [1] .empty .empty)) (.node 5506283257935 [0] (.node 5506283036886 [2] .empty .empty) (.node 5506283258016 [2] .empty .empty))) (.node 5506283921487 [1] (.node 5506283700357 [1] (.node 5506283700276 [34] .empty .empty) (.node 5506283700438 [0] .empty .empty)) (.node 5506283921649 [17] (.node 5506283921568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk90 : LaneHints := .node 5506282594383 [2] residueSplitUniformBenchRoot16R017P05HintChunk88 residueSplitUniformBenchRoot16R017P05HintChunk89
private def residueSplitUniformBenchRoot16R017P05HintChunk91 : LaneHints := .node 5504470933691 [1] residueSplitUniformBenchRoot16R017P05HintChunk87 residueSplitUniformBenchRoot16R017P05HintChunk90
private def residueSplitUniformBenchRoot16R017P05HintChunk92 : LaneHints := .node 5500847718452 [0] residueSplitUniformBenchRoot16R017P05HintChunk84 residueSplitUniformBenchRoot16R017P05HintChunk91
private def residueSplitUniformBenchRoot16R017P05HintChunk93 : LaneHints := .node 4406771114063 [32] residueSplitUniformBenchRoot16R017P05HintChunk77 residueSplitUniformBenchRoot16R017P05HintChunk92
private def residueSplitUniformBenchRoot16R017P05HintChunk94 : LaneHints := (.node 5508095033558 [0] (.node 5508094591082 [0] (.node 5508094370006 [1] (.node 5508094369925 [17] .empty .empty) (.node 5508094591001 [1] .empty .empty)) (.node 5508095033396 [2] (.node 5508094591163 [2] .empty .empty) (.node 5508095033477 [1] .empty .empty))) (.node 5508095696948 [1] (.node 5508095254634 [2] (.node 5508095254553 [0] .empty .empty) (.node 5508095254715 [1] .empty .empty)) (.node 5508095697110 [34] (.node 5508095697029 [0] .empty .empty) (.node 5508095918105 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk95 : LaneHints := (.node 5509906915353 [0] (.node 5509906251963 [0] (.node 5509906251801 [17] (.node 5508095918267 [0] .empty .empty) (.node 5509906251882 [1] .empty .empty)) (.node 5509906694304 [2] (.node 5509906694223 [0] .empty .empty) (.node 5509906694385 [1] .empty .empty))) (.node 5509907357856 [0] (.node 5509906915515 [1] (.node 5509906915434 [2] .empty .empty) (.node 5509907357775 [1] .empty .empty)) (.node 5509907578905 [1] (.node 5509907357937 [2] .empty .empty) (.node 5509907578986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk96 : LaneHints := .node 5508095918186 [1] residueSplitUniformBenchRoot16R017P05HintChunk94 residueSplitUniformBenchRoot16R017P05HintChunk95
private def residueSplitUniformBenchRoot16R017P05HintChunk97 : LaneHints := (.node 5511718690949 [2] (.node 5511718469711 [2] (.node 5509908021408 [1] (.node 5509908021327 [2] .empty .empty) (.node 5509908021489 [0] .empty .empty)) (.node 5511718469873 [0] (.node 5511718469792 [1] .empty .empty) (.node 5511718690868 [0] .empty .empty))) (.node 5511719133425 [2] (.node 5511719133263 [1] (.node 5511718691030 [1] .empty .empty) (.node 5511719133344 [0] .empty .empty)) (.node 5511719354501 [1] (.node 5511719354420 [34] .empty .empty) (.node 5511719354582 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk98 : LaneHints := (.node 5513530351803 [1] (.node 5511720018053 [0] (.node 5511719796977 [1] (.node 5511719796896 [17] .empty .empty) (.node 5511720017972 [1] .empty .empty)) (.node 5513530351641 [0] (.node 5511720018134 [2] .empty .empty) (.node 5513530351722 [2] .empty .empty))) (.node 5513531015193 [1] (.node 5513530572933 [1] (.node 5513530572852 [17] .empty .empty) (.node 5513530573014 [0] .empty .empty)) (.node 5513531015355 [2] (.node 5513531015274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk99 : LaneHints := .node 5511719796815 [0] residueSplitUniformBenchRoot16R017P05HintChunk97 residueSplitUniformBenchRoot16R017P05HintChunk98
private def residueSplitUniformBenchRoot16R017P05HintChunk100 : LaneHints := .node 5509907579067 [33] residueSplitUniformBenchRoot16R017P05HintChunk96 residueSplitUniformBenchRoot16R017P05HintChunk99
private def residueSplitUniformBenchRoot16R017P05HintChunk101 : LaneHints := (.node 5513531900118 [34] (.node 5513531678826 [1] (.node 5513531236566 [1] (.node 5513531236485 [2] .empty .empty) (.node 5513531678745 [33] .empty .empty)) (.node 5513531899956 [1] (.node 5513531678907 [0] .empty .empty) (.node 5513531900037 [0] .empty .empty))) (.node 5515342569497 [2] (.node 5515342127264 [2] (.node 5515342127183 [0] .empty .empty) (.node 5515342127345 [1] .empty .empty)) (.node 5515342569659 [0] (.node 5515342569578 [1] .empty .empty) (.node 5515342790735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk102 : LaneHints := (.node 5515343896601 [0] (.node 5515343233211 [17] (.node 5515343233049 [1] (.node 5515342790897 [0] .empty .empty) (.node 5515343233130 [0] .empty .empty)) (.node 5515343454368 [0] (.node 5515343454287 [1] .empty .empty) (.node 5515343454449 [2] .empty .empty))) (.node 5517154009221 [1] (.node 5515343896763 [1] (.node 5515343896682 [2] .empty .empty) (.node 5517154009140 [34] .empty .empty)) (.node 5517154230351 [1] (.node 5517154009302 [0] .empty .empty) (.node 5517154230432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk103 : LaneHints := .node 5515342790816 [1] residueSplitUniformBenchRoot16R017P05HintChunk101 residueSplitUniformBenchRoot16R017P05HintChunk102
private def residueSplitUniformBenchRoot16R017P05HintChunk104 : LaneHints := (.node 5517155336325 [0] (.node 5517154893903 [17] (.node 5517154672773 [2] (.node 5517154672692 [0] .empty .empty) (.node 5517154672854 [1] .empty .empty)) (.node 5517154894065 [0] (.node 5517154893984 [1] .empty .empty) (.node 5517155336244 [1] .empty .empty))) (.node 5517155557617 [1] (.node 5517155557455 [0] (.node 5517155336406 [2] .empty .empty) (.node 5517155557536 [2] .empty .empty)) (.node 5518966005893 [1] (.node 5518966005812 [2] .empty .empty) (.node 5518966005974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk105 : LaneHints := (.node 5518966890683 [0] (.node 5518966669445 [0] (.node 5518966227131 [1] (.node 5518966227050 [2] .empty .empty) (.node 5518966669364 [1] .empty .empty)) (.node 5518966890521 [33] (.node 5518966669526 [17] .empty .empty) (.node 5518966890602 [1] .empty .empty))) (.node 5518967554073 [1] (.node 5518967332997 [2] (.node 5518967332916 [0] .empty .empty) (.node 5518967333078 [1] .empty .empty)) (.node 5518967554235 [2] (.node 5518967554154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk106 : LaneHints := .node 5518966226969 [0] residueSplitUniformBenchRoot16R017P05HintChunk104 residueSplitUniformBenchRoot16R017P05HintChunk105
private def residueSplitUniformBenchRoot16R017P05HintChunk107 : LaneHints := .node 5517154230513 [2] residueSplitUniformBenchRoot16R017P05HintChunk103 residueSplitUniformBenchRoot16R017P05HintChunk106
private def residueSplitUniformBenchRoot16R017P05HintChunk108 : LaneHints := .node 5513531236404 [0] residueSplitUniformBenchRoot16R017P05HintChunk100 residueSplitUniformBenchRoot16R017P05HintChunk107
private def residueSplitUniformBenchRoot16R017P05HintChunk109 : LaneHints := (.node 5520778551483 [0] (.node 5520778330272 [1] (.node 5520777887931 [33] (.node 5520777887850 [0] .empty .empty) (.node 5520778330191 [2] .empty .empty)) (.node 5520778551321 [2] (.node 5520778330353 [0] .empty .empty) (.node 5520778551402 [1] .empty .empty))) (.node 5520779214873 [0] (.node 5520778993824 [2] (.node 5520778993743 [0] .empty .empty) (.node 5520778993905 [1] .empty .empty)) (.node 5520779215035 [1] (.node 5520779214954 [17] .empty .empty) (.node 5520779657295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk110 : LaneHints := (.node 5522590769231 [0] (.node 5522590105841 [17] (.node 5522590105679 [1] (.node 5520779657457 [2] .empty .empty) (.node 5522590105760 [0] .empty .empty)) (.node 5522590326917 [1] (.node 5522590326836 [34] .empty .empty) (.node 5522590326998 [0] .empty .empty))) (.node 5522590990469 [0] (.node 5522590769393 [1] (.node 5522590769312 [2] .empty .empty) (.node 5522590990388 [1] .empty .empty)) (.node 5522591432783 [2] (.node 5522590990550 [2] .empty .empty) (.node 5522591432864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk111 : LaneHints := .node 5520779657376 [0] residueSplitUniformBenchRoot16R017P05HintChunk109 residueSplitUniformBenchRoot16R017P05HintChunk110
private def residueSplitUniformBenchRoot16R017P05HintChunk112 : LaneHints := (.node 5524402208901 [0] (.node 5524401987609 [33] (.node 5522591654021 [2] (.node 5522591653940 [0] .empty .empty) (.node 5522591654102 [1] .empty .empty)) (.node 5524401987771 [0] (.node 5524401987690 [1] .empty .empty) (.node 5524402208820 [1] .empty .empty))) (.node 5524402651323 [1] (.node 5524402651161 [0] (.node 5524402208982 [34] .empty .empty) (.node 5524402651242 [2] .empty .empty)) (.node 5524402872453 [1] (.node 5524402872372 [2] .empty .empty) (.node 5524402872534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk113 : LaneHints := (.node 5526213763313 [0] (.node 5524403536005 [17] (.node 5524403314875 [2] (.node 5524403314794 [0] .empty .empty) (.node 5524403535924 [0] .empty .empty)) (.node 5526213763151 [2] (.node 5524403536086 [1] .empty .empty) (.node 5526213763232 [1] .empty .empty))) (.node 5526214426703 [1] (.node 5526214205546 [0] (.node 5526214205465 [1] .empty .empty) (.node 5526214205627 [33] .empty .empty)) (.node 5526214426865 [2] (.node 5526214426784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk114 : LaneHints := .node 5524403314713 [1] residueSplitUniformBenchRoot16R017P05HintChunk112 residueSplitUniformBenchRoot16R017P05HintChunk113
private def residueSplitUniformBenchRoot16R017P05HintChunk115 : LaneHints := .node 5522591432945 [0] residueSplitUniformBenchRoot16R017P05HintChunk111 residueSplitUniformBenchRoot16R017P05HintChunk114
private def residueSplitUniformBenchRoot16R017P05HintChunk116 : LaneHints := (.node 5526215532731 [0] (.node 5526215090336 [2] (.node 5526214869179 [1] (.node 5526214869098 [2] .empty .empty) (.node 5526215090255 [0] .empty .empty)) (.node 5526215532569 [17] (.node 5526215090417 [1] .empty .empty) (.node 5526215532650 [1] .empty .empty))) (.node 5528025866319 [0] (.node 5528025645189 [0] (.node 5528025645108 [1] .empty .empty) (.node 5528025645270 [2] .empty .empty)) (.node 5528025866481 [1] (.node 5528025866400 [17] .empty .empty) (.node 5528026308660 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk117 : LaneHints := (.node 5528027193423 [2] (.node 5528026530033 [2] (.node 5528026529871 [1] (.node 5528026308822 [0] .empty .empty) (.node 5528026529952 [0] .empty .empty)) (.node 5528026972293 [2] (.node 5528026972212 [0] .empty .empty) (.node 5528026972374 [1] .empty .empty))) (.node 5529837641861 [0] (.node 5528027193585 [0] (.node 5528027193504 [1] .empty .empty) (.node 5529837641780 [1] .empty .empty)) (.node 5529837862937 [33] (.node 5529837641942 [34] .empty .empty) (.node 5529837863018 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk118 : LaneHints := .node 5528026308741 [1] residueSplitUniformBenchRoot16R017P05HintChunk116 residueSplitUniformBenchRoot16R017P05HintChunk117
private def residueSplitUniformBenchRoot16R017P05HintChunk119 : LaneHints := (.node 5529838968965 [1] (.node 5529838526489 [1] (.node 5529838305413 [2] (.node 5529838305332 [0] .empty .empty) (.node 5529838305494 [1] .empty .empty)) (.node 5529838526651 [2] (.node 5529838526570 [0] .empty .empty) (.node 5529838968884 [17] .empty .empty))) (.node 5529839190203 [1] (.node 5529839190041 [0] (.node 5529838969046 [0] .empty .empty) (.node 5529839190122 [2] .empty .empty)) (.node 5531649523818 [2] (.node 5531649523737 [0] .empty .empty) (.node 5531649523899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P05HintChunk120 : LaneHints := (.node 5531650629873 [0] (.node 5531650187370 [0] (.node 5531649966321 [2] (.node 5531649966240 [0] .empty .empty) (.node 5531650187289 [1] .empty .empty)) (.node 5531650629711 [2] (.node 5531650187451 [17] .empty .empty) (.node 5531650629792 [1] .empty .empty))) (.node 5531651293263 [0] (.node 5531650850922 [1] (.node 5531650850841 [2] .empty .empty) (.node 5531650851003 [0] .empty .empty)) (.node 5531651293425 [1] (.node 5531651293344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P05HintChunk121 : LaneHints := .node 5531649966159 [1] residueSplitUniformBenchRoot16R017P05HintChunk119 residueSplitUniformBenchRoot16R017P05HintChunk120
private def residueSplitUniformBenchRoot16R017P05HintChunk122 : LaneHints := .node 5529837863099 [0] residueSplitUniformBenchRoot16R017P05HintChunk118 residueSplitUniformBenchRoot16R017P05HintChunk121
private def residueSplitUniformBenchRoot16R017P05HintChunk123 : LaneHints := .node 5526214869017 [0] residueSplitUniformBenchRoot16R017P05HintChunk115 residueSplitUniformBenchRoot16R017P05HintChunk122
private def residueSplitUniformBenchRoot16R017P05HintChunk124 : LaneHints := .node 5520777887769 [1] residueSplitUniformBenchRoot16R017P05HintChunk108 residueSplitUniformBenchRoot16R017P05HintChunk123
private def residueSplitUniformBenchRoot16R017P05HintChunk125 : LaneHints := .node 5508094369844 [0] residueSplitUniformBenchRoot16R017P05HintChunk93 residueSplitUniformBenchRoot16R017P05HintChunk124
private def residueSplitUniformBenchRoot16R017P05HintChunk126 : LaneHints := .node 3303635230721 [5] residueSplitUniformBenchRoot16R017P05HintChunk62 residueSplitUniformBenchRoot16R017P05HintChunk125
def residueSplitUniformBenchRoot16R017P05Hints : LaneHints := residueSplitUniformBenchRoot16R017P05HintChunk126
theorem residueSplitUniformBenchRoot16R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P05Atoms residueSplitUniformBenchRoot16R017P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P05Atoms residueSplitUniformBenchRoot16R017P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R017P05Shot28,residueSplitUniformBenchRoot16R017P05Shot30,residueSplitUniformBenchRoot16R017P05Shot48,residueSplitUniformBenchRoot16R017P06Shot24,residueSplitUniformBenchRoot16R017P06Shot26,residueSplitUniformBenchRoot16R017P06Shot39,residueSplitUniformBenchRoot16R017P06Shot81,residueSplitUniformBenchRoot16R017P06Shot82,residueSplitUniformBenchRoot16R017P01Shot1,residueSplitUniformBenchRoot16R017P01Shot13,residueSplitUniformBenchRoot16R017P01Shot14,residueSplitUniformBenchRoot16R017P05Shot32,residueSplitUniformBenchRoot16R017P01Shot27,residueSplitUniformBenchRoot16R017P05Shot33,residueSplitUniformBenchRoot16R017P05Shot13,residueSplitUniformBenchRoot16R017P01Shot15,residueSplitUniformBenchRoot16R017P01Shot25,residueSplitUniformBenchRoot16R017P01Shot26,residueSplitUniformBenchRoot16R017P01Shot7,residueSplitUniformBenchRoot16R017P06Shot13,residueSplitUniformBenchRoot16R017P01Shot6,residueSplitUniformBenchRoot16R017P01Shot12,residueSplitUniformBenchRoot16R017P01Shot17,residueSplitUniformBenchRoot16R017P05Shot26,residueSplitUniformBenchRoot16R017P01Shot36,residueSplitUniformBenchRoot16R017P06Shot41,residueSplitUniformBenchRoot16R017P01Shot48,residueSplitUniformBenchRoot16R017P05Shot51,residueSplitUniformBenchRoot16R017P01Shot78,residueSplitUniformBenchRoot16R017P05Shot81,residueSplitUniformBenchRoot16R017P01Shot19,residueSplitUniformBenchRoot16R017P01Shot21,residueSplitUniformBenchRoot16R017P01Shot23,residueSplitUniformBenchRoot16R017P01Shot28,residueSplitUniformBenchRoot16R017P01Shot53,residueSplitUniformBenchRoot16R017P01Shot64,residueSplitUniformBenchRoot16R017P01Shot83,residueSplitUniformBenchRoot16R017P05Shot84,residueSplitUniformBenchRoot16R017P05Shot85,residueSplitUniformBenchRoot16R017P01Shot51,residueSplitUniformBenchRoot16R017P01Shot31,residueSplitUniformBenchRoot16R017P01Shot32,residueSplitUniformBenchRoot16R017P01Shot34,residueSplitUniformBenchRoot16R017P01Shot39,residueSplitUniformBenchRoot16R017P01Shot42,residueSplitUniformBenchRoot16R017P01Shot52,residueSplitUniformBenchRoot16R017P01Shot30,residueSplitUniformBenchRoot16R017P01Shot56,residueSplitUniformBenchRoot16R017P01Shot82,residueSplitUniformBenchRoot16R017P01Shot85,residueSplitUniformBenchRoot16R017P01Shot29,residueSplitUniformBenchRoot16R017P01Shot45,residueSplitUniformBenchRoot16R017P01Shot54,residueSplitUniformBenchRoot16R017P01Shot61,residueSplitUniformBenchRoot16R017P01Shot66,residueSplitUniformBenchRoot16R017P01Shot68,residueSplitUniformBenchRoot16R017P01Shot72,residueSplitUniformBenchRoot16R017P01Shot74,residueSplitUniformBenchRoot16R017P05Shot70,residueSplitUniformBenchRoot16R017P01Shot90,residueSplitUniformBenchRoot16R017P01Shot93,residueSplitUniformBenchRoot16R017P05Shot78,residueSplitUniformBenchRoot16R017P01Shot97,residueSplitUniformBenchRoot16R017P01Shot0,residueSplitUniformBenchRoot16R017P01Shot3,residueSplitUniformBenchRoot16R017P01Shot5,residueSplitUniformBenchRoot16R017P01Shot9,residueSplitUniformBenchRoot16R017P01Shot10,residueSplitUniformBenchRoot16R017P01Shot11,residueSplitUniformBenchRoot16R017P01Shot59,residueSplitUniformBenchRoot16R017P01Shot60,residueSplitUniformBenchRoot16R017P01Shot65,residueSplitUniformBenchRoot16R017P01Shot67,residueSplitUniformBenchRoot16R017P01Shot69,residueSplitUniformBenchRoot16R017P01Shot70,residueSplitUniformBenchRoot16R017P01Shot71,residueSplitUniformBenchRoot16R017P01Shot75,residueSplitUniformBenchRoot16R017P01Shot76,residueSplitUniformBenchRoot16R017P01Shot87,residueSplitUniformBenchRoot16R017P02Shot34,residueSplitUniformBenchRoot16R017P01Shot89,residueSplitUniformBenchRoot16R017P01Shot91,residueSplitUniformBenchRoot16R017P05Shot75,residueSplitUniformBenchRoot16R017P01Shot92,residueSplitUniformBenchRoot16R017P01Shot96,residueSplitUniformBenchRoot16R017P01Shot98,residueSplitUniformBenchRoot16R017P05Shot86]
def residueSplitUniformBenchRoot16R017P06Atoms : List PlainAtom := [⟨8,4,256,81,(124),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-11),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot16R017P06Same : residueSplitUniformBenchRoot16R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R017P06HintChunk0 : LaneHints := (.node 1101592002561 [46] (.node 1101524901889 [20,21] (.node 1101524893697 [21] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [20,31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [32] .empty .empty) .empty)) (.node 1101524910081 [32] (.node 1101524910080 [20,21] (.node 1101524901890 [32] .empty .empty) .empty) (.node 1101592002560 [31] (.node 1101524910082 [31] .empty .empty) .empty))) (.node 1101592018946 [21] (.node 1101592010754 [20,31] (.node 1101592010753 [21] (.node 1101592002562 [20,21] .empty .empty) .empty) (.node 1101592018945 [46] (.node 1101592018944 [20,31] .empty .empty) .empty)) (.node 1101659111426 [32] (.node 1101659111425 [20,50] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119617 [50,59,83] (.node 1101659119616 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk1 : LaneHints := (.node 1101793329152 [31] (.node 1101726228480 [20,21] (.node 1101726220288 [20,31] (.node 1101659127809 [20,32] (.node 1101659127808 [46,80,59] .empty .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726220290 [32] (.node 1101726220289 [21] .empty .empty) .empty)) (.node 1101726236672 [31] (.node 1101726228482 [31] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236674 [32] (.node 1101726236673 [20,21] .empty .empty) .empty))) (.node 1101793345537 [21] (.node 1101793337344 [20,31] (.node 1101793329154 [20,21] (.node 1101793329153 [46] .empty .empty) .empty) (.node 1101793337346 [21] (.node 1101793337345 [46] .empty .empty) .empty)) (.node 1101860438017 [20,50] (.node 1101860438016 [21] (.node 1101793345538 [20,31] .empty .empty) .empty) (.node 1101860446208 [46,80,59] (.node 1101860438018 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk2 : LaneHints := .node 1101659119618 [20,32] residueSplitUniformBenchRoot16R017P06HintChunk0 residueSplitUniformBenchRoot16R017P06HintChunk1
private def residueSplitUniformBenchRoot16R017P06HintChunk3 : LaneHints := (.node 2201103654916 [14] (.node 2201103638528 [40] (.node 1101860454402 [20,32] (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [50,59,83] .empty .empty)) (.node 2201103630343 [8] (.node 2201103630340 [14] .empty .empty) .empty)) (.node 2201103646721 [18] (.node 2201103638534 [18] (.node 2201103638531 [8] .empty .empty) .empty) (.node 2201103654913 [8] (.node 2201103646727 [8] .empty .empty) .empty))) (.node 2201103671300 [8] (.node 2201103663107 [8] (.node 2201103663104 [40] (.node 2201103654919 [43] .empty .empty) .empty) (.node 2201103671297 [18] (.node 2201103663110 [81,60] .empty .empty) .empty)) (.node 2201103679492 [8] (.node 2201103679489 [43] (.node 2201103671303 [53] .empty .empty) .empty) (.node 2201103687680 [18] (.node 2201103679495 [78,84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk4 : LaneHints := (.node 2201304956929 [8] (.node 2201170771969 [14] (.node 2201170747393 [14] (.node 2201103695876 [53] (.node 2201103695873 [8] .empty .empty) .empty) (.node 2201170747399 [30] (.node 2201170747396 [54] .empty .empty) .empty)) (.node 2201170796545 [14] (.node 2201170771975 [39] (.node 2201170771972 [16] .empty .empty) .empty) (.node 2201170796551 [16] (.node 2201170796548 [30] .empty .empty) .empty))) (.node 2201304973312 [40] (.node 2201304965121 [14] (.node 2201304956935 [16] (.node 2201304956932 [14] .empty .empty) .empty) (.node 2201304965127 [18] (.node 2201304965124 [8] .empty .empty) .empty)) (.node 2201304981505 [43] (.node 2201304973318 [8] (.node 2201304973315 [16] .empty .empty) .empty) (.node 2201304981511 [8] (.node 2201304981508 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk5 : LaneHints := .node 2201103687683 [8] residueSplitUniformBenchRoot16R017P06HintChunk3 residueSplitUniformBenchRoot16R017P06HintChunk4
private def residueSplitUniformBenchRoot16R017P06HintChunk6 : LaneHints := .node 1101860446209 [20,32] residueSplitUniformBenchRoot16R017P06HintChunk2 residueSplitUniformBenchRoot16R017P06HintChunk5
private def residueSplitUniformBenchRoot16R017P06HintChunk7 : LaneHints := (.node 2201305022467 [18] (.node 2201305006084 [8] (.node 2201304997891 [16] (.node 2201304989703 [8] (.node 2201304989700 [16] .empty .empty) (.node 2201304997888 [18] .empty .empty)) (.node 2201305006081 [16] (.node 2201304997894 [8] .empty .empty) .empty)) (.node 2201305014276 [55] (.node 2201305014273 [8] (.node 2201305006087 [43] .empty .empty) .empty) (.node 2201305022464 [40] (.node 2201305014279 [18] .empty .empty) .empty))) (.node 2201372106756 [30] (.node 2201372082180 [39] (.node 2201372082177 [14] (.node 2201305022470 [8] .empty .empty) .empty) (.node 2201372106753 [14] (.node 2201372082183 [30] .empty .empty) .empty)) (.node 2201372131332 [39] (.node 2201372131329 [14] (.node 2201372106759 [77] .empty .empty) .empty) (.node 2201506283524 [8] (.node 2201506283521 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk8 : LaneHints := (.node 2201506324481 [8] (.node 2201506308097 [16] (.node 2201506299905 [14] (.node 2201506291715 [16] (.node 2201506291712 [8] .empty .empty) (.node 2201506291718 [56,57] .empty .empty)) (.node 2201506299911 [16] (.node 2201506299908 [8] .empty .empty) .empty)) (.node 2201506316288 [8] (.node 2201506308103 [8] (.node 2201506308100 [14] .empty .empty) .empty) (.node 2201506316294 [18] (.node 2201506316291 [16] .empty .empty) .empty))) (.node 2201506340864 [8] (.node 2201506332673 [8] (.node 2201506324487 [55] (.node 2201506324484 [18] .empty .empty) .empty) (.node 2201506332679 [39] (.node 2201506332676 [14] .empty .empty) .empty)) (.node 2201506349057 [14] (.node 2201506340870 [56,57,60] (.node 2201506340867 [18] .empty .empty) .empty) (.node 2201506349063 [8] (.node 2201506349060 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk9 : LaneHints := .node 2201506283527 [16] residueSplitUniformBenchRoot16R017P06HintChunk7 residueSplitUniformBenchRoot16R017P06HintChunk8
private def residueSplitUniformBenchRoot16R017P06HintChunk10 : LaneHints := (.node 2201707626496 [18] (.node 2201573449732 [76] (.node 2201573425156 [16] (.node 2201573400583 [54] (.node 2201573400580 [30] .empty .empty) (.node 2201573425153 [14] .empty .empty)) (.node 2201573449729 [14] (.node 2201573425159 [30] .empty .empty) .empty)) (.node 2201707610119 [8] (.node 2201707610116 [14] (.node 2201573449735 [16] .empty .empty) .empty) (.node 2201707618308 [53] (.node 2201707618305 [8] .empty .empty) .empty))) (.node 2201707642884 [8] (.node 2201707634692 [8] (.node 2201707634689 [43] (.node 2201707626499 [8] .empty .empty) .empty) (.node 2201707642881 [18] (.node 2201707634695 [78,84] .empty .empty) .empty)) (.node 2201707651075 [8] (.node 2201707651072 [40] (.node 2201707642887 [53] .empty .empty) .empty) (.node 2201707659265 [8] (.node 2201707651078 [81,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk11 : LaneHints := (.node 2201774759943 [39] (.node 2201707675654 [18] (.node 2201707667463 [8] (.node 2201707667457 [18] (.node 2201707659271 [43] .empty .empty) .empty) (.node 2201707675651 [8] (.node 2201707675648 [40] .empty .empty) .empty)) (.node 2201774735367 [16] (.node 2201774735364 [30] (.node 2201774735361 [14] .empty .empty) .empty) (.node 2201774759940 [16] (.node 2201774759937 [14] .empty .empty) .empty))) (.node 2201908936711 [16] (.node 2201774784519 [30] (.node 2201774784516 [54] (.node 2201774784513 [14] .empty .empty) .empty) (.node 2201908936708 [14] (.node 2201908936705 [8] .empty .empty) .empty)) (.node 2201908944902 [8] (.node 2201908944899 [18] (.node 2201908944896 [40] .empty .empty) .empty) (.node 2201908953092 [55] (.node 2201908953089 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk12 : LaneHints := .node 2201707659268 [14] residueSplitUniformBenchRoot16R017P06HintChunk10 residueSplitUniformBenchRoot16R017P06HintChunk11
private def residueSplitUniformBenchRoot16R017P06HintChunk13 : LaneHints := .node 2201573400577 [14] residueSplitUniformBenchRoot16R017P06HintChunk9 residueSplitUniformBenchRoot16R017P06HintChunk12
private def residueSplitUniformBenchRoot16R017P06HintChunk14 : LaneHints := .node 2201304989697 [14] residueSplitUniformBenchRoot16R017P06HintChunk6 residueSplitUniformBenchRoot16R017P06HintChunk13
private def residueSplitUniformBenchRoot16R017P06HintChunk15 : LaneHints := (.node 2201908994048 [40] (.node 2201908977665 [14] (.node 2201908969472 [18] (.node 2201908961284 [8] (.node 2201908961281 [16] .empty .empty) (.node 2201908961287 [43] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969475 [16] .empty .empty) .empty)) (.node 2201908985857 [43] (.node 2201908977671 [8] (.node 2201908977668 [16] .empty .empty) .empty) (.node 2201908985863 [8] (.node 2201908985860 [14] .empty .empty) .empty))) (.node 2201976053761 [14] (.node 2201909002241 [14] (.node 2201908994054 [8] (.node 2201908994051 [16] .empty .empty) .empty) (.node 2201909002247 [18] (.node 2201909002244 [8] .empty .empty) .empty)) (.node 2201976078340 [30] (.node 2201976078337 [14] (.node 2201976053764 [39] .empty .empty) .empty) (.node 2201976102913 [14] (.node 2201976078343 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk16 : LaneHints := (.node 2202110287879 [39] (.node 2202110271495 [8] (.node 2202110263303 [16] (.node 2202110263297 [39] (.node 2201976102919 [30] .empty .empty) (.node 2202110263300 [8] .empty .empty)) (.node 2202110271492 [18] (.node 2202110271489 [14] .empty .empty) .empty)) (.node 2202110279686 [56,57,60] (.node 2202110279683 [18] (.node 2202110279680 [8] .empty .empty) .empty) (.node 2202110287876 [14] (.node 2202110287873 [8] .empty .empty) .empty))) (.node 2202110304262 [18] (.node 2202110296071 [55] (.node 2202110296068 [18] (.node 2202110296065 [8] .empty .empty) .empty) (.node 2202110304259 [16] (.node 2202110304256 [8] .empty .empty) .empty)) (.node 2202110312455 [8] (.node 2202110312452 [14] (.node 2202110312449 [16] .empty .empty) .empty) (.node 2202110320644 [8] (.node 2202110320641 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk17 : LaneHints := .node 2201976102916 [39] residueSplitUniformBenchRoot16R017P06HintChunk15 residueSplitUniformBenchRoot16R017P06HintChunk16
private def residueSplitUniformBenchRoot16R017P06HintChunk18 : LaneHints := (.node 3300615258113 [9] (.node 2202177413121 [14] (.node 2202177388545 [14] (.node 2202110328835 [16] (.node 2202110328832 [8] .empty .empty) (.node 2202110328838 [56,57] .empty .empty)) (.node 2202177388551 [16] (.node 2202177388548 [76] .empty .empty) .empty)) (.node 2202177437697 [14] (.node 2202177413127 [30] (.node 2202177413124 [16] .empty .empty) .empty) (.node 2202177437703 [54] (.node 2202177437700 [30] .empty .empty) .empty))) (.node 3300615290886 [15] (.node 3300615274500 [26] (.node 3300615258131 [15] (.node 3300615258122 [34] .empty .empty) .empty) (.node 3300615274518 [36] (.node 3300615274509 [25] .empty .empty) .empty)) (.node 3300615315462 [15] (.node 3300615290904 [10] (.node 3300615290895 [17] .empty .empty) .empty) (.node 3300615315480 [10] (.node 3300615315471 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk19 : LaneHints := (.node 3300615389190 [15] (.node 3300615348228 [26] (.node 3300615331841 [9] (.node 3300615323673 [35,49,58] (.node 3300615323664 [9] .empty .empty) .empty) (.node 3300615331859 [34] (.node 3300615331850 [19] .empty .empty) .empty)) (.node 3300615364614 [15] (.node 3300615348246 [36] (.node 3300615348237 [25] .empty .empty) .empty) (.node 3300615364632 [10] (.node 3300615364623 [17] .empty .empty) .empty))) (.node 3300615405569 [9] (.node 3300615397383 [28] (.node 3300615389208 [10] (.node 3300615389199 [17] .empty .empty) .empty) (.node 3300615397401 [35,49,61] (.node 3300615397392 [9] .empty .empty) .empty)) (.node 3300615421956 [26] (.node 3300615405587 [19] (.node 3300615405578 [15] .empty .empty) .empty) (.node 3300615421974 [36] (.node 3300615421965 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk20 : LaneHints := .node 3300615323655 [28] residueSplitUniformBenchRoot16R017P06HintChunk18 residueSplitUniformBenchRoot16R017P06HintChunk19
private def residueSplitUniformBenchRoot16R017P06HintChunk21 : LaneHints := .node 2202110320647 [16] residueSplitUniformBenchRoot16R017P06HintChunk17 residueSplitUniformBenchRoot16R017P06HintChunk20
private def residueSplitUniformBenchRoot16R017P06HintChunk22 : LaneHints := (.node 3300883832848 [9] (.node 3300615471120 [9] (.node 3300615462927 [17] (.node 3300615438360 [10] (.node 3300615438351 [17] .empty .empty) (.node 3300615462918 [15] .empty .empty)) (.node 3300615471111 [28] (.node 3300615462936 [10] .empty .empty) .empty)) (.node 3300883759120 [9] (.node 3300883759111 [19] (.node 3300615471129 [35,49,62] .empty .empty) .empty) (.node 3300883832839 [19] (.node 3300883759129 [34] .empty .empty) .empty))) (.node 3301017919503 [12] (.node 3300883906576 [9] (.node 3300883906567 [19] (.node 3300883832857 [41] .empty .empty) .empty) (.node 3301017919494 [24] (.node 3300883906585 [34] .empty .empty) .empty)) (.node 3301017993231 [12] (.node 3301017993222 [24] (.node 3301017919512 [10] .empty .empty) .empty) (.node 3301018066950 [24] (.node 3301017993240 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk23 : LaneHints := (.node 3301219278863 [15] (.node 3301219246096 [9] (.node 3301219237898 [75,79] (.node 3301219237889 [9] (.node 3301018066968 [10] .empty .empty) .empty) (.node 3301219246087 [28] (.node 3301219237907 [19] .empty .empty) .empty)) (.node 3301219254287 [15] (.node 3301219254278 [12] (.node 3301219246105 [48] .empty .empty) .empty) (.node 3301219278854 [12] (.node 3301219254296 [10] .empty .empty) .empty))) (.node 3301219311626 [19] (.node 3301219295245 [36] (.node 3301219295236 [25] (.node 3301219278872 [10] .empty .empty) .empty) (.node 3301219311617 [9] (.node 3301219295254 [26] .empty .empty) .empty)) (.node 3301219319824 [9] (.node 3301219319815 [28] (.node 3301219311635 [15] .empty .empty) .empty) (.node 3301219328006 [12] (.node 3301219319833 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk24 : LaneHints := .node 3301018066959 [12] residueSplitUniformBenchRoot16R017P06HintChunk22 residueSplitUniformBenchRoot16R017P06HintChunk23
private def residueSplitUniformBenchRoot16R017P06HintChunk25 : LaneHints := (.node 3301219401734 [12] (.node 3301219368982 [26] (.node 3301219352600 [10] (.node 3301219352582 [12] (.node 3301219328024 [10] .empty .empty) (.node 3301219352591 [15] .empty .empty)) (.node 3301219368973 [36] (.node 3301219368964 [25] .empty .empty) .empty)) (.node 3301219393543 [28] (.node 3301219385354 [15] (.node 3301219385345 [9] .empty .empty) .empty) (.node 3301219393561 [48] (.node 3301219393552 [9] .empty .empty) .empty))) (.node 3301219442692 [25] (.node 3301219426310 [12] (.node 3301219401752 [10] (.node 3301219401743 [15] .empty .empty) .empty) (.node 3301219426328 [10] (.node 3301219426319 [15] .empty .empty) .empty)) (.node 3301487681543 [45] (.node 3301219442710 [26] (.node 3301219442701 [36] .empty .empty) .empty) (.node 3301487681561 [19] (.node 3301487681552 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk26 : LaneHints := (.node 3301622104070 [24] (.node 3301621956614 [24] (.node 3301487828999 [45] (.node 3301487755289 [19] (.node 3301487755280 [9] .empty .empty) .empty) (.node 3301487829017 [19] (.node 3301487829008 [9] .empty .empty) .empty)) (.node 3301622030342 [24] (.node 3301621956632 [10] (.node 3301621956623 [12] .empty .empty) .empty) (.node 3301622030360 [10] (.node 3301622030351 [12] .empty .empty) .empty))) (.node 3301823234052 [47] (.node 3301823217665 [9] (.node 3301622104088 [10] (.node 3301622104079 [12] .empty .empty) .empty) (.node 3301823217683 [12] (.node 3301823217674 [15] .empty .empty) .empty)) (.node 3301823250438 [12] (.node 3301823234070 [25] (.node 3301823234061 [26] .empty .empty) .empty) (.node 3301823250456 [10] (.node 3301823250447 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk27 : LaneHints := .node 3301487755271 [41] residueSplitUniformBenchRoot16R017P06HintChunk25 residueSplitUniformBenchRoot16R017P06HintChunk26
private def residueSplitUniformBenchRoot16R017P06HintChunk28 : LaneHints := .node 3301219328015 [15] residueSplitUniformBenchRoot16R017P06HintChunk24 residueSplitUniformBenchRoot16R017P06HintChunk27
private def residueSplitUniformBenchRoot16R017P06HintChunk29 : LaneHints := .node 3300615438342 [15] residueSplitUniformBenchRoot16R017P06HintChunk21 residueSplitUniformBenchRoot16R017P06HintChunk28
private def residueSplitUniformBenchRoot16R017P06HintChunk30 : LaneHints := .node 2201908953095 [18] residueSplitUniformBenchRoot16R017P06HintChunk14 residueSplitUniformBenchRoot16R017P06HintChunk29
private def residueSplitUniformBenchRoot16R017P06HintChunk31 : LaneHints := (.node 3301823324175 [17] (.node 3301823291402 [17] (.node 3301823283216 [9] (.node 3301823275032 [10] (.node 3301823275023 [17] .empty .empty) (.node 3301823283207 [35,28] .empty .empty)) (.node 3301823291393 [9] (.node 3301823283225 [82,61,62] .empty .empty) .empty)) (.node 3301823307789 [26] (.node 3301823307780 [47] (.node 3301823291411 [15] .empty .empty) .empty) (.node 3301823324166 [12] (.node 3301823307798 [25] .empty .empty) .empty))) (.node 3301823356944 [9] (.node 3301823348751 [17] (.node 3301823348742 [12] (.node 3301823324184 [10] .empty .empty) .empty) (.node 3301823356935 [35,28] (.node 3301823348760 [10] .empty .empty) .empty)) (.node 3301823365130 [12] (.node 3301823365121 [9] (.node 3301823356953 [85] .empty .empty) .empty) (.node 3301823381508 [47] (.node 3301823365139 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk32 : LaneHints := (.node 3302091718681 [41] (.node 3301823422488 [10] (.node 3301823397912 [10] (.node 3301823397894 [12] (.node 3301823381526 [25] .empty .empty) (.node 3301823397903 [17] .empty .empty)) (.node 3301823422479 [17] (.node 3301823422470 [12] .empty .empty) .empty)) (.node 3301823430681 [58,86] (.node 3301823430672 [9] (.node 3301823430663 [35,28] .empty .empty) .empty) (.node 3302091718672 [9] (.node 3302091718663 [34] .empty .empty) .empty))) (.node 3302091866137 [45] (.node 3302091792409 [45] (.node 3302091792400 [9] (.node 3302091792391 [34] .empty .empty) .empty) (.node 3302091866128 [9] (.node 3302091866119 [41] .empty .empty) .empty)) (.node 3302225879064 [10] (.node 3302225879055 [12] (.node 3302225879046 [24] .empty .empty) .empty) (.node 3302225952783 [12] (.node 3302225952774 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk33 : LaneHints := .node 3301823381517 [26] residueSplitUniformBenchRoot16R017P06HintChunk31 residueSplitUniformBenchRoot16R017P06HintChunk32
private def residueSplitUniformBenchRoot16R017P06HintChunk34 : LaneHints := (.node 3302427238406 [15] (.node 3302427205639 [28] (.node 3302427197441 [9] (.node 3302226026511 [12] (.node 3302226026502 [24] .empty .empty) (.node 3302226026520 [10] .empty .empty)) (.node 3302427197459 [15] (.node 3302427197450 [34] .empty .empty) .empty)) (.node 3302427213830 [15] (.node 3302427205657 [35,49,62] (.node 3302427205648 [9] .empty .empty) .empty) (.node 3302427213848 [10] (.node 3302427213839 [17] .empty .empty) .empty))) (.node 3302427271169 [9] (.node 3302427254788 [26] (.node 3302427238424 [10] (.node 3302427238415 [17] .empty .empty) .empty) (.node 3302427254806 [36] (.node 3302427254797 [25] .empty .empty) .empty)) (.node 3302427279367 [28] (.node 3302427271187 [19] (.node 3302427271178 [15] .empty .empty) .empty) (.node 3302427279385 [35,49,61] (.node 3302427279376 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk35 : LaneHints := (.node 3302427353095 [28] (.node 3302427328516 [26] (.node 3302427312134 [15] (.node 3302427287576 [10] (.node 3302427287567 [17] .empty .empty) .empty) (.node 3302427312152 [10] (.node 3302427312143 [17] .empty .empty) .empty)) (.node 3302427344897 [9] (.node 3302427328534 [36] (.node 3302427328525 [25] .empty .empty) .empty) (.node 3302427344915 [34] (.node 3302427344906 [19] .empty .empty) .empty))) (.node 3302427385862 [15] (.node 3302427361286 [15] (.node 3302427353113 [35,49,58] (.node 3302427353104 [9] .empty .empty) .empty) (.node 3302427361304 [10] (.node 3302427361295 [17] .empty .empty) .empty)) (.node 3302427402244 [26] (.node 3302427385880 [10] (.node 3302427385871 [17] .empty .empty) .empty) (.node 3302427402262 [36] (.node 3302427402253 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk36 : LaneHints := .node 3302427287558 [15] residueSplitUniformBenchRoot16R017P06HintChunk34 residueSplitUniformBenchRoot16R017P06HintChunk35
private def residueSplitUniformBenchRoot16R017P06HintChunk37 : LaneHints := .node 3302225952792 [10] residueSplitUniformBenchRoot16R017P06HintChunk33 residueSplitUniformBenchRoot16R017P06HintChunk36
private def residueSplitUniformBenchRoot16R017P06HintChunk38 : LaneHints := (.node 3302829989903 [12] (.node 3302695788560 [9] (.node 3302695714832 [9] (.node 3302695641113 [34] (.node 3302695641104 [9] .empty .empty) (.node 3302695714823 [19] .empty .empty)) (.node 3302695788551 [19] (.node 3302695714841 [41] .empty .empty) .empty)) (.node 3302829916175 [12] (.node 3302829916166 [24] (.node 3302695788569 [34] .empty .empty) .empty) (.node 3302829989894 [24] (.node 3302829916184 [10] .empty .empty) .empty))) (.node 3303031177226 [75,79] (.node 3302830063631 [12] (.node 3302830063622 [24] (.node 3302829989912 [10] .empty .empty) .empty) (.node 3303031177217 [9] (.node 3302830063640 [10] .empty .empty) .empty)) (.node 3303031193613 [36] (.node 3303031193604 [25] (.node 3303031177235 [19] .empty .empty) .empty) (.node 3303031209990 [12] (.node 3303031193622 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk39 : LaneHints := (.node 3303031283718 [12] (.node 3303031242777 [48] (.node 3303031234584 [10] (.node 3303031234566 [12] (.node 3303031210008 [10] .empty .empty) (.node 3303031234575 [15] .empty .empty)) (.node 3303031242768 [9] (.node 3303031242759 [28] .empty .empty) .empty)) (.node 3303031267332 [25] (.node 3303031250954 [15] (.node 3303031250945 [9] .empty .empty) .empty) (.node 3303031267350 [26] (.node 3303031267341 [36] .empty .empty) .empty))) (.node 3303031316487 [28] (.node 3303031308294 [12] (.node 3303031283736 [10] (.node 3303031283727 [15] .empty .empty) .empty) (.node 3303031308312 [10] (.node 3303031308303 [15] .empty .empty) .empty)) (.node 3303031324673 [9] (.node 3303031316505 [48] (.node 3303031316496 [9] .empty .empty) .empty) (.node 3303031324691 [15] (.node 3303031324682 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk40 : LaneHints := .node 3303031209999 [15] residueSplitUniformBenchRoot16R017P06HintChunk38 residueSplitUniformBenchRoot16R017P06HintChunk39
private def residueSplitUniformBenchRoot16R017P06HintChunk41 : LaneHints := (.node 3303299678224 [9] (.node 3303031382031 [15] (.node 3303031357455 [15] (.node 3303031341078 [26] (.node 3303031341069 [36] .empty .empty) (.node 3303031357446 [12] .empty .empty)) (.node 3303031382022 [12] (.node 3303031357464 [10] .empty .empty) .empty)) (.node 3303031390224 [9] (.node 3303031390215 [28] (.node 3303031382040 [10] .empty .empty) .empty) (.node 3303299678215 [45] (.node 3303031390233 [48] .empty .empty) .empty))) (.node 3303299825680 [9] (.node 3303299751952 [9] (.node 3303299751943 [41] (.node 3303299678233 [19] .empty .empty) .empty) (.node 3303299825671 [45] (.node 3303299751961 [19] .empty .empty) .empty)) (.node 3303433838607 [12] (.node 3303433838598 [24] (.node 3303299825689 [19] .empty .empty) .empty) (.node 3303433912326 [24] (.node 3303433838616 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk42 : LaneHints := (.node 3303635173391 [17] (.node 3303635157002 [15] (.node 3303433986063 [12] (.node 3303433986054 [24] (.node 3303433912344 [10] .empty .empty) .empty) (.node 3303635156993 [9] (.node 3303433986072 [10] .empty .empty) .empty)) (.node 3303635165200 [9] (.node 3303635165191 [35,28] (.node 3303635157011 [12] .empty .empty) .empty) (.node 3303635173382 [12] (.node 3303635165209 [58,86] .empty .empty) .empty))) (.node 3303635214349 [26] (.node 3303635197967 [17] (.node 3303635197958 [12] (.node 3303635173400 [10] .empty .empty) .empty) (.node 3303635214340 [47] (.node 3303635197976 [10] .empty .empty) .empty)) (.node 3303635230730 [12] (.node 3303635230721 [9] (.node 3303635214358 [25] .empty .empty) .empty) (.node 3303635238919 [35,28] (.node 3303635230739 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk43 : LaneHints := .node 3303433912335 [12] residueSplitUniformBenchRoot16R017P06HintChunk41 residueSplitUniformBenchRoot16R017P06HintChunk42
private def residueSplitUniformBenchRoot16R017P06HintChunk44 : LaneHints := .node 3303031341060 [25] residueSplitUniformBenchRoot16R017P06HintChunk40 residueSplitUniformBenchRoot16R017P06HintChunk43
private def residueSplitUniformBenchRoot16R017P06HintChunk45 : LaneHints := .node 3302695641095 [19] residueSplitUniformBenchRoot16R017P06HintChunk37 residueSplitUniformBenchRoot16R017P06HintChunk44
private def residueSplitUniformBenchRoot16R017P06HintChunk46 : LaneHints := (.node 3303635304467 [15] (.node 3303635271704 [10] (.node 3303635247128 [10] (.node 3303635247110 [12] (.node 3303635238937 [85] .empty .empty) (.node 3303635247119 [17] .empty .empty)) (.node 3303635271695 [17] (.node 3303635271686 [12] .empty .empty) .empty)) (.node 3303635288086 [25] (.node 3303635288077 [26] (.node 3303635288068 [47] .empty .empty) .empty) (.node 3303635304458 [17] (.node 3303635304449 [9] .empty .empty) .empty))) (.node 3303635320856 [10] (.node 3303635312665 [82,61,62] (.node 3303635312656 [9] (.node 3303635312647 [35,28] .empty .empty) .empty) (.node 3303635320847 [17] (.node 3303635320838 [12] .empty .empty) .empty)) (.node 3303635345432 [10] (.node 3303635345423 [17] (.node 3303635345414 [12] .empty .empty) .empty) (.node 3303635361805 [26] (.node 3303635361796 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk47 : LaneHints := (.node 3304037949446 [24] (.node 3303903748103 [34] (.node 3303903674375 [34] (.node 3303903600656 [9] (.node 3303903600647 [41] .empty .empty) (.node 3303903600665 [45] .empty .empty)) (.node 3303903674393 [45] (.node 3303903674384 [9] .empty .empty) .empty)) (.node 3304037875718 [24] (.node 3303903748121 [41] (.node 3303903748112 [9] .empty .empty) .empty) (.node 3304037875736 [10] (.node 3304037875727 [12] .empty .empty) .empty))) (.node 4400731013139 [33] (.node 3304038023174 [24] (.node 3304037949464 [10] (.node 3304037949455 [12] .empty .empty) .empty) (.node 3304038023192 [10] (.node 3304038023183 [12] .empty .empty) .empty)) (.node 4400731234323 [42] (.node 4400731013193 [22] (.node 4400731013166 [44] .empty .empty) .empty) (.node 4400731234377 [33] (.node 4400731234350 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk48 : LaneHints := .node 3303635361814 [25] residueSplitUniformBenchRoot16R017P06HintChunk46 residueSplitUniformBenchRoot16R017P06HintChunk47
private def residueSplitUniformBenchRoot16R017P06HintChunk49 : LaneHints := (.node 4401335500825 [38] (.node 4401335205913 [29] (.node 4401334984783 [23] (.node 4400731455561 [44] (.node 4400731455534 [33] .empty .empty) (.node 4401334984756 [29] .empty .empty)) (.node 4401335058511 [38] (.node 4401335058484 [27] .empty .empty) .empty)) (.node 4401335279668 [38] (.node 4401335279641 [27] (.node 4401335205940 [23] .empty .empty) .empty) (.node 4401335427151 [29] (.node 4401335427097 [23] .empty .empty) .empty))) (.node 4402543099950 [51] (.node 4402542878766 [22] (.node 4402542878739 [42] (.node 4401335500879 [27] .empty .empty) .empty) (.node 4402543099923 [42] (.node 4402542878793 [44] .empty .empty) .empty)) (.node 4402543321134 [44] (.node 4402543321107 [22] (.node 4402543099977 [22] .empty .empty) .empty) (.node 4403146792985 [27] (.node 4402543321161 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk50 : LaneHints := (.node 4404354891822 [22] (.node 4403147087951 [23] (.node 4403147014196 [27] (.node 4403146866740 [23] (.node 4403146866713 [29] .empty .empty) .empty) (.node 4403147087924 [29] (.node 4403147014223 [37] .empty .empty) .empty)) (.node 4403147309081 [23] (.node 4403147235407 [27] (.node 4403147235353 [37] .empty .empty) .empty) (.node 4404354891795 [33] (.node 4403147309135 [29] .empty .empty) .empty))) (.node 4404355334190 [33] (.node 4404355113006 [52] (.node 4404355112979 [22] (.node 4404354891849 [52] .empty .empty) .empty) (.node 4404355334163 [42] (.node 4404355113033 [33] .empty .empty) .empty)) (.node 4404958863412 [23] (.node 4404958863385 [29] (.node 4404355334217 [22] .empty .empty) .empty) (.node 4404958937140 [38] (.node 4404958937113 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk51 : LaneHints := .node 4403146793012 [37] residueSplitUniformBenchRoot16R017P06HintChunk49 residueSplitUniformBenchRoot16R017P06HintChunk50
private def residueSplitUniformBenchRoot16R017P06HintChunk52 : LaneHints := .node 4400731455507 [22] residueSplitUniformBenchRoot16R017P06HintChunk48 residueSplitUniformBenchRoot16R017P06HintChunk51
private def residueSplitUniformBenchRoot16R017P06HintChunk53 : LaneHints := (.node 4406166757449 [44] (.node 4404959305807 [23] (.node 4404959158324 [37] (.node 4404959084623 [29] (.node 4404959084569 [23] .empty .empty) (.node 4404959158297 [38] .empty .empty)) (.node 4404959305780 [29] (.node 4404959158351 [27] .empty .empty) .empty)) (.node 4404959379535 [38] (.node 4404959379508 [27] (.node 4404959379481 [37] .empty .empty) .empty) (.node 4406166757422 [33] (.node 4406166757395 [22] .empty .empty) .empty))) (.node 4406167199817 [22] (.node 4406166978633 [33] (.node 4406166978606 [22] (.node 4406166978579 [42] .empty .empty) .empty) (.node 4406167199790 [44] (.node 4406167199763 [33] .empty .empty) .empty)) (.node 4406770745369 [23] (.node 4406770671695 [27] (.node 4406770671641 [38] .empty .empty) .empty) (.node 4406770892825 [27] (.node 4406770745423 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk54 : LaneHints := (.node 4407978991689 [22] (.node 4406771187791 [23] (.node 4406771114036 [27] (.node 4406770966580 [23] (.node 4406770966553 [29] .empty .empty) .empty) (.node 4406771187764 [29] (.node 4406771114063 [38] .empty .empty) .empty)) (.node 4407978770505 [51] (.node 4407978770478 [44] (.node 4407978770451 [22] .empty .empty) .empty) (.node 4407978991662 [51] (.node 4407978991635 [42] .empty .empty) .empty))) (.node 4408582815769 [37] (.node 4407979212873 [44] (.node 4407979212846 [22] (.node 4407979212819 [42] .empty .empty) .empty) (.node 4408582742095 [29] (.node 4408582742041 [23] .empty .empty) .empty)) (.node 4408582963279 [23] (.node 4408582963252 [29] (.node 4408582815823 [27] .empty .empty) .empty) (.node 4408583037007 [37] (.node 4408583036980 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk55 : LaneHints := .node 4406770892852 [38] residueSplitUniformBenchRoot16R017P06HintChunk53 residueSplitUniformBenchRoot16R017P06HintChunk54
private def residueSplitUniformBenchRoot16R017P06HintChunk56 : LaneHints := (.node 4410394550297 [37] (.node 4409790857235 [22] (.node 4409790636051 [42] (.node 4408583258137 [27] (.node 4408583184436 [23] .empty .empty) (.node 4408583258164 [37] .empty .empty)) (.node 4409790636105 [22] (.node 4409790636078 [33] .empty .empty) .empty)) (.node 4409791078419 [33] (.node 4409790857289 [33] (.node 4409790857262 [52] .empty .empty) .empty) (.node 4409791078473 [52] (.node 4409791078446 [22] .empty .empty) .empty))) (.node 4410394771508 [37] (.node 4410394624052 [29] (.node 4410394550351 [38] (.node 4410394550324 [27] .empty .empty) .empty) (.node 4410394771481 [38] (.node 4410394624079 [23] .empty .empty) .empty)) (.node 4410394845263 [29] (.node 4410394845209 [23] (.node 4410394771535 [27] .empty .empty) .empty) (.node 4410394992692 [38] (.node 4410394992665 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk57 : LaneHints := (.node 5500846907471 [5] (.node 5500846686233 [5] (.node 5500846612505 [0] (.node 4410395066420 [23] (.node 4410395066393 [29] .empty .empty) .empty) (.node 5500846612667 [4] (.node 5500846612586 [3] .empty .empty) .empty)) (.node 5500846833743 [0] (.node 5500846686395 [6] (.node 5500846686314 [11] .empty .empty) .empty) (.node 5500846833905 [1] (.node 5500846833824 [2] .empty .empty) .empty))) (.node 5500847128628 [6] (.node 5500847054900 [1] (.node 5500846907633 [6] (.node 5500846907552 [13] .empty .empty) .empty) (.node 5500847055062 [2] (.node 5500847054981 [0] .empty .empty) .empty)) (.node 5500847276057 [2] (.node 5500847128790 [4] (.node 5500847128709 [3] .empty .empty) .empty) (.node 5500847276219 [4] (.node 5500847276138 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk58 : LaneHints := .node 4410394992719 [37] residueSplitUniformBenchRoot16R017P06HintChunk56 residueSplitUniformBenchRoot16R017P06HintChunk57
private def residueSplitUniformBenchRoot16R017P06HintChunk59 : LaneHints := .node 4408583184409 [29] residueSplitUniformBenchRoot16R017P06HintChunk55 residueSplitUniformBenchRoot16R017P06HintChunk58
private def residueSplitUniformBenchRoot16R017P06HintChunk60 : LaneHints := .node 4404958937167 [37] residueSplitUniformBenchRoot16R017P06HintChunk52 residueSplitUniformBenchRoot16R017P06HintChunk59
private def residueSplitUniformBenchRoot16R017P06HintChunk61 : LaneHints := .node 3303635238928 [9] residueSplitUniformBenchRoot16R017P06HintChunk45 residueSplitUniformBenchRoot16R017P06HintChunk60
private def residueSplitUniformBenchRoot16R017P06HintChunk62 : LaneHints := .node 3301823275014 [12] residueSplitUniformBenchRoot16R017P06HintChunk30 residueSplitUniformBenchRoot16R017P06HintChunk61
private def residueSplitUniformBenchRoot16R017P06HintChunk63 : LaneHints := (.node 5500847792261 [3] (.node 5500847571104 [13] (.node 5500847497376 [1] (.node 5500847349947 [5] (.node 5500847349866 [11] .empty .empty) (.node 5500847497295 [11] .empty .empty)) (.node 5500847571023 [7] (.node 5500847497457 [0] .empty .empty) .empty)) (.node 5500847718533 [2] (.node 5500847718452 [0] (.node 5500847571185 [5] .empty .empty) .empty) (.node 5500847792180 [5] (.node 5500847718614 [1] .empty .empty) .empty))) (.node 5500848013418 [11] (.node 5500847939690 [3] (.node 5500847939609 [1] (.node 5500847792342 [4] .empty .empty) .empty) (.node 5500848013337 [6] (.node 5500847939771 [4] .empty .empty) .empty)) (.node 5500848160928 [0] (.node 5500848160847 [1] (.node 5500848013499 [7] .empty .empty) .empty) (.node 5500848234575 [6] (.node 5500848161009 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk64 : LaneHints := (.node 5502658494705 [3] (.node 5500848455894 [4] (.node 5500848382166 [0] (.node 5500848382004 [2] (.node 5500848234737 [7] .empty .empty) (.node 5500848382085 [1] .empty .empty)) (.node 5500848455813 [3] (.node 5500848455732 [7] .empty .empty) .empty)) (.node 5502658420977 [11] (.node 5502658420896 [5] (.node 5502658420815 [13] .empty .empty) .empty) (.node 5502658494624 [0] (.node 5502658494543 [4] .empty .empty) .empty))) (.node 5502658715835 [2] (.node 5502658642107 [7] (.node 5502658642026 [4] (.node 5502658641945 [3] .empty .empty) .empty) (.node 5502658715754 [0] (.node 5502658715673 [1] .empty .empty) .empty)) (.node 5502658863318 [6] (.node 5502658863237 [7] (.node 5502658863156 [5] .empty .empty) .empty) (.node 5502658936965 [2] (.node 5502658936884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk65 : LaneHints := .node 5500848234656 [13] residueSplitUniformBenchRoot16R017P06HintChunk63 residueSplitUniformBenchRoot16R017P06HintChunk64
private def residueSplitUniformBenchRoot16R017P06HintChunk66 : LaneHints := (.node 5502659526708 [6] (.node 5502659305497 [3] (.node 5502659158095 [4] (.node 5502659084448 [6] (.node 5502659084367 [13] .empty .empty) (.node 5502659084529 [11] .empty .empty)) (.node 5502659158257 [3] (.node 5502659158176 [1] .empty .empty) .empty)) (.node 5502659379225 [13] (.node 5502659305659 [5] (.node 5502659305578 [4] .empty .empty) .empty) (.node 5502659379387 [0] (.node 5502659379306 [1] .empty .empty) .empty))) (.node 5502659747919 [13] (.node 5502659600436 [1] (.node 5502659526870 [7] (.node 5502659526789 [5] .empty .empty) .empty) (.node 5502659600598 [11] (.node 5502659600517 [0] .empty .empty) .empty)) (.node 5502659821647 [4] (.node 5502659748081 [11] (.node 5502659748000 [7] .empty .empty) .empty) (.node 5502659821809 [3] (.node 5502659821728 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk67 : LaneHints := (.node 5504470491215 [1] (.node 5502660190260 [7] (.node 5502660042777 [0] (.node 5502659969211 [6] (.node 5502659969130 [4] .empty .empty) .empty) (.node 5502660042939 [1] (.node 5502660042858 [2] .empty .empty) .empty)) (.node 5502660263988 [2] (.node 5502660190422 [5] (.node 5502660190341 [6] .empty .empty) .empty) (.node 5502660264150 [0] (.node 5502660264069 [1] .empty .empty) .empty))) (.node 5504470933529 [0] (.node 5504470712372 [2] (.node 5504470491377 [2] (.node 5504470491296 [0] .empty .empty) .empty) (.node 5504470712534 [4] (.node 5504470712453 [3] .empty .empty) .empty)) (.node 5504471154767 [0] (.node 5504470933691 [1] (.node 5504470933610 [11] .empty .empty) .empty) (.node 5504471154929 [1] (.node 5504471154848 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk68 : LaneHints := .node 5502659969049 [3] residueSplitUniformBenchRoot16R017P06HintChunk66 residueSplitUniformBenchRoot16R017P06HintChunk67
private def residueSplitUniformBenchRoot16R017P06HintChunk69 : LaneHints := .node 5502658937046 [1] residueSplitUniformBenchRoot16R017P06HintChunk65 residueSplitUniformBenchRoot16R017P06HintChunk68
private def residueSplitUniformBenchRoot16R017P06HintChunk70 : LaneHints := (.node 5504472260714 [0] (.node 5504471818400 [1] (.node 5504471597162 [1] (.node 5504471376086 [4] (.node 5504471376005 [3] .empty .empty) (.node 5504471597081 [2] .empty .empty)) (.node 5504471818319 [2] (.node 5504471597243 [0] .empty .empty) .empty)) (.node 5504472039557 [3] (.node 5504472039476 [0] (.node 5504471818481 [0] .empty .empty) .empty) (.node 5504472260633 [1] (.node 5504472039638 [4] .empty .empty) .empty))) (.node 5506282373253 [2] (.node 5506282299525 [4] (.node 5506282299444 [3] (.node 5504472260795 [13] .empty .empty) .empty) (.node 5506282373172 [0] (.node 5506282299606 [6] .empty .empty) .empty)) (.node 5506282520736 [13] (.node 5506282520655 [7] (.node 5506282373334 [1] .empty .empty) .empty) (.node 5506282594383 [2] (.node 5506282520817 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk71 : LaneHints := (.node 5506283036886 [2] (.node 5506282815675 [0] (.node 5506282741947 [5] (.node 5506282741785 [11] (.node 5506282594545 [0] .empty .empty) (.node 5506282741866 [6] .empty .empty)) (.node 5506282815594 [4] (.node 5506282815513 [3] .empty .empty) .empty)) (.node 5506282963158 [7] (.node 5506282963077 [4] (.node 5506282962996 [3] .empty .empty) .empty) (.node 5506283036805 [0] (.node 5506283036724 [1] .empty .empty) .empty))) (.node 5506283258097 [1] (.node 5506283184369 [6] (.node 5506283184288 [13] (.node 5506283184207 [5] .empty .empty) .empty) (.node 5506283258016 [2] (.node 5506283257935 [0] .empty .empty) .empty)) (.node 5506283405499 [6] (.node 5506283405418 [7] (.node 5506283405337 [11] .empty .empty) .empty) (.node 5506283479146 [4] (.node 5506283479065 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk72 : LaneHints := .node 5506282594464 [1] residueSplitUniformBenchRoot16R017P06HintChunk70 residueSplitUniformBenchRoot16R017P06HintChunk71
private def residueSplitUniformBenchRoot16R017P06HintChunk73 : LaneHints := (.node 5506284068889 [11] (.node 5506283847759 [6] (.node 5506283700276 [2] (.node 5506283626629 [4] (.node 5506283626548 [3] .empty .empty) (.node 5506283626710 [5] .empty .empty)) (.node 5506283700438 [0] (.node 5506283700357 [1] .empty .empty) .empty)) (.node 5506283921487 [1] (.node 5506283847921 [7] (.node 5506283847840 [13] .empty .empty) .empty) (.node 5506283921649 [11] (.node 5506283921568 [0] .empty .empty) .empty))) (.node 5508094369844 [0] (.node 5506284142617 [3] (.node 5506284069051 [7] (.node 5506284068970 [5] .empty .empty) .empty) (.node 5506284142779 [2] (.node 5506284142698 [4] .empty .empty) .empty)) (.node 5508094443572 [5] (.node 5508094370006 [1] (.node 5508094369925 [11] .empty .empty) .empty) (.node 5508094443734 [6] (.node 5508094443653 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk74 : LaneHints := (.node 5508095033396 [2] (.node 5508094812239 [1] (.node 5508094664729 [4] (.node 5508094591163 [2] (.node 5508094591082 [0] .empty .empty) .empty) (.node 5508094664891 [3] (.node 5508094664810 [5] .empty .empty) .empty)) (.node 5508094885967 [13] (.node 5508094812401 [4] (.node 5508094812320 [3] .empty .empty) .empty) (.node 5508094886129 [7] (.node 5508094886048 [11] .empty .empty) .empty))) (.node 5508095254553 [0] (.node 5508095107124 [7] (.node 5508095033558 [0] (.node 5508095033477 [1] .empty .empty) .empty) (.node 5508095107286 [5] (.node 5508095107205 [6] .empty .empty) .empty)) (.node 5508095328281 [4] (.node 5508095254715 [1] (.node 5508095254634 [2] .empty .empty) .empty) (.node 5508095328443 [3] (.node 5508095328362 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk75 : LaneHints := .node 5508094591001 [1] residueSplitUniformBenchRoot16R017P06HintChunk73 residueSplitUniformBenchRoot16R017P06HintChunk74
private def residueSplitUniformBenchRoot16R017P06HintChunk76 : LaneHints := .node 5506283479227 [1] residueSplitUniformBenchRoot16R017P06HintChunk72 residueSplitUniformBenchRoot16R017P06HintChunk75
private def residueSplitUniformBenchRoot16R017P06HintChunk77 : LaneHints := .node 5504471375924 [1] residueSplitUniformBenchRoot16R017P06HintChunk69 residueSplitUniformBenchRoot16R017P06HintChunk76
private def residueSplitUniformBenchRoot16R017P06HintChunk78 : LaneHints := (.node 5508095918186 [1] (.node 5508095697029 [0] (.node 5508095549600 [11] (.node 5508095475953 [4] (.node 5508095475872 [3] .empty .empty) (.node 5508095549519 [13] .empty .empty)) (.node 5508095696948 [1] (.node 5508095549681 [6] .empty .empty) .empty)) (.node 5508095770757 [5] (.node 5508095770676 [6] (.node 5508095697110 [2] .empty .empty) .empty) (.node 5508095918105 [13] (.node 5508095770838 [7] .empty .empty) .empty))) (.node 5508096139424 [3] (.node 5508095991914 [6] (.node 5508095991833 [4] (.node 5508095918267 [0] .empty .empty) .empty) (.node 5508096139343 [2] (.node 5508095991995 [3] .empty .empty) .empty)) (.node 5508096213152 [11] (.node 5508096213071 [13] (.node 5508096139505 [4] .empty .empty) .empty) (.node 5509906251801 [11] (.node 5508096213233 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk79 : LaneHints := (.node 5509907136726 [0] (.node 5509906694385 [1] (.node 5509906473174 [2] (.node 5509906473012 [3] (.node 5509906251963 [0] .empty .empty) (.node 5509906473093 [4] .empty .empty)) (.node 5509906694304 [2] (.node 5509906694223 [0] .empty .empty) .empty)) (.node 5509906915515 [1] (.node 5509906915434 [2] (.node 5509906915353 [0] .empty .empty) .empty) (.node 5509907136645 [4] (.node 5509907136564 [3] .empty .empty) .empty))) (.node 5509907579067 [13] (.node 5509907357937 [2] (.node 5509907357856 [0] (.node 5509907357775 [1] .empty .empty) .empty) (.node 5509907578986 [0] (.node 5509907578905 [1] .empty .empty) .empty)) (.node 5509907800278 [1] (.node 5509907800197 [4] (.node 5509907800116 [3] .empty .empty) .empty) (.node 5509908021408 [1] (.node 5509908021327 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk80 : LaneHints := .node 5509906251882 [1] residueSplitUniformBenchRoot16R017P06HintChunk78 residueSplitUniformBenchRoot16R017P06HintChunk79
private def residueSplitUniformBenchRoot16R017P06HintChunk81 : LaneHints := (.node 5511718690868 [0] (.node 5511718469711 [2] (.node 5511718322201 [7] (.node 5511718248554 [1] (.node 5511718248473 [4] .empty .empty) (.node 5511718248635 [3] .empty .empty)) (.node 5511718322363 [11] (.node 5511718322282 [6] .empty .empty) .empty)) (.node 5511718543439 [7] (.node 5511718469873 [0] (.node 5511718469792 [1] .empty .empty) .empty) (.node 5511718543601 [5] (.node 5511718543520 [13] .empty .empty) .empty))) (.node 5511718912025 [4] (.node 5511718764596 [4] (.node 5511718691030 [1] (.node 5511718690949 [2] .empty .empty) .empty) (.node 5511718764758 [3] (.node 5511718764677 [7] .empty .empty) .empty)) (.node 5511718985753 [6] (.node 5511718912187 [3] (.node 5511718912106 [0] .empty .empty) .empty) (.node 5511718985915 [11] (.node 5511718985834 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk82 : LaneHints := (.node 5511719575577 [4] (.node 5511719354420 [2] (.node 5511719206991 [6] (.node 5511719133425 [2] (.node 5511719133344 [0] .empty .empty) .empty) (.node 5511719207153 [7] (.node 5511719207072 [13] .empty .empty) .empty)) (.node 5511719428148 [4] (.node 5511719354582 [0] (.node 5511719354501 [1] .empty .empty) .empty) (.node 5511719428310 [3] (.node 5511719428229 [6] .empty .empty) .empty))) (.node 5511719796815 [0] (.node 5511719649305 [5] (.node 5511719575739 [3] (.node 5511719575658 [13] .empty .empty) .empty) (.node 5511719649467 [11] (.node 5511719649386 [7] .empty .empty) .empty)) (.node 5511719870543 [5] (.node 5511719796977 [1] (.node 5511719796896 [11] .empty .empty) .empty) (.node 5511719870705 [6] (.node 5511719870624 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk83 : LaneHints := .node 5511719133263 [1] residueSplitUniformBenchRoot16R017P06HintChunk81 residueSplitUniformBenchRoot16R017P06HintChunk82
private def residueSplitUniformBenchRoot16R017P06HintChunk84 : LaneHints := .node 5509908021489 [0] residueSplitUniformBenchRoot16R017P06HintChunk80 residueSplitUniformBenchRoot16R017P06HintChunk83
private def residueSplitUniformBenchRoot16R017P06HintChunk85 : LaneHints := (.node 5513530277994 [3] (.node 5513530056864 [7] (.node 5511720091781 [5] (.node 5511720018134 [2] (.node 5511720018053 [0] .empty .empty) (.node 5511720091700 [4] .empty .empty)) (.node 5513530056783 [11] (.node 5511720091862 [3] .empty .empty) .empty)) (.node 5513530130592 [4] (.node 5513530130511 [3] (.node 5513530056945 [6] .empty .empty) .empty) (.node 5513530277913 [5] (.node 5513530130673 [1] .empty .empty) .empty))) (.node 5513530499205 [6] (.node 5513530351722 [2] (.node 5513530351641 [0] (.node 5513530278075 [4] .empty .empty) .empty) (.node 5513530499124 [7] (.node 5513530351803 [1] .empty .empty) .empty)) (.node 5513530572933 [1] (.node 5513530572852 [11] (.node 5513530499286 [5] .empty .empty) .empty) (.node 5513530720335 [11] (.node 5513530573014 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk86 : LaneHints := (.node 5513531162757 [7] (.node 5513530941546 [3] (.node 5513530794144 [4] (.node 5513530794063 [3] (.node 5513530720497 [7] .empty .empty) .empty) (.node 5513530941465 [6] (.node 5513530794225 [2] .empty .empty) .empty)) (.node 5513531015274 [0] (.node 5513531015193 [1] (.node 5513530941627 [4] .empty .empty) .empty) (.node 5513531162676 [5] (.node 5513531015355 [2] .empty .empty) .empty))) (.node 5513531383968 [6] (.node 5513531236485 [2] (.node 5513531236404 [0] (.node 5513531162838 [6] .empty .empty) .empty) (.node 5513531383887 [11] (.node 5513531236566 [1] .empty .empty) .empty)) (.node 5513531457696 [4] (.node 5513531457615 [3] (.node 5513531384049 [5] .empty .empty) .empty) (.node 5513531605017 [7] (.node 5513531457777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk87 : LaneHints := .node 5513530720416 [5] residueSplitUniformBenchRoot16R017P06HintChunk85 residueSplitUniformBenchRoot16R017P06HintChunk86
private def residueSplitUniformBenchRoot16R017P06HintChunk88 : LaneHints := (.node 5515342127345 [1] (.node 5513531826390 [7] (.node 5513531678907 [0] (.node 5513531678745 [13] (.node 5513531605179 [4] .empty .empty) (.node 5513531678826 [1] .empty .empty)) (.node 5513531826309 [5] (.node 5513531826228 [6] .empty .empty) .empty)) (.node 5513531900118 [2] (.node 5513531900037 [0] (.node 5513531899956 [1] .empty .empty) .empty) (.node 5515342127264 [2] (.node 5515342127183 [0] .empty .empty) .empty))) (.node 5515342569659 [0] (.node 5515342348502 [3] (.node 5515342348421 [0] (.node 5515342348340 [4] .empty .empty) .empty) (.node 5515342569578 [1] (.node 5515342569497 [2] .empty .empty) .empty)) (.node 5515342790897 [0] (.node 5515342790816 [1] (.node 5515342790735 [2] .empty .empty) .empty) (.node 5515343011973 [2] (.node 5515343011892 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk89 : LaneHints := (.node 5515343896763 [1] (.node 5515343454449 [2] (.node 5515343233211 [11] (.node 5515343233130 [0] (.node 5515343233049 [1] .empty .empty) .empty) (.node 5515343454368 [0] (.node 5515343454287 [1] .empty .empty) .empty)) (.node 5515343675606 [3] (.node 5515343675525 [1] (.node 5515343675444 [4] .empty .empty) .empty) (.node 5515343896682 [2] (.node 5515343896601 [0] .empty .empty) .empty))) (.node 5517154009302 [0] (.node 5517153935574 [4] (.node 5517153935493 [3] (.node 5517153935412 [7] .empty .empty) .empty) (.node 5517154009221 [1] (.node 5517154009140 [2] .empty .empty) .empty)) (.node 5517154156785 [7] (.node 5517154156704 [13] (.node 5517154156623 [6] .empty .empty) .empty) (.node 5517154230432 [0] (.node 5517154230351 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk90 : LaneHints := .node 5515343012054 [3] residueSplitUniformBenchRoot16R017P06HintChunk88 residueSplitUniformBenchRoot16R017P06HintChunk89
private def residueSplitUniformBenchRoot16R017P06HintChunk91 : LaneHints := .node 5513531605098 [3] residueSplitUniformBenchRoot16R017P06HintChunk87 residueSplitUniformBenchRoot16R017P06HintChunk90
private def residueSplitUniformBenchRoot16R017P06HintChunk92 : LaneHints := .node 5511720017972 [1] residueSplitUniformBenchRoot16R017P06HintChunk84 residueSplitUniformBenchRoot16R017P06HintChunk91
private def residueSplitUniformBenchRoot16R017P06HintChunk93 : LaneHints := .node 5508095475791 [0] residueSplitUniformBenchRoot16R017P06HintChunk77 residueSplitUniformBenchRoot16R017P06HintChunk92
private def residueSplitUniformBenchRoot16R017P06HintChunk94 : LaneHints := (.node 5517154820175 [7] (.node 5517154598964 [5] (.node 5517154451481 [1] (.node 5517154377834 [11] (.node 5517154377753 [6] .empty .empty) (.node 5517154377915 [7] .empty .empty)) (.node 5517154451643 [4] (.node 5517154451562 [3] .empty .empty) .empty)) (.node 5517154672692 [0] (.node 5517154599126 [4] (.node 5517154599045 [3] .empty .empty) .empty) (.node 5517154672854 [1] (.node 5517154672773 [2] .empty .empty) .empty))) (.node 5517155041305 [7] (.node 5517154893903 [11] (.node 5517154820337 [5] (.node 5517154820256 [13] .empty .empty) .empty) (.node 5517154894065 [0] (.node 5517154893984 [1] .empty .empty) .empty)) (.node 5517155115033 [2] (.node 5517155041467 [5] (.node 5517155041386 [11] .empty .empty) .empty) (.node 5517155115195 [4] (.node 5517155115114 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk95 : LaneHints := (.node 5517155704938 [11] (.node 5517155483808 [13] (.node 5517155336325 [0] (.node 5517155262678 [4] (.node 5517155262597 [3] .empty .empty) (.node 5517155336244 [1] .empty .empty)) (.node 5517155483727 [5] (.node 5517155336406 [2] .empty .empty) .empty)) (.node 5517155557536 [2] (.node 5517155557455 [0] (.node 5517155483889 [6] .empty .empty) .empty) (.node 5517155704857 [5] (.node 5517155557617 [1] .empty .empty) .empty))) (.node 5518966005893 [1] (.node 5517155778666 [3] (.node 5517155778585 [0] (.node 5517155705019 [6] .empty .empty) .empty) (.node 5518966005812 [2] (.node 5517155778747 [4] .empty .empty) .empty)) (.node 5518966079621 [6] (.node 5518966079540 [7] (.node 5518966005974 [0] .empty .empty) .empty) (.node 5518966226969 [0] (.node 5518966079702 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk96 : LaneHints := .node 5517155262516 [6] residueSplitUniformBenchRoot16R017P06HintChunk94 residueSplitUniformBenchRoot16R017P06HintChunk95
private def residueSplitUniformBenchRoot16R017P06HintChunk97 : LaneHints := (.node 5518966669526 [11] (.node 5518966448369 [3] (.node 5518966300859 [6] (.node 5518966300697 [3] (.node 5518966227131 [1] .empty .empty) (.node 5518966300778 [4] .empty .empty)) (.node 5518966448288 [2] (.node 5518966448207 [4] .empty .empty) .empty)) (.node 5518966522097 [11] (.node 5518966522016 [7] (.node 5518966521935 [13] .empty .empty) .empty) (.node 5518966669445 [0] (.node 5518966669364 [1] .empty .empty) .empty))) (.node 5518966890683 [0] (.node 5518966743254 [7] (.node 5518966743173 [5] (.node 5518966743092 [6] .empty .empty) .empty) (.node 5518966890602 [1] (.node 5518966890521 [13] .empty .empty) .empty)) (.node 5518966964411 [5] (.node 5518966964330 [4] (.node 5518966964249 [3] .empty .empty) .empty) (.node 5518967111840 [1] (.node 5518967111759 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk98 : LaneHints := (.node 5518967554235 [2] (.node 5518967333078 [1] (.node 5518967185649 [11] (.node 5518967185568 [6] (.node 5518967185487 [13] .empty .empty) .empty) (.node 5518967332997 [2] (.node 5518967332916 [0] .empty .empty) .empty)) (.node 5518967406806 [6] (.node 5518967406725 [7] (.node 5518967406644 [5] .empty .empty) .empty) (.node 5518967554154 [0] (.node 5518967554073 [1] .empty .empty) .empty))) (.node 5518967775473 [3] (.node 5518967627963 [7] (.node 5518967627882 [4] (.node 5518967627801 [3] .empty .empty) .empty) (.node 5518967775392 [0] (.node 5518967775311 [4] .empty .empty) .empty)) (.node 5518967849201 [11] (.node 5518967849120 [5] (.node 5518967849039 [13] .empty .empty) .empty) (.node 5520777887850 [0] (.node 5520777887769 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk99 : LaneHints := .node 5518967111921 [3] residueSplitUniformBenchRoot16R017P06HintChunk97 residueSplitUniformBenchRoot16R017P06HintChunk98
private def residueSplitUniformBenchRoot16R017P06HintChunk100 : LaneHints := .node 5518966227050 [2] residueSplitUniformBenchRoot16R017P06HintChunk96 residueSplitUniformBenchRoot16R017P06HintChunk99
private def residueSplitUniformBenchRoot16R017P06HintChunk101 : LaneHints := (.node 5520778993743 [0] (.node 5520778551321 [2] (.node 5520778330191 [2] (.node 5520778109061 [3] (.node 5520778108980 [0] .empty .empty) (.node 5520778109142 [4] .empty .empty)) (.node 5520778330353 [0] (.node 5520778330272 [1] .empty .empty) .empty)) (.node 5520778772532 [1] (.node 5520778551483 [0] (.node 5520778551402 [1] .empty .empty) .empty) (.node 5520778772694 [4] (.node 5520778772613 [3] .empty .empty) .empty))) (.node 5520779436084 [2] (.node 5520779214873 [0] (.node 5520778993905 [1] (.node 5520778993824 [2] .empty .empty) .empty) (.node 5520779215035 [1] (.node 5520779214954 [11] .empty .empty) .empty)) (.node 5520779657295 [1] (.node 5520779436246 [4] (.node 5520779436165 [3] .empty .empty) .empty) (.node 5520779657457 [2] (.node 5520779657376 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk102 : LaneHints := (.node 5522590326836 [2] (.node 5522590105679 [1] (.node 5522589958169 [11] (.node 5522589884603 [2] (.node 5522589884522 [4] .empty .empty) .empty) (.node 5522589958331 [7] (.node 5522589958250 [5] .empty .empty) .empty)) (.node 5522590179407 [6] (.node 5522590105841 [11] (.node 5522590105760 [0] .empty .empty) .empty) (.node 5522590179569 [7] (.node 5522590179488 [13] .empty .empty) .empty))) (.node 5522590547993 [3] (.node 5522590400564 [3] (.node 5522590326998 [0] (.node 5522590326917 [1] .empty .empty) .empty) (.node 5522590400726 [5] (.node 5522590400645 [4] .empty .empty) .empty)) (.node 5522590621721 [11] (.node 5522590548155 [1] (.node 5522590548074 [4] .empty .empty) .empty) (.node 5522590621883 [6] (.node 5522590621802 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk103 : LaneHints := .node 5522589884441 [3] residueSplitUniformBenchRoot16R017P06HintChunk101 residueSplitUniformBenchRoot16R017P06HintChunk102
private def residueSplitUniformBenchRoot16R017P06HintChunk104 : LaneHints := (.node 5522591211626 [4] (.node 5522590990469 [0] (.node 5522590843040 [13] (.node 5522590769393 [1] (.node 5522590769312 [2] .empty .empty) (.node 5522590842959 [5] .empty .empty)) (.node 5522590990388 [1] (.node 5522590843121 [6] .empty .empty) .empty)) (.node 5522591064197 [4] (.node 5522591064116 [3] (.node 5522590990550 [2] .empty .empty) .empty) (.node 5522591211545 [3] (.node 5522591064278 [7] .empty .empty) .empty))) (.node 5522591432864 [1] (.node 5522591285354 [6] (.node 5522591285273 [11] (.node 5522591211707 [0] .empty .empty) .empty) (.node 5522591432783 [2] (.node 5522591285435 [5] .empty .empty) .empty)) (.node 5522591506592 [13] (.node 5522591506511 [7] (.node 5522591432945 [0] .empty .empty) .empty) (.node 5522591653940 [0] (.node 5522591506673 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk105 : LaneHints := (.node 5524401913962 [6] (.node 5524401692832 [11] (.node 5522591727749 [4] (.node 5522591727668 [3] (.node 5522591654102 [1] .empty .empty) .empty) (.node 5524401692751 [13] (.node 5522591727830 [6] .empty .empty) .empty)) (.node 5524401766560 [3] (.node 5524401766479 [2] (.node 5524401692913 [5] .empty .empty) .empty) (.node 5524401913881 [4] (.node 5524401766641 [4] .empty .empty) .empty))) (.node 5524402135173 [5] (.node 5524401987690 [1] (.node 5524401987609 [13] (.node 5524401914043 [3] .empty .empty) .empty) (.node 5524402135092 [6] (.node 5524401987771 [0] .empty .empty) .empty)) (.node 5524402208901 [0] (.node 5524402208820 [1] (.node 5524402135254 [7] .empty .empty) .empty) (.node 5524402356303 [13] (.node 5524402208982 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk106 : LaneHints := .node 5522591654021 [2] residueSplitUniformBenchRoot16R017P06HintChunk104 residueSplitUniformBenchRoot16R017P06HintChunk105
private def residueSplitUniformBenchRoot16R017P06HintChunk107 : LaneHints := .node 5522590769231 [0] residueSplitUniformBenchRoot16R017P06HintChunk103 residueSplitUniformBenchRoot16R017P06HintChunk106
private def residueSplitUniformBenchRoot16R017P06HintChunk108 : LaneHints := .node 5520777887931 [13] residueSplitUniformBenchRoot16R017P06HintChunk100 residueSplitUniformBenchRoot16R017P06HintChunk107
private def residueSplitUniformBenchRoot16R017P06HintChunk109 : LaneHints := (.node 5524402798806 [5] (.node 5524402577595 [3] (.node 5524402430193 [4] (.node 5524402430031 [0] (.node 5524402356465 [6] .empty .empty) (.node 5524402430112 [3] .empty .empty)) (.node 5524402577514 [7] (.node 5524402577433 [4] .empty .empty) .empty)) (.node 5524402651323 [1] (.node 5524402651242 [2] (.node 5524402651161 [0] .empty .empty) .empty) (.node 5524402798725 [6] (.node 5524402798644 [7] .empty .empty) .empty))) (.node 5524403020017 [7] (.node 5524402872534 [0] (.node 5524402872453 [1] (.node 5524402872372 [2] .empty .empty) .empty) (.node 5524403019936 [11] (.node 5524403019855 [13] .empty .empty) .empty)) (.node 5524403093745 [4] (.node 5524403093664 [3] (.node 5524403093583 [1] .empty .empty) .empty) (.node 5524403241066 [5] (.node 5524403240985 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk110 : LaneHints := (.node 5526213984308 [3] (.node 5524403535924 [0] (.node 5524403462196 [5] (.node 5524403314794 [0] (.node 5524403314713 [1] .empty .empty) (.node 5524403314875 [2] .empty .empty)) (.node 5524403462358 [6] (.node 5524403462277 [7] .empty .empty) .empty)) (.node 5526213763151 [2] (.node 5524403536086 [1] (.node 5524403536005 [11] .empty .empty) .empty) (.node 5526213763313 [0] (.node 5526213763232 [1] .empty .empty) .empty))) (.node 5526214426703 [1] (.node 5526214205465 [1] (.node 5526213984470 [1] (.node 5526213984389 [4] .empty .empty) .empty) (.node 5526214205627 [13] (.node 5526214205546 [0] .empty .empty) .empty)) (.node 5526214647860 [3] (.node 5526214426865 [2] (.node 5526214426784 [0] .empty .empty) .empty) (.node 5526214648022 [0] (.node 5526214647941 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk111 : LaneHints := .node 5524403241147 [3] residueSplitUniformBenchRoot16R017P06HintChunk109 residueSplitUniformBenchRoot16R017P06HintChunk110
private def residueSplitUniformBenchRoot16R017P06HintChunk112 : LaneHints := (.node 5528025571461 [5] (.node 5526215311493 [4] (.node 5526215090336 [2] (.node 5526214869179 [1] (.node 5526214869098 [2] .empty .empty) (.node 5526215090255 [0] .empty .empty)) (.node 5526215311412 [3] (.node 5526215090417 [1] .empty .empty) .empty)) (.node 5526215532650 [1] (.node 5526215532569 [11] (.node 5526215311574 [2] .empty .empty) .empty) (.node 5528025571380 [4] (.node 5526215532731 [0] .empty .empty) .empty))) (.node 5528025792672 [13] (.node 5528025645189 [0] (.node 5528025645108 [1] (.node 5528025571542 [3] .empty .empty) .empty) (.node 5528025792591 [5] (.node 5528025645270 [2] .empty .empty) .empty)) (.node 5528025866400 [11] (.node 5528025866319 [0] (.node 5528025792753 [6] .empty .empty) .empty) (.node 5528026013721 [5] (.node 5528025866481 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk113 : LaneHints := (.node 5528026456224 [13] (.node 5528026235013 [6] (.node 5528026087530 [13] (.node 5528026087449 [4] (.node 5528026013883 [11] .empty .empty) .empty) (.node 5528026234932 [4] (.node 5528026087611 [3] .empty .empty) .empty)) (.node 5528026308741 [1] (.node 5528026308660 [2] (.node 5528026235094 [3] .empty .empty) .empty) (.node 5528026456143 [6] (.node 5528026308822 [0] .empty .empty) .empty))) (.node 5528026677354 [5] (.node 5528026529952 [0] (.node 5528026529871 [1] (.node 5528026456305 [7] .empty .empty) .empty) (.node 5528026677273 [6] (.node 5528026530033 [2] .empty .empty) .empty)) (.node 5528026751082 [0] (.node 5528026751001 [4] (.node 5528026677435 [11] .empty .empty) .empty) (.node 5528026898484 [4] (.node 5528026751163 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk114 : LaneHints := .node 5528026013802 [7] residueSplitUniformBenchRoot16R017P06HintChunk112 residueSplitUniformBenchRoot16R017P06HintChunk113
private def residueSplitUniformBenchRoot16R017P06HintChunk115 : LaneHints := .node 5526214869017 [0] residueSplitUniformBenchRoot16R017P06HintChunk111 residueSplitUniformBenchRoot16R017P06HintChunk114
private def residueSplitUniformBenchRoot16R017P06HintChunk116 : LaneHints := (.node 5528027340987 [11] (.node 5528027119857 [5] (.node 5528026972374 [1] (.node 5528026972212 [0] (.node 5528026898646 [3] .empty .empty) (.node 5528026972293 [2] .empty .empty)) (.node 5528027119776 [13] (.node 5528027119695 [7] .empty .empty) .empty)) (.node 5528027193585 [0] (.node 5528027193504 [1] (.node 5528027193423 [2] .empty .empty) .empty) (.node 5528027340906 [6] (.node 5528027340825 [7] .empty .empty) .empty))) (.node 5529837641942 [2] (.node 5528027414715 [3] (.node 5528027414634 [1] (.node 5528027414553 [4] .empty .empty) .empty) (.node 5529837641861 [0] (.node 5529837641780 [1] .empty .empty) .empty)) (.node 5529837715670 [7] (.node 5529837715589 [5] (.node 5529837715508 [6] .empty .empty) .empty) (.node 5529837863018 [1] (.node 5529837862937 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk117 : LaneHints := (.node 5529838305494 [1] (.node 5529838084337 [0] (.node 5529837936827 [4] (.node 5529837936746 [3] (.node 5529837936665 [7] .empty .empty) .empty) (.node 5529838084256 [4] (.node 5529838084175 [3] .empty .empty) .empty)) (.node 5529838158065 [5] (.node 5529838157984 [6] (.node 5529838157903 [11] .empty .empty) .empty) (.node 5529838305413 [2] (.node 5529838305332 [0] .empty .empty) .empty))) (.node 5529838526651 [2] (.node 5529838379222 [6] (.node 5529838379141 [7] (.node 5529838379060 [5] .empty .empty) .empty) (.node 5529838526570 [0] (.node 5529838526489 [1] .empty .empty) .empty)) (.node 5529838600379 [4] (.node 5529838600298 [3] (.node 5529838600217 [6] .empty .empty) .empty) (.node 5529838747808 [4] (.node 5529838747727 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk118 : LaneHints := .node 5529837863099 [0] residueSplitUniformBenchRoot16R017P06HintChunk116 residueSplitUniformBenchRoot16R017P06HintChunk117
private def residueSplitUniformBenchRoot16R017P06HintChunk119 : LaneHints := (.node 5529839263769 [5] (.node 5529839042612 [7] (.node 5529838968884 [11] (.node 5529838821536 [5] (.node 5529838821455 [11] .empty .empty) (.node 5529838821617 [7] .empty .empty)) (.node 5529838969046 [0] (.node 5529838968965 [1] .empty .empty) .empty)) (.node 5529839190041 [0] (.node 5529839042774 [5] (.node 5529839042693 [6] .empty .empty) .empty) (.node 5529839190203 [1] (.node 5529839190122 [2] .empty .empty) .empty))) (.node 5529839485007 [11] (.node 5529839411279 [3] (.node 5529839263931 [4] (.node 5529839263850 [3] .empty .empty) .empty) (.node 5529839411441 [1] (.node 5529839411360 [4] .empty .empty) .empty)) (.node 5531649523737 [0] (.node 5529839485169 [6] (.node 5529839485088 [7] .empty .empty) .empty) (.node 5531649523899 [1] (.node 5531649523818 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk120 : LaneHints := (.node 5531650629711 [2] (.node 5531650187289 [1] (.node 5531649966159 [1] (.node 5531649745110 [3] (.node 5531649745029 [1] .empty .empty) .empty) (.node 5531649966321 [2] (.node 5531649966240 [0] .empty .empty) .empty)) (.node 5531650408500 [4] (.node 5531650187451 [11] (.node 5531650187370 [0] .empty .empty) .empty) (.node 5531650408662 [3] (.node 5531650408581 [2] .empty .empty) .empty))) (.node 5531651072052 [4] (.node 5531650850841 [2] (.node 5531650629873 [0] (.node 5531650629792 [1] .empty .empty) .empty) (.node 5531650851003 [0] (.node 5531650850922 [1] .empty .empty) .empty)) (.node 5531651293263 [0] (.node 5531651072214 [3] (.node 5531651072133 [0] .empty .empty) .empty) (.node 5531651293425 [1] (.node 5531651293344 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P06HintChunk121 : LaneHints := .node 5531649744948 [4] residueSplitUniformBenchRoot16R017P06HintChunk119 residueSplitUniformBenchRoot16R017P06HintChunk120
private def residueSplitUniformBenchRoot16R017P06HintChunk122 : LaneHints := .node 5529838747889 [2] residueSplitUniformBenchRoot16R017P06HintChunk118 residueSplitUniformBenchRoot16R017P06HintChunk121
private def residueSplitUniformBenchRoot16R017P06HintChunk123 : LaneHints := .node 5528026898565 [7] residueSplitUniformBenchRoot16R017P06HintChunk115 residueSplitUniformBenchRoot16R017P06HintChunk122
private def residueSplitUniformBenchRoot16R017P06HintChunk124 : LaneHints := .node 5524402356384 [11] residueSplitUniformBenchRoot16R017P06HintChunk108 residueSplitUniformBenchRoot16R017P06HintChunk123
private def residueSplitUniformBenchRoot16R017P06HintChunk125 : LaneHints := .node 5517154230513 [2] residueSplitUniformBenchRoot16R017P06HintChunk93 residueSplitUniformBenchRoot16R017P06HintChunk124
private def residueSplitUniformBenchRoot16R017P06HintChunk126 : LaneHints := .node 5500847349785 [7] residueSplitUniformBenchRoot16R017P06HintChunk62 residueSplitUniformBenchRoot16R017P06HintChunk125
def residueSplitUniformBenchRoot16R017P06Hints : LaneHints := residueSplitUniformBenchRoot16R017P06HintChunk126
theorem residueSplitUniformBenchRoot16R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P06Atoms residueSplitUniformBenchRoot16R017P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P06Atoms residueSplitUniformBenchRoot16R017P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R017P07Shot54,residueSplitUniformBenchRoot16R017P07Shot73,residueSplitUniformBenchRoot16R017P07Shot75,residueSplitUniformBenchRoot16R017P01Shot25,residueSplitUniformBenchRoot16R017P01Shot26,residueSplitUniformBenchRoot16R017P01Shot27,residueSplitUniformBenchRoot16R017P01Shot7,residueSplitUniformBenchRoot16R017P07Shot18,residueSplitUniformBenchRoot16R017P01Shot61,residueSplitUniformBenchRoot16R017P01Shot6,residueSplitUniformBenchRoot16R017P01Shot21,residueSplitUniformBenchRoot16R017P01Shot23,residueSplitUniformBenchRoot16R017P01Shot28,residueSplitUniformBenchRoot16R017P05Shot26,residueSplitUniformBenchRoot16R017P01Shot39,residueSplitUniformBenchRoot16R017P01Shot42,residueSplitUniformBenchRoot16R017P01Shot48,residueSplitUniformBenchRoot16R017P01Shot51,residueSplitUniformBenchRoot16R017P07Shot29,residueSplitUniformBenchRoot16R017P07Shot30,residueSplitUniformBenchRoot16R017P05Shot51,residueSplitUniformBenchRoot16R017P07Shot38,residueSplitUniformBenchRoot16R017P05Shot59,residueSplitUniformBenchRoot16R017P01Shot78,residueSplitUniformBenchRoot16R017P07Shot67,residueSplitUniformBenchRoot16R017P05Shot69,residueSplitUniformBenchRoot16R017P07Shot42,residueSplitUniformBenchRoot16R017P01Shot71,residueSplitUniformBenchRoot16R017P07Shot50,residueSplitUniformBenchRoot16R017P05Shot47,residueSplitUniformBenchRoot16R017P07Shot48,residueSplitUniformBenchRoot16R017P01Shot83,residueSplitUniformBenchRoot16R017P01Shot85,residueSplitUniformBenchRoot16R017P02Shot34,residueSplitUniformBenchRoot16R017P02Shot16,residueSplitUniformBenchRoot16R017P07Shot32,residueSplitUniformBenchRoot16R017P01Shot68,residueSplitUniformBenchRoot16R017P01Shot72,residueSplitUniformBenchRoot16R017P01Shot74,residueSplitUniformBenchRoot16R017P01Shot75,residueSplitUniformBenchRoot16R017P02Shot33,residueSplitUniformBenchRoot16R017P07Shot93,residueSplitUniformBenchRoot16R017P07Shot94,residueSplitUniformBenchRoot16R017P01Shot29,residueSplitUniformBenchRoot16R017P01Shot30,residueSplitUniformBenchRoot16R017P01Shot45,residueSplitUniformBenchRoot16R017P01Shot53,residueSplitUniformBenchRoot16R017P01Shot54,residueSplitUniformBenchRoot16R017P07Shot53,residueSplitUniformBenchRoot16R017P07Shot58,residueSplitUniformBenchRoot16R017P07Shot62,residueSplitUniformBenchRoot16R017P07Shot26,residueSplitUniformBenchRoot16R017P01Shot76,residueSplitUniformBenchRoot16R017P07Shot72,residueSplitUniformBenchRoot16R017P07Shot74,residueSplitUniformBenchRoot16R017P07Shot76,residueSplitUniformBenchRoot16R017P05Shot72,residueSplitUniformBenchRoot16R017P01Shot90,residueSplitUniformBenchRoot16R017P05Shot75,residueSplitUniformBenchRoot16R017P01Shot93,residueSplitUniformBenchRoot16R017P07Shot84,residueSplitUniformBenchRoot16R017P01Shot0,residueSplitUniformBenchRoot16R017P01Shot3,residueSplitUniformBenchRoot16R017P01Shot5,residueSplitUniformBenchRoot16R017P01Shot9,residueSplitUniformBenchRoot16R017P01Shot10,residueSplitUniformBenchRoot16R017P01Shot11,residueSplitUniformBenchRoot16R017P01Shot59,residueSplitUniformBenchRoot16R017P01Shot60,residueSplitUniformBenchRoot16R017P01Shot65,residueSplitUniformBenchRoot16R017P01Shot67,residueSplitUniformBenchRoot16R017P01Shot69,residueSplitUniformBenchRoot16R017P01Shot70,residueSplitUniformBenchRoot16R017P07Shot44,residueSplitUniformBenchRoot16R017P05Shot65,residueSplitUniformBenchRoot16R017P01Shot84,residueSplitUniformBenchRoot16R017P01Shot86,residueSplitUniformBenchRoot16R017P01Shot87,residueSplitUniformBenchRoot16R017P01Shot89,residueSplitUniformBenchRoot16R017P01Shot91,residueSplitUniformBenchRoot16R017P01Shot92,residueSplitUniformBenchRoot16R017P01Shot96,residueSplitUniformBenchRoot16R017P01Shot97,residueSplitUniformBenchRoot16R017P01Shot98,residueSplitUniformBenchRoot16R017P05Shot86]
def residueSplitUniformBenchRoot16R017P07Atoms : List PlainAtom := [⟨9,2,512,9,(309),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(237),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-61),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-61),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(237),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot16R017P07Same : residueSplitUniformBenchRoot16R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R017P07HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [51] (.node 2080374784 [61,62,63,64,65,66,67,68,69,70,71,72] (.node 2013265920 [61,62,63,64,65,66,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [9,10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [9,51] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [11] (.node 1101524910080 [9,43] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [9,11] (.node 1101592002561 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018946 [11] (.node 1101592018944 [9,10] (.node 1101592010754 [9,10] .empty .empty) (.node 1101592018945 [44] .empty .empty)) (.node 1101659111425 [9,43] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [44,78,57] (.node 1101659119617 [43,57,80] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [9,11] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot16R017P07HintChunk0 residueSplitUniformBenchRoot16R017P07HintChunk1
private def residueSplitUniformBenchRoot16R017P07HintChunk3 : LaneHints := (.node 1101726236673 [9,51] (.node 1101726228481 [11] (.node 1101726220290 [11] (.node 1101726220289 [51] .empty .empty) (.node 1101726228480 [9,43] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [9,11] (.node 1101793329152 [10] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [44] .empty .empty)) (.node 1101793337345 [44] (.node 1101793337344 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk4 : LaneHints := (.node 1101860446209 [9,11] (.node 1101860438017 [9,43] (.node 1101793345538 [9,10] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [44,78,57] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454402 [9,11] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) (.node 1101860454401 [43,57,80] .empty .empty)) (.node 2201103630340 [14] (.node 2201103630337 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot16R017P07HintChunk3 residueSplitUniformBenchRoot16R017P07HintChunk4
private def residueSplitUniformBenchRoot16R017P07HintChunk6 : LaneHints := .node 1101726220288 [9,10] residueSplitUniformBenchRoot16R017P07HintChunk2 residueSplitUniformBenchRoot16R017P07HintChunk5
private def residueSplitUniformBenchRoot16R017P07HintChunk7 : LaneHints := (.node 2201103654919 [14] (.node 2201103646721 [6] (.node 2201103638531 [3] (.node 2201103638528 [34,8] .empty .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [36] .empty .empty))) (.node 2201103671297 [6] (.node 2201103663107 [6] (.node 2201103663104 [34,8] .empty .empty) (.node 2201103663110 [79,59] .empty .empty)) (.node 2201103671303 [8] (.node 2201103671300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk8 : LaneHints := (.node 2201103695876 [8] (.node 2201103687683 [3] (.node 2201103679495 [77,81] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687686 [56] .empty .empty) .empty)) (.node 2201170771969 [52] (.node 2201170747396 [18] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [17] .empty .empty)) (.node 2201170771975 [17] (.node 2201170771972 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk9 : LaneHints := .node 2201103679489 [14] residueSplitUniformBenchRoot16R017P07HintChunk7 residueSplitUniformBenchRoot16R017P07HintChunk8
private def residueSplitUniformBenchRoot16R017P07HintChunk10 : LaneHints := (.node 2201304965124 [35,36] (.node 2201304956932 [14] (.node 2201170796551 [3] (.node 2201170796548 [18] .empty .empty) (.node 2201304956929 [18,8] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty)) (.node 2201304973318 [6] (.node 2201304973312 [37,38,53] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk11 : LaneHints := (.node 2201305006081 [3] (.node 2201304997888 [6] (.node 2201304989700 [3] (.node 2201304989697 [75,76,55] .empty .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201304997894 [34,8] (.node 2201304997891 [3] .empty .empty) .empty)) (.node 2201305014276 [36] (.node 2201305006087 [14] (.node 2201305006084 [18,8] .empty .empty) (.node 2201305014273 [35,49] .empty .empty)) (.node 2201305022464 [37,38,53] (.node 2201305014279 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk12 : LaneHints := .node 2201304981511 [18,8] residueSplitUniformBenchRoot16R017P07HintChunk10 residueSplitUniformBenchRoot16R017P07HintChunk11
private def residueSplitUniformBenchRoot16R017P07HintChunk13 : LaneHints := .node 2201170796545 [49] residueSplitUniformBenchRoot16R017P07HintChunk9 residueSplitUniformBenchRoot16R017P07HintChunk12
private def residueSplitUniformBenchRoot16R017P07HintChunk14 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot16R017P07HintChunk6 residueSplitUniformBenchRoot16R017P07HintChunk13
private def residueSplitUniformBenchRoot16R017P07HintChunk15 : LaneHints := (.node 2201372131329 [3] (.node 2201372082183 [3] (.node 2201372082177 [18] (.node 2201305022470 [34,8] .empty .empty) (.node 2201372082180 [17] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [18] .empty .empty) (.node 2201372106759 [52] .empty .empty))) (.node 2201506283524 [14] (.node 2201372131335 [74] (.node 2201372131332 [17] .empty .empty) (.node 2201506283521 [17] .empty .empty)) (.node 2201506291712 [6] (.node 2201506283527 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk16 : LaneHints := (.node 2201506308103 [14] (.node 2201506299911 [3] (.node 2201506299905 [35,49] (.node 2201506291718 [37,38,56] .empty .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308100 [17] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506324481 [8] (.node 2201506316291 [3] (.node 2201506316288 [39] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [35,36] (.node 2201506324484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk17 : LaneHints := .node 2201506291715 [3] residueSplitUniformBenchRoot16R017P07HintChunk15 residueSplitUniformBenchRoot16R017P07HintChunk16
private def residueSplitUniformBenchRoot16R017P07HintChunk18 : LaneHints := (.node 2201506349060 [6] (.node 2201506340867 [6] (.node 2201506332679 [17] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [39] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340870 [37,38,59] .empty .empty) .empty)) (.node 2201573400583 [18] (.node 2201573400577 [3] (.node 2201506349063 [8] .empty .empty) (.node 2201573400580 [39] .empty .empty)) (.node 2201573425156 [3] (.node 2201573425153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk19 : LaneHints := (.node 2201707618305 [6] (.node 2201707610113 [55] (.node 2201573449732 [39] (.node 2201573449729 [17] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [14] .empty .empty) .empty)) (.node 2201707626502 [56] (.node 2201707626496 [6] (.node 2201707618308 [8] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk20 : LaneHints := .node 2201573425159 [18] residueSplitUniformBenchRoot16R017P07HintChunk18 residueSplitUniformBenchRoot16R017P07HintChunk19
private def residueSplitUniformBenchRoot16R017P07HintChunk21 : LaneHints := .node 2201506332673 [14] residueSplitUniformBenchRoot16R017P07HintChunk17 residueSplitUniformBenchRoot16R017P07HintChunk20
private def residueSplitUniformBenchRoot16R017P07HintChunk22 : LaneHints := (.node 2201707659265 [3] (.node 2201707651072 [34,8] (.node 2201707642884 [3] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707651078 [79,59] (.node 2201707651075 [6] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707659271 [14] (.node 2201707659268 [36] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675651 [3] (.node 2201707675648 [34,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk23 : LaneHints := (.node 2201774784513 [3] (.node 2201774759937 [52] (.node 2201774735364 [18] (.node 2201774735361 [49] .empty .empty) (.node 2201774735367 [3] .empty .empty)) (.node 2201774759943 [17] (.node 2201774759940 [3] .empty .empty) .empty)) (.node 2201908936708 [14] (.node 2201774784519 [17] (.node 2201774784516 [18] .empty .empty) (.node 2201908936705 [18,8] .empty .empty)) (.node 2201908944896 [37,38,53] (.node 2201908936711 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk24 : LaneHints := .node 2201707675654 [6] residueSplitUniformBenchRoot16R017P07HintChunk22 residueSplitUniformBenchRoot16R017P07HintChunk23
private def residueSplitUniformBenchRoot16R017P07HintChunk25 : LaneHints := (.node 2201908961287 [14] (.node 2201908953095 [6] (.node 2201908953089 [35,49] (.node 2201908944902 [34,8] .empty .empty) (.node 2201908953092 [36] .empty .empty)) (.node 2201908961284 [18,8] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908977665 [75,76,55] (.node 2201908969475 [3] (.node 2201908969472 [6] .empty .empty) (.node 2201908969478 [34,8] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk26 : LaneHints := (.node 2201909002244 [35,36] (.node 2201908994051 [3] (.node 2201908985863 [18,8] (.node 2201908985860 [3] .empty .empty) (.node 2201908994048 [37,38,53] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994054 [6] .empty .empty) .empty)) (.node 2201976053767 [74] (.node 2201976053761 [3] (.node 2201909002247 [6] .empty .empty) (.node 2201976053764 [17] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk27 : LaneHints := .node 2201908985857 [14] residueSplitUniformBenchRoot16R017P07HintChunk25 residueSplitUniformBenchRoot16R017P07HintChunk26
private def residueSplitUniformBenchRoot16R017P07HintChunk28 : LaneHints := .node 2201908944899 [6] residueSplitUniformBenchRoot16R017P07HintChunk24 residueSplitUniformBenchRoot16R017P07HintChunk27
private def residueSplitUniformBenchRoot16R017P07HintChunk29 : LaneHints := .node 2201707634695 [77,81] residueSplitUniformBenchRoot16R017P07HintChunk21 residueSplitUniformBenchRoot16R017P07HintChunk28
private def residueSplitUniformBenchRoot16R017P07HintChunk30 : LaneHints := .node 2201305022467 [6] residueSplitUniformBenchRoot16R017P07HintChunk14 residueSplitUniformBenchRoot16R017P07HintChunk29
private def residueSplitUniformBenchRoot16R017P07HintChunk31 : LaneHints := (.node 2202110271492 [6] (.node 2202110263297 [17] (.node 2201976102916 [17] (.node 2201976102913 [18] .empty .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [14] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [37,38,59] (.node 2202110279680 [39] (.node 2202110271495 [8] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk32 : LaneHints := (.node 2202110312449 [3] (.node 2202110304256 [39] (.node 2202110296068 [6] (.node 2202110296065 [8] .empty .empty) (.node 2202110296071 [35,36] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [3] .empty .empty) .empty)) (.node 2202110320644 [6] (.node 2202110312455 [14] (.node 2202110312452 [17] .empty .empty) (.node 2202110320641 [35,49] .empty .empty)) (.node 2202110328832 [6] (.node 2202110320647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk33 : LaneHints := .node 2202110287879 [17] residueSplitUniformBenchRoot16R017P07HintChunk31 residueSplitUniformBenchRoot16R017P07HintChunk32
private def residueSplitUniformBenchRoot16R017P07HintChunk34 : LaneHints := (.node 2202177413127 [18] (.node 2202177388551 [3] (.node 2202177388545 [17] (.node 2202110328838 [37,38,56] .empty .empty) (.node 2202177388548 [39] .empty .empty)) (.node 2202177413124 [3] (.node 2202177413121 [17] .empty .empty) .empty)) (.node 3300615258113 [4] (.node 2202177437700 [39] (.node 2202177437697 [3] .empty .empty) (.node 2202177437703 [18] .empty .empty)) (.node 3300615258131 [5] (.node 3300615258122 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk35 : LaneHints := (.node 3300615315471 [4] (.node 3300615290895 [4] (.node 3300615274518 [31] (.node 3300615274509 [27,33] .empty .empty) (.node 3300615290886 [5] .empty .empty)) (.node 3300615315462 [5] (.node 3300615290904 [7] .empty .empty) .empty)) (.node 3300615323673 [21,32,50] (.node 3300615323655 [22,30,23] (.node 3300615315480 [7] .empty .empty) (.node 3300615323664 [19,60] .empty .empty)) (.node 3300615331850 [4] (.node 3300615331841 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk36 : LaneHints := .node 3300615274500 [16] residueSplitUniformBenchRoot16R017P07HintChunk34 residueSplitUniformBenchRoot16R017P07HintChunk35
private def residueSplitUniformBenchRoot16R017P07HintChunk37 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot16R017P07HintChunk33 residueSplitUniformBenchRoot16R017P07HintChunk36
private def residueSplitUniformBenchRoot16R017P07HintChunk38 : LaneHints := (.node 3300615389190 [5] (.node 3300615364614 [5] (.node 3300615348237 [27,33] (.node 3300615348228 [16] .empty .empty) (.node 3300615348246 [31] .empty .empty)) (.node 3300615364632 [7] (.node 3300615364623 [4] .empty .empty) .empty)) (.node 3300615397392 [19,60] (.node 3300615389208 [7] (.node 3300615389199 [4] .empty .empty) (.node 3300615397383 [22,30,23] .empty .empty)) (.node 3300615405569 [46] (.node 3300615397401 [21,32,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk39 : LaneHints := (.node 3300615438360 [7] (.node 3300615421974 [31] (.node 3300615421956 [16] (.node 3300615405587 [4] .empty .empty) (.node 3300615421965 [27,33] .empty .empty)) (.node 3300615438351 [4] (.node 3300615438342 [5] .empty .empty) .empty)) (.node 3300615471111 [22,30,23] (.node 3300615462927 [4] (.node 3300615462918 [5] .empty .empty) (.node 3300615462936 [7] .empty .empty)) (.node 3300615471129 [21,32,50] (.node 3300615471120 [19,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk40 : LaneHints := .node 3300615405578 [5] residueSplitUniformBenchRoot16R017P07HintChunk38 residueSplitUniformBenchRoot16R017P07HintChunk39
private def residueSplitUniformBenchRoot16R017P07HintChunk41 : LaneHints := (.node 3301219254287 [4] (.node 3301219246096 [19,32] (.node 3301219237907 [5] (.node 3301219237898 [27,33] .empty .empty) (.node 3301219246087 [23] .empty .empty)) (.node 3301219254278 [5] (.node 3301219246105 [21,22,30] .empty .empty) .empty)) (.node 3301219278872 [7] (.node 3301219278854 [5] (.node 3301219254296 [7] .empty .empty) (.node 3301219278863 [4] .empty .empty)) (.node 3301219295245 [26,31] (.node 3301219295236 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk42 : LaneHints := (.node 3301219328006 [5] (.node 3301219319815 [23] (.node 3301219311626 [5] (.node 3301219311617 [26,28] .empty .empty) (.node 3301219311635 [4] .empty .empty)) (.node 3301219319833 [21,22,30] (.node 3301219319824 [19,32] .empty .empty) .empty)) (.node 3301219352591 [4] (.node 3301219328024 [7] (.node 3301219328015 [4] .empty .empty) (.node 3301219352582 [5] .empty .empty)) (.node 3301219368964 [28] (.node 3301219352600 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk43 : LaneHints := .node 3301219295254 [16] residueSplitUniformBenchRoot16R017P07HintChunk41 residueSplitUniformBenchRoot16R017P07HintChunk42
private def residueSplitUniformBenchRoot16R017P07HintChunk44 : LaneHints := .node 3301219237889 [4] residueSplitUniformBenchRoot16R017P07HintChunk40 residueSplitUniformBenchRoot16R017P07HintChunk43
private def residueSplitUniformBenchRoot16R017P07HintChunk45 : LaneHints := .node 3300615331859 [46] residueSplitUniformBenchRoot16R017P07HintChunk37 residueSplitUniformBenchRoot16R017P07HintChunk44
private def residueSplitUniformBenchRoot16R017P07HintChunk46 : LaneHints := (.node 3301219401743 [4] (.node 3301219393543 [23] (.node 3301219385345 [5] (.node 3301219368982 [16] .empty .empty) (.node 3301219385354 [4] .empty .empty)) (.node 3301219393561 [21,22,30] (.node 3301219393552 [19,32] .empty .empty) (.node 3301219401734 [5] .empty .empty))) (.node 3301219426328 [7] (.node 3301219426310 [5] (.node 3301219401752 [7] .empty .empty) (.node 3301219426319 [4] .empty .empty)) (.node 3301219442701 [26,31] (.node 3301219442692 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk47 : LaneHints := (.node 3301823250438 [5] (.node 3301823234052 [27,28] (.node 3301823217674 [26,40] (.node 3301823217665 [4] .empty .empty) (.node 3301823217683 [5] .empty .empty)) (.node 3301823234070 [26,40] (.node 3301823234061 [16] .empty .empty) .empty)) (.node 3301823275023 [4] (.node 3301823250456 [7] (.node 3301823250447 [4] .empty .empty) (.node 3301823275014 [5] .empty .empty)) (.node 3301823283207 [23] (.node 3301823275032 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk48 : LaneHints := .node 3301219442710 [16] residueSplitUniformBenchRoot16R017P07HintChunk46 residueSplitUniformBenchRoot16R017P07HintChunk47
private def residueSplitUniformBenchRoot16R017P07HintChunk49 : LaneHints := (.node 3301823307798 [26,40] (.node 3301823291411 [27,33] (.node 3301823291393 [5] (.node 3301823283225 [21,58,82] .empty .empty) (.node 3301823291402 [4] .empty .empty)) (.node 3301823307789 [16] (.node 3301823307780 [27,28] .empty .empty) .empty)) (.node 3301823348742 [5] (.node 3301823324175 [4] (.node 3301823324166 [5] .empty .empty) (.node 3301823324184 [7] .empty .empty)) (.node 3301823348760 [7] (.node 3301823348751 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk50 : LaneHints := (.node 3301823381517 [16] (.node 3301823365130 [5] (.node 3301823356953 [21,83] (.node 3301823356944 [19,22] .empty .empty) (.node 3301823365121 [28] .empty .empty)) (.node 3301823381508 [27,28] (.node 3301823365139 [4] .empty .empty) .empty)) (.node 3301823397912 [7] (.node 3301823397894 [5] (.node 3301823381526 [26,40] .empty .empty) (.node 3301823397903 [4] .empty .empty)) (.node 3301823422479 [4] (.node 3301823422470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk51 : LaneHints := .node 3301823356935 [23] residueSplitUniformBenchRoot16R017P07HintChunk49 residueSplitUniformBenchRoot16R017P07HintChunk50
private def residueSplitUniformBenchRoot16R017P07HintChunk52 : LaneHints := .node 3301823283216 [19,22] residueSplitUniformBenchRoot16R017P07HintChunk48 residueSplitUniformBenchRoot16R017P07HintChunk51
private def residueSplitUniformBenchRoot16R017P07HintChunk53 : LaneHints := (.node 3302427205639 [22,30,23] (.node 3302427197441 [4] (.node 3301823430672 [19,22] (.node 3301823430663 [23] .empty .empty) (.node 3301823430681 [21,84] .empty .empty)) (.node 3302427197459 [5] (.node 3302427197450 [46] .empty .empty) .empty)) (.node 3302427213839 [4] (.node 3302427205657 [21,32,50] (.node 3302427205648 [19,58] .empty .empty) (.node 3302427213830 [5] .empty .empty)) (.node 3302427238406 [5] (.node 3302427213848 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk54 : LaneHints := (.node 3302427271187 [4] (.node 3302427254806 [31] (.node 3302427254788 [16] (.node 3302427238424 [7] .empty .empty) (.node 3302427254797 [27,33] .empty .empty)) (.node 3302427271178 [5] (.node 3302427271169 [46] .empty .empty) .empty)) (.node 3302427287558 [5] (.node 3302427279376 [19,60] (.node 3302427279367 [22,30,23] .empty .empty) (.node 3302427279385 [21,32,50] .empty .empty)) (.node 3302427287576 [7] (.node 3302427287567 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk55 : LaneHints := .node 3302427238415 [4] residueSplitUniformBenchRoot16R017P07HintChunk53 residueSplitUniformBenchRoot16R017P07HintChunk54
private def residueSplitUniformBenchRoot16R017P07HintChunk56 : LaneHints := (.node 3302427344906 [4] (.node 3302427328525 [27,33] (.node 3302427312152 [7] (.node 3302427312143 [4] .empty .empty) (.node 3302427328516 [16] .empty .empty)) (.node 3302427344897 [5] (.node 3302427328534 [31] .empty .empty) .empty)) (.node 3302427353113 [21,32,50] (.node 3302427353095 [22,30,23] (.node 3302427344915 [46] .empty .empty) (.node 3302427353104 [19,60] .empty .empty)) (.node 3302427361295 [4] (.node 3302427361286 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk57 : LaneHints := (.node 3303031177217 [4] (.node 3302427402244 [16] (.node 3302427385871 [4] (.node 3302427385862 [5] .empty .empty) (.node 3302427385880 [7] .empty .empty)) (.node 3302427402262 [31] (.node 3302427402253 [27,33] .empty .empty) .empty)) (.node 3303031193613 [26,31] (.node 3303031177235 [5] (.node 3303031177226 [27,33] .empty .empty) (.node 3303031193604 [28] .empty .empty)) (.node 3303031209990 [5] (.node 3303031193622 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk58 : LaneHints := .node 3302427361304 [7] residueSplitUniformBenchRoot16R017P07HintChunk56 residueSplitUniformBenchRoot16R017P07HintChunk57
private def residueSplitUniformBenchRoot16R017P07HintChunk59 : LaneHints := .node 3302427312134 [5] residueSplitUniformBenchRoot16R017P07HintChunk55 residueSplitUniformBenchRoot16R017P07HintChunk58
private def residueSplitUniformBenchRoot16R017P07HintChunk60 : LaneHints := .node 3301823422488 [7] residueSplitUniformBenchRoot16R017P07HintChunk52 residueSplitUniformBenchRoot16R017P07HintChunk59
private def residueSplitUniformBenchRoot16R017P07HintChunk61 : LaneHints := .node 3301219368973 [26,31] residueSplitUniformBenchRoot16R017P07HintChunk45 residueSplitUniformBenchRoot16R017P07HintChunk60
private def residueSplitUniformBenchRoot16R017P07HintChunk62 : LaneHints := .node 2201976078343 [52] residueSplitUniformBenchRoot16R017P07HintChunk30 residueSplitUniformBenchRoot16R017P07HintChunk61
private def residueSplitUniformBenchRoot16R017P07HintChunk63 : LaneHints := (.node 3303031250945 [5] (.node 3303031234584 [7] (.node 3303031234566 [5] (.node 3303031210008 [7] .empty .empty) (.node 3303031234575 [4] .empty .empty)) (.node 3303031242768 [19,32] (.node 3303031242759 [23] .empty .empty) (.node 3303031242777 [21,22,30] .empty .empty))) (.node 3303031267350 [16] (.node 3303031267332 [28] (.node 3303031250954 [4] .empty .empty) (.node 3303031267341 [26,31] .empty .empty)) (.node 3303031283727 [4] (.node 3303031283718 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk64 : LaneHints := (.node 3303031324673 [26,28] (.node 3303031316487 [23] (.node 3303031308303 [4] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [7] .empty .empty)) (.node 3303031316505 [21,22,30] (.node 3303031316496 [19,32] .empty .empty) .empty)) (.node 3303031341069 [26,31] (.node 3303031324691 [4] (.node 3303031324682 [5] .empty .empty) (.node 3303031341060 [28] .empty .empty)) (.node 3303031357446 [5] (.node 3303031341078 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk65 : LaneHints := .node 3303031283736 [7] residueSplitUniformBenchRoot16R017P07HintChunk63 residueSplitUniformBenchRoot16R017P07HintChunk64
private def residueSplitUniformBenchRoot16R017P07HintChunk66 : LaneHints := (.node 3303031390233 [21,22,30] (.node 3303031382040 [7] (.node 3303031382022 [5] (.node 3303031357464 [7] .empty .empty) (.node 3303031382031 [4] .empty .empty)) (.node 3303031390224 [19,32] (.node 3303031390215 [23] .empty .empty) .empty)) (.node 3303635165191 [23] (.node 3303635157002 [26,40] (.node 3303635156993 [4] .empty .empty) (.node 3303635157011 [5] .empty .empty)) (.node 3303635165209 [21,84] (.node 3303635165200 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk67 : LaneHints := (.node 3303635214349 [16] (.node 3303635197967 [4] (.node 3303635173400 [7] (.node 3303635173391 [4] .empty .empty) (.node 3303635197958 [5] .empty .empty)) (.node 3303635214340 [27,28] (.node 3303635197976 [7] .empty .empty) .empty)) (.node 3303635230739 [4] (.node 3303635230721 [28] (.node 3303635214358 [26,40] .empty .empty) (.node 3303635230730 [5] .empty .empty)) (.node 3303635238928 [19,22] (.node 3303635238919 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk68 : LaneHints := .node 3303635173382 [5] residueSplitUniformBenchRoot16R017P07HintChunk66 residueSplitUniformBenchRoot16R017P07HintChunk67
private def residueSplitUniformBenchRoot16R017P07HintChunk69 : LaneHints := .node 3303031357455 [4] residueSplitUniformBenchRoot16R017P07HintChunk65 residueSplitUniformBenchRoot16R017P07HintChunk68
private def residueSplitUniformBenchRoot16R017P07HintChunk70 : LaneHints := (.node 3303635288068 [27,28] (.node 3303635271686 [5] (.node 3303635247119 [4] (.node 3303635247110 [5] .empty .empty) (.node 3303635247128 [7] .empty .empty)) (.node 3303635271704 [7] (.node 3303635271695 [4] .empty .empty) .empty)) (.node 3303635304458 [4] (.node 3303635288086 [26,40] (.node 3303635288077 [16] .empty .empty) (.node 3303635304449 [5] .empty .empty)) (.node 3303635312647 [23] (.node 3303635304467 [27,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk71 : LaneHints := (.node 3303635345432 [7] (.node 3303635320856 [7] (.node 3303635320838 [5] (.node 3303635312665 [21,58,82] .empty .empty) (.node 3303635320847 [4] .empty .empty)) (.node 3303635345423 [4] (.node 3303635345414 [5] .empty .empty) .empty)) (.node 4400731013139 [12] (.node 3303635361805 [16] (.node 3303635361796 [27,28] .empty .empty) (.node 3303635361814 [26,40] .empty .empty)) (.node 4400731013193 [48,54] (.node 4400731013166 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk72 : LaneHints := .node 3303635312656 [19,22] residueSplitUniformBenchRoot16R017P07HintChunk70 residueSplitUniformBenchRoot16R017P07HintChunk71
private def residueSplitUniformBenchRoot16R017P07HintChunk73 : LaneHints := (.node 4401334984756 [41] (.node 4400731455534 [12] (.node 4400731234377 [12] (.node 4400731234350 [48,54] .empty .empty) (.node 4400731455507 [73,48] .empty .empty)) (.node 4401334984729 [29] (.node 4400731455561 [15] .empty .empty) .empty)) (.node 4401335058511 [24] (.node 4401335058457 [25] (.node 4401334984783 [13] .empty .empty) (.node 4401335058484 [20] .empty .empty)) (.node 4401335205940 [13] (.node 4401335205913 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk74 : LaneHints := (.node 4401335500825 [24] (.node 4401335427097 [13] (.node 4401335279668 [24] (.node 4401335279641 [20] .empty .empty) (.node 4401335279695 [25] .empty .empty)) (.node 4401335427151 [42] (.node 4401335427124 [41] .empty .empty) .empty)) (.node 4402542878766 [12] (.node 4401335500879 [20] (.node 4401335500852 [25] .empty .empty) (.node 4402542878739 [45] .empty .empty)) (.node 4402543099923 [15] (.node 4402542878793 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk75 : LaneHints := .node 4401335205967 [42] residueSplitUniformBenchRoot16R017P07HintChunk73 residueSplitUniformBenchRoot16R017P07HintChunk74
private def residueSplitUniformBenchRoot16R017P07HintChunk76 : LaneHints := .node 4400731234323 [15] residueSplitUniformBenchRoot16R017P07HintChunk72 residueSplitUniformBenchRoot16R017P07HintChunk75
private def residueSplitUniformBenchRoot16R017P07HintChunk77 : LaneHints := .node 3303635238937 [21,83] residueSplitUniformBenchRoot16R017P07HintChunk69 residueSplitUniformBenchRoot16R017P07HintChunk76
private def residueSplitUniformBenchRoot16R017P07HintChunk78 : LaneHints := (.node 4403146866740 [13] (.node 4402543321161 [45] (.node 4402543321107 [12] (.node 4402543099977 [12] .empty .empty) (.node 4402543321134 [15] .empty .empty)) (.node 4403146793012 [24] (.node 4403146792985 [20] .empty .empty) (.node 4403146793039 [25] .empty .empty))) (.node 4403147014223 [24] (.node 4403147014169 [25] (.node 4403146866767 [29] .empty .empty) (.node 4403147014196 [20] .empty .empty)) (.node 4403147087951 [13] (.node 4403147087924 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk79 : LaneHints := (.node 4404354891822 [15] (.node 4403147309108 [41] (.node 4403147235407 [20] (.node 4403147235380 [25] .empty .empty) (.node 4403147309081 [13] .empty .empty)) (.node 4404354891795 [12] (.node 4403147309135 [29] .empty .empty) .empty)) (.node 4404355113033 [12] (.node 4404355112979 [15] (.node 4404354891849 [47] .empty .empty) (.node 4404355113006 [47] .empty .empty)) (.node 4404355334190 [12] (.node 4404355334163 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk80 : LaneHints := .node 4403147235353 [24] residueSplitUniformBenchRoot16R017P07HintChunk78 residueSplitUniformBenchRoot16R017P07HintChunk79
private def residueSplitUniformBenchRoot16R017P07HintChunk81 : LaneHints := (.node 4404959084596 [29] (.node 4404958937140 [24] (.node 4404958863439 [42] (.node 4404958863412 [13] .empty .empty) (.node 4404958937113 [20] .empty .empty)) (.node 4404959084569 [13] (.node 4404958937167 [25] .empty .empty) .empty)) (.node 4404959158351 [20] (.node 4404959158297 [24] (.node 4404959084623 [42] .empty .empty) (.node 4404959158324 [25] .empty .empty)) (.node 4404959305807 [13] (.node 4404959305780 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk82 : LaneHints := (.node 4406166978606 [48,54] (.node 4406166757422 [12] (.node 4404959379535 [24] (.node 4404959379508 [20] .empty .empty) (.node 4406166757395 [73,48] .empty .empty)) (.node 4406166978579 [15] (.node 4406166757449 [15] .empty .empty) .empty)) (.node 4406167199817 [48,54] (.node 4406167199763 [12] (.node 4406166978633 [12] .empty .empty) (.node 4406167199790 [15] .empty .empty)) (.node 4406770671668 [25] (.node 4406770671641 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk83 : LaneHints := .node 4404959379481 [25] residueSplitUniformBenchRoot16R017P07HintChunk81 residueSplitUniformBenchRoot16R017P07HintChunk82
private def residueSplitUniformBenchRoot16R017P07HintChunk84 : LaneHints := .node 4404355334217 [15] residueSplitUniformBenchRoot16R017P07HintChunk80 residueSplitUniformBenchRoot16R017P07HintChunk83
private def residueSplitUniformBenchRoot16R017P07HintChunk85 : LaneHints := (.node 4406770966553 [29] (.node 4406770892825 [20] (.node 4406770745396 [41] (.node 4406770745369 [13] .empty .empty) (.node 4406770745423 [42] .empty .empty)) (.node 4406770892879 [25] (.node 4406770892852 [24] .empty .empty) .empty)) (.node 4406771114036 [20] (.node 4406770966607 [42] (.node 4406770966580 [13] .empty .empty) (.node 4406771114009 [25] .empty .empty)) (.node 4406771187737 [29] (.node 4406771114063 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk86 : LaneHints := (.node 4407978991689 [12] (.node 4407978770505 [45] (.node 4407978770451 [12] (.node 4406771187791 [13] .empty .empty) (.node 4407978770478 [15] .empty .empty)) (.node 4407978991662 [45] (.node 4407978991635 [15] .empty .empty) .empty)) (.node 4408582742041 [13] (.node 4407979212846 [12] (.node 4407979212819 [45] .empty .empty) (.node 4407979212873 [15] .empty .empty)) (.node 4408582742095 [29] (.node 4408582742068 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk87 : LaneHints := .node 4406771187764 [41] residueSplitUniformBenchRoot16R017P07HintChunk85 residueSplitUniformBenchRoot16R017P07HintChunk86
private def residueSplitUniformBenchRoot16R017P07HintChunk88 : LaneHints := (.node 4408583037007 [24] (.node 4408582963279 [13] (.node 4408582815823 [20] (.node 4408582815796 [25] .empty .empty) (.node 4408582963252 [41] .empty .empty)) (.node 4408583036980 [20] (.node 4408583036953 [25] .empty .empty) .empty)) (.node 4408583258164 [24] (.node 4408583184463 [29] (.node 4408583184436 [13] .empty .empty) (.node 4408583258137 [20] .empty .empty)) (.node 4409790636051 [47] (.node 4408583258191 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk89 : LaneHints := (.node 4409791078473 [47] (.node 4409790857289 [12] (.node 4409790857235 [15] (.node 4409790636105 [15] .empty .empty) (.node 4409790857262 [47] .empty .empty)) (.node 4409791078446 [15] (.node 4409791078419 [12] .empty .empty) .empty)) (.node 4410394624052 [29] (.node 4410394550324 [20] (.node 4410394550297 [25] .empty .empty) (.node 4410394550351 [24] .empty .empty)) (.node 4410394771481 [24] (.node 4410394624079 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk90 : LaneHints := .node 4409790636078 [12] residueSplitUniformBenchRoot16R017P07HintChunk88 residueSplitUniformBenchRoot16R017P07HintChunk89
private def residueSplitUniformBenchRoot16R017P07HintChunk91 : LaneHints := .node 4408582815769 [24] residueSplitUniformBenchRoot16R017P07HintChunk87 residueSplitUniformBenchRoot16R017P07HintChunk90
private def residueSplitUniformBenchRoot16R017P07HintChunk92 : LaneHints := .node 4406770671695 [20] residueSplitUniformBenchRoot16R017P07HintChunk84 residueSplitUniformBenchRoot16R017P07HintChunk91
private def residueSplitUniformBenchRoot16R017P07HintChunk93 : LaneHints := .node 4402543099950 [45] residueSplitUniformBenchRoot16R017P07HintChunk77 residueSplitUniformBenchRoot16R017P07HintChunk92
private def residueSplitUniformBenchRoot16R017P07HintChunk94 : LaneHints := (.node 4410395066420 [13] (.node 4410394845263 [42] (.node 4410394845209 [13] (.node 4410394771535 [20] .empty .empty) (.node 4410394845236 [29] .empty .empty)) (.node 4410394992692 [24] (.node 4410394992665 [20] .empty .empty) (.node 4410394992719 [25] .empty .empty))) (.node 5502658494651 [2] (.node 5502658494489 [0] (.node 4410395066447 [42] .empty .empty) (.node 5502658494570 [1] .empty .empty)) (.node 5502658715754 [0] (.node 5502658715673 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk95 : LaneHints := (.node 5502659821593 [0] (.node 5502659379225 [2] (.node 5502659158122 [1] (.node 5502659158041 [0] .empty .empty) (.node 5502659158203 [2] .empty .empty)) (.node 5502659379387 [1] (.node 5502659379306 [0] .empty .empty) .empty)) (.node 5502660042858 [0] (.node 5502659821755 [2] (.node 5502659821674 [1] .empty .empty) (.node 5502660042777 [2] .empty .empty)) (.node 5504470491161 [1] (.node 5502660042939 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk96 : LaneHints := .node 5502658715835 [1] residueSplitUniformBenchRoot16R017P07HintChunk94 residueSplitUniformBenchRoot16R017P07HintChunk95
private def residueSplitUniformBenchRoot16R017P07HintChunk97 : LaneHints := (.node 5504471154875 [0] (.node 5504470933691 [2] (.node 5504470933529 [0] (.node 5504470491323 [0] .empty .empty) (.node 5504470933610 [1] .empty .empty)) (.node 5504471154794 [2] (.node 5504471154713 [1] .empty .empty) .empty)) (.node 5504471818265 [1] (.node 5504471597162 [1] (.node 5504471597081 [0] .empty .empty) (.node 5504471597243 [2] .empty .empty)) (.node 5504471818427 [0] (.node 5504471818346 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk98 : LaneHints := (.node 5508094812266 [1] (.node 5508094591082 [0] (.node 5504472260795 [2] (.node 5504472260714 [1] .empty .empty) (.node 5508094591001 [2] .empty .empty)) (.node 5508094812185 [0] (.node 5508094591163 [1] .empty .empty) .empty)) (.node 5508095254715 [1] (.node 5508095254553 [2] (.node 5508094812347 [2] .empty .empty) (.node 5508095254634 [0] .empty .empty)) (.node 5508095475818 [1] (.node 5508095475737 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk99 : LaneHints := .node 5504472260633 [0] residueSplitUniformBenchRoot16R017P07HintChunk97 residueSplitUniformBenchRoot16R017P07HintChunk98
private def residueSplitUniformBenchRoot16R017P07HintChunk100 : LaneHints := .node 5504470491242 [2] residueSplitUniformBenchRoot16R017P07HintChunk96 residueSplitUniformBenchRoot16R017P07HintChunk99
private def residueSplitUniformBenchRoot16R017P07HintChunk101 : LaneHints := (.node 5509906251801 [0] (.node 5508096139289 [0] (.node 5508095918186 [0] (.node 5508095918105 [2] .empty .empty) (.node 5508095918267 [1] .empty .empty)) (.node 5508096139451 [2] (.node 5508096139370 [1] .empty .empty) .empty)) (.node 5509906694250 [2] (.node 5509906251963 [2] (.node 5509906251882 [1] .empty .empty) (.node 5509906694169 [1] .empty .empty)) (.node 5509906915353 [0] (.node 5509906694331 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk102 : LaneHints := (.node 5509907579067 [2] (.node 5509907357883 [0] (.node 5509907357721 [1] (.node 5509906915515 [2] .empty .empty) (.node 5509907357802 [2] .empty .empty)) (.node 5509907578986 [1] (.node 5509907578905 [0] .empty .empty) .empty)) (.node 5513530130457 [0] (.node 5509908021354 [2] (.node 5509908021273 [1] .empty .empty) (.node 5509908021435 [0] .empty .empty)) (.node 5513530130619 [2] (.node 5513530130538 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk103 : LaneHints := .node 5509906915434 [1] residueSplitUniformBenchRoot16R017P07HintChunk101 residueSplitUniformBenchRoot16R017P07HintChunk102
private def residueSplitUniformBenchRoot16R017P07HintChunk104 : LaneHints := (.node 5513531015274 [0] (.node 5513530794090 [1] (.node 5513530351803 [1] (.node 5513530351722 [0] .empty .empty) (.node 5513530794009 [0] .empty .empty)) (.node 5513531015193 [2] (.node 5513530794171 [2] .empty .empty) .empty)) (.node 5513531457723 [2] (.node 5513531457561 [0] (.node 5513531015355 [1] .empty .empty) (.node 5513531457642 [1] .empty .empty)) (.node 5513531678826 [0] (.node 5513531678745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk105 : LaneHints := (.node 5515342790681 [1] (.node 5515342569497 [0] (.node 5515342127210 [2] (.node 5515342127129 [1] .empty .empty) (.node 5515342127291 [0] .empty .empty)) (.node 5515342569659 [2] (.node 5515342569578 [1] .empty .empty) .empty)) (.node 5515343233130 [1] (.node 5515342790843 [0] (.node 5515342790762 [2] .empty .empty) (.node 5515343233049 [0] .empty .empty)) (.node 5515343454233 [1] (.node 5515343233211 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk106 : LaneHints := .node 5513531678907 [1] residueSplitUniformBenchRoot16R017P07HintChunk104 residueSplitUniformBenchRoot16R017P07HintChunk105
private def residueSplitUniformBenchRoot16R017P07HintChunk107 : LaneHints := .node 5513530351641 [2] residueSplitUniformBenchRoot16R017P07HintChunk103 residueSplitUniformBenchRoot16R017P07HintChunk106
private def residueSplitUniformBenchRoot16R017P07HintChunk108 : LaneHints := .node 5508095475899 [2] residueSplitUniformBenchRoot16R017P07HintChunk100 residueSplitUniformBenchRoot16R017P07HintChunk107
private def residueSplitUniformBenchRoot16R017P07HintChunk109 : LaneHints := (.node 5518966448153 [0] (.node 5515343896763 [2] (.node 5515343896601 [0] (.node 5515343454395 [0] .empty .empty) (.node 5515343896682 [1] .empty .empty)) (.node 5518966227050 [0] (.node 5518966226969 [2] .empty .empty) (.node 5518966227131 [1] .empty .empty))) (.node 5518966890602 [0] (.node 5518966448315 [2] (.node 5518966448234 [1] .empty .empty) (.node 5518966890521 [2] .empty .empty)) (.node 5518967111705 [0] (.node 5518966890683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk110 : LaneHints := (.node 5518967775419 [2] (.node 5518967554235 [1] (.node 5518967554073 [2] (.node 5518967111867 [2] .empty .empty) (.node 5518967554154 [0] .empty .empty)) (.node 5518967775338 [1] (.node 5518967775257 [0] .empty .empty) .empty)) (.node 5520778330137 [1] (.node 5520777887850 [1] (.node 5520777887769 [0] .empty .empty) (.node 5520777887931 [2] .empty .empty)) (.node 5520778330299 [0] (.node 5520778330218 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk111 : LaneHints := .node 5518967111786 [1] residueSplitUniformBenchRoot16R017P07HintChunk109 residueSplitUniformBenchRoot16R017P07HintChunk110
private def residueSplitUniformBenchRoot16R017P07HintChunk112 : LaneHints := (.node 5520779214954 [1] (.node 5520778993770 [2] (.node 5520778551483 [2] (.node 5520778551402 [1] .empty .empty) (.node 5520778993689 [1] .empty .empty)) (.node 5520779214873 [0] (.node 5520778993851 [0] .empty .empty) .empty)) (.node 5520779657403 [0] (.node 5520779657241 [1] (.node 5520779215035 [2] .empty .empty) (.node 5520779657322 [2] .empty .empty)) (.node 5524401766506 [1] (.node 5524401766425 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk113 : LaneHints := (.node 5524402651161 [2] (.node 5524402429977 [0] (.node 5524401987690 [0] (.node 5524401987609 [2] .empty .empty) (.node 5524401987771 [1] .empty .empty)) (.node 5524402430139 [2] (.node 5524402430058 [1] .empty .empty) .empty)) (.node 5524403093610 [1] (.node 5524402651323 [1] (.node 5524402651242 [0] .empty .empty) (.node 5524403093529 [0] .empty .empty)) (.node 5524403314713 [2] (.node 5524403093691 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk114 : LaneHints := .node 5524401766587 [2] residueSplitUniformBenchRoot16R017P07HintChunk112 residueSplitUniformBenchRoot16R017P07HintChunk113
private def residueSplitUniformBenchRoot16R017P07HintChunk115 : LaneHints := .node 5520778551321 [0] residueSplitUniformBenchRoot16R017P07HintChunk111 residueSplitUniformBenchRoot16R017P07HintChunk114
private def residueSplitUniformBenchRoot16R017P07HintChunk116 : LaneHints := (.node 5526214205627 [2] (.node 5526213763259 [0] (.node 5526213763097 [1] (.node 5524403314875 [1] .empty .empty) (.node 5526213763178 [2] .empty .empty)) (.node 5526214205546 [1] (.node 5526214205465 [0] .empty .empty) .empty)) (.node 5526214869017 [0] (.node 5526214426730 [2] (.node 5526214426649 [1] .empty .empty) (.node 5526214426811 [0] .empty .empty)) (.node 5526214869179 [2] (.node 5526214869098 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk117 : LaneHints := (.node 5529837863018 [0] (.node 5526215532650 [1] (.node 5526215090363 [0] (.node 5526215090282 [2] .empty .empty) (.node 5526215532569 [0] .empty .empty)) (.node 5529837862937 [2] (.node 5526215532731 [2] .empty .empty) .empty)) (.node 5529838084283 [2] (.node 5529838084121 [0] (.node 5529837863099 [1] .empty .empty) (.node 5529838084202 [1] .empty .empty)) (.node 5529838526570 [0] (.node 5529838526489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk118 : LaneHints := .node 5526215090201 [1] residueSplitUniformBenchRoot16R017P07HintChunk116 residueSplitUniformBenchRoot16R017P07HintChunk117
private def residueSplitUniformBenchRoot16R017P07HintChunk119 : LaneHints := (.node 5529839411225 [0] (.node 5529839190041 [2] (.node 5529838747754 [1] (.node 5529838747673 [0] .empty .empty) (.node 5529838747835 [2] .empty .empty)) (.node 5529839190203 [1] (.node 5529839190122 [0] .empty .empty) .empty)) (.node 5531649523818 [1] (.node 5529839411387 [2] (.node 5529839411306 [1] .empty .empty) (.node 5531649523737 [0] .empty .empty)) (.node 5531649966105 [1] (.node 5531649523899 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk120 : LaneHints := (.node 5531650629819 [0] (.node 5531650187451 [2] (.node 5531650187289 [0] (.node 5531649966267 [0] .empty .empty) (.node 5531650187370 [1] .empty .empty)) (.node 5531650629738 [2] (.node 5531650629657 [1] .empty .empty) .empty)) (.node 5531651293209 [1] (.node 5531650850922 [1] (.node 5531650850841 [0] .empty .empty) (.node 5531650851003 [2] .empty .empty)) (.node 5531651293371 [0] (.node 5531651293290 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P07HintChunk121 : LaneHints := .node 5531649966186 [2] residueSplitUniformBenchRoot16R017P07HintChunk119 residueSplitUniformBenchRoot16R017P07HintChunk120
private def residueSplitUniformBenchRoot16R017P07HintChunk122 : LaneHints := .node 5529838526651 [1] residueSplitUniformBenchRoot16R017P07HintChunk118 residueSplitUniformBenchRoot16R017P07HintChunk121
private def residueSplitUniformBenchRoot16R017P07HintChunk123 : LaneHints := .node 5524403314794 [0] residueSplitUniformBenchRoot16R017P07HintChunk115 residueSplitUniformBenchRoot16R017P07HintChunk122
private def residueSplitUniformBenchRoot16R017P07HintChunk124 : LaneHints := .node 5515343454314 [2] residueSplitUniformBenchRoot16R017P07HintChunk108 residueSplitUniformBenchRoot16R017P07HintChunk123
private def residueSplitUniformBenchRoot16R017P07HintChunk125 : LaneHints := .node 4410394771508 [25] residueSplitUniformBenchRoot16R017P07HintChunk93 residueSplitUniformBenchRoot16R017P07HintChunk124
private def residueSplitUniformBenchRoot16R017P07HintChunk126 : LaneHints := .node 3303031209999 [4] residueSplitUniformBenchRoot16R017P07HintChunk62 residueSplitUniformBenchRoot16R017P07HintChunk125
def residueSplitUniformBenchRoot16R017P07Hints : LaneHints := residueSplitUniformBenchRoot16R017P07HintChunk126
theorem residueSplitUniformBenchRoot16R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P07Atoms residueSplitUniformBenchRoot16R017P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P07Atoms residueSplitUniformBenchRoot16R017P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R017P06Shot39,residueSplitUniformBenchRoot16R017P01Shot26,residueSplitUniformBenchRoot16R017P01Shot27,residueSplitUniformBenchRoot16R017P05Shot13,residueSplitUniformBenchRoot16R017P06Shot82,residueSplitUniformBenchRoot16R017P01Shot25,residueSplitUniformBenchRoot16R017P01Shot7,residueSplitUniformBenchRoot16R017P07Shot18,residueSplitUniformBenchRoot16R017P07Shot54,residueSplitUniformBenchRoot16R017P07Shot73,residueSplitUniformBenchRoot16R017P07Shot75,residueSplitUniformBenchRoot16R017P08Shot100,residueSplitUniformBenchRoot16R017P08Shot54,residueSplitUniformBenchRoot16R017P08Shot87,residueSplitUniformBenchRoot16R017P01Shot6,residueSplitUniformBenchRoot16R017P01Shot21,residueSplitUniformBenchRoot16R017P01Shot23,residueSplitUniformBenchRoot16R017P01Shot28,residueSplitUniformBenchRoot16R017P05Shot26,residueSplitUniformBenchRoot16R017P01Shot42,residueSplitUniformBenchRoot16R017P01Shot48,residueSplitUniformBenchRoot16R017P01Shot61,residueSplitUniformBenchRoot16R017P05Shot51,residueSplitUniformBenchRoot16R017P05Shot59,residueSplitUniformBenchRoot16R017P07Shot48,residueSplitUniformBenchRoot16R017P01Shot78,residueSplitUniformBenchRoot16R017P07Shot42,residueSplitUniformBenchRoot16R017P01Shot71,residueSplitUniformBenchRoot16R017P07Shot50,residueSplitUniformBenchRoot16R017P07Shot84,residueSplitUniformBenchRoot16R017P01Shot19,residueSplitUniformBenchRoot16R017P01Shot39,residueSplitUniformBenchRoot16R017P05Shot47,residueSplitUniformBenchRoot16R017P01Shot83,residueSplitUniformBenchRoot16R017P01Shot85,residueSplitUniformBenchRoot16R017P07Shot62,residueSplitUniformBenchRoot16R017P08Shot72,residueSplitUniformBenchRoot16R017P05Shot78,residueSplitUniformBenchRoot16R017P05Shot81,residueSplitUniformBenchRoot16R017P05Shot84,residueSplitUniformBenchRoot16R017P05Shot85,residueSplitUniformBenchRoot16R017P01Shot51,residueSplitUniformBenchRoot16R017P02Shot34,residueSplitUniformBenchRoot16R017P08Shot89,residueSplitUniformBenchRoot16R017P02Shot16,residueSplitUniformBenchRoot16R017P07Shot29,residueSplitUniformBenchRoot16R017P01Shot72,residueSplitUniformBenchRoot16R017P01Shot74,residueSplitUniformBenchRoot16R017P02Shot33,residueSplitUniformBenchRoot16R017P01Shot29,residueSplitUniformBenchRoot16R017P01Shot30,residueSplitUniformBenchRoot16R017P01Shot45,residueSplitUniformBenchRoot16R017P01Shot53,residueSplitUniformBenchRoot16R017P01Shot54,residueSplitUniformBenchRoot16R017P01Shot68,residueSplitUniformBenchRoot16R017P01Shot75,residueSplitUniformBenchRoot16R017P07Shot53,residueSplitUniformBenchRoot16R017P01Shot97,residueSplitUniformBenchRoot16R017P07Shot26,residueSplitUniformBenchRoot16R017P07Shot32,residueSplitUniformBenchRoot16R017P07Shot72,residueSplitUniformBenchRoot16R017P07Shot74,residueSplitUniformBenchRoot16R017P05Shot72,residueSplitUniformBenchRoot16R017P01Shot90,residueSplitUniformBenchRoot16R017P05Shot75,residueSplitUniformBenchRoot16R017P01Shot93,residueSplitUniformBenchRoot16R017P01Shot98,residueSplitUniformBenchRoot16R017P08Shot98,residueSplitUniformBenchRoot16R017P07Shot93,residueSplitUniformBenchRoot16R017P07Shot94,residueSplitUniformBenchRoot16R017P01Shot0,residueSplitUniformBenchRoot16R017P01Shot3,residueSplitUniformBenchRoot16R017P01Shot5,residueSplitUniformBenchRoot16R017P01Shot9,residueSplitUniformBenchRoot16R017P01Shot10,residueSplitUniformBenchRoot16R017P01Shot11,residueSplitUniformBenchRoot16R017P01Shot59,residueSplitUniformBenchRoot16R017P01Shot60,residueSplitUniformBenchRoot16R017P01Shot65,residueSplitUniformBenchRoot16R017P01Shot67,residueSplitUniformBenchRoot16R017P01Shot69,residueSplitUniformBenchRoot16R017P01Shot70,residueSplitUniformBenchRoot16R017P07Shot44,residueSplitUniformBenchRoot16R017P01Shot76,residueSplitUniformBenchRoot16R017P05Shot65,residueSplitUniformBenchRoot16R017P01Shot87,residueSplitUniformBenchRoot16R017P01Shot89,residueSplitUniformBenchRoot16R017P01Shot91,residueSplitUniformBenchRoot16R017P01Shot92,residueSplitUniformBenchRoot16R017P01Shot96,residueSplitUniformBenchRoot16R017P08Shot93,residueSplitUniformBenchRoot16R017P08Shot94,residueSplitUniformBenchRoot16R017P05Shot86]
def residueSplitUniformBenchRoot16R017P08Atoms : List PlainAtom := [⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(309),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(237),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-74),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-29),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(309),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,3,256,27,(134),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-11),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(237),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot16R017P08Same : residueSplitUniformBenchRoot16R017P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R017P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R017P08HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [58] (.node 2080374784 [70,71,72,73,74,75,76,77,78,79,80,81] (.node 2013265920 [70,71,72,73,74,75,76,77,78,79,80,81] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [14,58] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [16] (.node 1101524910080 [14,49] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [14,16] (.node 1101592002561 [50] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk1 : LaneHints := (.node 1101659119617 [49,63,88] (.node 1101659111424 [15] (.node 1101592018945 [50] (.node 1101592018944 [14,15] .empty .empty) (.node 1101592018946 [16] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [14,49] .empty .empty) (.node 1101659119616 [15] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [50,86,63] (.node 1101659119618 [14,16] .empty .empty) (.node 1101659127809 [14,16] .empty .empty)) (.node 1101726220289 [58] (.node 1101726220288 [14,15] .empty .empty) (.node 1101726220290 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk2 : LaneHints := .node 1101592010754 [14,15] residueSplitUniformBenchRoot16R017P08HintChunk0 residueSplitUniformBenchRoot16R017P08HintChunk1
private def residueSplitUniformBenchRoot16R017P08HintChunk3 : LaneHints := (.node 1101793329154 [14,16] (.node 1101726236673 [14,58] (.node 1101726228482 [15] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329152 [15] (.node 1101726236674 [16] .empty .empty) (.node 1101793329153 [50] .empty .empty))) (.node 1101793345537 [16] (.node 1101793337345 [50] (.node 1101793337344 [14,15] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101860438016 [15] (.node 1101793345538 [14,15] .empty .empty) (.node 1101860438017 [14,49] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk4 : LaneHints := (.node 2201103630343 [5] (.node 1101860454400 [15] (.node 1101860446209 [14,16] (.node 1101860446208 [50,86,63] .empty .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [14,16] (.node 1101860454401 [49,63,88] .empty .empty) (.node 2201103630340 [3] .empty .empty))) (.node 2201103646721 [6] (.node 2201103638531 [5] (.node 2201103638528 [44,21] .empty .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103654913 [5] (.node 2201103646727 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk5 : LaneHints := .node 1101860438018 [16] residueSplitUniformBenchRoot16R017P08HintChunk3 residueSplitUniformBenchRoot16R017P08HintChunk4
private def residueSplitUniformBenchRoot16R017P08HintChunk6 : LaneHints := .node 1101726228480 [14,49] residueSplitUniformBenchRoot16R017P08HintChunk2 residueSplitUniformBenchRoot16R017P08HintChunk5
private def residueSplitUniformBenchRoot16R017P08HintChunk7 : LaneHints := (.node 2201103679489 [31] (.node 2201103663110 [87,65] (.node 2201103663104 [44,21] (.node 2201103654919 [31] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103671300 [5] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [21] .empty .empty))) (.node 2201103687683 [5] (.node 2201103679495 [85,89] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687686 [62] .empty .empty) (.node 2201103695876 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk8 : LaneHints := (.node 2201170796551 [5] (.node 2201170771972 [5] (.node 2201170747399 [30] (.node 2201170747396 [45] .empty .empty) (.node 2201170771969 [3] .empty .empty)) (.node 2201170796545 [3] (.node 2201170771975 [41] .empty .empty) (.node 2201170796548 [30] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956932 [3] (.node 2201304956929 [45,21] .empty .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [59,54] .empty .empty) (.node 2201304973312 [46,47,60] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk9 : LaneHints := .node 2201170747393 [3] residueSplitUniformBenchRoot16R017P08HintChunk7 residueSplitUniformBenchRoot16R017P08HintChunk8
private def residueSplitUniformBenchRoot16R017P08HintChunk10 : LaneHints := (.node 2201304997888 [6] (.node 2201304981511 [45,21] (.node 2201304981505 [31] (.node 2201304973318 [6] .empty .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [6] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997894 [44,21] (.node 2201304997891 [5] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [31] .empty .empty) (.node 2201305014276 [54] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk11 : LaneHints := (.node 2201372106756 [30] (.node 2201372082177 [3] (.node 2201305022467 [6] (.node 2201305022464 [46,47,60] .empty .empty) (.node 2201305022470 [44,21] .empty .empty)) (.node 2201372082183 [30] (.node 2201372082180 [41] .empty .empty) (.node 2201372106753 [3] .empty .empty))) (.node 2201372131335 [84] (.node 2201372131329 [3] (.node 2201372106759 [83] .empty .empty) (.node 2201372131332 [41] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk12 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot16R017P08HintChunk10 residueSplitUniformBenchRoot16R017P08HintChunk11
private def residueSplitUniformBenchRoot16R017P08HintChunk13 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot16R017P08HintChunk9 residueSplitUniformBenchRoot16R017P08HintChunk12
private def residueSplitUniformBenchRoot16R017P08HintChunk14 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot16R017P08HintChunk6 residueSplitUniformBenchRoot16R017P08HintChunk13
private def residueSplitUniformBenchRoot16R017P08HintChunk15 : LaneHints := (.node 2201506308100 [3] (.node 2201506299905 [3] (.node 2201506291715 [5] (.node 2201506291712 [6] .empty .empty) (.node 2201506291718 [46,47,62] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [6] .empty .empty) (.node 2201506308097 [5] .empty .empty))) (.node 2201506316294 [6] (.node 2201506316288 [55] (.node 2201506308103 [31] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [59,54] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk16 : LaneHints := (.node 2201506349063 [21] (.node 2201506340867 [6] (.node 2201506332679 [41] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [55] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340870 [46,47,65] .empty .empty) (.node 2201506349060 [6] .empty .empty))) (.node 2201573425153 [3] (.node 2201573400580 [30] (.node 2201573400577 [3] .empty .empty) (.node 2201573400583 [45] .empty .empty)) (.node 2201573425159 [30] (.node 2201573425156 [5] .empty .empty) (.node 2201573449729 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk17 : LaneHints := .node 2201506332673 [31] residueSplitUniformBenchRoot16R017P08HintChunk15 residueSplitUniformBenchRoot16R017P08HintChunk16
private def residueSplitUniformBenchRoot16R017P08HintChunk18 : LaneHints := (.node 2201707626502 [62] (.node 2201707618305 [6] (.node 2201707610116 [3] (.node 2201573449735 [5] .empty .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618308 [21] .empty .empty) (.node 2201707626499 [5] .empty .empty))) (.node 2201707642881 [6] (.node 2201707634692 [3] (.node 2201707634689 [31] .empty .empty) (.node 2201707634695 [85,89] .empty .empty)) (.node 2201707642887 [21] (.node 2201707642884 [5] .empty .empty) (.node 2201707651072 [44,21] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk19 : LaneHints := (.node 2201707675651 [5] (.node 2201707659271 [31] (.node 2201707659265 [5] (.node 2201707651078 [87,65] .empty .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667457 [6] .empty .empty) (.node 2201707675648 [44,21] .empty .empty))) (.node 2201774735367 [5] (.node 2201774735361 [3] (.node 2201707675654 [6] .empty .empty) (.node 2201774735364 [30] .empty .empty)) (.node 2201774759940 [5] (.node 2201774759937 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk20 : LaneHints := .node 2201707651075 [6] residueSplitUniformBenchRoot16R017P08HintChunk18 residueSplitUniformBenchRoot16R017P08HintChunk19
private def residueSplitUniformBenchRoot16R017P08HintChunk21 : LaneHints := .node 2201573449732 [55] residueSplitUniformBenchRoot16R017P08HintChunk17 residueSplitUniformBenchRoot16R017P08HintChunk20
private def residueSplitUniformBenchRoot16R017P08HintChunk22 : LaneHints := (.node 2201908944899 [6] (.node 2201908936705 [45,21] (.node 2201774784516 [45] (.node 2201774784513 [3] .empty .empty) (.node 2201774784519 [30] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [3] .empty .empty) (.node 2201908944896 [46,47,60] .empty .empty))) (.node 2201908953095 [6] (.node 2201908953089 [3] (.node 2201908944902 [44,21] .empty .empty) (.node 2201908953092 [54] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk23 : LaneHints := (.node 2201908985863 [45,21] (.node 2201908977668 [5] (.node 2201908969478 [44,21] (.node 2201908969475 [5] .empty .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201908985857 [31] (.node 2201908977671 [6] .empty .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201909002241 [3] (.node 2201908994051 [5] (.node 2201908994048 [46,47,60] .empty .empty) (.node 2201908994054 [6] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [59,54] .empty .empty) (.node 2201976053761 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk24 : LaneHints := .node 2201908969472 [6] residueSplitUniformBenchRoot16R017P08HintChunk22 residueSplitUniformBenchRoot16R017P08HintChunk23
private def residueSplitUniformBenchRoot16R017P08HintChunk25 : LaneHints := (.node 2202110263297 [41] (.node 2201976078343 [83] (.node 2201976078337 [3] (.node 2201976053767 [84] .empty .empty) (.node 2201976078340 [30] .empty .empty)) (.node 2201976102916 [41] (.node 2201976102913 [3] .empty .empty) (.node 2201976102919 [30] .empty .empty))) (.node 2202110271492 [6] (.node 2202110263303 [5] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110279680 [55] (.node 2202110271495 [21] .empty .empty) (.node 2202110279683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk26 : LaneHints := (.node 2202110304259 [5] (.node 2202110296065 [3] (.node 2202110287876 [3] (.node 2202110287873 [31] .empty .empty) (.node 2202110287879 [41] .empty .empty)) (.node 2202110296071 [59,54] (.node 2202110296068 [6] .empty .empty) (.node 2202110304256 [55] .empty .empty))) (.node 2202110312455 [31] (.node 2202110312449 [5] (.node 2202110304262 [6] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [6] (.node 2202110320641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk27 : LaneHints := .node 2202110279686 [46,47,65] residueSplitUniformBenchRoot16R017P08HintChunk25 residueSplitUniformBenchRoot16R017P08HintChunk26
private def residueSplitUniformBenchRoot16R017P08HintChunk28 : LaneHints := .node 2201976053764 [41] residueSplitUniformBenchRoot16R017P08HintChunk24 residueSplitUniformBenchRoot16R017P08HintChunk27
private def residueSplitUniformBenchRoot16R017P08HintChunk29 : LaneHints := .node 2201774759943 [41] residueSplitUniformBenchRoot16R017P08HintChunk21 residueSplitUniformBenchRoot16R017P08HintChunk28
private def residueSplitUniformBenchRoot16R017P08HintChunk30 : LaneHints := .node 2201506283527 [5] residueSplitUniformBenchRoot16R017P08HintChunk14 residueSplitUniformBenchRoot16R017P08HintChunk29
private def residueSplitUniformBenchRoot16R017P08HintChunk31 : LaneHints := (.node 2202177413124 [5] (.node 2202177388545 [3] (.node 2202110328835 [5] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [46,47,62] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [55] .empty .empty) (.node 2202177413121 [3] .empty .empty))) (.node 2202177437703 [45] (.node 2202177437697 [3] (.node 2202177413127 [30] .empty .empty) (.node 2202177437700 [30] .empty .empty)) (.node 3300615258122 [52] (.node 3300615258113 [1] .empty .empty) (.node 3300615258131 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk32 : LaneHints := (.node 3300615315480 [7] (.node 3300615290895 [1] (.node 3300615274518 [33] (.node 3300615274509 [27,42] .empty .empty) (.node 3300615290886 [2] .empty .empty)) (.node 3300615315462 [2] (.node 3300615290904 [7] .empty .empty) (.node 3300615315471 [1] .empty .empty))) (.node 3300615331841 [2] (.node 3300615323664 [29] (.node 3300615323655 [23,24,25] .empty .empty) (.node 3300615323673 [34,35,66] .empty .empty)) (.node 3300615331859 [52] (.node 3300615331850 [1] .empty .empty) (.node 3300615348228 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk33 : LaneHints := .node 3300615274500 [20] residueSplitUniformBenchRoot16R017P08HintChunk31 residueSplitUniformBenchRoot16R017P08HintChunk32
private def residueSplitUniformBenchRoot16R017P08HintChunk34 : LaneHints := (.node 3300615397383 [23,24,25] (.node 3300615364632 [7] (.node 3300615364614 [2] (.node 3300615348246 [33] .empty .empty) (.node 3300615364623 [1] .empty .empty)) (.node 3300615389199 [1] (.node 3300615389190 [2] .empty .empty) (.node 3300615389208 [7] .empty .empty))) (.node 3300615405578 [2] (.node 3300615397401 [34,35,37] (.node 3300615397392 [29] .empty .empty) (.node 3300615405569 [52] .empty .empty)) (.node 3300615421956 [20] (.node 3300615405587 [1] .empty .empty) (.node 3300615421965 [27,42] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk35 : LaneHints := (.node 3300615471120 [64,37,29] (.node 3300615462918 [2] (.node 3300615438351 [1] (.node 3300615438342 [2] .empty .empty) (.node 3300615438360 [7] .empty .empty)) (.node 3300615462936 [7] (.node 3300615462927 [1] .empty .empty) (.node 3300615471111 [23,24,25] .empty .empty))) (.node 3301219237907 [2] (.node 3301219237889 [1] (.node 3300615471129 [34,35,57] .empty .empty) (.node 3301219237898 [27,42] .empty .empty)) (.node 3301219246096 [34,35,29] (.node 3301219246087 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk36 : LaneHints := .node 3300615421974 [33] residueSplitUniformBenchRoot16R017P08HintChunk34 residueSplitUniformBenchRoot16R017P08HintChunk35
private def residueSplitUniformBenchRoot16R017P08HintChunk37 : LaneHints := .node 3300615348237 [27,42] residueSplitUniformBenchRoot16R017P08HintChunk33 residueSplitUniformBenchRoot16R017P08HintChunk36
private def residueSplitUniformBenchRoot16R017P08HintChunk38 : LaneHints := (.node 3301219295245 [26,33] (.node 3301219278854 [2] (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) (.node 3301219254296 [7] .empty .empty)) (.node 3301219278872 [7] (.node 3301219278863 [1] .empty .empty) (.node 3301219295236 [28] .empty .empty))) (.node 3301219311635 [1] (.node 3301219311617 [26,28] (.node 3301219295254 [20] .empty .empty) (.node 3301219311626 [2] .empty .empty)) (.node 3301219319824 [34,35,29] (.node 3301219319815 [25] .empty .empty) (.node 3301219319833 [23,24,57] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk39 : LaneHints := (.node 3301219368982 [20] (.node 3301219352591 [1] (.node 3301219328024 [7] (.node 3301219328015 [1] .empty .empty) (.node 3301219352582 [2] .empty .empty)) (.node 3301219368964 [28] (.node 3301219352600 [7] .empty .empty) (.node 3301219368973 [26,33] .empty .empty))) (.node 3301219393552 [34,35,37] (.node 3301219385354 [1] (.node 3301219385345 [2] .empty .empty) (.node 3301219393543 [25] .empty .empty)) (.node 3301219401734 [2] (.node 3301219393561 [23,24,91] .empty .empty) (.node 3301219401743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk40 : LaneHints := .node 3301219328006 [2] residueSplitUniformBenchRoot16R017P08HintChunk38 residueSplitUniformBenchRoot16R017P08HintChunk39
private def residueSplitUniformBenchRoot16R017P08HintChunk41 : LaneHints := (.node 3301823217674 [26,48] (.node 3301219442692 [28] (.node 3301219426319 [1] (.node 3301219426310 [2] .empty .empty) (.node 3301219426328 [7] .empty .empty)) (.node 3301219442710 [20] (.node 3301219442701 [26,33] .empty .empty) (.node 3301823217665 [1] .empty .empty))) (.node 3301823234070 [26,48] (.node 3301823234052 [27,28] (.node 3301823217683 [2] .empty .empty) (.node 3301823234061 [20] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) (.node 3301823250456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk42 : LaneHints := (.node 3301823291411 [27,42] (.node 3301823283216 [23,24,29] (.node 3301823275032 [7] (.node 3301823275023 [1] .empty .empty) (.node 3301823283207 [25] .empty .empty)) (.node 3301823291393 [2] (.node 3301823283225 [64,37,57] .empty .empty) (.node 3301823291402 [1] .empty .empty))) (.node 3301823324166 [2] (.node 3301823307789 [20] (.node 3301823307780 [27,28] .empty .empty) (.node 3301823307798 [26,48] .empty .empty)) (.node 3301823324184 [7] (.node 3301823324175 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk43 : LaneHints := .node 3301823275014 [2] residueSplitUniformBenchRoot16R017P08HintChunk41 residueSplitUniformBenchRoot16R017P08HintChunk42
private def residueSplitUniformBenchRoot16R017P08HintChunk44 : LaneHints := .node 3301219401752 [7] residueSplitUniformBenchRoot16R017P08HintChunk40 residueSplitUniformBenchRoot16R017P08HintChunk43
private def residueSplitUniformBenchRoot16R017P08HintChunk45 : LaneHints := .node 3301219246105 [23,24,37] residueSplitUniformBenchRoot16R017P08HintChunk37 residueSplitUniformBenchRoot16R017P08HintChunk44
private def residueSplitUniformBenchRoot16R017P08HintChunk46 : LaneHints := (.node 3301823365139 [1] (.node 3301823356944 [23,24,37] (.node 3301823348760 [7] (.node 3301823348751 [1] .empty .empty) (.node 3301823356935 [25] .empty .empty)) (.node 3301823365121 [28] (.node 3301823356953 [66] .empty .empty) (.node 3301823365130 [2] .empty .empty))) (.node 3301823397894 [2] (.node 3301823381517 [20] (.node 3301823381508 [27,28] .empty .empty) (.node 3301823381526 [26,48] .empty .empty)) (.node 3301823397912 [7] (.node 3301823397903 [1] .empty .empty) (.node 3301823422470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk47 : LaneHints := (.node 3302427205639 [23,24,25] (.node 3301823430681 [90,92] (.node 3301823430663 [25] (.node 3301823422488 [7] .empty .empty) (.node 3301823430672 [23,24,29] .empty .empty)) (.node 3302427197450 [52] (.node 3302427197441 [1] .empty .empty) (.node 3302427197459 [2] .empty .empty))) (.node 3302427213839 [1] (.node 3302427205657 [34,35,57] (.node 3302427205648 [64,37,29] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427238406 [2] (.node 3302427213848 [7] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk48 : LaneHints := .node 3301823422479 [1] residueSplitUniformBenchRoot16R017P08HintChunk46 residueSplitUniformBenchRoot16R017P08HintChunk47
private def residueSplitUniformBenchRoot16R017P08HintChunk49 : LaneHints := (.node 3302427279376 [29] (.node 3302427271169 [52] (.node 3302427254797 [27,42] (.node 3302427254788 [20] .empty .empty) (.node 3302427254806 [33] .empty .empty)) (.node 3302427271187 [1] (.node 3302427271178 [2] .empty .empty) (.node 3302427279367 [23,24,25] .empty .empty))) (.node 3302427287576 [7] (.node 3302427287558 [2] (.node 3302427279385 [34,35,37] .empty .empty) (.node 3302427287567 [1] .empty .empty)) (.node 3302427312143 [1] (.node 3302427312134 [2] .empty .empty) (.node 3302427312152 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk50 : LaneHints := (.node 3302427353113 [34,35,66] (.node 3302427344906 [1] (.node 3302427328534 [33] (.node 3302427328525 [27,42] .empty .empty) (.node 3302427344897 [2] .empty .empty)) (.node 3302427353095 [23,24,25] (.node 3302427344915 [52] .empty .empty) (.node 3302427353104 [29] .empty .empty))) (.node 3302427385862 [2] (.node 3302427361295 [1] (.node 3302427361286 [2] .empty .empty) (.node 3302427361304 [7] .empty .empty)) (.node 3302427385880 [7] (.node 3302427385871 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk51 : LaneHints := .node 3302427328516 [20] residueSplitUniformBenchRoot16R017P08HintChunk49 residueSplitUniformBenchRoot16R017P08HintChunk50
private def residueSplitUniformBenchRoot16R017P08HintChunk52 : LaneHints := .node 3302427238424 [7] residueSplitUniformBenchRoot16R017P08HintChunk48 residueSplitUniformBenchRoot16R017P08HintChunk51
private def residueSplitUniformBenchRoot16R017P08HintChunk53 : LaneHints := (.node 3303031193622 [20] (.node 3303031177226 [27,42] (.node 3302427402262 [33] (.node 3302427402253 [27,42] .empty .empty) (.node 3303031177217 [1] .empty .empty)) (.node 3303031193604 [28] (.node 3303031177235 [2] .empty .empty) (.node 3303031193613 [26,33] .empty .empty))) (.node 3303031234566 [2] (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [7] .empty .empty)) (.node 3303031234584 [7] (.node 3303031234575 [1] .empty .empty) (.node 3303031242759 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk54 : LaneHints := (.node 3303031283727 [1] (.node 3303031267332 [28] (.node 3303031250945 [2] (.node 3303031242777 [23,24,91] .empty .empty) (.node 3303031250954 [1] .empty .empty)) (.node 3303031267350 [20] (.node 3303031267341 [26,33] .empty .empty) (.node 3303031283718 [2] .empty .empty))) (.node 3303031308312 [7] (.node 3303031308294 [2] (.node 3303031283736 [7] .empty .empty) (.node 3303031308303 [1] .empty .empty)) (.node 3303031316496 [34,35,29] (.node 3303031316487 [25] .empty .empty) (.node 3303031316505 [23,24,57] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk55 : LaneHints := .node 3303031242768 [34,35,37] residueSplitUniformBenchRoot16R017P08HintChunk53 residueSplitUniformBenchRoot16R017P08HintChunk54
private def residueSplitUniformBenchRoot16R017P08HintChunk56 : LaneHints := (.node 3303031357464 [7] (.node 3303031341069 [26,33] (.node 3303031324691 [1] (.node 3303031324682 [2] .empty .empty) (.node 3303031341060 [28] .empty .empty)) (.node 3303031357446 [2] (.node 3303031341078 [20] .empty .empty) (.node 3303031357455 [1] .empty .empty))) (.node 3303031390215 [25] (.node 3303031382031 [1] (.node 3303031382022 [2] .empty .empty) (.node 3303031382040 [7] .empty .empty)) (.node 3303031390233 [23,24,37] (.node 3303031390224 [34,35,29] .empty .empty) (.node 3303635156993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk57 : LaneHints := (.node 3303635197958 [2] (.node 3303635165209 [90,92] (.node 3303635165191 [25] (.node 3303635157011 [2] .empty .empty) (.node 3303635165200 [23,24,29] .empty .empty)) (.node 3303635173391 [1] (.node 3303635173382 [2] .empty .empty) (.node 3303635173400 [7] .empty .empty))) (.node 3303635214349 [20] (.node 3303635197976 [7] (.node 3303635197967 [1] .empty .empty) (.node 3303635214340 [27,28] .empty .empty)) (.node 3303635230721 [28] (.node 3303635214358 [26,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk58 : LaneHints := .node 3303635157002 [26,48] residueSplitUniformBenchRoot16R017P08HintChunk56 residueSplitUniformBenchRoot16R017P08HintChunk57
private def residueSplitUniformBenchRoot16R017P08HintChunk59 : LaneHints := .node 3303031324673 [26,28] residueSplitUniformBenchRoot16R017P08HintChunk55 residueSplitUniformBenchRoot16R017P08HintChunk58
private def residueSplitUniformBenchRoot16R017P08HintChunk60 : LaneHints := .node 3302427402244 [20] residueSplitUniformBenchRoot16R017P08HintChunk52 residueSplitUniformBenchRoot16R017P08HintChunk59
private def residueSplitUniformBenchRoot16R017P08HintChunk61 : LaneHints := .node 3301823348742 [2] residueSplitUniformBenchRoot16R017P08HintChunk45 residueSplitUniformBenchRoot16R017P08HintChunk60
private def residueSplitUniformBenchRoot16R017P08HintChunk62 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot16R017P08HintChunk30 residueSplitUniformBenchRoot16R017P08HintChunk61
private def residueSplitUniformBenchRoot16R017P08HintChunk63 : LaneHints := (.node 3303635271686 [2] (.node 3303635238937 [66] (.node 3303635238919 [25] (.node 3303635230739 [1] .empty .empty) (.node 3303635238928 [23,24,37] .empty .empty)) (.node 3303635247119 [1] (.node 3303635247110 [2] .empty .empty) (.node 3303635247128 [7] .empty .empty))) (.node 3303635288077 [20] (.node 3303635271704 [7] (.node 3303635271695 [1] .empty .empty) (.node 3303635288068 [27,28] .empty .empty)) (.node 3303635304449 [2] (.node 3303635288086 [26,48] .empty .empty) (.node 3303635304458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk64 : LaneHints := (.node 3303635345423 [1] (.node 3303635320838 [2] (.node 3303635312656 [23,24,29] (.node 3303635312647 [25] .empty .empty) (.node 3303635312665 [64,37,57] .empty .empty)) (.node 3303635320856 [7] (.node 3303635320847 [1] .empty .empty) (.node 3303635345414 [2] .empty .empty))) (.node 3303635361814 [26,48] (.node 3303635361796 [27,28] (.node 3303635345432 [7] .empty .empty) (.node 3303635361805 [20] .empty .empty)) (.node 4400731013166 [19] (.node 4400731013139 [17] .empty .empty) (.node 4400731013193 [56,61] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk65 : LaneHints := .node 3303635304467 [27,42] residueSplitUniformBenchRoot16R017P08HintChunk63 residueSplitUniformBenchRoot16R017P08HintChunk64
private def residueSplitUniformBenchRoot16R017P08HintChunk66 : LaneHints := (.node 4401334984783 [18] (.node 4400731455534 [17] (.node 4400731234377 [17] (.node 4400731234350 [56,61] .empty .empty) (.node 4400731455507 [82,56] .empty .empty)) (.node 4401334984729 [32] (.node 4400731455561 [19] .empty .empty) (.node 4401334984756 [38] .empty .empty))) (.node 4401335205913 [32] (.node 4401335058484 [22] (.node 4401335058457 [67] .empty .empty) (.node 4401335058511 [40] .empty .empty)) (.node 4401335205967 [69] (.node 4401335205940 [18] .empty .empty) (.node 4401335279641 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk67 : LaneHints := (.node 4402542878793 [19] (.node 4401335500825 [40] (.node 4401335427124 [68] (.node 4401335427097 [18] .empty .empty) (.node 4401335427151 [38] .empty .empty)) (.node 4402542878739 [51] (.node 4401335500879 [22] .empty .empty) (.node 4402542878766 [17] .empty .empty))) (.node 4402543321107 [17] (.node 4402543099950 [51] (.node 4402543099923 [19] .empty .empty) (.node 4402543099977 [17] .empty .empty)) (.node 4402543321161 [51] (.node 4402543321134 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk68 : LaneHints := .node 4401335279668 [40] residueSplitUniformBenchRoot16R017P08HintChunk66 residueSplitUniformBenchRoot16R017P08HintChunk67
private def residueSplitUniformBenchRoot16R017P08HintChunk69 : LaneHints := .node 4400731234323 [19] residueSplitUniformBenchRoot16R017P08HintChunk65 residueSplitUniformBenchRoot16R017P08HintChunk68
private def residueSplitUniformBenchRoot16R017P08HintChunk70 : LaneHints := (.node 4403147087924 [38] (.node 4403146866767 [32] (.node 4403146866713 [38] (.node 4403146793012 [39] .empty .empty) (.node 4403146866740 [18] .empty .empty)) (.node 4403147014196 [22] (.node 4403147014169 [67] .empty .empty) (.node 4403147014223 [39] .empty .empty))) (.node 4403147309081 [18] (.node 4403147235353 [39] (.node 4403147087951 [18] .empty .empty) (.node 4403147235407 [22] .empty .empty)) (.node 4403147309135 [32] (.node 4403147309108 [68] .empty .empty) (.node 4404354891795 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk71 : LaneHints := (.node 4404958863385 [38] (.node 4404355113033 [17] (.node 4404355112979 [19] (.node 4404354891849 [53] .empty .empty) (.node 4404355113006 [53] .empty .empty)) (.node 4404355334190 [17] (.node 4404355334163 [53] .empty .empty) (.node 4404355334217 [19] .empty .empty))) (.node 4404958937140 [40] (.node 4404958863439 [69] (.node 4404958863412 [18] .empty .empty) (.node 4404958937113 [22] .empty .empty)) (.node 4404959084569 [18] (.node 4404958937167 [39] .empty .empty) (.node 4404959084596 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk72 : LaneHints := .node 4404354891822 [19] residueSplitUniformBenchRoot16R017P08HintChunk70 residueSplitUniformBenchRoot16R017P08HintChunk71
private def residueSplitUniformBenchRoot16R017P08HintChunk73 : LaneHints := (.node 4404959379535 [40] (.node 4404959305780 [32] (.node 4404959158324 [39] (.node 4404959158297 [40] .empty .empty) (.node 4404959158351 [22] .empty .empty)) (.node 4404959379481 [39] (.node 4404959305807 [18] .empty .empty) (.node 4404959379508 [22] .empty .empty))) (.node 4406166978579 [19] (.node 4406166757422 [17] (.node 4406166757395 [82,56] .empty .empty) (.node 4406166757449 [19] .empty .empty)) (.node 4406166978633 [17] (.node 4406166978606 [56,61] .empty .empty) (.node 4406167199763 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk74 : LaneHints := (.node 4406770892852 [40] (.node 4406770745369 [18] (.node 4406770671641 [40] (.node 4406167199817 [56,61] .empty .empty) (.node 4406770671695 [22] .empty .empty)) (.node 4406770745423 [38] (.node 4406770745396 [68] .empty .empty) (.node 4406770892825 [22] .empty .empty))) (.node 4406771114009 [67] (.node 4406770966580 [18] (.node 4406770966553 [32] .empty .empty) (.node 4406770966607 [69] .empty .empty)) (.node 4406771114063 [40] (.node 4406771114036 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk75 : LaneHints := .node 4406167199790 [19] residueSplitUniformBenchRoot16R017P08HintChunk73 residueSplitUniformBenchRoot16R017P08HintChunk74
private def residueSplitUniformBenchRoot16R017P08HintChunk76 : LaneHints := .node 4404959084623 [38] residueSplitUniformBenchRoot16R017P08HintChunk72 residueSplitUniformBenchRoot16R017P08HintChunk75
private def residueSplitUniformBenchRoot16R017P08HintChunk77 : LaneHints := .node 4403146792985 [22] residueSplitUniformBenchRoot16R017P08HintChunk69 residueSplitUniformBenchRoot16R017P08HintChunk76
private def residueSplitUniformBenchRoot16R017P08HintChunk78 : LaneHints := (.node 4407978991689 [17] (.node 4407978770478 [19] (.node 4406771187791 [18] (.node 4406771187764 [38] .empty .empty) (.node 4407978770451 [17] .empty .empty)) (.node 4407978991635 [19] (.node 4407978770505 [51] .empty .empty) (.node 4407978991662 [51] .empty .empty))) (.node 4408582742041 [18] (.node 4407979212846 [17] (.node 4407979212819 [51] .empty .empty) (.node 4407979212873 [19] .empty .empty)) (.node 4408582742095 [32] (.node 4408582742068 [68] .empty .empty) (.node 4408582815769 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk79 : LaneHints := (.node 4408583184463 [32] (.node 4408583036980 [22] (.node 4408582963279 [18] (.node 4408582963252 [38] .empty .empty) (.node 4408583036953 [67] .empty .empty)) (.node 4408583184409 [38] (.node 4408583037007 [39] .empty .empty) (.node 4408583184436 [18] .empty .empty))) (.node 4409790636078 [17] (.node 4408583258164 [39] (.node 4408583258137 [22] .empty .empty) (.node 4409790636051 [53] .empty .empty)) (.node 4409790857235 [19] (.node 4409790636105 [19] .empty .empty) (.node 4409790857262 [53] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk80 : LaneHints := .node 4408582815823 [22] residueSplitUniformBenchRoot16R017P08HintChunk78 residueSplitUniformBenchRoot16R017P08HintChunk79
private def residueSplitUniformBenchRoot16R017P08HintChunk81 : LaneHints := (.node 4410394624079 [18] (.node 4410394550297 [39] (.node 4409791078446 [19] (.node 4409791078419 [17] .empty .empty) (.node 4409791078473 [53] .empty .empty)) (.node 4410394550351 [40] (.node 4410394550324 [22] .empty .empty) (.node 4410394624052 [32] .empty .empty))) (.node 4410394845209 [18] (.node 4410394771508 [39] (.node 4410394771481 [40] .empty .empty) (.node 4410394771535 [22] .empty .empty)) (.node 4410394845263 [38] (.node 4410394845236 [32] .empty .empty) (.node 4410394992665 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk82 : LaneHints := (.node 5500847128628 [36] (.node 4410395066447 [69] (.node 4410395066393 [38] (.node 4410394992719 [39] .empty .empty) (.node 4410395066420 [18] .empty .empty)) (.node 5500846907552 [13] (.node 5500846907471 [0] .empty .empty) (.node 5500846907633 [12] .empty .empty))) (.node 5500847571104 [13] (.node 5500847128790 [4] (.node 5500847128709 [0] .empty .empty) (.node 5500847571023 [4] .empty .empty)) (.node 5500847792180 [0] (.node 5500847571185 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk83 : LaneHints := .node 4410394992692 [40] residueSplitUniformBenchRoot16R017P08HintChunk81 residueSplitUniformBenchRoot16R017P08HintChunk82
private def residueSplitUniformBenchRoot16R017P08HintChunk84 : LaneHints := .node 4409790857289 [17] residueSplitUniformBenchRoot16R017P08HintChunk80 residueSplitUniformBenchRoot16R017P08HintChunk83
private def residueSplitUniformBenchRoot16R017P08HintChunk85 : LaneHints := (.node 5502658420815 [13] (.node 5500848234737 [12] (.node 5500848234575 [11] (.node 5500847792342 [11] .empty .empty) (.node 5500848234656 [0] .empty .empty)) (.node 5500848455813 [11] (.node 5500848455732 [36] .empty .empty) (.node 5500848455894 [0] .empty .empty))) (.node 5502658715754 [8] (.node 5502658420977 [4] (.node 5502658420896 [0] .empty .empty) (.node 5502658715673 [10] .empty .empty)) (.node 5502658863156 [0] (.node 5502658715835 [9] .empty .empty) (.node 5502658863237 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk86 : LaneHints := (.node 5502659526789 [0] (.node 5502659379225 [10] (.node 5502659084448 [43] (.node 5502659084367 [13] .empty .empty) (.node 5502659084529 [0] .empty .empty)) (.node 5502659379387 [9] (.node 5502659379306 [8] .empty .empty) (.node 5502659526708 [11] .empty .empty))) (.node 5502659748081 [11] (.node 5502659747919 [0] (.node 5502659526870 [4] .empty .empty) (.node 5502659748000 [4] .empty .empty)) (.node 5502660042858 [8] (.node 5502660042777 [10] .empty .empty) (.node 5502660042939 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk87 : LaneHints := .node 5502658863318 [11] residueSplitUniformBenchRoot16R017P08HintChunk85 residueSplitUniformBenchRoot16R017P08HintChunk86
private def residueSplitUniformBenchRoot16R017P08HintChunk88 : LaneHints := (.node 5504471597243 [10] (.node 5504470933610 [9] (.node 5502660190422 [0] (.node 5502660190341 [12] .empty .empty) (.node 5504470933529 [8] .empty .empty)) (.node 5504471597081 [8] (.node 5504470933691 [10] .empty .empty) (.node 5504471597162 [9] .empty .empty))) (.node 5506282299444 [0] (.node 5504472260714 [9] (.node 5504472260633 [8] .empty .empty) (.node 5504472260795 [10] .empty .empty)) (.node 5506282299606 [36] (.node 5506282299525 [4] .empty .empty) (.node 5506282520655 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk89 : LaneHints := (.node 5506283626548 [4] (.node 5506282963158 [36] (.node 5506282962996 [11] (.node 5506282520817 [0] .empty .empty) (.node 5506282963077 [0] .empty .empty)) (.node 5506283184288 [12] (.node 5506283184207 [0] .empty .empty) (.node 5506283184369 [43] .empty .empty))) (.node 5506283847840 [0] (.node 5506283626710 [0] (.node 5506283626629 [11] .empty .empty) (.node 5506283847759 [11] .empty .empty)) (.node 5508094443572 [0] (.node 5506283847921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk90 : LaneHints := .node 5506282520736 [12] residueSplitUniformBenchRoot16R017P08HintChunk88 residueSplitUniformBenchRoot16R017P08HintChunk89
private def residueSplitUniformBenchRoot16R017P08HintChunk91 : LaneHints := .node 5502660190260 [4] residueSplitUniformBenchRoot16R017P08HintChunk87 residueSplitUniformBenchRoot16R017P08HintChunk90
private def residueSplitUniformBenchRoot16R017P08HintChunk92 : LaneHints := .node 5500847792261 [4] residueSplitUniformBenchRoot16R017P08HintChunk84 residueSplitUniformBenchRoot16R017P08HintChunk91
private def residueSplitUniformBenchRoot16R017P08HintChunk93 : LaneHints := .node 4406771187737 [32] residueSplitUniformBenchRoot16R017P08HintChunk77 residueSplitUniformBenchRoot16R017P08HintChunk92
private def residueSplitUniformBenchRoot16R017P08HintChunk94 : LaneHints := (.node 5508095107124 [12] (.node 5508094591163 [9] (.node 5508094591001 [10] (.node 5508094443734 [11] .empty .empty) (.node 5508094591082 [8] .empty .empty)) (.node 5508094886048 [0] (.node 5508094885967 [13] .empty .empty) (.node 5508094886129 [4] .empty .empty))) (.node 5508095254634 [8] (.node 5508095107286 [0] (.node 5508095107205 [11] .empty .empty) (.node 5508095254553 [10] .empty .empty)) (.node 5508095549519 [0] (.node 5508095254715 [9] .empty .empty) (.node 5508095549600 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk95 : LaneHints := (.node 5508096213152 [43] (.node 5508095918105 [10] (.node 5508095770757 [0] (.node 5508095770676 [12] .empty .empty) (.node 5508095770838 [4] .empty .empty)) (.node 5508095918267 [9] (.node 5508095918186 [8] .empty .empty) (.node 5508096213071 [13] .empty .empty))) (.node 5509906251963 [10] (.node 5509906251801 [8] (.node 5508096213233 [0] .empty .empty) (.node 5509906251882 [9] .empty .empty)) (.node 5509906915434 [9] (.node 5509906915353 [8] .empty .empty) (.node 5509906915515 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk96 : LaneHints := .node 5508095549681 [11] residueSplitUniformBenchRoot16R017P08HintChunk94 residueSplitUniformBenchRoot16R017P08HintChunk95
private def residueSplitUniformBenchRoot16R017P08HintChunk97 : LaneHints := (.node 5511718764758 [11] (.node 5511718543520 [13] (.node 5509907579067 [10] (.node 5509907578986 [9] .empty .empty) (.node 5511718543439 [12] .empty .empty)) (.node 5511718764596 [0] (.node 5511718543601 [0] .empty .empty) (.node 5511718764677 [36] .empty .empty))) (.node 5511719428148 [4] (.node 5511719207072 [0] (.node 5511719206991 [12] .empty .empty) (.node 5511719207153 [4] .empty .empty)) (.node 5511719428310 [0] (.node 5511719428229 [36] .empty .empty) (.node 5511719870543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk98 : LaneHints := (.node 5513530351641 [10] (.node 5511720091862 [4] (.node 5511720091700 [11] (.node 5511719870705 [43] .empty .empty) (.node 5511720091781 [0] .empty .empty)) (.node 5513530056864 [4] (.node 5513530056783 [0] .empty .empty) (.node 5513530056945 [11] .empty .empty))) (.node 5513530499205 [11] (.node 5513530351803 [9] (.node 5513530351722 [8] .empty .empty) (.node 5513530499124 [4] .empty .empty)) (.node 5513530720335 [13] (.node 5513530499286 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk99 : LaneHints := .node 5511719870624 [13] residueSplitUniformBenchRoot16R017P08HintChunk97 residueSplitUniformBenchRoot16R017P08HintChunk98
private def residueSplitUniformBenchRoot16R017P08HintChunk100 : LaneHints := .node 5509907578905 [8] residueSplitUniformBenchRoot16R017P08HintChunk96 residueSplitUniformBenchRoot16R017P08HintChunk99
private def residueSplitUniformBenchRoot16R017P08HintChunk101 : LaneHints := (.node 5513531383887 [13] (.node 5513531015355 [9] (.node 5513531015193 [10] (.node 5513530720497 [4] .empty .empty) (.node 5513531015274 [8] .empty .empty)) (.node 5513531162757 [4] (.node 5513531162676 [0] .empty .empty) (.node 5513531162838 [12] .empty .empty))) (.node 5513531678826 [8] (.node 5513531384049 [0] (.node 5513531383968 [43] .empty .empty) (.node 5513531678745 [10] .empty .empty)) (.node 5513531826228 [11] (.node 5513531678907 [9] .empty .empty) (.node 5513531826309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk102 : LaneHints := (.node 5515343896682 [9] (.node 5515343233049 [8] (.node 5515342569578 [9] (.node 5515342569497 [8] .empty .empty) (.node 5515342569659 [10] .empty .empty)) (.node 5515343233211 [10] (.node 5515343233130 [9] .empty .empty) (.node 5515343896601 [8] .empty .empty))) (.node 5517153935574 [0] (.node 5517153935412 [36] (.node 5515343896763 [10] .empty .empty) (.node 5517153935493 [11] .empty .empty)) (.node 5517154156704 [0] (.node 5517154156623 [11] .empty .empty) (.node 5517154156785 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk103 : LaneHints := .node 5513531826390 [12] residueSplitUniformBenchRoot16R017P08HintChunk101 residueSplitUniformBenchRoot16R017P08HintChunk102
private def residueSplitUniformBenchRoot16R017P08HintChunk104 : LaneHints := (.node 5517155262678 [4] (.node 5517154820256 [13] (.node 5517154599126 [11] (.node 5517154599045 [4] .empty .empty) (.node 5517154820175 [4] .empty .empty)) (.node 5517155262516 [36] (.node 5517154820337 [0] .empty .empty) (.node 5517155262597 [0] .empty .empty))) (.node 5518966079540 [4] (.node 5517155483808 [13] (.node 5517155483727 [0] .empty .empty) (.node 5517155483889 [12] .empty .empty)) (.node 5518966079702 [0] (.node 5518966079621 [12] .empty .empty) (.node 5518966226969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk105 : LaneHints := (.node 5518966890521 [10] (.node 5518966522097 [11] (.node 5518966521935 [0] (.node 5518966227131 [9] .empty .empty) (.node 5518966522016 [4] .empty .empty)) (.node 5518966743173 [0] (.node 5518966743092 [11] .empty .empty) (.node 5518966743254 [4] .empty .empty))) (.node 5518967185568 [43] (.node 5518966890683 [9] (.node 5518966890602 [8] .empty .empty) (.node 5518967185487 [13] .empty .empty)) (.node 5518967406644 [0] (.node 5518967185649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk106 : LaneHints := .node 5518966227050 [8] residueSplitUniformBenchRoot16R017P08HintChunk104 residueSplitUniformBenchRoot16R017P08HintChunk105
private def residueSplitUniformBenchRoot16R017P08HintChunk107 : LaneHints := .node 5517154598964 [0] residueSplitUniformBenchRoot16R017P08HintChunk103 residueSplitUniformBenchRoot16R017P08HintChunk106
private def residueSplitUniformBenchRoot16R017P08HintChunk108 : LaneHints := .node 5513530720416 [0] residueSplitUniformBenchRoot16R017P08HintChunk100 residueSplitUniformBenchRoot16R017P08HintChunk107
private def residueSplitUniformBenchRoot16R017P08HintChunk109 : LaneHints := (.node 5520777887769 [8] (.node 5518967554235 [9] (.node 5518967554073 [10] (.node 5518967406806 [11] .empty .empty) (.node 5518967554154 [8] .empty .empty)) (.node 5518967849120 [0] (.node 5518967849039 [13] .empty .empty) (.node 5518967849201 [4] .empty .empty))) (.node 5520778551402 [9] (.node 5520777887931 [10] (.node 5520777887850 [9] .empty .empty) (.node 5520778551321 [8] .empty .empty)) (.node 5520779214873 [8] (.node 5520778551483 [10] .empty .empty) (.node 5520779214954 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk110 : LaneHints := (.node 5522590843040 [12] (.node 5522590400564 [4] (.node 5522590179488 [0] (.node 5522590179407 [11] .empty .empty) (.node 5522590179569 [4] .empty .empty)) (.node 5522590400726 [0] (.node 5522590400645 [11] .empty .empty) (.node 5522590842959 [0] .empty .empty))) (.node 5522591064278 [36] (.node 5522591064116 [11] (.node 5522590843121 [43] .empty .empty) (.node 5522591064197 [0] .empty .empty)) (.node 5522591506592 [12] (.node 5522591506511 [4] .empty .empty) (.node 5522591506673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk111 : LaneHints := .node 5520779215035 [10] residueSplitUniformBenchRoot16R017P08HintChunk109 residueSplitUniformBenchRoot16R017P08HintChunk110
private def residueSplitUniformBenchRoot16R017P08HintChunk112 : LaneHints := (.node 5524401987771 [9] (.node 5524401692832 [43] (.node 5522591727830 [36] (.node 5522591727749 [4] .empty .empty) (.node 5524401692751 [13] .empty .empty)) (.node 5524401987609 [10] (.node 5524401692913 [0] .empty .empty) (.node 5524401987690 [8] .empty .empty))) (.node 5524402356303 [0] (.node 5524402135173 [0] (.node 5524402135092 [12] .empty .empty) (.node 5524402135254 [4] .empty .empty)) (.node 5524402356465 [11] (.node 5524402356384 [4] .empty .empty) (.node 5524402651161 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk113 : LaneHints := (.node 5524403314713 [10] (.node 5524402798806 [0] (.node 5524402798644 [12] (.node 5524402651323 [9] .empty .empty) (.node 5524402798725 [11] .empty .empty)) (.node 5524403019936 [0] (.node 5524403019855 [13] .empty .empty) (.node 5524403020017 [4] .empty .empty))) (.node 5524403462277 [4] (.node 5524403314875 [9] (.node 5524403314794 [8] .empty .empty) (.node 5524403462196 [0] .empty .empty)) (.node 5526214205465 [8] (.node 5524403462358 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk114 : LaneHints := .node 5524402651242 [8] residueSplitUniformBenchRoot16R017P08HintChunk112 residueSplitUniformBenchRoot16R017P08HintChunk113
private def residueSplitUniformBenchRoot16R017P08HintChunk115 : LaneHints := .node 5522591727668 [0] residueSplitUniformBenchRoot16R017P08HintChunk111 residueSplitUniformBenchRoot16R017P08HintChunk114
private def residueSplitUniformBenchRoot16R017P08HintChunk116 : LaneHints := (.node 5528025571380 [11] (.node 5526214869179 [10] (.node 5526214869017 [8] (.node 5526214205627 [10] .empty .empty) (.node 5526214869098 [9] .empty .empty)) (.node 5526215532650 [9] (.node 5526215532569 [8] .empty .empty) (.node 5526215532731 [10] .empty .empty))) (.node 5528025792672 [13] (.node 5528025571542 [4] (.node 5528025571461 [0] .empty .empty) (.node 5528025792591 [0] .empty .empty)) (.node 5528026234932 [4] (.node 5528025792753 [43] .empty .empty) (.node 5528026235013 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk117 : LaneHints := (.node 5528027119776 [13] (.node 5528026898484 [0] (.node 5528026456224 [0] (.node 5528026456143 [12] .empty .empty) (.node 5528026456305 [4] .empty .empty)) (.node 5528026898646 [11] (.node 5528026898565 [36] .empty .empty) (.node 5528027119695 [12] .empty .empty))) (.node 5529837715670 [12] (.node 5529837715508 [11] (.node 5528027119857 [0] .empty .empty) (.node 5529837715589 [0] .empty .empty)) (.node 5529837863018 [8] (.node 5529837862937 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk118 : LaneHints := .node 5528026235094 [0] residueSplitUniformBenchRoot16R017P08HintChunk116 residueSplitUniformBenchRoot16R017P08HintChunk117
private def residueSplitUniformBenchRoot16R017P08HintChunk119 : LaneHints := (.node 5529838526570 [8] (.node 5529838379060 [0] (.node 5529838157984 [43] (.node 5529838157903 [13] .empty .empty) (.node 5529838158065 [0] .empty .empty)) (.node 5529838379222 [12] (.node 5529838379141 [4] .empty .empty) (.node 5529838526489 [10] .empty .empty))) (.node 5529838821617 [4] (.node 5529838821455 [13] (.node 5529838526651 [9] .empty .empty) (.node 5529838821536 [0] .empty .empty)) (.node 5529839042693 [11] (.node 5529839042612 [4] .empty .empty) (.node 5529839042774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P08HintChunk120 : LaneHints := (.node 5531649523899 [10] (.node 5529839485088 [4] (.node 5529839190203 [9] (.node 5529839190122 [8] .empty .empty) (.node 5529839485007 [0] .empty .empty)) (.node 5531649523737 [8] (.node 5529839485169 [11] .empty .empty) (.node 5531649523818 [9] .empty .empty))) (.node 5531650850841 [8] (.node 5531650187370 [9] (.node 5531650187289 [8] .empty .empty) (.node 5531650187451 [10] .empty .empty)) (.node 5531650851003 [10] (.node 5531650850922 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P08HintChunk121 : LaneHints := .node 5529839190041 [10] residueSplitUniformBenchRoot16R017P08HintChunk119 residueSplitUniformBenchRoot16R017P08HintChunk120
private def residueSplitUniformBenchRoot16R017P08HintChunk122 : LaneHints := .node 5529837863099 [9] residueSplitUniformBenchRoot16R017P08HintChunk118 residueSplitUniformBenchRoot16R017P08HintChunk121
private def residueSplitUniformBenchRoot16R017P08HintChunk123 : LaneHints := .node 5526214205546 [9] residueSplitUniformBenchRoot16R017P08HintChunk115 residueSplitUniformBenchRoot16R017P08HintChunk122
private def residueSplitUniformBenchRoot16R017P08HintChunk124 : LaneHints := .node 5518967406725 [12] residueSplitUniformBenchRoot16R017P08HintChunk108 residueSplitUniformBenchRoot16R017P08HintChunk123
private def residueSplitUniformBenchRoot16R017P08HintChunk125 : LaneHints := .node 5508094443653 [4] residueSplitUniformBenchRoot16R017P08HintChunk93 residueSplitUniformBenchRoot16R017P08HintChunk124
private def residueSplitUniformBenchRoot16R017P08HintChunk126 : LaneHints := .node 3303635230730 [2] residueSplitUniformBenchRoot16R017P08HintChunk62 residueSplitUniformBenchRoot16R017P08HintChunk125
def residueSplitUniformBenchRoot16R017P08Hints : LaneHints := residueSplitUniformBenchRoot16R017P08HintChunk126
theorem residueSplitUniformBenchRoot16R017P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P08Atoms residueSplitUniformBenchRoot16R017P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R017P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P08Atoms residueSplitUniformBenchRoot16R017P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R017P01Shot1,residueSplitUniformBenchRoot16R017P05Shot13,residueSplitUniformBenchRoot16R017P01Shot25,residueSplitUniformBenchRoot16R017P01Shot7,residueSplitUniformBenchRoot16R017P01Shot6,residueSplitUniformBenchRoot16R017P01Shot12,residueSplitUniformBenchRoot16R017P01Shot13,residueSplitUniformBenchRoot16R017P01Shot17,residueSplitUniformBenchRoot16R017P01Shot51,residueSplitUniformBenchRoot16R017P02Shot1,residueSplitUniformBenchRoot16R017P01Shot15,residueSplitUniformBenchRoot16R017P01Shot19,residueSplitUniformBenchRoot16R017P09Shot17,residueSplitUniformBenchRoot16R017P01Shot21,residueSplitUniformBenchRoot16R017P01Shot23,residueSplitUniformBenchRoot16R017P01Shot28,residueSplitUniformBenchRoot16R017P09Shot49,residueSplitUniformBenchRoot16R017P09Shot9,residueSplitUniformBenchRoot16R017P01Shot26,residueSplitUniformBenchRoot16R017P01Shot27,residueSplitUniformBenchRoot16R017P01Shot34,residueSplitUniformBenchRoot16R017P01Shot45,residueSplitUniformBenchRoot16R017P09Shot28,residueSplitUniformBenchRoot16R017P01Shot61,residueSplitUniformBenchRoot16R017P01Shot30,residueSplitUniformBenchRoot16R017P01Shot29,residueSplitUniformBenchRoot16R017P01Shot53,residueSplitUniformBenchRoot16R017P01Shot66,residueSplitUniformBenchRoot16R017P01Shot68,residueSplitUniformBenchRoot16R017P01Shot72,residueSplitUniformBenchRoot16R017P01Shot90,residueSplitUniformBenchRoot16R017P01Shot0,residueSplitUniformBenchRoot16R017P01Shot3,residueSplitUniformBenchRoot16R017P01Shot5,residueSplitUniformBenchRoot16R017P01Shot9,residueSplitUniformBenchRoot16R017P01Shot10,residueSplitUniformBenchRoot16R017P01Shot11,residueSplitUniformBenchRoot16R017P01Shot59,residueSplitUniformBenchRoot16R017P01Shot60,residueSplitUniformBenchRoot16R017P01Shot65,residueSplitUniformBenchRoot16R017P01Shot67,residueSplitUniformBenchRoot16R017P01Shot69,residueSplitUniformBenchRoot16R017P01Shot70,residueSplitUniformBenchRoot16R017P01Shot71,residueSplitUniformBenchRoot16R017P01Shot75,residueSplitUniformBenchRoot16R017P01Shot76,residueSplitUniformBenchRoot16R017P05Shot65,residueSplitUniformBenchRoot16R017P01Shot87,residueSplitUniformBenchRoot16R017P07Shot76,residueSplitUniformBenchRoot16R017P01Shot89,residueSplitUniformBenchRoot16R017P01Shot92,residueSplitUniformBenchRoot16R017P09Shot54]
def residueSplitUniformBenchRoot16R017P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R017P09Same : residueSplitUniformBenchRoot16R017P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R017P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R017P09HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [4,13] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [4,5] (.node 1101524901890 [14] (.node 1101524901889 [4,5] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018945 [24] (.node 1101592010753 [5] (.node 1101592002562 [4,5] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592018944 [4,13] (.node 1101592010754 [4,13] .empty .empty) .empty)) (.node 1101659111425 [4,25] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk1 : LaneHints := (.node 1101726236673 [4,5] (.node 1101726220289 [5] (.node 1101659127809 [4,14] (.node 1101659127808 [24,49,30] (.node 1101659119618 [4,14] .empty .empty) .empty) (.node 1101726220288 [4,13] (.node 1101659127810 [5] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [4,5] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty))) (.node 1101793337345 [24] (.node 1101793329153 [24] (.node 1101793329152 [13] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [4,13] (.node 1101793329154 [4,5] .empty .empty) .empty)) (.node 1101793345538 [4,13] (.node 1101793345537 [5] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438017 [4,25] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk2 : LaneHints := .node 1101659119617 [25,30,50] residueSplitUniformBenchRoot16R017P09HintChunk0 residueSplitUniformBenchRoot16R017P09HintChunk1
private def residueSplitUniformBenchRoot16R017P09HintChunk3 : LaneHints := (.node 2201103638534 [3] (.node 1101860454402 [4,14] (.node 1101860446210 [5] (.node 1101860446209 [4,14] (.node 1101860446208 [24,49,30] .empty .empty) .empty) (.node 1101860454401 [25,30,50] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [48,16] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [9] .empty .empty) .empty))) (.node 2201103654919 [23] (.node 2201103646727 [0] (.node 2201103646724 [16,51] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [17,16] (.node 2201103663107 [0] (.node 2201103663104 [9] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk4 : LaneHints := (.node 2201170747399 [11] (.node 2201103687686 [17,16] (.node 2201103679495 [47,16] (.node 2201103679492 [0] (.node 2201103679489 [23] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [9] .empty .empty) .empty)) (.node 2201103695879 [12,16] (.node 2201103695876 [23] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747396 [27] (.node 2201170747393 [1] .empty .empty) .empty))) (.node 2201170796551 [2] (.node 2201170771975 [8] (.node 2201170771972 [2] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170796548 [11] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk5 : LaneHints := .node 2201103671303 [12,23] residueSplitUniformBenchRoot16R017P09HintChunk3 residueSplitUniformBenchRoot16R017P09HintChunk4
private def residueSplitUniformBenchRoot16R017P09HintChunk6 : LaneHints := .node 1101860438018 [14] residueSplitUniformBenchRoot16R017P09HintChunk2 residueSplitUniformBenchRoot16R017P09HintChunk5
private def residueSplitUniformBenchRoot16R017P09HintChunk7 : LaneHints := (.node 2201304997891 [2] (.node 2201304981508 [1] (.node 2201304973315 [12,2] (.node 2201304973312 [9] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981505 [8] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [12,2] (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty))) (.node 2201305014276 [12,28] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [8] .empty .empty) .empty)) (.node 2201305022467 [3] (.node 2201305022464 [9] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201372082177 [1] (.node 2201305022470 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk8 : LaneHints := (.node 2201506291715 [2] (.node 2201372131332 [8] (.node 2201372106756 [11] (.node 2201372106753 [1] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372131329 [1] (.node 2201372106759 [45] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [8] (.node 2201372131335 [46] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty))) (.node 2201506308100 [1] (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506291718 [17,29] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506316291 [12,2] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk9 : LaneHints := .node 2201372082180 [8] residueSplitUniformBenchRoot16R017P09HintChunk7 residueSplitUniformBenchRoot16R017P09HintChunk8
private def residueSplitUniformBenchRoot16R017P09HintChunk10 : LaneHints := (.node 2201573400577 [1] (.node 2201506340864 [0] (.node 2201506332673 [0] (.node 2201506324487 [28] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332679 [8] (.node 2201506332676 [1] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340870 [17,29] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty))) (.node 2201573449729 [1] (.node 2201573425153 [1] (.node 2201573400583 [27] (.node 2201573400580 [11] .empty .empty) .empty) (.node 2201573425159 [11] (.node 2201573425156 [2] .empty .empty) .empty)) (.node 2201707610113 [48,16] (.node 2201573449735 [2] (.node 2201573449732 [44] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk11 : LaneHints := (.node 2201707651072 [9] (.node 2201707634689 [23] (.node 2201707626496 [9] (.node 2201707618311 [12,16] (.node 2201707618308 [23] .empty .empty) .empty) (.node 2201707626502 [17,16] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642881 [3] (.node 2201707634695 [47,16] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [12,23] (.node 2201707642884 [0] .empty .empty) .empty))) (.node 2201707667457 [3] (.node 2201707659265 [0] (.node 2201707651078 [17,16] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659271 [23] (.node 2201707659268 [1] .empty .empty) .empty)) (.node 2201707675648 [9] (.node 2201707667463 [0] (.node 2201707667460 [16,51] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk12 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot16R017P09HintChunk10 residueSplitUniformBenchRoot16R017P09HintChunk11
private def residueSplitUniformBenchRoot16R017P09HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot16R017P09HintChunk9 residueSplitUniformBenchRoot16R017P09HintChunk12
private def residueSplitUniformBenchRoot16R017P09HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot16R017P09HintChunk6 residueSplitUniformBenchRoot16R017P09HintChunk13
private def residueSplitUniformBenchRoot16R017P09HintChunk15 : LaneHints := (.node 2201908936711 [2] (.node 2201774759943 [8] (.node 2201774735367 [2] (.node 2201774735364 [11] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759940 [2] (.node 2201774759937 [1] .empty .empty) .empty)) (.node 2201774784519 [11] (.node 2201774784516 [27] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty))) (.node 2201908953095 [3] (.node 2201908944902 [0] (.node 2201908944899 [3] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953092 [12,28] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [8] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969472 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk16 : LaneHints := (.node 2201909002247 [3] (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [12,2] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [8] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [12,2] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty))) (.node 2201976078343 [45] (.node 2201976053767 [46] (.node 2201976053764 [8] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078340 [11] (.node 2201976078337 [1] .empty .empty) .empty)) (.node 2201976102919 [11] (.node 2201976102916 [8] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk17 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot16R017P09HintChunk15 residueSplitUniformBenchRoot16R017P09HintChunk16
private def residueSplitUniformBenchRoot16R017P09HintChunk18 : LaneHints := (.node 2202110296068 [3] (.node 2202110279683 [3] (.node 2202110271492 [3] (.node 2202110271489 [1] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279686 [17,29] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [8] .empty .empty) .empty))) (.node 2202110312452 [1] (.node 2202110304259 [12,2] (.node 2202110304256 [0] (.node 2202110296071 [28] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk19 : LaneHints := (.node 3300615258122 [26] (.node 2202177413124 [2] (.node 2202177388548 [44] (.node 2202177388545 [1] (.node 2202110328838 [17,29] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177437700 [11] (.node 2202177437697 [1] (.node 2202177413127 [11] .empty .empty) .empty) (.node 3300615258113 [6] (.node 2202177437703 [27] .empty .empty) .empty))) (.node 3300615405578 [10] (.node 3300615331850 [18] (.node 3300615331841 [6] (.node 3300615258131 [10] .empty .empty) .empty) (.node 3300615405569 [6] (.node 3300615331859 [26] .empty .empty) .empty)) (.node 3301219237898 [43] (.node 3301219237889 [6] (.node 3300615405587 [18] .empty .empty) .empty) (.node 3301219237907 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk20 : LaneHints := .node 2202110328835 [2] residueSplitUniformBenchRoot16R017P09HintChunk18 residueSplitUniformBenchRoot16R017P09HintChunk19
private def residueSplitUniformBenchRoot16R017P09HintChunk21 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot16R017P09HintChunk17 residueSplitUniformBenchRoot16R017P09HintChunk20
private def residueSplitUniformBenchRoot16R017P09HintChunk22 : LaneHints := (.node 3301823365130 [19] (.node 3301823217674 [10] (.node 3301219385345 [6] (.node 3301219311635 [10] (.node 3301219311626 [19] .empty .empty) .empty) (.node 3301823217665 [6] (.node 3301219385354 [10] .empty .empty) .empty)) (.node 3301823291402 [18] (.node 3301823291393 [6] (.node 3301823217683 [19] .empty .empty) .empty) (.node 3301823365121 [6] (.node 3301823291411 [10] .empty .empty) .empty))) (.node 3302427271178 [10] (.node 3302427197450 [26] (.node 3302427197441 [6] (.node 3301823365139 [18] .empty .empty) .empty) (.node 3302427271169 [6] (.node 3302427197459 [10] .empty .empty) .empty)) (.node 3302427344906 [18] (.node 3302427344897 [6] (.node 3302427271187 [18] .empty .empty) .empty) (.node 3303031177217 [6] (.node 3302427344915 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk23 : LaneHints := (.node 3303635230739 [18] (.node 3303031324691 [10] (.node 3303031250954 [10] (.node 3303031250945 [6] (.node 3303031177235 [19] .empty .empty) .empty) (.node 3303031324682 [19] (.node 3303031324673 [6] .empty .empty) .empty)) (.node 3303635157011 [19] (.node 3303635157002 [10] (.node 3303635156993 [6] .empty .empty) .empty) (.node 3303635230730 [19] (.node 3303635230721 [6] .empty .empty) .empty))) (.node 4400731013193 [7] (.node 3303635304467 [10] (.node 3303635304458 [18] (.node 3303635304449 [6] .empty .empty) .empty) (.node 4400731013166 [21] (.node 4400731013139 [15] .empty .empty) .empty)) (.node 4400731234377 [15] (.node 4400731234350 [7] (.node 4400731234323 [20] .empty .empty) .empty) (.node 4400731455507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk24 : LaneHints := .node 3303031177226 [43] residueSplitUniformBenchRoot16R017P09HintChunk22 residueSplitUniformBenchRoot16R017P09HintChunk23
private def residueSplitUniformBenchRoot16R017P09HintChunk25 : LaneHints := (.node 4404354891822 [7] (.node 4402543099950 [21] (.node 4402542878766 [7] (.node 4402542878739 [20] (.node 4400731455561 [21] .empty .empty) .empty) (.node 4402543099923 [20] (.node 4402542878793 [22] .empty .empty) .empty)) (.node 4402543321134 [22] (.node 4402543321107 [7] (.node 4402543099977 [7] .empty .empty) .empty) (.node 4404354891795 [15] (.node 4402543321161 [21] .empty .empty) .empty))) (.node 4404355334190 [15] (.node 4404355113006 [22] (.node 4404355112979 [7] (.node 4404354891849 [22] .empty .empty) .empty) (.node 4404355334163 [20] (.node 4404355113033 [15] .empty .empty) .empty)) (.node 4406166757422 [15] (.node 4406166757395 [7] (.node 4404355334217 [7] .empty .empty) .empty) (.node 4406166978579 [20] (.node 4406166757449 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk26 : LaneHints := (.node 4407979212846 [7] (.node 4407978770478 [22] (.node 4406167199790 [21] (.node 4406167199763 [15] (.node 4406166978633 [15] .empty .empty) .empty) (.node 4407978770451 [7] (.node 4406167199817 [7] .empty .empty) .empty)) (.node 4407978991662 [21] (.node 4407978991635 [20] (.node 4407978770505 [21] .empty .empty) .empty) (.node 4407979212819 [20] (.node 4407978991689 [7] .empty .empty) .empty))) (.node 4409790857262 [22] (.node 4409790636078 [15] (.node 4409790636051 [20] (.node 4407979212873 [22] .empty .empty) .empty) (.node 4409790857235 [7] (.node 4409790636105 [7] .empty .empty) .empty)) (.node 4409791078446 [7] (.node 4409791078419 [15] (.node 4409790857289 [15] .empty .empty) .empty) (.node 4409791078473 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P09HintChunk27 : LaneHints := .node 4406166978606 [7] residueSplitUniformBenchRoot16R017P09HintChunk25 residueSplitUniformBenchRoot16R017P09HintChunk26
private def residueSplitUniformBenchRoot16R017P09HintChunk28 : LaneHints := .node 4400731455534 [15] residueSplitUniformBenchRoot16R017P09HintChunk24 residueSplitUniformBenchRoot16R017P09HintChunk27
private def residueSplitUniformBenchRoot16R017P09HintChunk29 : LaneHints := .node 3301219311617 [6] residueSplitUniformBenchRoot16R017P09HintChunk21 residueSplitUniformBenchRoot16R017P09HintChunk28
private def residueSplitUniformBenchRoot16R017P09HintChunk30 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot16R017P09HintChunk14 residueSplitUniformBenchRoot16R017P09HintChunk29
def residueSplitUniformBenchRoot16R017P09Hints : LaneHints := residueSplitUniformBenchRoot16R017P09HintChunk30
theorem residueSplitUniformBenchRoot16R017P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P09Atoms residueSplitUniformBenchRoot16R017P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R017P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P09Atoms residueSplitUniformBenchRoot16R017P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R017P01Shot1,residueSplitUniformBenchRoot16R017P05Shot13,residueSplitUniformBenchRoot16R017P01Shot13,residueSplitUniformBenchRoot16R017P01Shot25,residueSplitUniformBenchRoot16R017P01Shot7,residueSplitUniformBenchRoot16R017P01Shot6,residueSplitUniformBenchRoot16R017P01Shot12,residueSplitUniformBenchRoot16R017P01Shot17,residueSplitUniformBenchRoot16R017P05Shot51,residueSplitUniformBenchRoot16R017P07Shot38,residueSplitUniformBenchRoot16R017P01Shot78,residueSplitUniformBenchRoot16R017P05Shot69,residueSplitUniformBenchRoot16R017P01Shot51,residueSplitUniformBenchRoot16R017P02Shot1,residueSplitUniformBenchRoot16R017P01Shot15,residueSplitUniformBenchRoot16R017P01Shot19,residueSplitUniformBenchRoot16R017P01Shot21,residueSplitUniformBenchRoot16R017P01Shot23,residueSplitUniformBenchRoot16R017P01Shot28,residueSplitUniformBenchRoot16R017P01Shot64,residueSplitUniformBenchRoot16R017P09Shot49,residueSplitUniformBenchRoot16R017P05Shot85,residueSplitUniformBenchRoot16R017P09Shot9,residueSplitUniformBenchRoot16R017P01Shot26,residueSplitUniformBenchRoot16R017P01Shot27,residueSplitUniformBenchRoot16R017P01Shot34,residueSplitUniformBenchRoot16R017P01Shot45,residueSplitUniformBenchRoot16R017P09Shot28,residueSplitUniformBenchRoot16R017P01Shot61,residueSplitUniformBenchRoot16R017P01Shot30,residueSplitUniformBenchRoot16R017P05Shot84,residueSplitUniformBenchRoot16R017P01Shot29,residueSplitUniformBenchRoot16R017P01Shot53,residueSplitUniformBenchRoot16R017P01Shot66,residueSplitUniformBenchRoot16R017P01Shot68,residueSplitUniformBenchRoot16R017P01Shot72,residueSplitUniformBenchRoot16R017P01Shot90,residueSplitUniformBenchRoot16R017P01Shot97,residueSplitUniformBenchRoot16R017P01Shot98,residueSplitUniformBenchRoot16R017P01Shot0,residueSplitUniformBenchRoot16R017P01Shot3,residueSplitUniformBenchRoot16R017P01Shot5,residueSplitUniformBenchRoot16R017P01Shot9,residueSplitUniformBenchRoot16R017P01Shot10,residueSplitUniformBenchRoot16R017P01Shot11,residueSplitUniformBenchRoot16R017P01Shot59,residueSplitUniformBenchRoot16R017P01Shot60,residueSplitUniformBenchRoot16R017P01Shot65,residueSplitUniformBenchRoot16R017P01Shot67,residueSplitUniformBenchRoot16R017P01Shot69,residueSplitUniformBenchRoot16R017P01Shot70,residueSplitUniformBenchRoot16R017P01Shot71,residueSplitUniformBenchRoot16R017P01Shot75,residueSplitUniformBenchRoot16R017P01Shot76,residueSplitUniformBenchRoot16R017P05Shot65,residueSplitUniformBenchRoot16R017P01Shot87,residueSplitUniformBenchRoot16R017P07Shot76,residueSplitUniformBenchRoot16R017P01Shot89,residueSplitUniformBenchRoot16R017P01Shot92,residueSplitUniformBenchRoot16R017P08Shot94,residueSplitUniformBenchRoot16R017P09Shot54]
def residueSplitUniformBenchRoot16R017P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-61),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R017P10Same : residueSplitUniformBenchRoot16R017P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R017P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R017P10HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [6] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [5,16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [5,6] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [17] (.node 1101524910080 [5,6] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [5,6] (.node 1101592002561 [29] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P10HintChunk1 : LaneHints := (.node 1101659119617 [31,36,58] (.node 1101659111424 [6] (.node 1101592018945 [29] (.node 1101592018944 [5,16] .empty .empty) (.node 1101592018946 [6] .empty .empty)) (.node 1101659111426 [17] (.node 1101659111425 [5,31] .empty .empty) (.node 1101659119616 [6] .empty .empty))) (.node 1101659127810 [6] (.node 1101659127808 [29,57,36] (.node 1101659119618 [5,17] .empty .empty) (.node 1101659127809 [5,17] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [5,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk2 : LaneHints := .node 1101592010754 [5,16] residueSplitUniformBenchRoot16R017P10HintChunk0 residueSplitUniformBenchRoot16R017P10HintChunk1
private def residueSplitUniformBenchRoot16R017P10HintChunk3 : LaneHints := (.node 1101793329153 [29] (.node 1101726236672 [16] (.node 1101726228481 [17] (.node 1101726228480 [5,6] .empty .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236673 [5,6] .empty .empty) (.node 1101793329152 [16] .empty .empty))) (.node 1101793337346 [6] (.node 1101793337344 [5,16] (.node 1101793329154 [5,6] .empty .empty) (.node 1101793337345 [29] .empty .empty)) (.node 1101793345538 [5,16] (.node 1101793345537 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk4 : LaneHints := (.node 1101860454402 [5,17] (.node 1101860446209 [5,17] (.node 1101860438018 [17] (.node 1101860438017 [5,31] .empty .empty) (.node 1101860446208 [29,57,36] .empty .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) (.node 1101860454401 [31,36,58] .empty .empty))) (.node 2201103638528 [13] (.node 2201103630340 [1] (.node 2201103630337 [56,20] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk5 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot16R017P10HintChunk3 residueSplitUniformBenchRoot16R017P10HintChunk4
private def residueSplitUniformBenchRoot16R017P10HintChunk6 : LaneHints := .node 1101726220290 [17] residueSplitUniformBenchRoot16R017P10HintChunk2 residueSplitUniformBenchRoot16R017P10HintChunk5
private def residueSplitUniformBenchRoot16R017P10HintChunk7 : LaneHints := (.node 2201103663110 [22,20] (.node 2201103654916 [1] (.node 2201103646727 [0] (.node 2201103646724 [20,60] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [13] (.node 2201103654919 [28] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679489 [28] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [28] .empty .empty)) (.node 2201103679495 [55,20] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P10HintChunk8 : LaneHints := (.node 2201170771969 [1] (.node 2201103695879 [20] (.node 2201103695873 [0] (.node 2201103687686 [22,20] .empty .empty) (.node 2201103695876 [28] .empty .empty)) (.node 2201170747396 [33] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [15] .empty .empty))) (.node 2201170796548 [15] (.node 2201170771975 [12] (.node 2201170771972 [3] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201304956929 [0] (.node 2201170796551 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot16R017P10HintChunk7 residueSplitUniformBenchRoot16R017P10HintChunk8
private def residueSplitUniformBenchRoot16R017P10HintChunk10 : LaneHints := (.node 2201304981505 [12] (.node 2201304965127 [4] (.node 2201304965121 [1] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [13] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989700 [3] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997888 [13] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk11 : LaneHints := (.node 2201305022464 [13] (.node 2201305006087 [12] (.node 2201305006081 [3] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [34] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [4] .empty .empty))) (.node 2201372082180 [12] (.node 2201305022470 [0] (.node 2201305022467 [4] .empty .empty) (.node 2201372082177 [1] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk12 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot16R017P10HintChunk10 residueSplitUniformBenchRoot16R017P10HintChunk11
private def residueSplitUniformBenchRoot16R017P10HintChunk13 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot16R017P10HintChunk9 residueSplitUniformBenchRoot16R017P10HintChunk12
private def residueSplitUniformBenchRoot16R017P10HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot16R017P10HintChunk6 residueSplitUniformBenchRoot16R017P10HintChunk13
private def residueSplitUniformBenchRoot16R017P10HintChunk15 : LaneHints := (.node 2201506291712 [0] (.node 2201372131335 [54] (.node 2201372131329 [1] (.node 2201372106759 [53] .empty .empty) (.node 2201372131332 [12] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [12] .empty .empty) (.node 2201506283527 [3] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291718 [22,35] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P10HintChunk16 : LaneHints := (.node 2201506332676 [1] (.node 2201506324481 [0] (.node 2201506316291 [3] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506324487 [34] (.node 2201506324484 [4] .empty .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506340870 [22,35] (.node 2201506340864 [0] (.node 2201506332679 [12] .empty .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk17 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot16R017P10HintChunk15 residueSplitUniformBenchRoot16R017P10HintChunk16
private def residueSplitUniformBenchRoot16R017P10HintChunk18 : LaneHints := (.node 2201573449732 [52] (.node 2201573425153 [1] (.node 2201573400580 [15] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [33] .empty .empty)) (.node 2201573425159 [15] (.node 2201573425156 [3] .empty .empty) (.node 2201573449729 [1] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [56,20] (.node 2201573449735 [3] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [28] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk19 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [28] (.node 2201707626499 [0] (.node 2201707626496 [13] .empty .empty) (.node 2201707626502 [22,20] .empty .empty)) (.node 2201707634695 [55,20] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707651078 [22,20] (.node 2201707651072 [13] (.node 2201707642887 [28] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk20 : LaneHints := .node 2201707618311 [20] residueSplitUniformBenchRoot16R017P10HintChunk18 residueSplitUniformBenchRoot16R017P10HintChunk19
private def residueSplitUniformBenchRoot16R017P10HintChunk21 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot16R017P10HintChunk17 residueSplitUniformBenchRoot16R017P10HintChunk20
private def residueSplitUniformBenchRoot16R017P10HintChunk22 : LaneHints := (.node 2201774735364 [15] (.node 2201707675648 [13] (.node 2201707667460 [20,60] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) (.node 2201774735361 [1] .empty .empty))) (.node 2201774759943 [12] (.node 2201774759937 [1] (.node 2201774735367 [3] .empty .empty) (.node 2201774759940 [3] .empty .empty)) (.node 2201774784516 [33] (.node 2201774784513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk23 : LaneHints := (.node 2201908953092 [34] (.node 2201908944896 [13] (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [4] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [12] (.node 2201908961281 [3] (.node 2201908953095 [4] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk24 : LaneHints := .node 2201774784519 [15] residueSplitUniformBenchRoot16R017P10HintChunk22 residueSplitUniformBenchRoot16R017P10HintChunk23
private def residueSplitUniformBenchRoot16R017P10HintChunk25 : LaneHints := (.node 2201908994051 [3] (.node 2201908985857 [12] (.node 2201908977668 [3] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [13] .empty .empty))) (.node 2201909002247 [4] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976053764 [12] (.node 2201976053761 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk26 : LaneHints := (.node 2202110263300 [0] (.node 2201976102913 [1] (.node 2201976078340 [15] (.node 2201976078337 [1] .empty .empty) (.node 2201976078343 [53] .empty .empty)) (.node 2201976102919 [15] (.node 2201976102916 [12] .empty .empty) (.node 2202110263297 [12] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk27 : LaneHints := .node 2201976053767 [54] residueSplitUniformBenchRoot16R017P10HintChunk25 residueSplitUniformBenchRoot16R017P10HintChunk26
private def residueSplitUniformBenchRoot16R017P10HintChunk28 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot16R017P10HintChunk24 residueSplitUniformBenchRoot16R017P10HintChunk27
private def residueSplitUniformBenchRoot16R017P10HintChunk29 : LaneHints := .node 2201707659271 [28] residueSplitUniformBenchRoot16R017P10HintChunk21 residueSplitUniformBenchRoot16R017P10HintChunk28
private def residueSplitUniformBenchRoot16R017P10HintChunk30 : LaneHints := .node 2201372106756 [15] residueSplitUniformBenchRoot16R017P10HintChunk14 residueSplitUniformBenchRoot16R017P10HintChunk29
private def residueSplitUniformBenchRoot16R017P10HintChunk31 : LaneHints := (.node 2202110304259 [3] (.node 2202110296065 [0] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [12] .empty .empty)) (.node 2202110296071 [34] (.node 2202110296068 [4] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [3] (.node 2202110304262 [4] .empty .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P10HintChunk32 : LaneHints := (.node 2202177413127 [15] (.node 2202177388548 [52] (.node 2202110328838 [22,35] (.node 2202110328835 [3] .empty .empty) (.node 2202177388545 [1] .empty .empty)) (.node 2202177413121 [1] (.node 2202177388551 [3] .empty .empty) (.node 2202177413124 [3] .empty .empty))) (.node 3300615258113 [2] (.node 2202177437700 [15] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [33] .empty .empty)) (.node 3300615258131 [14] (.node 3300615258122 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk33 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot16R017P10HintChunk31 residueSplitUniformBenchRoot16R017P10HintChunk32
private def residueSplitUniformBenchRoot16R017P10HintChunk34 : LaneHints := (.node 3300615397401 [19,9] (.node 3300615331850 [23] (.node 3300615323673 [19,9] (.node 3300615323664 [2] .empty .empty) (.node 3300615331841 [2] .empty .empty)) (.node 3300615397383 [10] (.node 3300615331859 [32] .empty .empty) (.node 3300615397392 [2] .empty .empty))) (.node 3300615471111 [10] (.node 3300615405578 [14] (.node 3300615405569 [2] .empty .empty) (.node 3300615405587 [23] .empty .empty)) (.node 3300615471129 [19,9] (.node 3300615471120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk35 : LaneHints := (.node 3301219311635 [14] (.node 3301219246096 [2] (.node 3301219237907 [24] (.node 3301219237898 [51] .empty .empty) (.node 3301219246087 [10] .empty .empty)) (.node 3301219311617 [2] (.node 3301219246105 [9,38] .empty .empty) (.node 3301219311626 [24] .empty .empty))) (.node 3301219385345 [2] (.node 3301219319824 [2] (.node 3301219319815 [10] .empty .empty) (.node 3301219319833 [9,37] .empty .empty)) (.node 3301219393543 [10] (.node 3301219385354 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk36 : LaneHints := .node 3301219237889 [2] residueSplitUniformBenchRoot16R017P10HintChunk34 residueSplitUniformBenchRoot16R017P10HintChunk35
private def residueSplitUniformBenchRoot16R017P10HintChunk37 : LaneHints := .node 3300615323655 [10] residueSplitUniformBenchRoot16R017P10HintChunk33 residueSplitUniformBenchRoot16R017P10HintChunk36
private def residueSplitUniformBenchRoot16R017P10HintChunk38 : LaneHints := (.node 3301823291393 [2] (.node 3301823217683 [24] (.node 3301823217665 [2] (.node 3301219393561 [9,59] .empty .empty) (.node 3301823217674 [14] .empty .empty)) (.node 3301823283216 [2] (.node 3301823283207 [19,10] .empty .empty) (.node 3301823283225 [9,37] .empty .empty))) (.node 3301823356944 [2] (.node 3301823291411 [14] (.node 3301823291402 [23] .empty .empty) (.node 3301823356935 [19,10] .empty .empty)) (.node 3301823365121 [2] (.node 3301823356953 [9,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk39 : LaneHints := (.node 3302427205639 [10] (.node 3301823430681 [9] (.node 3301823430663 [19,10] (.node 3301823365139 [23] .empty .empty) (.node 3301823430672 [2] .empty .empty)) (.node 3302427197450 [32] (.node 3302427197441 [2] .empty .empty) (.node 3302427197459 [14] .empty .empty))) (.node 3302427271178 [14] (.node 3302427205657 [19,9] (.node 3302427205648 [2] .empty .empty) (.node 3302427271169 [2] .empty .empty)) (.node 3302427279367 [10] (.node 3302427271187 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk40 : LaneHints := .node 3301823365130 [24] residueSplitUniformBenchRoot16R017P10HintChunk38 residueSplitUniformBenchRoot16R017P10HintChunk39
private def residueSplitUniformBenchRoot16R017P10HintChunk41 : LaneHints := (.node 3303031177217 [2] (.node 3302427344915 [32] (.node 3302427344897 [2] (.node 3302427279385 [19,9] .empty .empty) (.node 3302427344906 [23] .empty .empty)) (.node 3302427353104 [2] (.node 3302427353095 [10] .empty .empty) (.node 3302427353113 [19,9] .empty .empty))) (.node 3303031242768 [2] (.node 3303031177235 [24] (.node 3303031177226 [51] .empty .empty) (.node 3303031242759 [10] .empty .empty)) (.node 3303031250945 [2] (.node 3303031242777 [9,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk42 : LaneHints := (.node 3303031390224 [2] (.node 3303031324673 [2] (.node 3303031316496 [2] (.node 3303031316487 [10] .empty .empty) (.node 3303031316505 [9,37] .empty .empty)) (.node 3303031324691 [14] (.node 3303031324682 [24] .empty .empty) (.node 3303031390215 [10] .empty .empty))) (.node 3303635157011 [24] (.node 3303635156993 [2] (.node 3303031390233 [9,38] .empty .empty) (.node 3303635157002 [14] .empty .empty)) (.node 3303635165200 [2] (.node 3303635165191 [19,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk43 : LaneHints := .node 3303031250954 [14] residueSplitUniformBenchRoot16R017P10HintChunk41 residueSplitUniformBenchRoot16R017P10HintChunk42
private def residueSplitUniformBenchRoot16R017P10HintChunk44 : LaneHints := .node 3302427279376 [2] residueSplitUniformBenchRoot16R017P10HintChunk40 residueSplitUniformBenchRoot16R017P10HintChunk43
private def residueSplitUniformBenchRoot16R017P10HintChunk45 : LaneHints := .node 3301219393552 [2] residueSplitUniformBenchRoot16R017P10HintChunk37 residueSplitUniformBenchRoot16R017P10HintChunk44
private def residueSplitUniformBenchRoot16R017P10HintChunk46 : LaneHints := (.node 3303635304458 [23] (.node 3303635238919 [19,10] (.node 3303635230730 [24] (.node 3303635230721 [2] .empty .empty) (.node 3303635230739 [23] .empty .empty)) (.node 3303635238937 [9,38] (.node 3303635238928 [2] .empty .empty) (.node 3303635304449 [2] .empty .empty))) (.node 3303635312665 [9,37] (.node 3303635312647 [19,10] (.node 3303635304467 [14] .empty .empty) (.node 3303635312656 [2] .empty .empty)) (.node 4400731013166 [26] (.node 4400731013139 [18] .empty .empty) (.node 4400731013193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R017P10HintChunk47 : LaneHints := (.node 4401335058511 [21] (.node 4400731455534 [18] (.node 4400731234377 [18] (.node 4400731234350 [7] .empty .empty) (.node 4400731455507 [7] .empty .empty)) (.node 4401335058457 [11] (.node 4400731455561 [26] .empty .empty) (.node 4401335058484 [8] .empty .empty))) (.node 4401335500825 [21] (.node 4401335279668 [21] (.node 4401335279641 [8] .empty .empty) (.node 4401335279695 [11] .empty .empty)) (.node 4401335500879 [8] (.node 4401335500852 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk48 : LaneHints := .node 4400731234323 [25] residueSplitUniformBenchRoot16R017P10HintChunk46 residueSplitUniformBenchRoot16R017P10HintChunk47
private def residueSplitUniformBenchRoot16R017P10HintChunk49 : LaneHints := (.node 4402543321161 [26] (.node 4402543099950 [26] (.node 4402542878793 [27] (.node 4402542878766 [7] .empty .empty) (.node 4402543099923 [25] .empty .empty)) (.node 4402543321107 [7] (.node 4402543099977 [7] .empty .empty) (.node 4402543321134 [27] .empty .empty))) (.node 4403147014169 [11] (.node 4403146793012 [30] (.node 4403146792985 [8] .empty .empty) (.node 4403146793039 [11] .empty .empty)) (.node 4403147014223 [30] (.node 4403147014196 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk50 : LaneHints := (.node 4404355113033 [18] (.node 4404354891822 [7] (.node 4403147235407 [8] (.node 4403147235380 [11] .empty .empty) (.node 4404354891795 [18] .empty .empty)) (.node 4404355112979 [7] (.node 4404354891849 [27] .empty .empty) (.node 4404355113006 [27] .empty .empty))) (.node 4404958937113 [8] (.node 4404355334190 [18] (.node 4404355334163 [25] .empty .empty) (.node 4404355334217 [7] .empty .empty)) (.node 4404958937167 [11] (.node 4404958937140 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk51 : LaneHints := .node 4403147235353 [30] residueSplitUniformBenchRoot16R017P10HintChunk49 residueSplitUniformBenchRoot16R017P10HintChunk50
private def residueSplitUniformBenchRoot16R017P10HintChunk52 : LaneHints := .node 4402542878739 [25] residueSplitUniformBenchRoot16R017P10HintChunk48 residueSplitUniformBenchRoot16R017P10HintChunk51
private def residueSplitUniformBenchRoot16R017P10HintChunk53 : LaneHints := (.node 4406166757449 [26] (.node 4404959379508 [8] (.node 4404959158351 [8] (.node 4404959158324 [11] .empty .empty) (.node 4404959379481 [11] .empty .empty)) (.node 4406166757395 [7] (.node 4404959379535 [21] .empty .empty) (.node 4406166757422 [18] .empty .empty))) (.node 4406167199763 [18] (.node 4406166978606 [7] (.node 4406166978579 [25] .empty .empty) (.node 4406166978633 [18] .empty .empty)) (.node 4406167199817 [7] (.node 4406167199790 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk54 : LaneHints := (.node 4406771114063 [21] (.node 4406770892852 [21] (.node 4406770671695 [8] (.node 4406770671668 [11] .empty .empty) (.node 4406770892825 [8] .empty .empty)) (.node 4406771114009 [11] (.node 4406770892879 [11] .empty .empty) (.node 4406771114036 [8] .empty .empty))) (.node 4407978991635 [25] (.node 4407978770478 [27] (.node 4407978770451 [7] .empty .empty) (.node 4407978770505 [26] .empty .empty)) (.node 4407978991689 [7] (.node 4407978991662 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk55 : LaneHints := .node 4406770671641 [21] residueSplitUniformBenchRoot16R017P10HintChunk53 residueSplitUniformBenchRoot16R017P10HintChunk54
private def residueSplitUniformBenchRoot16R017P10HintChunk56 : LaneHints := (.node 4408583037007 [30] (.node 4408582815796 [11] (.node 4407979212873 [27] (.node 4407979212846 [7] .empty .empty) (.node 4408582815769 [30] .empty .empty)) (.node 4408583036953 [11] (.node 4408582815823 [8] .empty .empty) (.node 4408583036980 [8] .empty .empty))) (.node 4409790636051 [25] (.node 4408583258164 [30] (.node 4408583258137 [8] .empty .empty) (.node 4408583258191 [11] .empty .empty)) (.node 4409790636105 [7] (.node 4409790636078 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk57 : LaneHints := (.node 4410394550351 [21] (.node 4409791078446 [7] (.node 4409790857289 [18] (.node 4409790857262 [27] .empty .empty) (.node 4409791078419 [18] .empty .empty)) (.node 4410394550297 [11] (.node 4409791078473 [27] .empty .empty) (.node 4410394550324 [8] .empty .empty))) (.node 4410394992665 [8] (.node 4410394771508 [11] (.node 4410394771481 [21] .empty .empty) (.node 4410394771535 [8] .empty .empty)) (.node 4410394992719 [11] (.node 4410394992692 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R017P10HintChunk58 : LaneHints := .node 4409790857235 [7] residueSplitUniformBenchRoot16R017P10HintChunk56 residueSplitUniformBenchRoot16R017P10HintChunk57
private def residueSplitUniformBenchRoot16R017P10HintChunk59 : LaneHints := .node 4407979212819 [25] residueSplitUniformBenchRoot16R017P10HintChunk55 residueSplitUniformBenchRoot16R017P10HintChunk58
private def residueSplitUniformBenchRoot16R017P10HintChunk60 : LaneHints := .node 4404959158297 [21] residueSplitUniformBenchRoot16R017P10HintChunk52 residueSplitUniformBenchRoot16R017P10HintChunk59
private def residueSplitUniformBenchRoot16R017P10HintChunk61 : LaneHints := .node 3303635165209 [9] residueSplitUniformBenchRoot16R017P10HintChunk45 residueSplitUniformBenchRoot16R017P10HintChunk60
private def residueSplitUniformBenchRoot16R017P10HintChunk62 : LaneHints := .node 2202110279686 [22,35] residueSplitUniformBenchRoot16R017P10HintChunk30 residueSplitUniformBenchRoot16R017P10HintChunk61
def residueSplitUniformBenchRoot16R017P10Hints : LaneHints := residueSplitUniformBenchRoot16R017P10HintChunk62
theorem residueSplitUniformBenchRoot16R017P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P10Atoms residueSplitUniformBenchRoot16R017P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R017P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R017P10Atoms residueSplitUniformBenchRoot16R017P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P01Boxes : List Rect := [⟨32768,33792,67584,68608⟩,⟨33280,33792,68608,69120⟩]
theorem residueSplitUniformBenchRoot16R017P01Packet : PacketClaim residueSplitUniformBenchRoot16R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R017P01Shots residueSplitUniformBenchRoot16R017P01Atoms residueSplitUniformBenchRoot16R017P01Same residueSplitUniformBenchRoot16R017P01Hints 5
    residueSplitUniformBenchRoot16R017P01Even residueSplitUniformBenchRoot16R017P01Odd residueSplitUniformBenchRoot16R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R017P01Packet
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P02Boxes : List Rect := [⟨32768,33280,68608,69120⟩]
theorem residueSplitUniformBenchRoot16R017P02Packet : PacketClaim residueSplitUniformBenchRoot16R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R017P02Shots residueSplitUniformBenchRoot16R017P02Atoms residueSplitUniformBenchRoot16R017P02Same residueSplitUniformBenchRoot16R017P02Hints 3
    residueSplitUniformBenchRoot16R017P02Even residueSplitUniformBenchRoot16R017P02Odd residueSplitUniformBenchRoot16R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R017P02Packet
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P03Boxes : List Rect := [⟨32768,33280,69120,69632⟩]
theorem residueSplitUniformBenchRoot16R017P03Packet : PacketClaim residueSplitUniformBenchRoot16R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R017P03Shots residueSplitUniformBenchRoot16R017P03Atoms residueSplitUniformBenchRoot16R017P03Same residueSplitUniformBenchRoot16R017P03Hints 2
    residueSplitUniformBenchRoot16R017P03Even residueSplitUniformBenchRoot16R017P03Odd residueSplitUniformBenchRoot16R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R017P03Packet
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P04Boxes : List Rect := [⟨33280,33792,69120,69632⟩]
theorem residueSplitUniformBenchRoot16R017P04Packet : PacketClaim residueSplitUniformBenchRoot16R017P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R017P04Shots residueSplitUniformBenchRoot16R017P04Atoms residueSplitUniformBenchRoot16R017P04Same residueSplitUniformBenchRoot16R017P04Hints 3
    residueSplitUniformBenchRoot16R017P04Even residueSplitUniformBenchRoot16R017P04Odd residueSplitUniformBenchRoot16R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R017P04Packet
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P05Boxes : List Rect := [⟨33792,34304,67584,68096⟩]
theorem residueSplitUniformBenchRoot16R017P05Packet : PacketClaim residueSplitUniformBenchRoot16R017P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R017P05Shots residueSplitUniformBenchRoot16R017P05Atoms residueSplitUniformBenchRoot16R017P05Same residueSplitUniformBenchRoot16R017P05Hints 5
    residueSplitUniformBenchRoot16R017P05Even residueSplitUniformBenchRoot16R017P05Odd residueSplitUniformBenchRoot16R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R017P05Packet
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P06Boxes : List Rect := [⟨33792,34304,68096,68608⟩,⟨33792,34816,68608,69632⟩]
theorem residueSplitUniformBenchRoot16R017P06Packet : PacketClaim residueSplitUniformBenchRoot16R017P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R017P06Shots residueSplitUniformBenchRoot16R017P06Atoms residueSplitUniformBenchRoot16R017P06Same residueSplitUniformBenchRoot16R017P06Hints 5
    residueSplitUniformBenchRoot16R017P06Even residueSplitUniformBenchRoot16R017P06Odd residueSplitUniformBenchRoot16R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R017P06Packet
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P07Boxes : List Rect := [⟨34304,34560,67584,67840⟩,⟨34304,34560,67840,68096⟩]
theorem residueSplitUniformBenchRoot16R017P07Packet : PacketClaim residueSplitUniformBenchRoot16R017P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R017P07Shots residueSplitUniformBenchRoot16R017P07Atoms residueSplitUniformBenchRoot16R017P07Same residueSplitUniformBenchRoot16R017P07Hints 5
    residueSplitUniformBenchRoot16R017P07Even residueSplitUniformBenchRoot16R017P07Odd residueSplitUniformBenchRoot16R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R017P07Packet
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P08Boxes : List Rect := [⟨34304,34816,68096,68608⟩]
theorem residueSplitUniformBenchRoot16R017P08Packet : PacketClaim residueSplitUniformBenchRoot16R017P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R017P08Shots residueSplitUniformBenchRoot16R017P08Atoms residueSplitUniformBenchRoot16R017P08Same residueSplitUniformBenchRoot16R017P08Hints 5
    residueSplitUniformBenchRoot16R017P08Even residueSplitUniformBenchRoot16R017P08Odd residueSplitUniformBenchRoot16R017P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R017P08Packet
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P09Boxes : List Rect := [⟨34560,34816,67584,67840⟩]
theorem residueSplitUniformBenchRoot16R017P09Packet : PacketClaim residueSplitUniformBenchRoot16R017P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R017P09Shots residueSplitUniformBenchRoot16R017P09Atoms residueSplitUniformBenchRoot16R017P09Same residueSplitUniformBenchRoot16R017P09Hints 4
    residueSplitUniformBenchRoot16R017P09Even residueSplitUniformBenchRoot16R017P09Odd residueSplitUniformBenchRoot16R017P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R017P09Packet
end Tetrahedral.Stage3.Astra16R017
namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R017P10Boxes : List Rect := [⟨34560,34816,67840,68096⟩]
theorem residueSplitUniformBenchRoot16R017P10Packet : PacketClaim residueSplitUniformBenchRoot16R017P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R017P10Shots residueSplitUniformBenchRoot16R017P10Atoms residueSplitUniformBenchRoot16R017P10Same residueSplitUniformBenchRoot16R017P10Hints 4
    residueSplitUniformBenchRoot16R017P10Even residueSplitUniformBenchRoot16R017P10Odd residueSplitUniformBenchRoot16R017P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R017P10Packet
end Tetrahedral.Stage3.Astra16R017

namespace Tetrahedral.Stage3.Astra16R017
open Simplex Step2Finish
private theorem rootShard16R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,67584,68608⟩)
  | 1 => decide (r = ⟨32768,33280,68608,69120⟩)
  | 2 => decide (r = ⟨32768,33280,69120,69632⟩)
  | 3 => decide (r = ⟨33280,33792,68608,69120⟩)
  | 4 => decide (r = ⟨33280,33792,69120,69632⟩)
  | 5 => decide (r = ⟨33792,34304,67584,68096⟩)
  | 6 => decide (r = ⟨33792,34304,68096,68608⟩)
  | 7 => decide (r = ⟨33792,34816,68608,69632⟩)
  | 8 => decide (r = ⟨34304,34560,67584,67840⟩)
  | 9 => decide (r = ⟨34304,34560,67840,68096⟩)
  | 10 => decide (r = ⟨34304,34816,68096,68608⟩)
  | 11 => decide (r = ⟨34560,34816,67584,67840⟩)
  | 12 => decide (r = ⟨34560,34816,67840,68096⟩)
  | _ => false
private theorem rootShard16R017leaf (p : Nat) (box : Rect) (h : rootShard16R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P03Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P01Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P04Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P05Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P06Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P06Packet (by decide +kernel)
  · have eq : box = ⟨34304,34560,67584,67840⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P07Packet (by decide +kernel)
  · have eq : box = ⟨34304,34560,67840,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P07Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P08Packet (by decide +kernel)
  · have eq : box = ⟨34560,34816,67584,67840⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P09Packet (by decide +kernel)
  · have eq : box = ⟨34560,34816,67840,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R017restrict _ _ residueSplitUniformBenchRoot16R017P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R017tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.leaf 6) (.leaf 10)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 7))
theorem rootShard16R017Sound (i j : Nat) (h : (gridSquare 32768 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R017leaf p box h) a b hin)
    rootShard16R017tree (by decide +kernel) h
#print axioms rootShard16R017Sound
end Tetrahedral.Stage3.Astra16R017

namespace Tetrahedral.Stage3.Astra16R017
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
def rootProdBlock8101716Boxes : List Rect := [⟨32768,33792,67584,68608⟩,⟨33280,33792,68608,69120⟩,⟨32768,33280,68608,69120⟩,⟨32768,33280,69120,69632⟩,⟨33280,33792,69120,69632⟩,⟨33792,34304,67584,68096⟩,⟨33792,34304,68096,68608⟩,⟨33792,34816,68608,69632⟩,⟨34304,34560,67584,67840⟩,⟨34304,34560,67840,68096⟩,⟨34304,34816,68096,68608⟩,⟨34560,34816,67584,67840⟩,⟨34560,34816,67840,68096⟩]
theorem rootProdBlock8101716Packet : PacketClaim rootProdBlock8101716Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101716Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R017P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101716Count : (coverageCells rootProdBlock8101716Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101716Packet
#print axioms rootProdBlock8101716Count
end Tetrahedral.Stage3.Astra16R017
