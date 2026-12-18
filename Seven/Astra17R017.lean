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
namespace Tetrahedral.Stage3.Astra17R017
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

def residueSplitUniformBenchRoot17R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P01Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P02Shot88 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P03Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P04Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(30)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P05Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P06Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,8,3,(123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P06Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R017P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,8,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R017P06Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(30)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91289,0,16,27,48,16,0,81,54,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,16⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91289,0,16,27,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R017P07Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R017P01Shot1,residueSplitUniformBenchRoot17R017P01Shot14,residueSplitUniformBenchRoot17R017P01Shot20,residueSplitUniformBenchRoot17R017P01Shot6,residueSplitUniformBenchRoot17R017P01Shot5,residueSplitUniformBenchRoot17R017P01Shot11,residueSplitUniformBenchRoot17R017P01Shot12,residueSplitUniformBenchRoot17R017P01Shot15,residueSplitUniformBenchRoot17R017P01Shot29,residueSplitUniformBenchRoot17R017P01Shot2,residueSplitUniformBenchRoot17R017P01Shot13,residueSplitUniformBenchRoot17R017P01Shot16,residueSplitUniformBenchRoot17R017P01Shot17,residueSplitUniformBenchRoot17R017P01Shot18,residueSplitUniformBenchRoot17R017P01Shot19,residueSplitUniformBenchRoot17R017P01Shot23,residueSplitUniformBenchRoot17R017P01Shot49,residueSplitUniformBenchRoot17R017P01Shot9,residueSplitUniformBenchRoot17R017P01Shot21,residueSplitUniformBenchRoot17R017P01Shot22,residueSplitUniformBenchRoot17R017P01Shot26,residueSplitUniformBenchRoot17R017P01Shot27,residueSplitUniformBenchRoot17R017P01Shot28,residueSplitUniformBenchRoot17R017P01Shot34,residueSplitUniformBenchRoot17R017P01Shot25,residueSplitUniformBenchRoot17R017P01Shot24,residueSplitUniformBenchRoot17R017P01Shot30,residueSplitUniformBenchRoot17R017P01Shot36,residueSplitUniformBenchRoot17R017P01Shot38,residueSplitUniformBenchRoot17R017P01Shot42,residueSplitUniformBenchRoot17R017P01Shot50,residueSplitUniformBenchRoot17R017P01Shot0,residueSplitUniformBenchRoot17R017P01Shot3,residueSplitUniformBenchRoot17R017P01Shot4,residueSplitUniformBenchRoot17R017P01Shot7,residueSplitUniformBenchRoot17R017P01Shot8,residueSplitUniformBenchRoot17R017P01Shot10,residueSplitUniformBenchRoot17R017P01Shot32,residueSplitUniformBenchRoot17R017P01Shot33,residueSplitUniformBenchRoot17R017P01Shot35,residueSplitUniformBenchRoot17R017P01Shot37,residueSplitUniformBenchRoot17R017P01Shot39,residueSplitUniformBenchRoot17R017P01Shot40,residueSplitUniformBenchRoot17R017P01Shot41,residueSplitUniformBenchRoot17R017P01Shot43,residueSplitUniformBenchRoot17R017P01Shot44,residueSplitUniformBenchRoot17R017P01Shot45,residueSplitUniformBenchRoot17R017P01Shot46,residueSplitUniformBenchRoot17R017P01Shot47,residueSplitUniformBenchRoot17R017P01Shot48,residueSplitUniformBenchRoot17R017P01Shot52,residueSplitUniformBenchRoot17R017P01Shot54]
def residueSplitUniformBenchRoot17R017P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R017P01Same : residueSplitUniformBenchRoot17R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R017P01HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [4,13] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [4,5] (.node 1101524901890 [14] (.node 1101524901889 [4,5] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018945 [24] (.node 1101592010753 [5] (.node 1101592002562 [4,5] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592018944 [4,13] (.node 1101592010754 [4,13] .empty .empty) .empty)) (.node 1101659111425 [4,25] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk1 : LaneHints := (.node 1101726236673 [4,5] (.node 1101726220289 [5] (.node 1101659127809 [4,14] (.node 1101659127808 [24,49,30] (.node 1101659119618 [4,14] .empty .empty) .empty) (.node 1101726220288 [4,13] (.node 1101659127810 [5] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [4,5] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty))) (.node 1101793337345 [24] (.node 1101793329153 [24] (.node 1101793329152 [13] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [4,13] (.node 1101793329154 [4,5] .empty .empty) .empty)) (.node 1101793345538 [4,13] (.node 1101793345537 [5] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438017 [4,25] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk2 : LaneHints := .node 1101659119617 [25,30,50] residueSplitUniformBenchRoot17R017P01HintChunk0 residueSplitUniformBenchRoot17R017P01HintChunk1
private def residueSplitUniformBenchRoot17R017P01HintChunk3 : LaneHints := (.node 2201103638534 [3] (.node 1101860454402 [4,14] (.node 1101860446210 [5] (.node 1101860446209 [4,14] (.node 1101860446208 [24,49,30] .empty .empty) .empty) (.node 1101860454401 [25,30,50] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [48,16] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [9] .empty .empty) .empty))) (.node 2201103654919 [23] (.node 2201103646727 [0] (.node 2201103646724 [16,51] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [17,16] (.node 2201103663107 [0] (.node 2201103663104 [9] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk4 : LaneHints := (.node 2201170747399 [11] (.node 2201103687686 [17,16] (.node 2201103679495 [47,16] (.node 2201103679492 [0] (.node 2201103679489 [23] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [9] .empty .empty) .empty)) (.node 2201103695879 [12,16] (.node 2201103695876 [23] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747396 [27] (.node 2201170747393 [1] .empty .empty) .empty))) (.node 2201170796551 [2] (.node 2201170771975 [8] (.node 2201170771972 [2] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170796548 [11] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk5 : LaneHints := .node 2201103671303 [12,23] residueSplitUniformBenchRoot17R017P01HintChunk3 residueSplitUniformBenchRoot17R017P01HintChunk4
private def residueSplitUniformBenchRoot17R017P01HintChunk6 : LaneHints := .node 1101860438018 [14] residueSplitUniformBenchRoot17R017P01HintChunk2 residueSplitUniformBenchRoot17R017P01HintChunk5
private def residueSplitUniformBenchRoot17R017P01HintChunk7 : LaneHints := (.node 2201304997891 [2] (.node 2201304981508 [1] (.node 2201304973315 [12,2] (.node 2201304973312 [9] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981505 [8] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [12,2] (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty))) (.node 2201305014276 [12,28] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [8] .empty .empty) .empty)) (.node 2201305022467 [3] (.node 2201305022464 [9] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201372082177 [1] (.node 2201305022470 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk8 : LaneHints := (.node 2201506291715 [2] (.node 2201372131332 [8] (.node 2201372106756 [11] (.node 2201372106753 [1] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372131329 [1] (.node 2201372106759 [45] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [8] (.node 2201372131335 [46] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty))) (.node 2201506308100 [1] (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506291718 [17,29] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506316291 [12,2] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk9 : LaneHints := .node 2201372082180 [8] residueSplitUniformBenchRoot17R017P01HintChunk7 residueSplitUniformBenchRoot17R017P01HintChunk8
private def residueSplitUniformBenchRoot17R017P01HintChunk10 : LaneHints := (.node 2201573400577 [1] (.node 2201506340864 [0] (.node 2201506332673 [0] (.node 2201506324487 [28] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332679 [8] (.node 2201506332676 [1] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340870 [17,29] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty))) (.node 2201573449729 [1] (.node 2201573425153 [1] (.node 2201573400583 [27] (.node 2201573400580 [11] .empty .empty) .empty) (.node 2201573425159 [11] (.node 2201573425156 [2] .empty .empty) .empty)) (.node 2201707610113 [48,16] (.node 2201573449735 [2] (.node 2201573449732 [44] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk11 : LaneHints := (.node 2201707651072 [9] (.node 2201707634689 [23] (.node 2201707626496 [9] (.node 2201707618311 [12,16] (.node 2201707618308 [23] .empty .empty) .empty) (.node 2201707626502 [17,16] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642881 [3] (.node 2201707634695 [47,16] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [12,23] (.node 2201707642884 [0] .empty .empty) .empty))) (.node 2201707667457 [3] (.node 2201707659265 [0] (.node 2201707651078 [17,16] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659271 [23] (.node 2201707659268 [1] .empty .empty) .empty)) (.node 2201707675648 [9] (.node 2201707667463 [0] (.node 2201707667460 [16,51] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk12 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot17R017P01HintChunk10 residueSplitUniformBenchRoot17R017P01HintChunk11
private def residueSplitUniformBenchRoot17R017P01HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot17R017P01HintChunk9 residueSplitUniformBenchRoot17R017P01HintChunk12
private def residueSplitUniformBenchRoot17R017P01HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot17R017P01HintChunk6 residueSplitUniformBenchRoot17R017P01HintChunk13
private def residueSplitUniformBenchRoot17R017P01HintChunk15 : LaneHints := (.node 2201908936711 [2] (.node 2201774759943 [8] (.node 2201774735367 [2] (.node 2201774735364 [11] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759940 [2] (.node 2201774759937 [1] .empty .empty) .empty)) (.node 2201774784519 [11] (.node 2201774784516 [27] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty))) (.node 2201908953095 [3] (.node 2201908944902 [0] (.node 2201908944899 [3] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953092 [12,28] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [8] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969472 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk16 : LaneHints := (.node 2201909002247 [3] (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [12,2] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [8] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [12,2] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty))) (.node 2201976078343 [45] (.node 2201976053767 [46] (.node 2201976053764 [8] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078340 [11] (.node 2201976078337 [1] .empty .empty) .empty)) (.node 2201976102919 [11] (.node 2201976102916 [8] (.node 2201976102913 [1] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk17 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot17R017P01HintChunk15 residueSplitUniformBenchRoot17R017P01HintChunk16
private def residueSplitUniformBenchRoot17R017P01HintChunk18 : LaneHints := (.node 2202110296068 [3] (.node 2202110279683 [3] (.node 2202110271492 [3] (.node 2202110271489 [1] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279686 [17,29] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [8] .empty .empty) .empty))) (.node 2202110312452 [1] (.node 2202110304259 [12,2] (.node 2202110304256 [0] (.node 2202110296071 [28] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk19 : LaneHints := (.node 3300615258122 [26] (.node 2202177413124 [2] (.node 2202177388548 [44] (.node 2202177388545 [1] (.node 2202110328838 [17,29] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177437700 [11] (.node 2202177437697 [1] (.node 2202177413127 [11] .empty .empty) .empty) (.node 3300615258113 [6] (.node 2202177437703 [27] .empty .empty) .empty))) (.node 3300615405578 [10] (.node 3300615331850 [18] (.node 3300615331841 [6] (.node 3300615258131 [10] .empty .empty) .empty) (.node 3300615405569 [6] (.node 3300615331859 [26] .empty .empty) .empty)) (.node 3301219237898 [43] (.node 3301219237889 [6] (.node 3300615405587 [18] .empty .empty) .empty) (.node 3301219237907 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk20 : LaneHints := .node 2202110328835 [2] residueSplitUniformBenchRoot17R017P01HintChunk18 residueSplitUniformBenchRoot17R017P01HintChunk19
private def residueSplitUniformBenchRoot17R017P01HintChunk21 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot17R017P01HintChunk17 residueSplitUniformBenchRoot17R017P01HintChunk20
private def residueSplitUniformBenchRoot17R017P01HintChunk22 : LaneHints := (.node 3301823365130 [19] (.node 3301823217674 [10] (.node 3301219385345 [6] (.node 3301219311635 [10] (.node 3301219311626 [19] .empty .empty) .empty) (.node 3301823217665 [6] (.node 3301219385354 [10] .empty .empty) .empty)) (.node 3301823291402 [18] (.node 3301823291393 [6] (.node 3301823217683 [19] .empty .empty) .empty) (.node 3301823365121 [6] (.node 3301823291411 [10] .empty .empty) .empty))) (.node 3302427271178 [10] (.node 3302427197450 [26] (.node 3302427197441 [6] (.node 3301823365139 [18] .empty .empty) .empty) (.node 3302427271169 [6] (.node 3302427197459 [10] .empty .empty) .empty)) (.node 3302427344906 [18] (.node 3302427344897 [6] (.node 3302427271187 [18] .empty .empty) .empty) (.node 3303031177217 [6] (.node 3302427344915 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk23 : LaneHints := (.node 3303635230739 [18] (.node 3303031324691 [10] (.node 3303031250954 [10] (.node 3303031250945 [6] (.node 3303031177235 [19] .empty .empty) .empty) (.node 3303031324682 [19] (.node 3303031324673 [6] .empty .empty) .empty)) (.node 3303635157011 [19] (.node 3303635157002 [10] (.node 3303635156993 [6] .empty .empty) .empty) (.node 3303635230730 [19] (.node 3303635230721 [6] .empty .empty) .empty))) (.node 4400731013193 [7] (.node 3303635304467 [10] (.node 3303635304458 [18] (.node 3303635304449 [6] .empty .empty) .empty) (.node 4400731013166 [21] (.node 4400731013139 [15] .empty .empty) .empty)) (.node 4400731234377 [15] (.node 4400731234350 [7] (.node 4400731234323 [20] .empty .empty) .empty) (.node 4400731455507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk24 : LaneHints := .node 3303031177226 [43] residueSplitUniformBenchRoot17R017P01HintChunk22 residueSplitUniformBenchRoot17R017P01HintChunk23
private def residueSplitUniformBenchRoot17R017P01HintChunk25 : LaneHints := (.node 4404354891822 [7] (.node 4402543099950 [21] (.node 4402542878766 [7] (.node 4402542878739 [20] (.node 4400731455561 [21] .empty .empty) .empty) (.node 4402543099923 [20] (.node 4402542878793 [22] .empty .empty) .empty)) (.node 4402543321134 [22] (.node 4402543321107 [7] (.node 4402543099977 [7] .empty .empty) .empty) (.node 4404354891795 [15] (.node 4402543321161 [21] .empty .empty) .empty))) (.node 4404355334190 [15] (.node 4404355113006 [22] (.node 4404355112979 [7] (.node 4404354891849 [22] .empty .empty) .empty) (.node 4404355334163 [20] (.node 4404355113033 [15] .empty .empty) .empty)) (.node 4406166757422 [15] (.node 4406166757395 [7] (.node 4404355334217 [7] .empty .empty) .empty) (.node 4406166978579 [20] (.node 4406166757449 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk26 : LaneHints := (.node 4407979212846 [7] (.node 4407978770478 [22] (.node 4406167199790 [21] (.node 4406167199763 [15] (.node 4406166978633 [15] .empty .empty) .empty) (.node 4407978770451 [7] (.node 4406167199817 [7] .empty .empty) .empty)) (.node 4407978991662 [21] (.node 4407978991635 [20] (.node 4407978770505 [21] .empty .empty) .empty) (.node 4407979212819 [20] (.node 4407978991689 [7] .empty .empty) .empty))) (.node 4409790857262 [22] (.node 4409790636078 [15] (.node 4409790636051 [20] (.node 4407979212873 [22] .empty .empty) .empty) (.node 4409790857235 [7] (.node 4409790636105 [7] .empty .empty) .empty)) (.node 4409791078446 [7] (.node 4409791078419 [15] (.node 4409790857289 [15] .empty .empty) .empty) (.node 4409791078473 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P01HintChunk27 : LaneHints := .node 4406166978606 [7] residueSplitUniformBenchRoot17R017P01HintChunk25 residueSplitUniformBenchRoot17R017P01HintChunk26
private def residueSplitUniformBenchRoot17R017P01HintChunk28 : LaneHints := .node 4400731455534 [15] residueSplitUniformBenchRoot17R017P01HintChunk24 residueSplitUniformBenchRoot17R017P01HintChunk27
private def residueSplitUniformBenchRoot17R017P01HintChunk29 : LaneHints := .node 3301219311617 [6] residueSplitUniformBenchRoot17R017P01HintChunk21 residueSplitUniformBenchRoot17R017P01HintChunk28
private def residueSplitUniformBenchRoot17R017P01HintChunk30 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot17R017P01HintChunk14 residueSplitUniformBenchRoot17R017P01HintChunk29
def residueSplitUniformBenchRoot17R017P01Hints : LaneHints := residueSplitUniformBenchRoot17R017P01HintChunk30
theorem residueSplitUniformBenchRoot17R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P01Atoms residueSplitUniformBenchRoot17R017P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P01Atoms residueSplitUniformBenchRoot17R017P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R017P02Shot34,residueSplitUniformBenchRoot17R017P02Shot35,residueSplitUniformBenchRoot17R017P02Shot38,residueSplitUniformBenchRoot17R017P02Shot55,residueSplitUniformBenchRoot17R017P02Shot82,residueSplitUniformBenchRoot17R017P01Shot1,residueSplitUniformBenchRoot17R017P02Shot54,residueSplitUniformBenchRoot17R017P01Shot12,residueSplitUniformBenchRoot17R017P02Shot36,residueSplitUniformBenchRoot17R017P02Shot37,residueSplitUniformBenchRoot17R017P01Shot14,residueSplitUniformBenchRoot17R017P02Shot11,residueSplitUniformBenchRoot17R017P02Shot27,residueSplitUniformBenchRoot17R017P02Shot29,residueSplitUniformBenchRoot17R017P01Shot13,residueSplitUniformBenchRoot17R017P02Shot13,residueSplitUniformBenchRoot17R017P02Shot33,residueSplitUniformBenchRoot17R017P02Shot41,residueSplitUniformBenchRoot17R017P02Shot43,residueSplitUniformBenchRoot17R017P01Shot20,residueSplitUniformBenchRoot17R017P02Shot19,residueSplitUniformBenchRoot17R017P01Shot6,residueSplitUniformBenchRoot17R017P02Shot15,residueSplitUniformBenchRoot17R017P01Shot21,residueSplitUniformBenchRoot17R017P01Shot22,residueSplitUniformBenchRoot17R017P01Shot5,residueSplitUniformBenchRoot17R017P01Shot11,residueSplitUniformBenchRoot17R017P01Shot15,residueSplitUniformBenchRoot17R017P02Shot30,residueSplitUniformBenchRoot17R017P02Shot31,residueSplitUniformBenchRoot17R017P02Shot42,residueSplitUniformBenchRoot17R017P02Shot58,residueSplitUniformBenchRoot17R017P01Shot30,residueSplitUniformBenchRoot17R017P01Shot29,residueSplitUniformBenchRoot17R017P01Shot2,residueSplitUniformBenchRoot17R017P01Shot16,residueSplitUniformBenchRoot17R017P01Shot18,residueSplitUniformBenchRoot17R017P01Shot19,residueSplitUniformBenchRoot17R017P01Shot23,residueSplitUniformBenchRoot17R017P02Shot45,residueSplitUniformBenchRoot17R017P02Shot52,residueSplitUniformBenchRoot17R017P02Shot53,residueSplitUniformBenchRoot17R017P02Shot68,residueSplitUniformBenchRoot17R017P02Shot69,residueSplitUniformBenchRoot17R017P02Shot81,residueSplitUniformBenchRoot17R017P02Shot85,residueSplitUniformBenchRoot17R017P02Shot86,residueSplitUniformBenchRoot17R017P01Shot26,residueSplitUniformBenchRoot17R017P01Shot27,residueSplitUniformBenchRoot17R017P01Shot28,residueSplitUniformBenchRoot17R017P01Shot34,residueSplitUniformBenchRoot17R017P01Shot25,residueSplitUniformBenchRoot17R017P02Shot48,residueSplitUniformBenchRoot17R017P02Shot70,residueSplitUniformBenchRoot17R017P01Shot24,residueSplitUniformBenchRoot17R017P01Shot36,residueSplitUniformBenchRoot17R017P01Shot38,residueSplitUniformBenchRoot17R017P01Shot42,residueSplitUniformBenchRoot17R017P02Shot65,residueSplitUniformBenchRoot17R017P02Shot73,residueSplitUniformBenchRoot17R017P02Shot75,residueSplitUniformBenchRoot17R017P01Shot50,residueSplitUniformBenchRoot17R017P02Shot79,residueSplitUniformBenchRoot17R017P02Shot83,residueSplitUniformBenchRoot17R017P02Shot88,residueSplitUniformBenchRoot17R017P01Shot0,residueSplitUniformBenchRoot17R017P01Shot3,residueSplitUniformBenchRoot17R017P01Shot4,residueSplitUniformBenchRoot17R017P01Shot7,residueSplitUniformBenchRoot17R017P01Shot8,residueSplitUniformBenchRoot17R017P01Shot10,residueSplitUniformBenchRoot17R017P01Shot32,residueSplitUniformBenchRoot17R017P01Shot33,residueSplitUniformBenchRoot17R017P01Shot35,residueSplitUniformBenchRoot17R017P01Shot37,residueSplitUniformBenchRoot17R017P01Shot39,residueSplitUniformBenchRoot17R017P01Shot40,residueSplitUniformBenchRoot17R017P01Shot41,residueSplitUniformBenchRoot17R017P01Shot43,residueSplitUniformBenchRoot17R017P01Shot44,residueSplitUniformBenchRoot17R017P01Shot46,residueSplitUniformBenchRoot17R017P02Shot72,residueSplitUniformBenchRoot17R017P01Shot48,residueSplitUniformBenchRoot17R017P02Shot77,residueSplitUniformBenchRoot17R017P01Shot52,residueSplitUniformBenchRoot17R017P02Shot80,residueSplitUniformBenchRoot17R017P02Shot84,residueSplitUniformBenchRoot17R017P02Shot87]
def residueSplitUniformBenchRoot17R017P02Atoms : List PlainAtom := [⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-11),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(237),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R017P02Same : residueSplitUniformBenchRoot17R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R017P02HintChunk0 : LaneHints := (.node 1101524910082 [36] (.node 1101524901888 [36] (.node 1101524893696 [25,36] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,75,76] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893698 [37] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [25,26] (.node 1101524901890 [37] (.node 1101524901889 [25,26] .empty .empty) .empty) (.node 1101524910081 [37] .empty .empty))) (.node 1101592018944 [25,36] (.node 1101592002562 [25,26] (.node 1101592002561 [51] (.node 1101592002560 [36] .empty .empty) .empty) (.node 1101592010754 [25,36] (.node 1101592010753 [26] .empty .empty) .empty)) (.node 1101659111424 [26] (.node 1101592018946 [26] (.node 1101592018945 [51] .empty .empty) .empty) (.node 1101659111425 [25,54] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk1 : LaneHints := (.node 1101726228481 [37] (.node 1101659127810 [26] (.node 1101659119618 [25,37] (.node 1101659119617 [54,61,84] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127809 [25,37] (.node 1101659127808 [51,82,61] .empty .empty) .empty)) (.node 1101726220290 [37] (.node 1101726220289 [26] (.node 1101726220288 [25,36] .empty .empty) .empty) (.node 1101726228480 [25,26] .empty .empty))) (.node 1101793329152 [36] (.node 1101726236673 [25,26] (.node 1101726236672 [36] (.node 1101726228482 [36] .empty .empty) .empty) (.node 1101726236674 [37] .empty .empty)) (.node 1101793337344 [25,36] (.node 1101793329154 [25,26] (.node 1101793329153 [51] .empty .empty) .empty) (.node 1101793337345 [51] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk2 : LaneHints := .node 1101659111426 [37] residueSplitUniformBenchRoot17R017P02HintChunk0 residueSplitUniformBenchRoot17R017P02HintChunk1
private def residueSplitUniformBenchRoot17R017P02HintChunk3 : LaneHints := (.node 1101860454402 [25,37] (.node 1101860446208 [51,82,61] (.node 1101860438016 [26] (.node 1101793345538 [25,36] (.node 1101793345537 [26] .empty .empty) .empty) (.node 1101860438018 [37] (.node 1101860438017 [25,54] .empty .empty) .empty)) (.node 1101860454400 [26] (.node 1101860446210 [26] (.node 1101860446209 [25,37] .empty .empty) .empty) (.node 1101860454401 [54,61,84] .empty .empty))) (.node 2201103646721 [21] (.node 2201103638528 [34] (.node 2201103630343 [5] (.node 2201103630340 [10] .empty .empty) .empty) (.node 2201103638534 [21] (.node 2201103638531 [5] .empty .empty) .empty)) (.node 2201103654916 [10] (.node 2201103654913 [5] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103654919 [50] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk4 : LaneHints := (.node 2201103687686 [60] (.node 2201103679489 [50] (.node 2201103671297 [21] (.node 2201103663110 [83,62] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671303 [50] (.node 2201103671300 [5] .empty .empty) .empty)) (.node 2201103687680 [34] (.node 2201103679495 [80,85] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687683 [5] .empty .empty))) (.node 2201170747399 [35] (.node 2201170747393 [10] (.node 2201103695876 [50] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170747396 [55] .empty .empty)) (.node 2201170771975 [33] (.node 2201170771972 [19] (.node 2201170771969 [10] .empty .empty) .empty) (.node 2201170796545 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk5 : LaneHints := .node 2201103663104 [34] residueSplitUniformBenchRoot17R017P02HintChunk3 residueSplitUniformBenchRoot17R017P02HintChunk4
private def residueSplitUniformBenchRoot17R017P02HintChunk6 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot17R017P02HintChunk2 residueSplitUniformBenchRoot17R017P02HintChunk5
private def residueSplitUniformBenchRoot17R017P02HintChunk7 : LaneHints := (.node 2201304981505 [33] (.node 2201304965124 [5] (.node 2201304956932 [10] (.node 2201304956929 [5] (.node 2201170796551 [19] .empty .empty) .empty) (.node 2201304965121 [10] (.node 2201304956935 [19] .empty .empty) .empty)) (.node 2201304973315 [19] (.node 2201304973312 [34] (.node 2201304965127 [21] .empty .empty) .empty) (.node 2201304973318 [5] .empty .empty))) (.node 2201304997888 [34] (.node 2201304989697 [10] (.node 2201304981511 [5] (.node 2201304981508 [10] .empty .empty) .empty) (.node 2201304989703 [5] (.node 2201304989700 [19] .empty .empty) .empty)) (.node 2201305006081 [19] (.node 2201304997894 [5] (.node 2201304997891 [19] .empty .empty) .empty) (.node 2201305006084 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk8 : LaneHints := (.node 2201372106756 [35] (.node 2201305022470 [5] (.node 2201305014279 [21] (.node 2201305014276 [56] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305022467 [21] (.node 2201305022464 [34] .empty .empty) .empty)) (.node 2201372082183 [35] (.node 2201372082180 [33] (.node 2201372082177 [10] .empty .empty) .empty) (.node 2201372106753 [10] .empty .empty))) (.node 2201506283524 [5] (.node 2201372131332 [33] (.node 2201372131329 [10] (.node 2201372106759 [79] .empty .empty) .empty) (.node 2201506283521 [33] .empty .empty)) (.node 2201506291715 [19] (.node 2201506291712 [5] (.node 2201506283527 [19] .empty .empty) .empty) (.node 2201506291718 [57,58,60] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk9 : LaneHints := .node 2201305006087 [33] residueSplitUniformBenchRoot17R017P02HintChunk7 residueSplitUniformBenchRoot17R017P02HintChunk8
private def residueSplitUniformBenchRoot17R017P02HintChunk10 : LaneHints := (.node 2201506324487 [56] (.node 2201506316288 [5] (.node 2201506308097 [19] (.node 2201506299911 [19] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506308103 [5] (.node 2201506308100 [10] .empty .empty) .empty)) (.node 2201506324481 [5] (.node 2201506316294 [21] (.node 2201506316291 [19] .empty .empty) .empty) (.node 2201506324484 [21] .empty .empty))) (.node 2201506340870 [57,58,62] (.node 2201506332679 [33] (.node 2201506332676 [10] (.node 2201506332673 [5] .empty .empty) .empty) (.node 2201506340867 [21] (.node 2201506340864 [5] .empty .empty) .empty)) (.node 2201506349063 [5] (.node 2201506349060 [21] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201573400577 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk11 : LaneHints := (.node 2201707618308 [50] (.node 2201573449732 [78] (.node 2201573425156 [19] (.node 2201573425153 [10] (.node 2201573400583 [55] .empty .empty) .empty) (.node 2201573449729 [10] (.node 2201573425159 [35] .empty .empty) .empty)) (.node 2201707610119 [5] (.node 2201707610116 [10] (.node 2201573449735 [19] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty))) (.node 2201707634692 [5] (.node 2201707626502 [60] (.node 2201707626499 [5] (.node 2201707626496 [34] .empty .empty) .empty) (.node 2201707634689 [50] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642881 [21] (.node 2201707634695 [80,85] .empty .empty) .empty) (.node 2201707642887 [50] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk12 : LaneHints := .node 2201573400580 [35] residueSplitUniformBenchRoot17R017P02HintChunk10 residueSplitUniformBenchRoot17R017P02HintChunk11
private def residueSplitUniformBenchRoot17R017P02HintChunk13 : LaneHints := .node 2201506299905 [10] residueSplitUniformBenchRoot17R017P02HintChunk9 residueSplitUniformBenchRoot17R017P02HintChunk12
private def residueSplitUniformBenchRoot17R017P02HintChunk14 : LaneHints := .node 2201170796548 [35] residueSplitUniformBenchRoot17R017P02HintChunk6 residueSplitUniformBenchRoot17R017P02HintChunk13
private def residueSplitUniformBenchRoot17R017P02HintChunk15 : LaneHints := (.node 2201774735361 [10] (.node 2201707667457 [21] (.node 2201707659265 [5] (.node 2201707651078 [83,62] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707659271 [50] (.node 2201707659268 [10] .empty .empty) .empty)) (.node 2201707675651 [5] (.node 2201707675648 [34] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201707675654 [21] .empty .empty))) (.node 2201774784513 [10] (.node 2201774759937 [10] (.node 2201774735367 [19] (.node 2201774735364 [35] .empty .empty) .empty) (.node 2201774759943 [33] (.node 2201774759940 [19] .empty .empty) .empty)) (.node 2201908936705 [5] (.node 2201774784519 [35] (.node 2201774784516 [55] .empty .empty) .empty) (.node 2201908936708 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk16 : LaneHints := (.node 2201908969475 [19] (.node 2201908953095 [21] (.node 2201908944902 [5] (.node 2201908944899 [21] (.node 2201908944896 [34] .empty .empty) .empty) (.node 2201908953092 [56] (.node 2201908953089 [5] .empty .empty) .empty)) (.node 2201908961287 [33] (.node 2201908961284 [5] (.node 2201908961281 [19] .empty .empty) .empty) (.node 2201908969472 [34] .empty .empty))) (.node 2201908985857 [33] (.node 2201908977668 [19] (.node 2201908977665 [10] (.node 2201908969478 [5] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908994048 [34] (.node 2201908985863 [5] (.node 2201908985860 [10] .empty .empty) .empty) (.node 2201908994051 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk17 : LaneHints := .node 2201908936711 [19] residueSplitUniformBenchRoot17R017P02HintChunk15 residueSplitUniformBenchRoot17R017P02HintChunk16
private def residueSplitUniformBenchRoot17R017P02HintChunk18 : LaneHints := (.node 2201976102919 [35] (.node 2201976078337 [10] (.node 2201909002247 [21] (.node 2201909002244 [5] (.node 2201909002241 [10] .empty .empty) .empty) (.node 2201976053764 [33] (.node 2201976053761 [10] .empty .empty) .empty)) (.node 2201976102913 [10] (.node 2201976078343 [79] (.node 2201976078340 [35] .empty .empty) .empty) (.node 2201976102916 [33] .empty .empty))) (.node 2202110271495 [5] (.node 2202110263303 [19] (.node 2202110263300 [5] (.node 2202110263297 [33] .empty .empty) .empty) (.node 2202110271492 [21] (.node 2202110271489 [10] .empty .empty) .empty)) (.node 2202110279686 [57,58,62] (.node 2202110279683 [21] (.node 2202110279680 [5] .empty .empty) .empty) (.node 2202110287873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk19 : LaneHints := (.node 2202110320641 [10] (.node 2202110304259 [19] (.node 2202110296068 [21] (.node 2202110296065 [5] (.node 2202110287879 [33] .empty .empty) .empty) (.node 2202110304256 [5] (.node 2202110296071 [56] .empty .empty) .empty)) (.node 2202110312452 [10] (.node 2202110312449 [19] (.node 2202110304262 [21] .empty .empty) .empty) (.node 2202110312455 [5] .empty .empty))) (.node 2202110328838 [57,58,60] (.node 2202110328832 [5] (.node 2202110320647 [19] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202110328835 [19] .empty .empty)) (.node 2202177388551 [19] (.node 2202177388548 [78] (.node 2202177388545 [10] .empty .empty) .empty) (.node 2202177413121 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk20 : LaneHints := .node 2202110287876 [10] residueSplitUniformBenchRoot17R017P02HintChunk18 residueSplitUniformBenchRoot17R017P02HintChunk19
private def residueSplitUniformBenchRoot17R017P02HintChunk21 : LaneHints := .node 2201908994054 [5] residueSplitUniformBenchRoot17R017P02HintChunk17 residueSplitUniformBenchRoot17R017P02HintChunk20
private def residueSplitUniformBenchRoot17R017P02HintChunk22 : LaneHints := (.node 3300615290886 [14] (.node 3300615258122 [32] (.node 2202177437700 [35] (.node 2202177437697 [10] (.node 2202177413127 [35] .empty .empty) .empty) (.node 3300615258113 [7] (.node 2202177437703 [55] .empty .empty) .empty)) (.node 3300615274509 [20] (.node 3300615274500 [30] (.node 3300615258131 [14] .empty .empty) .empty) (.node 3300615274518 [43] .empty .empty))) (.node 3300615323655 [11] (.node 3300615315462 [14] (.node 3300615290904 [15] (.node 3300615290895 [20] .empty .empty) .empty) (.node 3300615315480 [11] (.node 3300615315471 [23] .empty .empty) .empty)) (.node 3300615331841 [7] (.node 3300615323673 [40,53,59] (.node 3300615323664 [7] .empty .empty) .empty) (.node 3300615331850 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk23 : LaneHints := (.node 3300615397392 [7] (.node 3300615364632 [15] (.node 3300615348246 [43] (.node 3300615348237 [20] (.node 3300615348228 [30] .empty .empty) .empty) (.node 3300615364623 [23] (.node 3300615364614 [14] .empty .empty) .empty)) (.node 3300615389208 [15] (.node 3300615389199 [11] (.node 3300615389190 [14] .empty .empty) .empty) (.node 3300615397383 [11] .empty .empty))) (.node 3300615421956 [30] (.node 3300615405578 [14] (.node 3300615405569 [7] (.node 3300615397401 [40,53] .empty .empty) .empty) (.node 3300615405587 [22] .empty .empty)) (.node 3300615438342 [14] (.node 3300615421974 [43] (.node 3300615421965 [20] .empty .empty) .empty) (.node 3300615438351 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk24 : LaneHints := .node 3300615331859 [32] residueSplitUniformBenchRoot17R017P02HintChunk22 residueSplitUniformBenchRoot17R017P02HintChunk23
private def residueSplitUniformBenchRoot17R017P02HintChunk25 : LaneHints := (.node 3300883832848 [7] (.node 3300615471129 [40,53,63] (.node 3300615462936 [15] (.node 3300615462927 [23] (.node 3300615462918 [11] .empty .empty) .empty) (.node 3300615471120 [7] (.node 3300615471111 [11] .empty .empty) .empty)) (.node 3300883759129 [32] (.node 3300883759120 [7] (.node 3300883759111 [22] .empty .empty) .empty) (.node 3300883832839 [22] .empty .empty))) (.node 3301219237898 [77,81] (.node 3300883906576 [7] (.node 3300883906567 [22] (.node 3300883832857 [32] .empty .empty) .empty) (.node 3301219237889 [7] (.node 3300883906585 [32] .empty .empty) .empty)) (.node 3301219246096 [7] (.node 3301219246087 [42] (.node 3301219237907 [22] .empty .empty) .empty) (.node 3301219246105 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk26 : LaneHints := (.node 3301219311635 [14] (.node 3301219295236 [20] (.node 3301219278854 [24] (.node 3301219254296 [11] (.node 3301219254287 [14] .empty .empty) .empty) (.node 3301219278872 [15] (.node 3301219278863 [14] .empty .empty) .empty)) (.node 3301219311617 [7] (.node 3301219295254 [30] (.node 3301219295245 [43] .empty .empty) .empty) (.node 3301219311626 [22] .empty .empty))) (.node 3301219328015 [14] (.node 3301219319833 [11] (.node 3301219319824 [7] (.node 3301219319815 [42] .empty .empty) .empty) (.node 3301219328006 [11] .empty .empty)) (.node 3301219352591 [14] (.node 3301219352582 [24] (.node 3301219328024 [15] .empty .empty) .empty) (.node 3301219352600 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk27 : LaneHints := .node 3301219254278 [24] residueSplitUniformBenchRoot17R017P02HintChunk25 residueSplitUniformBenchRoot17R017P02HintChunk26
private def residueSplitUniformBenchRoot17R017P02HintChunk28 : LaneHints := .node 3300615438360 [15] residueSplitUniformBenchRoot17R017P02HintChunk24 residueSplitUniformBenchRoot17R017P02HintChunk27
private def residueSplitUniformBenchRoot17R017P02HintChunk29 : LaneHints := .node 2202177413124 [19] residueSplitUniformBenchRoot17R017P02HintChunk21 residueSplitUniformBenchRoot17R017P02HintChunk28
private def residueSplitUniformBenchRoot17R017P02HintChunk30 : LaneHints := .node 2201707651072 [34] residueSplitUniformBenchRoot17R017P02HintChunk14 residueSplitUniformBenchRoot17R017P02HintChunk29
private def residueSplitUniformBenchRoot17R017P02HintChunk31 : LaneHints := (.node 3301219426310 [20] (.node 3301219393552 [7] (.node 3301219385345 [7] (.node 3301219368982 [30] (.node 3301219368973 [43] .empty .empty) .empty) (.node 3301219393543 [42] (.node 3301219385354 [14] .empty .empty) .empty)) (.node 3301219401743 [11] (.node 3301219401734 [24] (.node 3301219393561 [11] .empty .empty) .empty) (.node 3301219401752 [15] .empty .empty))) (.node 3301487681543 [39] (.node 3301219442692 [20] (.node 3301219426328 [15] (.node 3301219426319 [14] .empty .empty) .empty) (.node 3301219442710 [30] (.node 3301219442701 [43] .empty .empty) .empty)) (.node 3301487755271 [39] (.node 3301487681561 [22] (.node 3301487681552 [7] .empty .empty) .empty) (.node 3301487755280 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk32 : LaneHints := (.node 3301823250447 [23] (.node 3301823217683 [24] (.node 3301487829017 [22] (.node 3301487829008 [7] (.node 3301487828999 [39] .empty .empty) .empty) (.node 3301823217674 [14] (.node 3301823217665 [7] .empty .empty) .empty)) (.node 3301823234070 [20] (.node 3301823234061 [30] (.node 3301823234052 [52] .empty .empty) .empty) (.node 3301823250438 [24] .empty .empty))) (.node 3301823283207 [40,42] (.node 3301823275023 [23] (.node 3301823275014 [11] (.node 3301823250456 [15] .empty .empty) .empty) (.node 3301823275032 [15] .empty .empty)) (.node 3301823291393 [7] (.node 3301823283225 [63] (.node 3301823283216 [11] .empty .empty) .empty) (.node 3301823291402 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk33 : LaneHints := .node 3301487755289 [22] residueSplitUniformBenchRoot17R017P02HintChunk31 residueSplitUniformBenchRoot17R017P02HintChunk32
private def residueSplitUniformBenchRoot17R017P02HintChunk34 : LaneHints := (.node 3301823356944 [11] (.node 3301823324184 [15] (.node 3301823307798 [20] (.node 3301823307789 [30] (.node 3301823307780 [52] .empty .empty) .empty) (.node 3301823324175 [20] (.node 3301823324166 [24] .empty .empty) .empty)) (.node 3301823348760 [11] (.node 3301823348751 [23] (.node 3301823348742 [24] .empty .empty) .empty) (.node 3301823356935 [40,42] .empty .empty))) (.node 3301823381517 [30] (.node 3301823365130 [24] (.node 3301823365121 [7] (.node 3301823356953 [86] .empty .empty) .empty) (.node 3301823381508 [52] (.node 3301823365139 [23] .empty .empty) .empty)) (.node 3301823397903 [23] (.node 3301823397894 [20] (.node 3301823381526 [20] .empty .empty) .empty) (.node 3301823397912 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk35 : LaneHints := (.node 3302091792409 [39] (.node 3302091718663 [32] (.node 3301823430663 [40,42] (.node 3301823422488 [15] (.node 3301823422479 [11] .empty .empty) .empty) (.node 3301823430681 [59,87] (.node 3301823430672 [11] .empty .empty) .empty)) (.node 3302091792391 [32] (.node 3302091718681 [39] (.node 3302091718672 [7] .empty .empty) .empty) (.node 3302091792400 [7] .empty .empty))) (.node 3302427197450 [32] (.node 3302091866137 [39] (.node 3302091866128 [7] (.node 3302091866119 [32] .empty .empty) .empty) (.node 3302427197441 [7] .empty .empty)) (.node 3302427205648 [7] (.node 3302427205639 [11] (.node 3302427197459 [14] .empty .empty) .empty) (.node 3302427205657 [40,53,63] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk36 : LaneHints := .node 3301823422470 [24] residueSplitUniformBenchRoot17R017P02HintChunk34 residueSplitUniformBenchRoot17R017P02HintChunk35
private def residueSplitUniformBenchRoot17R017P02HintChunk37 : LaneHints := .node 3301823291411 [14] residueSplitUniformBenchRoot17R017P02HintChunk33 residueSplitUniformBenchRoot17R017P02HintChunk36
private def residueSplitUniformBenchRoot17R017P02HintChunk38 : LaneHints := (.node 3302427271187 [22] (.node 3302427254788 [30] (.node 3302427238406 [14] (.node 3302427213848 [15] (.node 3302427213839 [23] .empty .empty) .empty) (.node 3302427238424 [15] (.node 3302427238415 [23] .empty .empty) .empty)) (.node 3302427271169 [7] (.node 3302427254806 [43] (.node 3302427254797 [20] .empty .empty) .empty) (.node 3302427271178 [14] .empty .empty))) (.node 3302427287576 [15] (.node 3302427279385 [40,53] (.node 3302427279376 [7] (.node 3302427279367 [11] .empty .empty) .empty) (.node 3302427287567 [11] (.node 3302427287558 [14] .empty .empty) .empty)) (.node 3302427312152 [15] (.node 3302427312143 [23] (.node 3302427312134 [14] .empty .empty) .empty) (.node 3302427328516 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk39 : LaneHints := (.node 3302427385862 [14] (.node 3302427353104 [7] (.node 3302427344906 [22] (.node 3302427344897 [7] (.node 3302427328534 [43] .empty .empty) .empty) (.node 3302427353095 [11] (.node 3302427344915 [32] .empty .empty) .empty)) (.node 3302427361295 [23] (.node 3302427361286 [14] (.node 3302427353113 [40,53,59] .empty .empty) .empty) (.node 3302427361304 [11] .empty .empty))) (.node 3302427402262 [43] (.node 3302427402244 [30] (.node 3302427385880 [15] (.node 3302427385871 [20] .empty .empty) .empty) (.node 3302427402253 [20] .empty .empty)) (.node 3302695641113 [32] (.node 3302695641104 [7] (.node 3302695641095 [22] .empty .empty) .empty) (.node 3302695714823 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk40 : LaneHints := .node 3302427328525 [20] residueSplitUniformBenchRoot17R017P02HintChunk38 residueSplitUniformBenchRoot17R017P02HintChunk39
private def residueSplitUniformBenchRoot17R017P02HintChunk41 : LaneHints := (.node 3303031209990 [20] (.node 3303031177226 [77,81] (.node 3302695788560 [7] (.node 3302695788551 [22] (.node 3302695714841 [32] .empty .empty) .empty) (.node 3303031177217 [7] (.node 3302695788569 [32] .empty .empty) .empty)) (.node 3303031193613 [43] (.node 3303031193604 [20] (.node 3303031177235 [22] .empty .empty) .empty) (.node 3303031193622 [30] .empty .empty))) (.node 3303031242759 [42] (.node 3303031234566 [24] (.node 3303031210008 [15] (.node 3303031209999 [14] .empty .empty) .empty) (.node 3303031234584 [15] (.node 3303031234575 [11] .empty .empty) .empty)) (.node 3303031250945 [7] (.node 3303031242777 [11] (.node 3303031242768 [7] .empty .empty) .empty) (.node 3303031250954 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk42 : LaneHints := (.node 3303031316505 [11] (.node 3303031308294 [11] (.node 3303031283718 [24] (.node 3303031267350 [30] (.node 3303031267341 [43] .empty .empty) .empty) (.node 3303031283736 [15] (.node 3303031283727 [14] .empty .empty) .empty)) (.node 3303031316487 [42] (.node 3303031308312 [15] (.node 3303031308303 [14] .empty .empty) .empty) (.node 3303031316496 [7] .empty .empty))) (.node 3303031341069 [43] (.node 3303031324691 [14] (.node 3303031324682 [22] (.node 3303031324673 [7] .empty .empty) .empty) (.node 3303031341060 [20] .empty .empty)) (.node 3303031357455 [14] (.node 3303031357446 [24] (.node 3303031341078 [30] .empty .empty) .empty) (.node 3303031357464 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk43 : LaneHints := .node 3303031267332 [20] residueSplitUniformBenchRoot17R017P02HintChunk41 residueSplitUniformBenchRoot17R017P02HintChunk42
private def residueSplitUniformBenchRoot17R017P02HintChunk44 : LaneHints := .node 3302695714832 [7] residueSplitUniformBenchRoot17R017P02HintChunk40 residueSplitUniformBenchRoot17R017P02HintChunk43
private def residueSplitUniformBenchRoot17R017P02HintChunk45 : LaneHints := .node 3302427213830 [11] residueSplitUniformBenchRoot17R017P02HintChunk37 residueSplitUniformBenchRoot17R017P02HintChunk44
private def residueSplitUniformBenchRoot17R017P02HintChunk46 : LaneHints := (.node 3303299751961 [22] (.node 3303299678215 [39] (.node 3303031390215 [42] (.node 3303031382040 [11] (.node 3303031382031 [14] .empty .empty) .empty) (.node 3303031390233 [11] (.node 3303031390224 [7] .empty .empty) .empty)) (.node 3303299751943 [39] (.node 3303299678233 [22] (.node 3303299678224 [7] .empty .empty) .empty) (.node 3303299751952 [7] .empty .empty))) (.node 3303635157011 [24] (.node 3303299825689 [22] (.node 3303299825680 [7] (.node 3303299825671 [39] .empty .empty) .empty) (.node 3303635157002 [14] (.node 3303635156993 [7] .empty .empty) .empty)) (.node 3303635165209 [59,87] (.node 3303635165200 [11] (.node 3303635165191 [40,42] .empty .empty) .empty) (.node 3303635173382 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk47 : LaneHints := (.node 3303635238919 [40,42] (.node 3303635214349 [30] (.node 3303635197967 [23] (.node 3303635197958 [20] (.node 3303635173400 [15] .empty .empty) .empty) (.node 3303635214340 [52] (.node 3303635197976 [15] .empty .empty) .empty)) (.node 3303635230730 [24] (.node 3303635230721 [7] (.node 3303635214358 [20] .empty .empty) .empty) (.node 3303635230739 [23] .empty .empty))) (.node 3303635247128 [11] (.node 3303635247110 [24] (.node 3303635238937 [86] (.node 3303635238928 [11] .empty .empty) .empty) (.node 3303635247119 [23] .empty .empty)) (.node 3303635271704 [15] (.node 3303635271695 [20] (.node 3303635271686 [24] .empty .empty) .empty) (.node 3303635288068 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk48 : LaneHints := .node 3303635173391 [11] residueSplitUniformBenchRoot17R017P02HintChunk46 residueSplitUniformBenchRoot17R017P02HintChunk47
private def residueSplitUniformBenchRoot17R017P02HintChunk49 : LaneHints := (.node 3303635345414 [24] (.node 3303635312656 [11] (.node 3303635304458 [23] (.node 3303635304449 [7] (.node 3303635288086 [20] .empty .empty) .empty) (.node 3303635312647 [40,42] (.node 3303635304467 [14] .empty .empty) .empty)) (.node 3303635320847 [23] (.node 3303635320838 [11] (.node 3303635312665 [63] .empty .empty) .empty) (.node 3303635320856 [15] .empty .empty))) (.node 3303903600647 [32] (.node 3303635361796 [52] (.node 3303635345432 [15] (.node 3303635345423 [23] .empty .empty) .empty) (.node 3303635361814 [20] (.node 3303635361805 [30] .empty .empty) .empty)) (.node 3303903674375 [32] (.node 3303903600665 [39] (.node 3303903600656 [7] .empty .empty) .empty) (.node 3303903674384 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk50 : LaneHints := (.node 4400127467572 [16] (.node 4400127025231 [17] (.node 3303903748121 [39] (.node 3303903748112 [7] (.node 3303903748103 [32] .empty .empty) .empty) (.node 4400127025204 [18] (.node 4400127025177 [29] .empty .empty) .empty)) (.node 4400127246415 [16] (.node 4400127246388 [17] (.node 4400127246361 [29] .empty .empty) .empty) (.node 4400127467545 [29] .empty .empty))) (.node 4400731234323 [47] (.node 4400731013166 [48] (.node 4400731013139 [38] (.node 4400127467599 [18] .empty .empty) .empty) (.node 4400731013193 [27] .empty .empty)) (.node 4400731455507 [27] (.node 4400731234377 [38] (.node 4400731234350 [27] .empty .empty) .empty) (.node 4400731455534 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk51 : LaneHints := .node 3303903674393 [39] residueSplitUniformBenchRoot17R017P02HintChunk49 residueSplitUniformBenchRoot17R017P02HintChunk50
private def residueSplitUniformBenchRoot17R017P02HintChunk52 : LaneHints := .node 3303635288077 [30] residueSplitUniformBenchRoot17R017P02HintChunk48 residueSplitUniformBenchRoot17R017P02HintChunk51
private def residueSplitUniformBenchRoot17R017P02HintChunk53 : LaneHints := (.node 4401335132239 [17] (.node 4401334984783 [28] (.node 4401334911055 [18] (.node 4401334911028 [16] (.node 4401334911001 [17] .empty .empty) .empty) (.node 4401334984756 [44] (.node 4401334984729 [41] .empty .empty) .empty)) (.node 4401335132185 [16] (.node 4401335058511 [46] (.node 4401335058484 [31] .empty .empty) .empty) (.node 4401335132212 [18] .empty .empty))) (.node 4401335353369 [18] (.node 4401335205967 [64] (.node 4401335205940 [28] (.node 4401335205913 [41] .empty .empty) .empty) (.node 4401335279668 [46] (.node 4401335279641 [31] .empty .empty) .empty)) (.node 4401335427097 [28] (.node 4401335353423 [16] (.node 4401335353396 [17] .empty .empty) .empty) (.node 4401335427151 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk54 : LaneHints := (.node 4402542878739 [47] (.node 4401939128372 [18] (.node 4401938907188 [17] (.node 4401938907161 [18] (.node 4401335500879 [31] .empty .empty) .empty) (.node 4401939128345 [16] (.node 4401938907215 [29] .empty .empty) .empty)) (.node 4401939349556 [16] (.node 4401939349529 [17] (.node 4401939128399 [29] .empty .empty) .empty) (.node 4401939349583 [29] .empty .empty))) (.node 4402543099977 [27] (.node 4402543099923 [47] (.node 4402542878793 [49] (.node 4402542878766 [27] .empty .empty) .empty) (.node 4402543099950 [48] .empty .empty)) (.node 4402543321161 [48] (.node 4402543321134 [49] (.node 4402543321107 [27] .empty .empty) .empty) (.node 4403146792985 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk55 : LaneHints := .node 4401335500825 [46] residueSplitUniformBenchRoot17R017P02HintChunk53 residueSplitUniformBenchRoot17R017P02HintChunk54
private def residueSplitUniformBenchRoot17R017P02HintChunk56 : LaneHints := (.node 4403147161625 [17] (.node 4403146940495 [17] (.node 4403146866767 [41] (.node 4403146866740 [28] (.node 4403146866713 [44] .empty .empty) .empty) (.node 4403146940468 [18] (.node 4403146940441 [16] .empty .empty) .empty)) (.node 4403147087924 [44] (.node 4403147014223 [45] (.node 4403147014196 [31] .empty .empty) .empty) (.node 4403147087951 [28] .empty .empty))) (.node 4403147309135 [41] (.node 4403147235353 [45] (.node 4403147161679 [18] (.node 4403147161652 [16] .empty .empty) .empty) (.node 4403147309081 [28] (.node 4403147235407 [31] .empty .empty) .empty)) (.node 4403147382863 [16] (.node 4403147382836 [17] (.node 4403147382809 [18] .empty .empty) .empty) (.node 4403750903833 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk57 : LaneHints := (.node 4404355112979 [27] (.node 4403751346228 [29] (.node 4403751125044 [29] (.node 4403751125017 [17] (.node 4403750903887 [16] .empty .empty) .empty) (.node 4403751346201 [16] (.node 4403751125071 [18] .empty .empty) .empty)) (.node 4404354891822 [27] (.node 4404354891795 [38] (.node 4403751346255 [17] .empty .empty) .empty) (.node 4404354891849 [49] .empty .empty))) (.node 4404355334217 [27] (.node 4404355334163 [47] (.node 4404355113033 [38] (.node 4404355113006 [49] .empty .empty) .empty) (.node 4404355334190 [38] .empty .empty)) (.node 4404958789711 [17] (.node 4404958789684 [18] (.node 4404958789657 [16] .empty .empty) .empty) (.node 4404958863385 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk58 : LaneHints := .node 4403750903860 [29] residueSplitUniformBenchRoot17R017P02HintChunk56 residueSplitUniformBenchRoot17R017P02HintChunk57
private def residueSplitUniformBenchRoot17R017P02HintChunk59 : LaneHints := .node 4403146793012 [45] residueSplitUniformBenchRoot17R017P02HintChunk55 residueSplitUniformBenchRoot17R017P02HintChunk58
private def residueSplitUniformBenchRoot17R017P02HintChunk60 : LaneHints := .node 4400731455561 [48] residueSplitUniformBenchRoot17R017P02HintChunk52 residueSplitUniformBenchRoot17R017P02HintChunk59
private def residueSplitUniformBenchRoot17R017P02HintChunk61 : LaneHints := .node 3303031382022 [24] residueSplitUniformBenchRoot17R017P02HintChunk45 residueSplitUniformBenchRoot17R017P02HintChunk60
private def residueSplitUniformBenchRoot17R017P02HintChunk62 : LaneHints := .node 3301219368964 [20] residueSplitUniformBenchRoot17R017P02HintChunk30 residueSplitUniformBenchRoot17R017P02HintChunk61
private def residueSplitUniformBenchRoot17R017P02HintChunk63 : LaneHints := (.node 4404959158297 [46] (.node 4404959010868 [17] (.node 4404958937140 [46] (.node 4404958937113 [31] (.node 4404958863439 [64] .empty .empty) .empty) (.node 4404959010841 [18] (.node 4404958937167 [45] .empty .empty) .empty)) (.node 4404959084596 [41] (.node 4404959084569 [28] (.node 4404959010895 [16] .empty .empty) .empty) (.node 4404959084623 [44] .empty .empty))) (.node 4404959305780 [41] (.node 4404959232025 [17] (.node 4404959158351 [31] (.node 4404959158324 [45] .empty .empty) .empty) (.node 4404959232079 [18] (.node 4404959232052 [16] .empty .empty) .empty)) (.node 4404959379508 [31] (.node 4404959379481 [45] (.node 4404959305807 [28] .empty .empty) .empty) (.node 4404959379535 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk64 : LaneHints := (.node 4406166757449 [48] (.node 4405563228185 [29] (.node 4405563007001 [29] (.node 4405562785871 [18] (.node 4405562785844 [16] .empty .empty) .empty) (.node 4405563007055 [16] (.node 4405563007028 [17] .empty .empty) .empty)) (.node 4406166757395 [27] (.node 4405563228239 [17] (.node 4405563228212 [18] .empty .empty) .empty) (.node 4406166757422 [38] .empty .empty))) (.node 4406167199790 [48] (.node 4406166978633 [38] (.node 4406166978606 [27] (.node 4406166978579 [47] .empty .empty) .empty) (.node 4406167199763 [38] .empty .empty)) (.node 4406770671695 [31] (.node 4406770671641 [46] (.node 4406167199817 [27] .empty .empty) .empty) (.node 4406770745369 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk65 : LaneHints := .node 4405562785817 [29] residueSplitUniformBenchRoot17R017P02HintChunk63 residueSplitUniformBenchRoot17R017P02HintChunk64
private def residueSplitUniformBenchRoot17R017P02HintChunk66 : LaneHints := (.node 4406771040335 [17] (.node 4406770966553 [41] (.node 4406770819151 [16] (.node 4406770819124 [17] (.node 4406770819097 [18] .empty .empty) .empty) (.node 4406770892852 [46] (.node 4406770892825 [31] .empty .empty) .empty)) (.node 4406771040281 [16] (.node 4406770966607 [64] (.node 4406770966580 [28] .empty .empty) .empty) (.node 4406771040308 [18] .empty .empty))) (.node 4406771261465 [17] (.node 4406771187737 [41] (.node 4406771114063 [46] (.node 4406771114036 [31] .empty .empty) .empty) (.node 4406771187791 [28] (.node 4406771187764 [44] .empty .empty) .empty)) (.node 4407374782489 [17] (.node 4406771261519 [18] (.node 4406771261492 [16] .empty .empty) .empty) (.node 4407374782516 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk67 : LaneHints := (.node 4407978991662 [48] (.node 4407375224911 [29] (.node 4407375003727 [29] (.node 4407375003700 [18] (.node 4407375003673 [16] .empty .empty) .empty) (.node 4407375224884 [17] (.node 4407375224857 [18] .empty .empty) .empty)) (.node 4407978770505 [48] (.node 4407978770478 [49] (.node 4407978770451 [27] .empty .empty) .empty) (.node 4407978991635 [47] .empty .empty))) (.node 4408582668313 [18] (.node 4407979212846 [27] (.node 4407979212819 [47] (.node 4407978991689 [27] .empty .empty) .empty) (.node 4407979212873 [49] .empty .empty)) (.node 4408582742041 [28] (.node 4408582668367 [16] (.node 4408582668340 [17] .empty .empty) .empty) (.node 4408582742095 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk68 : LaneHints := .node 4407374782543 [29] residueSplitUniformBenchRoot17R017P02HintChunk66 residueSplitUniformBenchRoot17R017P02HintChunk67
private def residueSplitUniformBenchRoot17R017P02HintChunk69 : LaneHints := .node 4406770745423 [44] residueSplitUniformBenchRoot17R017P02HintChunk65 residueSplitUniformBenchRoot17R017P02HintChunk68
private def residueSplitUniformBenchRoot17R017P02HintChunk70 : LaneHints := (.node 4408583110735 [17] (.node 4408582963279 [28] (.node 4408582889524 [16] (.node 4408582889497 [17] (.node 4408582815823 [31] .empty .empty) .empty) (.node 4408582963252 [44] (.node 4408582889551 [18] .empty .empty) .empty)) (.node 4408583110681 [16] (.node 4408583037007 [45] (.node 4408583036980 [31] .empty .empty) .empty) (.node 4408583110708 [18] .empty .empty))) (.node 4409186664473 [16] (.node 4408583184463 [41] (.node 4408583184436 [28] (.node 4408583184409 [44] .empty .empty) .empty) (.node 4408583258164 [45] (.node 4408583258137 [31] .empty .empty) .empty)) (.node 4409186885657 [17] (.node 4409186664527 [17] (.node 4409186664500 [29] .empty .empty) .empty) (.node 4409186885684 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk71 : LaneHints := (.node 4409791078446 [27] (.node 4409790636105 [27] (.node 4409187106895 [16] (.node 4409187106868 [29] (.node 4409187106841 [18] .empty .empty) .empty) (.node 4409790636078 [38] (.node 4409790636051 [47] .empty .empty) .empty)) (.node 4409790857289 [38] (.node 4409790857262 [49] (.node 4409790857235 [27] .empty .empty) .empty) (.node 4409791078419 [38] .empty .empty))) (.node 4410394624052 [41] (.node 4410394550324 [31] (.node 4410394550297 [45] (.node 4409791078473 [49] .empty .empty) .empty) (.node 4410394550351 [46] .empty .empty)) (.node 4410394697780 [16] (.node 4410394697753 [17] (.node 4410394624079 [28] .empty .empty) .empty) (.node 4410394697807 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk72 : LaneHints := .node 4409186885711 [18] residueSplitUniformBenchRoot17R017P02HintChunk70 residueSplitUniformBenchRoot17R017P02HintChunk71
private def residueSplitUniformBenchRoot17R017P02HintChunk73 : LaneHints := (.node 4410394992719 [45] (.node 4410394918937 [18] (.node 4410394845209 [28] (.node 4410394771535 [31] (.node 4410394771508 [45] .empty .empty) .empty) (.node 4410394845263 [44] (.node 4410394845236 [41] .empty .empty) .empty)) (.node 4410394992665 [31] (.node 4410394918991 [16] (.node 4410394918964 [17] .empty .empty) .empty) (.node 4410394992692 [46] .empty .empty))) (.node 4410395140175 [17] (.node 4410395066447 [64] (.node 4410395066420 [28] (.node 4410395066393 [44] .empty .empty) .empty) (.node 4410395140148 [18] (.node 4410395140121 [16] .empty .empty) .empty)) (.node 5500846686395 [3] (.node 5500846686314 [8] (.node 5500846686233 [2] .empty .empty) .empty) (.node 5500846907471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk74 : LaneHints := (.node 5500847571023 [4] (.node 5500847128709 [12] (.node 5500847054981 [1] (.node 5500847054900 [0] (.node 5500846907633 [3] .empty .empty) .empty) (.node 5500847128628 [3] (.node 5500847055062 [6] .empty .empty) .empty)) (.node 5500847349866 [8] (.node 5500847349785 [4] (.node 5500847128790 [13] .empty .empty) .empty) (.node 5500847349947 [2] .empty .empty))) (.node 5500847718614 [0] (.node 5500847718452 [1] (.node 5500847571185 [2] (.node 5500847571104 [9] .empty .empty) .empty) (.node 5500847718533 [6] .empty .empty)) (.node 5500847792342 [13] (.node 5500847792261 [12] (.node 5500847792180 [2] .empty .empty) .empty) (.node 5500848013337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk75 : LaneHints := .node 5500846907552 [9] residueSplitUniformBenchRoot17R017P02HintChunk73 residueSplitUniformBenchRoot17R017P02HintChunk74
private def residueSplitUniformBenchRoot17R017P02HintChunk76 : LaneHints := .node 4410394771481 [46] residueSplitUniformBenchRoot17R017P02HintChunk72 residueSplitUniformBenchRoot17R017P02HintChunk75
private def residueSplitUniformBenchRoot17R017P02HintChunk77 : LaneHints := .node 4408582815769 [45] residueSplitUniformBenchRoot17R017P02HintChunk69 residueSplitUniformBenchRoot17R017P02HintChunk76
private def residueSplitUniformBenchRoot17R017P02HintChunk78 : LaneHints := (.node 5502658420815 [9] (.node 5500848382085 [0] (.node 5500848234656 [9] (.node 5500848234575 [3] (.node 5500848013499 [4] .empty .empty) .empty) (.node 5500848382004 [6] (.node 5500848234737 [4] .empty .empty) .empty)) (.node 5500848455813 [12] (.node 5500848455732 [4] (.node 5500848382166 [1] .empty .empty) .empty) (.node 5500848455894 [13] .empty .empty))) (.node 5502658715673 [0] (.node 5502658641945 [12] (.node 5502658420977 [8] (.node 5502658420896 [2] .empty .empty) .empty) (.node 5502658642107 [4] (.node 5502658642026 [13] .empty .empty) .empty)) (.node 5502658863156 [2] (.node 5502658715835 [6] (.node 5502658715754 [1] .empty .empty) .empty) (.node 5502658863237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk79 : LaneHints := (.node 5502659379306 [0] (.node 5502659084529 [8] (.node 5502658937046 [0] (.node 5502658936965 [6] (.node 5502658936884 [1] .empty .empty) .empty) (.node 5502659084448 [3] (.node 5502659084367 [9] .empty .empty) .empty)) (.node 5502659305659 [2] (.node 5502659305578 [13] (.node 5502659305497 [12] .empty .empty) .empty) (.node 5502659379225 [9] .empty .empty))) (.node 5502659600436 [0] (.node 5502659526789 [2] (.node 5502659526708 [3] (.node 5502659379387 [1] .empty .empty) .empty) (.node 5502659526870 [4] .empty .empty)) (.node 5502659747919 [9] (.node 5502659600598 [8] (.node 5502659600517 [1] .empty .empty) .empty) (.node 5502659748000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk80 : LaneHints := .node 5502658863318 [3] residueSplitUniformBenchRoot17R017P02HintChunk78 residueSplitUniformBenchRoot17R017P02HintChunk79
private def residueSplitUniformBenchRoot17R017P02HintChunk81 : LaneHints := (.node 5502660264069 [0] (.node 5502660042939 [0] (.node 5502659969211 [3] (.node 5502659969130 [13] (.node 5502659969049 [12] .empty .empty) .empty) (.node 5502660042858 [6] (.node 5502660042777 [1] .empty .empty) .empty)) (.node 5502660190422 [2] (.node 5502660190341 [3] (.node 5502660190260 [4] .empty .empty) .empty) (.node 5502660263988 [6] .empty .empty))) (.node 5504471597162 [0] (.node 5504470933610 [8] (.node 5504470933529 [1] (.node 5502660264150 [1] .empty .empty) .empty) (.node 5504471597081 [6] (.node 5504470933691 [0] .empty .empty) .empty)) (.node 5504472260714 [1] (.node 5504472260633 [0] (.node 5504471597243 [1] .empty .empty) .empty) (.node 5504472260795 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk82 : LaneHints := (.node 5506282741947 [2] (.node 5506282520655 [4] (.node 5506282373172 [1] (.node 5506282299606 [3] (.node 5506282299525 [13] .empty .empty) .empty) (.node 5506282373334 [0] (.node 5506282373253 [6] .empty .empty) .empty)) (.node 5506282741785 [8] (.node 5506282520817 [2] (.node 5506282520736 [9] .empty .empty) .empty) (.node 5506282741866 [3] .empty .empty))) (.node 5506283036805 [1] (.node 5506282963158 [4] (.node 5506282963077 [13] (.node 5506282962996 [12] .empty .empty) .empty) (.node 5506283036724 [0] .empty .empty)) (.node 5506283184288 [9] (.node 5506283184207 [2] (.node 5506283036886 [6] .empty .empty) .empty) (.node 5506283184369 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk83 : LaneHints := .node 5506282299444 [12] residueSplitUniformBenchRoot17R017P02HintChunk81 residueSplitUniformBenchRoot17R017P02HintChunk82
private def residueSplitUniformBenchRoot17R017P02HintChunk84 : LaneHints := .node 5502659748081 [8] residueSplitUniformBenchRoot17R017P02HintChunk80 residueSplitUniformBenchRoot17R017P02HintChunk83
private def residueSplitUniformBenchRoot17R017P02HintChunk85 : LaneHints := (.node 5506283847921 [4] (.node 5506283700276 [6] (.node 5506283626548 [12] (.node 5506283405499 [3] (.node 5506283405418 [4] .empty .empty) .empty) (.node 5506283626710 [2] (.node 5506283626629 [13] .empty .empty) .empty)) (.node 5506283847759 [3] (.node 5506283700438 [1] (.node 5506283700357 [0] .empty .empty) .empty) (.node 5506283847840 [9] .empty .empty))) (.node 5508094370006 [0] (.node 5506284069051 [4] (.node 5506284068970 [2] (.node 5506284068889 [8] .empty .empty) .empty) (.node 5508094369925 [8] (.node 5508094369844 [1] .empty .empty) .empty)) (.node 5508094443734 [3] (.node 5508094443653 [4] (.node 5508094443572 [2] .empty .empty) .empty) (.node 5508094591001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk86 : LaneHints := (.node 5508095107124 [4] (.node 5508094886048 [8] (.node 5508094664810 [2] (.node 5508094664729 [13] (.node 5508094591163 [6] .empty .empty) .empty) (.node 5508094885967 [9] (.node 5508094664891 [12] .empty .empty) .empty)) (.node 5508095033477 [0] (.node 5508095033396 [6] (.node 5508094886129 [4] .empty .empty) .empty) (.node 5508095033558 [1] .empty .empty))) (.node 5508095254715 [0] (.node 5508095254553 [1] (.node 5508095107286 [2] (.node 5508095107205 [3] .empty .empty) .empty) (.node 5508095254634 [6] .empty .empty)) (.node 5508095328443 [12] (.node 5508095328362 [4] (.node 5508095328281 [13] .empty .empty) .empty) (.node 5508095549519 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk87 : LaneHints := .node 5508094591082 [1] residueSplitUniformBenchRoot17R017P02HintChunk85 residueSplitUniformBenchRoot17R017P02HintChunk86
private def residueSplitUniformBenchRoot17R017P02HintChunk88 : LaneHints := (.node 5508095991833 [13] (.node 5508095770757 [2] (.node 5508095697029 [1] (.node 5508095696948 [0] (.node 5508095549681 [3] .empty .empty) .empty) (.node 5508095770676 [3] (.node 5508095697110 [6] .empty .empty) .empty)) (.node 5508095918186 [0] (.node 5508095918105 [9] (.node 5508095770838 [4] .empty .empty) .empty) (.node 5508095918267 [1] .empty .empty))) (.node 5509906251801 [8] (.node 5508096213071 [9] (.node 5508095991995 [12] (.node 5508095991914 [3] .empty .empty) .empty) (.node 5508096213233 [2] (.node 5508096213152 [8] .empty .empty) .empty)) (.node 5509906915353 [1] (.node 5509906251963 [1] (.node 5509906251882 [0] .empty .empty) .empty) (.node 5509906915434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk89 : LaneHints := (.node 5511718690949 [6] (.node 5511718322363 [8] (.node 5509907579067 [9] (.node 5509907578986 [1] (.node 5509907578905 [0] .empty .empty) .empty) (.node 5511718322282 [3] (.node 5511718322201 [4] .empty .empty) .empty)) (.node 5511718543601 [2] (.node 5511718543520 [9] (.node 5511718543439 [4] .empty .empty) .empty) (.node 5511718690868 [1] .empty .empty))) (.node 5511718985753 [3] (.node 5511718764677 [4] (.node 5511718764596 [13] (.node 5511718691030 [0] .empty .empty) .empty) (.node 5511718764758 [12] .empty .empty)) (.node 5511719206991 [3] (.node 5511718985915 [8] (.node 5511718985834 [2] .empty .empty) .empty) (.node 5511719207072 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk90 : LaneHints := .node 5509906915515 [0] residueSplitUniformBenchRoot17R017P02HintChunk88 residueSplitUniformBenchRoot17R017P02HintChunk89
private def residueSplitUniformBenchRoot17R017P02HintChunk91 : LaneHints := .node 5508095549600 [8] residueSplitUniformBenchRoot17R017P02HintChunk87 residueSplitUniformBenchRoot17R017P02HintChunk90
private def residueSplitUniformBenchRoot17R017P02HintChunk92 : LaneHints := .node 5506283405337 [8] residueSplitUniformBenchRoot17R017P02HintChunk84 residueSplitUniformBenchRoot17R017P02HintChunk91
private def residueSplitUniformBenchRoot17R017P02HintChunk93 : LaneHints := .node 5500848013418 [8] residueSplitUniformBenchRoot17R017P02HintChunk77 residueSplitUniformBenchRoot17R017P02HintChunk92
private def residueSplitUniformBenchRoot17R017P02HintChunk94 : LaneHints := (.node 5511719870624 [9] (.node 5511719428310 [12] (.node 5511719354582 [1] (.node 5511719354501 [0] (.node 5511719354420 [6] .empty .empty) .empty) (.node 5511719428229 [3] (.node 5511719428148 [13] .empty .empty) .empty)) (.node 5511719649467 [8] (.node 5511719649386 [4] (.node 5511719649305 [2] .empty .empty) .empty) (.node 5511719870543 [2] .empty .empty))) (.node 5511720091781 [2] (.node 5511720018053 [1] (.node 5511720017972 [0] (.node 5511719870705 [3] .empty .empty) .empty) (.node 5511720091700 [13] (.node 5511720018134 [6] .empty .empty) .empty)) (.node 5513530056864 [4] (.node 5513530056783 [8] (.node 5511720091862 [12] .empty .empty) .empty) (.node 5513530056945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk95 : LaneHints := (.node 5513530573014 [1] (.node 5513530499124 [4] (.node 5513530351641 [1] (.node 5513530278075 [13] (.node 5513530277994 [12] .empty .empty) .empty) (.node 5513530351803 [0] (.node 5513530351722 [6] .empty .empty) .empty)) (.node 5513530572852 [8] (.node 5513530499286 [2] (.node 5513530499205 [3] .empty .empty) .empty) (.node 5513530572933 [0] .empty .empty))) (.node 5513530941546 [12] (.node 5513530720497 [4] (.node 5513530720416 [2] (.node 5513530720335 [8] .empty .empty) .empty) (.node 5513530941465 [3] .empty .empty)) (.node 5513531015274 [1] (.node 5513531015193 [0] (.node 5513530941627 [13] .empty .empty) .empty) (.node 5513531015355 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk96 : LaneHints := .node 5513530277913 [2] residueSplitUniformBenchRoot17R017P02HintChunk94 residueSplitUniformBenchRoot17R017P02HintChunk95
private def residueSplitUniformBenchRoot17R017P02HintChunk97 : LaneHints := (.node 5513531605179 [13] (.node 5513531383887 [8] (.node 5513531236404 [1] (.node 5513531162838 [3] (.node 5513531162757 [4] .empty .empty) .empty) (.node 5513531236566 [0] (.node 5513531236485 [6] .empty .empty) .empty)) (.node 5513531605017 [4] (.node 5513531384049 [2] (.node 5513531383968 [3] .empty .empty) .empty) (.node 5513531605098 [12] .empty .empty))) (.node 5513531826390 [4] (.node 5513531678907 [1] (.node 5513531678826 [0] (.node 5513531678745 [9] .empty .empty) .empty) (.node 5513531826309 [2] (.node 5513531826228 [3] .empty .empty) .empty)) (.node 5513531900118 [6] (.node 5513531900037 [1] (.node 5513531899956 [0] .empty .empty) .empty) (.node 5515342569497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk98 : LaneHints := (.node 5517154009140 [6] (.node 5515343896682 [6] (.node 5515343233130 [1] (.node 5515343233049 [0] (.node 5515342569659 [1] .empty .empty) .empty) (.node 5515343896601 [1] (.node 5515343233211 [8] .empty .empty) .empty)) (.node 5517153935493 [12] (.node 5517153935412 [4] (.node 5515343896763 [0] .empty .empty) .empty) (.node 5517153935574 [13] .empty .empty))) (.node 5517154156785 [4] (.node 5517154156623 [3] (.node 5517154009302 [1] (.node 5517154009221 [0] .empty .empty) .empty) (.node 5517154156704 [9] .empty .empty)) (.node 5517154377915 [4] (.node 5517154377834 [8] (.node 5517154377753 [3] .empty .empty) .empty) (.node 5517154598964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk99 : LaneHints := .node 5515342569578 [0] residueSplitUniformBenchRoot17R017P02HintChunk97 residueSplitUniformBenchRoot17R017P02HintChunk98
private def residueSplitUniformBenchRoot17R017P02HintChunk100 : LaneHints := .node 5513531162676 [2] residueSplitUniformBenchRoot17R017P02HintChunk96 residueSplitUniformBenchRoot17R017P02HintChunk99
private def residueSplitUniformBenchRoot17R017P02HintChunk101 : LaneHints := (.node 5517155262516 [3] (.node 5517154820256 [9] (.node 5517154672773 [6] (.node 5517154672692 [1] (.node 5517154599126 [13] .empty .empty) .empty) (.node 5517154820175 [4] (.node 5517154672854 [0] .empty .empty) .empty)) (.node 5517155041386 [8] (.node 5517155041305 [4] (.node 5517154820337 [2] .empty .empty) .empty) (.node 5517155041467 [2] .empty .empty))) (.node 5517155483727 [2] (.node 5517155336244 [0] (.node 5517155262678 [13] (.node 5517155262597 [12] .empty .empty) .empty) (.node 5517155336406 [6] (.node 5517155336325 [1] .empty .empty) .empty)) (.node 5517155704857 [2] (.node 5517155483889 [3] (.node 5517155483808 [9] .empty .empty) .empty) (.node 5517155704938 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk102 : LaneHints := (.node 5518966300778 [13] (.node 5518966079702 [2] (.node 5518966005974 [1] (.node 5518966005893 [0] (.node 5518966005812 [6] .empty .empty) .empty) (.node 5518966079621 [3] (.node 5518966079540 [4] .empty .empty) .empty)) (.node 5518966227131 [0] (.node 5518966227050 [6] (.node 5518966226969 [1] .empty .empty) .empty) (.node 5518966300697 [12] .empty .empty))) (.node 5518966669364 [0] (.node 5518966522016 [4] (.node 5518966521935 [9] (.node 5518966300859 [3] .empty .empty) .empty) (.node 5518966522097 [8] .empty .empty)) (.node 5518966743092 [3] (.node 5518966669526 [8] (.node 5518966669445 [1] .empty .empty) .empty) (.node 5518966743173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk103 : LaneHints := .node 5517155705019 [3] residueSplitUniformBenchRoot17R017P02HintChunk101 residueSplitUniformBenchRoot17R017P02HintChunk102
private def residueSplitUniformBenchRoot17R017P02HintChunk104 : LaneHints := (.node 5518967332997 [6] (.node 5518966964411 [2] (.node 5518966890683 [1] (.node 5518966890602 [0] (.node 5518966890521 [9] .empty .empty) .empty) (.node 5518966964330 [13] (.node 5518966964249 [12] .empty .empty) .empty)) (.node 5518967185649 [8] (.node 5518967185568 [3] (.node 5518967185487 [9] .empty .empty) .empty) (.node 5518967332916 [1] .empty .empty))) (.node 5518967554154 [1] (.node 5518967406725 [4] (.node 5518967406644 [2] (.node 5518967333078 [0] .empty .empty) .empty) (.node 5518967554073 [0] (.node 5518967406806 [3] .empty .empty) .empty)) (.node 5518967627882 [13] (.node 5518967627801 [12] (.node 5518967554235 [6] .empty .empty) .empty) (.node 5518967627963 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk105 : LaneHints := (.node 5520779215035 [0] (.node 5520778551321 [6] (.node 5520777887769 [0] (.node 5518967849201 [8] (.node 5518967849120 [2] .empty .empty) .empty) (.node 5520777887931 [9] (.node 5520777887850 [1] .empty .empty) .empty)) (.node 5520779214873 [1] (.node 5520778551483 [1] (.node 5520778551402 [0] .empty .empty) .empty) (.node 5520779214954 [8] .empty .empty))) (.node 5522590179488 [9] (.node 5522589958331 [4] (.node 5522589958250 [2] (.node 5522589958169 [8] .empty .empty) .empty) (.node 5522590179407 [3] .empty .empty)) (.node 5522590326917 [0] (.node 5522590326836 [6] (.node 5522590179569 [4] .empty .empty) .empty) (.node 5522590326998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk106 : LaneHints := .node 5518967849039 [9] residueSplitUniformBenchRoot17R017P02HintChunk104 residueSplitUniformBenchRoot17R017P02HintChunk105
private def residueSplitUniformBenchRoot17R017P02HintChunk107 : LaneHints := .node 5518966743254 [4] residueSplitUniformBenchRoot17R017P02HintChunk103 residueSplitUniformBenchRoot17R017P02HintChunk106
private def residueSplitUniformBenchRoot17R017P02HintChunk108 : LaneHints := .node 5517154599045 [12] residueSplitUniformBenchRoot17R017P02HintChunk100 residueSplitUniformBenchRoot17R017P02HintChunk107
private def residueSplitUniformBenchRoot17R017P02HintChunk109 : LaneHints := (.node 5522590990550 [6] (.node 5522590842959 [2] (.node 5522590621721 [8] (.node 5522590400726 [2] (.node 5522590400645 [13] .empty .empty) .empty) (.node 5522590621883 [3] (.node 5522590621802 [4] .empty .empty) .empty)) (.node 5522590990388 [0] (.node 5522590843121 [3] (.node 5522590843040 [9] .empty .empty) .empty) (.node 5522590990469 [1] .empty .empty))) (.node 5522591285435 [2] (.node 5522591064278 [4] (.node 5522591064197 [13] (.node 5522591064116 [12] .empty .empty) .empty) (.node 5522591285354 [3] (.node 5522591285273 [8] .empty .empty) .empty)) (.node 5522591506673 [2] (.node 5522591506592 [9] (.node 5522591506511 [4] .empty .empty) .empty) (.node 5522591653940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk110 : LaneHints := (.node 5524401987609 [9] (.node 5524401692832 [8] (.node 5522591727749 [13] (.node 5522591727668 [12] (.node 5522591654102 [0] .empty .empty) .empty) (.node 5524401692751 [9] (.node 5522591727830 [3] .empty .empty) .empty)) (.node 5524401913962 [3] (.node 5524401913881 [13] (.node 5524401692913 [2] .empty .empty) .empty) (.node 5524401914043 [12] .empty .empty))) (.node 5524402135254 [4] (.node 5524402135092 [3] (.node 5524401987771 [1] (.node 5524401987690 [0] .empty .empty) .empty) (.node 5524402135173 [2] .empty .empty)) (.node 5524402208982 [6] (.node 5524402208901 [1] (.node 5524402208820 [0] .empty .empty) .empty) (.node 5524402356303 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk111 : LaneHints := .node 5522591654021 [6] residueSplitUniformBenchRoot17R017P02HintChunk109 residueSplitUniformBenchRoot17R017P02HintChunk110
private def residueSplitUniformBenchRoot17R017P02HintChunk112 : LaneHints := (.node 5524402872372 [6] (.node 5524402651242 [6] (.node 5524402577514 [4] (.node 5524402577433 [13] (.node 5524402356465 [3] .empty .empty) .empty) (.node 5524402651161 [1] (.node 5524402577595 [12] .empty .empty) .empty)) (.node 5524402798725 [3] (.node 5524402798644 [4] (.node 5524402651323 [0] .empty .empty) .empty) (.node 5524402798806 [2] .empty .empty))) (.node 5524403240985 [13] (.node 5524403019855 [9] (.node 5524402872534 [1] (.node 5524402872453 [0] .empty .empty) .empty) (.node 5524403020017 [4] (.node 5524403019936 [8] .empty .empty) .empty)) (.node 5524403314713 [0] (.node 5524403241147 [12] (.node 5524403241066 [2] .empty .empty) .empty) (.node 5524403314794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk113 : LaneHints := (.node 5526214869098 [6] (.node 5524403536086 [0] (.node 5524403462358 [3] (.node 5524403462277 [4] (.node 5524403462196 [2] .empty .empty) .empty) (.node 5524403536005 [8] (.node 5524403535924 [1] .empty .empty) .empty)) (.node 5526214205627 [9] (.node 5526214205546 [1] (.node 5526214205465 [0] .empty .empty) .empty) (.node 5526214869017 [1] .empty .empty))) (.node 5528025571380 [13] (.node 5526215532650 [0] (.node 5526215532569 [8] (.node 5526214869179 [0] .empty .empty) .empty) (.node 5526215532731 [1] .empty .empty)) (.node 5528025645108 [0] (.node 5528025571542 [12] (.node 5528025571461 [2] .empty .empty) .empty) (.node 5528025645189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk114 : LaneHints := .node 5524403314875 [6] residueSplitUniformBenchRoot17R017P02HintChunk112 residueSplitUniformBenchRoot17R017P02HintChunk113
private def residueSplitUniformBenchRoot17R017P02HintChunk115 : LaneHints := .node 5524402356384 [8] residueSplitUniformBenchRoot17R017P02HintChunk111 residueSplitUniformBenchRoot17R017P02HintChunk114
private def residueSplitUniformBenchRoot17R017P02HintChunk116 : LaneHints := (.node 5528026308741 [0] (.node 5528026013883 [8] (.node 5528025792753 [3] (.node 5528025792672 [9] (.node 5528025792591 [2] .empty .empty) .empty) (.node 5528026013802 [4] (.node 5528026013721 [2] .empty .empty) .empty)) (.node 5528026235094 [12] (.node 5528026235013 [3] (.node 5528026234932 [13] .empty .empty) .empty) (.node 5528026308660 [6] .empty .empty))) (.node 5528026677354 [2] (.node 5528026456224 [9] (.node 5528026456143 [3] (.node 5528026308822 [1] .empty .empty) .empty) (.node 5528026677273 [3] (.node 5528026456305 [4] .empty .empty) .empty)) (.node 5528026898565 [4] (.node 5528026898484 [13] (.node 5528026677435 [8] .empty .empty) .empty) (.node 5528026898646 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk117 : LaneHints := (.node 5529837641942 [6] (.node 5528027340825 [4] (.node 5528027119695 [4] (.node 5528026972374 [0] (.node 5528026972293 [6] .empty .empty) .empty) (.node 5528027119857 [2] (.node 5528027119776 [9] .empty .empty) .empty)) (.node 5529837641780 [0] (.node 5528027340987 [8] (.node 5528027340906 [3] .empty .empty) .empty) (.node 5529837641861 [1] .empty .empty))) (.node 5529837863018 [0] (.node 5529837715670 [4] (.node 5529837715589 [2] (.node 5529837715508 [3] .empty .empty) .empty) (.node 5529837862937 [9] .empty .empty)) (.node 5529837936746 [12] (.node 5529837936665 [4] (.node 5529837863099 [1] .empty .empty) .empty) (.node 5529837936827 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk118 : LaneHints := .node 5528026972212 [1] residueSplitUniformBenchRoot17R017P02HintChunk116 residueSplitUniformBenchRoot17R017P02HintChunk117
private def residueSplitUniformBenchRoot17R017P02HintChunk119 : LaneHints := (.node 5529838526651 [6] (.node 5529838379060 [2] (.node 5529838305332 [1] (.node 5529838158065 [2] (.node 5529838157984 [3] .empty .empty) .empty) (.node 5529838305494 [0] (.node 5529838305413 [6] .empty .empty) .empty)) (.node 5529838526489 [0] (.node 5529838379222 [3] (.node 5529838379141 [4] .empty .empty) .empty) (.node 5529838526570 [1] .empty .empty))) (.node 5529838821536 [2] (.node 5529838600379 [13] (.node 5529838600298 [12] (.node 5529838600217 [3] .empty .empty) .empty) (.node 5529838821455 [8] .empty .empty)) (.node 5529838968965 [0] (.node 5529838968884 [8] (.node 5529838821617 [4] .empty .empty) .empty) (.node 5529838969046 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk120 : LaneHints := (.node 5529839485169 [3] (.node 5529839263769 [2] (.node 5529839190041 [1] (.node 5529839042774 [2] (.node 5529839042693 [3] .empty .empty) .empty) (.node 5529839190203 [0] (.node 5529839190122 [6] .empty .empty) .empty)) (.node 5529839485007 [8] (.node 5529839263931 [13] (.node 5529839263850 [12] .empty .empty) .empty) (.node 5529839485088 [4] .empty .empty))) (.node 5531650187370 [1] (.node 5531649523899 [0] (.node 5531649523818 [6] (.node 5531649523737 [1] .empty .empty) .empty) (.node 5531650187289 [0] .empty .empty)) (.node 5531650850922 [0] (.node 5531650850841 [6] (.node 5531650187451 [8] .empty .empty) .empty) (.node 5531650851003 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P02HintChunk121 : LaneHints := .node 5529839042612 [4] residueSplitUniformBenchRoot17R017P02HintChunk119 residueSplitUniformBenchRoot17R017P02HintChunk120
private def residueSplitUniformBenchRoot17R017P02HintChunk122 : LaneHints := .node 5529838157903 [8] residueSplitUniformBenchRoot17R017P02HintChunk118 residueSplitUniformBenchRoot17R017P02HintChunk121
private def residueSplitUniformBenchRoot17R017P02HintChunk123 : LaneHints := .node 5528025645270 [6] residueSplitUniformBenchRoot17R017P02HintChunk115 residueSplitUniformBenchRoot17R017P02HintChunk122
private def residueSplitUniformBenchRoot17R017P02HintChunk124 : LaneHints := .node 5522590400564 [12] residueSplitUniformBenchRoot17R017P02HintChunk108 residueSplitUniformBenchRoot17R017P02HintChunk123
private def residueSplitUniformBenchRoot17R017P02HintChunk125 : LaneHints := .node 5511719207153 [4] residueSplitUniformBenchRoot17R017P02HintChunk93 residueSplitUniformBenchRoot17R017P02HintChunk124
private def residueSplitUniformBenchRoot17R017P02HintChunk126 : LaneHints := .node 4404958863412 [28] residueSplitUniformBenchRoot17R017P02HintChunk62 residueSplitUniformBenchRoot17R017P02HintChunk125
def residueSplitUniformBenchRoot17R017P02Hints : LaneHints := residueSplitUniformBenchRoot17R017P02HintChunk126
theorem residueSplitUniformBenchRoot17R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P02Atoms residueSplitUniformBenchRoot17R017P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P02Atoms residueSplitUniformBenchRoot17R017P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R017P01Shot1,residueSplitUniformBenchRoot17R017P01Shot14,residueSplitUniformBenchRoot17R017P01Shot20,residueSplitUniformBenchRoot17R017P01Shot6,residueSplitUniformBenchRoot17R017P01Shot5,residueSplitUniformBenchRoot17R017P01Shot11,residueSplitUniformBenchRoot17R017P02Shot11,residueSplitUniformBenchRoot17R017P01Shot2,residueSplitUniformBenchRoot17R017P02Shot13,residueSplitUniformBenchRoot17R017P01Shot16,residueSplitUniformBenchRoot17R017P01Shot18,residueSplitUniformBenchRoot17R017P01Shot19,residueSplitUniformBenchRoot17R017P03Shot25,residueSplitUniformBenchRoot17R017P03Shot37,residueSplitUniformBenchRoot17R017P01Shot9,residueSplitUniformBenchRoot17R017P03Shot11,residueSplitUniformBenchRoot17R017P01Shot13,residueSplitUniformBenchRoot17R017P01Shot21,residueSplitUniformBenchRoot17R017P01Shot22,residueSplitUniformBenchRoot17R017P01Shot25,residueSplitUniformBenchRoot17R017P03Shot26,residueSplitUniformBenchRoot17R017P01Shot42,residueSplitUniformBenchRoot17R017P01Shot24,residueSplitUniformBenchRoot17R017P01Shot34,residueSplitUniformBenchRoot17R017P01Shot36,residueSplitUniformBenchRoot17R017P01Shot38,residueSplitUniformBenchRoot17R017P03Shot34,residueSplitUniformBenchRoot17R017P01Shot50,residueSplitUniformBenchRoot17R017P01Shot0,residueSplitUniformBenchRoot17R017P01Shot3,residueSplitUniformBenchRoot17R017P01Shot4,residueSplitUniformBenchRoot17R017P01Shot7,residueSplitUniformBenchRoot17R017P01Shot8,residueSplitUniformBenchRoot17R017P01Shot10,residueSplitUniformBenchRoot17R017P01Shot32,residueSplitUniformBenchRoot17R017P01Shot33,residueSplitUniformBenchRoot17R017P01Shot35,residueSplitUniformBenchRoot17R017P01Shot37,residueSplitUniformBenchRoot17R017P01Shot39,residueSplitUniformBenchRoot17R017P01Shot40,residueSplitUniformBenchRoot17R017P01Shot43,residueSplitUniformBenchRoot17R017P01Shot44,residueSplitUniformBenchRoot17R017P03Shot41,residueSplitUniformBenchRoot17R017P01Shot46,residueSplitUniformBenchRoot17R017P01Shot48,residueSplitUniformBenchRoot17R017P01Shot52,residueSplitUniformBenchRoot17R017P03Shot47]
def residueSplitUniformBenchRoot17R017P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R017P03Same : residueSplitUniformBenchRoot17R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R017P03HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [4,10] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [4,5] (.node 1101524901890 [11] (.node 1101524901889 [4,5] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [4,10] (.node 1101592002562 [4,5] (.node 1101592002561 [19] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [19] (.node 1101592018944 [4,10] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [19,44,27] (.node 1101659119617 [22,27,45] (.node 1101659119616 [5] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [4,11] .empty .empty)) (.node 1101726220288 [4,10] (.node 1101659127810 [5] (.node 1101659127809 [4,11] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [4,5] (.node 1101726228482 [10] (.node 1101726228481 [11] (.node 1101726228480 [4,5] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [19] (.node 1101793329152 [10] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk2 : LaneHints := .node 1101659111425 [4,22] residueSplitUniformBenchRoot17R017P03HintChunk0 residueSplitUniformBenchRoot17R017P03HintChunk1
private def residueSplitUniformBenchRoot17R017P03HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [4,22] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [4,10] .empty .empty) .empty)) (.node 1101860446209 [4,11] (.node 1101860446208 [19,44,27] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [26,13] (.node 1101860454402 [4,11] (.node 1101860454401 [22,27,45] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] (.node 2201103638528 [7] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk4 : LaneHints := (.node 2201103671303 [12] (.node 2201103663104 [7] (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [23] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [14,15,12] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [26,13] (.node 2201103679492 [0] (.node 2201103679489 [23] .empty .empty) .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201103695876 [20] (.node 2201103695873 [0] (.node 2201103687686 [14,15] .empty .empty) .empty) (.node 2201103695879 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk5 : LaneHints := .node 2201103646724 [20] residueSplitUniformBenchRoot17R017P03HintChunk3 residueSplitUniformBenchRoot17R017P03HintChunk4
private def residueSplitUniformBenchRoot17R017P03HintChunk6 : LaneHints := .node 1101793337344 [4,10] residueSplitUniformBenchRoot17R017P03HintChunk2 residueSplitUniformBenchRoot17R017P03HintChunk5
private def residueSplitUniformBenchRoot17R017P03HintChunk7 : LaneHints := (.node 2201304956935 [2] (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747399 [9] (.node 2201170747396 [24] .empty .empty) .empty) (.node 2201170771975 [40] (.node 2201170771972 [2] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170796551 [2] (.node 2201170796548 [9] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304973315 [2] (.node 2201304965127 [3] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [21,43] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk8 : LaneHints := (.node 2201305014276 [12] (.node 2201304997894 [0] (.node 2201304997888 [7] (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [25] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372082177 [1] (.node 2201305022467 [3] (.node 2201305022464 [7] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [9] (.node 2201372082180 [46] .empty .empty) .empty) (.node 2201372106756 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk9 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot17R017P03HintChunk7 residueSplitUniformBenchRoot17R017P03HintChunk8
private def residueSplitUniformBenchRoot17R017P03HintChunk10 : LaneHints := (.node 2201506299905 [1] (.node 2201506283524 [0] (.node 2201372131335 [13] (.node 2201372131332 [41] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201506283521 [25] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291718 [14,15,21] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk11 : LaneHints := (.node 2201506349063 [0] (.node 2201506340864 [0] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [20] .empty .empty) .empty) (.node 2201506332679 [21,42] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [14,15,12] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573425156 [2] (.node 2201573400583 [24] (.node 2201573400580 [9] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449732 [13] (.node 2201573449729 [1] (.node 2201573425159 [9] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk12 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot17R017P03HintChunk10 residueSplitUniformBenchRoot17R017P03HintChunk11
private def residueSplitUniformBenchRoot17R017P03HintChunk13 : LaneHints := .node 2201372106759 [13] residueSplitUniformBenchRoot17R017P03HintChunk9 residueSplitUniformBenchRoot17R017P03HintChunk12
private def residueSplitUniformBenchRoot17R017P03HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot17R017P03HintChunk6 residueSplitUniformBenchRoot17R017P03HintChunk13
private def residueSplitUniformBenchRoot17R017P03HintChunk15 : LaneHints := (.node 2201707634695 [26,13] (.node 2201707626496 [7] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618311 [12] (.node 2201707618308 [20] .empty .empty) .empty)) (.node 2201707634689 [23] (.node 2201707626502 [14,15] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [12] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651072 [7] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] (.node 2201707651078 [14,15,12] .empty .empty) .empty) (.node 2201707659271 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk16 : LaneHints := (.node 2201774759940 [2] (.node 2201707675654 [3] (.node 2201707675648 [7] (.node 2201707667463 [0] (.node 2201707667460 [20] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774735367 [2] (.node 2201774735364 [9] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty))) (.node 2201908936705 [0] (.node 2201774784516 [24] (.node 2201774784513 [1] (.node 2201774759943 [40] .empty .empty) .empty) (.node 2201774784519 [9] .empty .empty)) (.node 2201908944896 [7] (.node 2201908936711 [2] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk17 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot17R017P03HintChunk15 residueSplitUniformBenchRoot17R017P03HintChunk16
private def residueSplitUniformBenchRoot17R017P03HintChunk18 : LaneHints := (.node 2201908977665 [1] (.node 2201908961284 [0] (.node 2201908953095 [3] (.node 2201908953092 [12] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [7] (.node 2201908961287 [25] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [21,43] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk19 : LaneHints := (.node 2201976102919 [9] (.node 2201976078337 [1] (.node 2201976053764 [41] (.node 2201976053761 [1] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976053767 [13] .empty .empty)) (.node 2201976102913 [1] (.node 2201976078343 [13] (.node 2201976078340 [9] .empty .empty) .empty) (.node 2201976102916 [46] .empty .empty))) (.node 2202110271492 [3] (.node 2202110263303 [2] (.node 2202110263300 [0] (.node 2202110263297 [25] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [14,15,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk20 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot17R017P03HintChunk18 residueSplitUniformBenchRoot17R017P03HintChunk19
private def residueSplitUniformBenchRoot17R017P03HintChunk21 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot17R017P03HintChunk17 residueSplitUniformBenchRoot17R017P03HintChunk20
private def residueSplitUniformBenchRoot17R017P03HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287879 [21,42] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296071 [20] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388548 [13] (.node 2202177388545 [1] (.node 2202110328838 [14,15,21] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk23 : LaneHints := (.node 3300615389199 [6] (.node 2202177437703 [24] (.node 2202177437697 [1] (.node 2202177413127 [9] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177437700 [9] .empty .empty)) (.node 3300615315480 [6] (.node 3300615315471 [17] (.node 3300615315462 [16] .empty .empty) .empty) (.node 3300615389190 [16] .empty .empty))) (.node 3301219254278 [18] (.node 3300615462927 [17] (.node 3300615462918 [6] (.node 3300615389208 [8] .empty .empty) .empty) (.node 3300615462936 [8] .empty .empty)) (.node 3301219328006 [6] (.node 3301219254296 [6] (.node 3301219254287 [16] .empty .empty) .empty) (.node 3301219328015 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk24 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot17R017P03HintChunk22 residueSplitUniformBenchRoot17R017P03HintChunk23
private def residueSplitUniformBenchRoot17R017P03HintChunk25 : LaneHints := (.node 3301823422470 [18] (.node 3301823275023 [17] (.node 3301219401752 [8] (.node 3301219401743 [6] (.node 3301219401734 [18] .empty .empty) .empty) (.node 3301823275014 [6] .empty .empty)) (.node 3301823348751 [17] (.node 3301823348742 [18] (.node 3301823275032 [8] .empty .empty) .empty) (.node 3301823348760 [6] .empty .empty))) (.node 3302427213848 [8] (.node 3302427213830 [6] (.node 3301823422488 [8] (.node 3301823422479 [6] .empty .empty) .empty) (.node 3302427213839 [17] .empty .empty)) (.node 3302427287576 [8] (.node 3302427287567 [6] (.node 3302427287558 [16] .empty .empty) .empty) (.node 3302427361286 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk26 : LaneHints := (.node 3303031382040 [6] (.node 3303031308294 [6] (.node 3303031234575 [6] (.node 3303031234566 [18] (.node 3302427361304 [6] .empty .empty) .empty) (.node 3303031234584 [8] .empty .empty)) (.node 3303031382022 [18] (.node 3303031308312 [8] (.node 3303031308303 [16] .empty .empty) .empty) (.node 3303031382031 [16] .empty .empty))) (.node 3303635247119 [17] (.node 3303635173400 [8] (.node 3303635173391 [6] (.node 3303635173382 [18] .empty .empty) .empty) (.node 3303635247110 [18] .empty .empty)) (.node 3303635320847 [17] (.node 3303635320838 [6] (.node 3303635247128 [6] .empty .empty) .empty) (.node 3303635320856 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P03HintChunk27 : LaneHints := .node 3302427361295 [17] residueSplitUniformBenchRoot17R017P03HintChunk25 residueSplitUniformBenchRoot17R017P03HintChunk26
private def residueSplitUniformBenchRoot17R017P03HintChunk28 : LaneHints := .node 3301219328024 [8] residueSplitUniformBenchRoot17R017P03HintChunk24 residueSplitUniformBenchRoot17R017P03HintChunk27
private def residueSplitUniformBenchRoot17R017P03HintChunk29 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot17R017P03HintChunk21 residueSplitUniformBenchRoot17R017P03HintChunk28
private def residueSplitUniformBenchRoot17R017P03HintChunk30 : LaneHints := .node 2201707610113 [26,13] residueSplitUniformBenchRoot17R017P03HintChunk14 residueSplitUniformBenchRoot17R017P03HintChunk29
def residueSplitUniformBenchRoot17R017P03Hints : LaneHints := residueSplitUniformBenchRoot17R017P03HintChunk30
theorem residueSplitUniformBenchRoot17R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P03Atoms residueSplitUniformBenchRoot17R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P03Atoms residueSplitUniformBenchRoot17R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R017P04Shot4,residueSplitUniformBenchRoot17R017P01Shot1,residueSplitUniformBenchRoot17R017P01Shot14,residueSplitUniformBenchRoot17R017P02Shot11,residueSplitUniformBenchRoot17R017P01Shot20,residueSplitUniformBenchRoot17R017P02Shot33,residueSplitUniformBenchRoot17R017P02Shot41,residueSplitUniformBenchRoot17R017P04Shot38,residueSplitUniformBenchRoot17R017P04Shot19,residueSplitUniformBenchRoot17R017P01Shot6,residueSplitUniformBenchRoot17R017P02Shot30,residueSplitUniformBenchRoot17R017P01Shot26,residueSplitUniformBenchRoot17R017P01Shot5,residueSplitUniformBenchRoot17R017P01Shot18,residueSplitUniformBenchRoot17R017P01Shot19,residueSplitUniformBenchRoot17R017P02Shot31,residueSplitUniformBenchRoot17R017P02Shot34,residueSplitUniformBenchRoot17R017P02Shot35,residueSplitUniformBenchRoot17R017P04Shot35,residueSplitUniformBenchRoot17R017P02Shot42,residueSplitUniformBenchRoot17R017P01Shot2,residueSplitUniformBenchRoot17R017P01Shot12,residueSplitUniformBenchRoot17R017P02Shot13,residueSplitUniformBenchRoot17R017P01Shot16,residueSplitUniformBenchRoot17R017P02Shot52,residueSplitUniformBenchRoot17R017P02Shot53,residueSplitUniformBenchRoot17R017P02Shot58,residueSplitUniformBenchRoot17R017P01Shot42,residueSplitUniformBenchRoot17R017P04Shot57,residueSplitUniformBenchRoot17R017P02Shot69,residueSplitUniformBenchRoot17R017P02Shot70,residueSplitUniformBenchRoot17R017P04Shot66,residueSplitUniformBenchRoot17R017P03Shot37,residueSplitUniformBenchRoot17R017P01Shot9,residueSplitUniformBenchRoot17R017P03Shot11,residueSplitUniformBenchRoot17R017P01Shot13,residueSplitUniformBenchRoot17R017P01Shot21,residueSplitUniformBenchRoot17R017P01Shot22,residueSplitUniformBenchRoot17R017P04Shot39,residueSplitUniformBenchRoot17R017P01Shot34,residueSplitUniformBenchRoot17R017P04Shot45,residueSplitUniformBenchRoot17R017P01Shot24,residueSplitUniformBenchRoot17R017P01Shot25,residueSplitUniformBenchRoot17R017P02Shot36,residueSplitUniformBenchRoot17R017P02Shot48,residueSplitUniformBenchRoot17R017P04Shot67,residueSplitUniformBenchRoot17R017P04Shot75,residueSplitUniformBenchRoot17R017P04Shot76,residueSplitUniformBenchRoot17R017P04Shot34,residueSplitUniformBenchRoot17R017P04Shot40,residueSplitUniformBenchRoot17R017P01Shot36,residueSplitUniformBenchRoot17R017P03Shot34,residueSplitUniformBenchRoot17R017P03Shot41,residueSplitUniformBenchRoot17R017P04Shot63,residueSplitUniformBenchRoot17R017P01Shot46,residueSplitUniformBenchRoot17R017P02Shot73,residueSplitUniformBenchRoot17R017P01Shot50,residueSplitUniformBenchRoot17R017P03Shot47,residueSplitUniformBenchRoot17R017P02Shot83,residueSplitUniformBenchRoot17R017P02Shot87,residueSplitUniformBenchRoot17R017P01Shot0,residueSplitUniformBenchRoot17R017P01Shot3,residueSplitUniformBenchRoot17R017P01Shot4,residueSplitUniformBenchRoot17R017P01Shot7,residueSplitUniformBenchRoot17R017P01Shot8,residueSplitUniformBenchRoot17R017P01Shot10,residueSplitUniformBenchRoot17R017P01Shot32,residueSplitUniformBenchRoot17R017P01Shot33,residueSplitUniformBenchRoot17R017P01Shot35,residueSplitUniformBenchRoot17R017P01Shot37,residueSplitUniformBenchRoot17R017P01Shot39,residueSplitUniformBenchRoot17R017P01Shot40,residueSplitUniformBenchRoot17R017P01Shot43,residueSplitUniformBenchRoot17R017P01Shot44,residueSplitUniformBenchRoot17R017P04Shot62,residueSplitUniformBenchRoot17R017P01Shot48,residueSplitUniformBenchRoot17R017P02Shot77,residueSplitUniformBenchRoot17R017P01Shot52,residueSplitUniformBenchRoot17R017P02Shot84,residueSplitUniformBenchRoot17R017P02Shot85,residueSplitUniformBenchRoot17R017P02Shot86]
def residueSplitUniformBenchRoot17R017P04Atoms : List PlainAtom := [⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-61),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(70),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R017P04Same : residueSplitUniformBenchRoot17R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R017P04HintChunk0 : LaneHints := (.node 1101524901889 [12,49] (.node 1101524893697 [49] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [12,41] (.node 1101524901890 [14] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P04HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [12,13] (.node 1101592010753 [14] (.node 1101592002562 [12,14] .empty .empty) (.node 1101592010754 [12,13] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [42] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [14] (.node 1101659111425 [12,41] .empty .empty) .empty) (.node 1101659119618 [12,14] (.node 1101659119617 [41,56,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P04HintChunk2 : LaneHints := .node 1101592002561 [42] residueSplitUniformBenchRoot17R017P04HintChunk0 residueSplitUniformBenchRoot17R017P04HintChunk1
private def residueSplitUniformBenchRoot17R017P04HintChunk3 : LaneHints := (.node 1101793329153 [42] (.node 1101726228481 [14] (.node 1101726220289 [49] (.node 1101659127810 [13] (.node 1101659127809 [12,14] .empty .empty) (.node 1101726220288 [12,13] .empty .empty)) (.node 1101726228480 [12,41] (.node 1101726220290 [14] .empty .empty) .empty)) (.node 1101726236673 [12,49] (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101793329152 [13] (.node 1101726236674 [14] .empty .empty) .empty))) (.node 1101793345538 [12,13] (.node 1101793337345 [42] (.node 1101793337344 [12,13] (.node 1101793329154 [12,14] .empty .empty) .empty) (.node 1101793345537 [14] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438018 [14] (.node 1101860438017 [12,41] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446209 [12,14] (.node 1101860446208 [42,75,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk4 : LaneHints := .node 1101659127808 [42,75,56] residueSplitUniformBenchRoot17R017P04HintChunk2 residueSplitUniformBenchRoot17R017P04HintChunk3
private def residueSplitUniformBenchRoot17R017P04HintChunk5 : LaneHints := (.node 2201103654916 [2] (.node 2201103638528 [20] (.node 2201103630337 [51,32] (.node 1101860454401 [41,56,77] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [12,14] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [2] .empty .empty) .empty)) (.node 2201103646721 [9] (.node 2201103638534 [9] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty))) (.node 2201103671300 [1] (.node 2201103663107 [1] (.node 2201103663104 [20] (.node 2201103654919 [39] .empty .empty) .empty) (.node 2201103671297 [9] (.node 2201103663110 [33,34,76] .empty .empty) .empty)) (.node 2201103679492 [1] (.node 2201103679489 [39] (.node 2201103671303 [39] .empty .empty) .empty) (.node 2201103687680 [20] (.node 2201103679495 [51,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk6 : LaneHints := (.node 2201304956929 [1] (.node 2201170771969 [2] (.node 2201170747393 [2] (.node 2201103695873 [1] (.node 2201103687686 [33,34] .empty .empty) (.node 2201103695876 [39] .empty .empty)) (.node 2201170747399 [23] (.node 2201170747396 [50] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170771975 [72] (.node 2201170771972 [4] .empty .empty) .empty) (.node 2201170796551 [4] (.node 2201170796548 [23] .empty .empty) .empty))) (.node 2201304973312 [20] (.node 2201304965121 [2] (.node 2201304956935 [4] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965127 [9] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981505 [27,54] (.node 2201304973318 [1] (.node 2201304973315 [4] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk7 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot17R017P04HintChunk5 residueSplitUniformBenchRoot17R017P04HintChunk6
private def residueSplitUniformBenchRoot17R017P04HintChunk8 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot17R017P04HintChunk4 residueSplitUniformBenchRoot17R017P04HintChunk7
private def residueSplitUniformBenchRoot17R017P04HintChunk9 : LaneHints := (.node 2201305006084 [1] (.node 2201304997891 [4] (.node 2201304989703 [1] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [20] .empty .empty)) (.node 2201305006081 [4] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305014276 [53,54] (.node 2201305014273 [1] (.node 2201305006087 [27,57] .empty .empty) .empty) (.node 2201305022464 [20] (.node 2201305014279 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P04HintChunk10 : LaneHints := (.node 2201372106759 [32] (.node 2201372082183 [23] (.node 2201372082177 [2] (.node 2201305022470 [1] .empty .empty) (.node 2201372082180 [57] .empty .empty)) (.node 2201372106756 [23] (.node 2201372106753 [2] .empty .empty) .empty)) (.node 2201372131335 [32] (.node 2201372131332 [73] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [27,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P04HintChunk11 : LaneHints := .node 2201305022467 [9] residueSplitUniformBenchRoot17R017P04HintChunk9 residueSplitUniformBenchRoot17R017P04HintChunk10
private def residueSplitUniformBenchRoot17R017P04HintChunk12 : LaneHints := (.node 2201506324481 [1] (.node 2201506308097 [4] (.node 2201506299905 [2] (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [33,34,27] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316294 [9] (.node 2201506316291 [4] .empty .empty) .empty))) (.node 2201506340864 [1] (.node 2201506332673 [1] (.node 2201506324487 [74,53] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332679 [27,52] (.node 2201506332676 [2] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340870 [33,34,27] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk13 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot17R017P04HintChunk11 residueSplitUniformBenchRoot17R017P04HintChunk12
private def residueSplitUniformBenchRoot17R017P04HintChunk14 : LaneHints := (.node 2201707618308 [39] (.node 2201573449732 [32] (.node 2201573425156 [4] (.node 2201573400583 [50] (.node 2201573400580 [23] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573449729 [2] (.node 2201573425159 [23] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201707610113 [51,32] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty))) (.node 2201707634695 [51,32] (.node 2201707626502 [33,34] (.node 2201707626499 [1] (.node 2201707626496 [20] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [39] .empty .empty) .empty)) (.node 2201707642887 [39] (.node 2201707642884 [1] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk15 : LaneHints := (.node 2201774759940 [4] (.node 2201707675651 [1] (.node 2201707667457 [9] (.node 2201707659268 [2] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [39] .empty .empty)) (.node 2201707675648 [20] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201774735364 [23] (.node 2201774735361 [2] (.node 2201707675654 [9] .empty .empty) .empty) (.node 2201774759937 [2] (.node 2201774735367 [4] .empty .empty) .empty))) (.node 2201908936708 [2] (.node 2201774784516 [50] (.node 2201774784513 [2] (.node 2201774759943 [72] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201774784519 [23] .empty .empty) .empty)) (.node 2201908944899 [9] (.node 2201908944896 [20] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk16 : LaneHints := .node 2201707651078 [33,34,76] residueSplitUniformBenchRoot17R017P04HintChunk14 residueSplitUniformBenchRoot17R017P04HintChunk15
private def residueSplitUniformBenchRoot17R017P04HintChunk17 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot17R017P04HintChunk13 residueSplitUniformBenchRoot17R017P04HintChunk16
private def residueSplitUniformBenchRoot17R017P04HintChunk18 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot17R017P04HintChunk8 residueSplitUniformBenchRoot17R017P04HintChunk17
private def residueSplitUniformBenchRoot17R017P04HintChunk19 : LaneHints := (.node 2201908969478 [1] (.node 2201908961287 [27,57] (.node 2201908961281 [4] (.node 2201908953095 [9] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [20] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977668 [4] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985860 [2] (.node 2201908985857 [27,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P04HintChunk20 : LaneHints := (.node 2201976053761 [2] (.node 2201909002241 [2] (.node 2201908994051 [4] (.node 2201908994048 [20] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002247 [9] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2201976078337 [2] (.node 2201976053767 [32] (.node 2201976053764 [73] .empty .empty) .empty) (.node 2201976078343 [32] (.node 2201976078340 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P04HintChunk21 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot17R017P04HintChunk19 residueSplitUniformBenchRoot17R017P04HintChunk20
private def residueSplitUniformBenchRoot17R017P04HintChunk22 : LaneHints := (.node 2202110287876 [2] (.node 2202110271492 [9] (.node 2202110263300 [1] (.node 2201976102919 [23] (.node 2201976102916 [57] .empty .empty) (.node 2202110263297 [27,52] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [4] .empty .empty) .empty)) (.node 2202110279683 [9] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279686 [33,34,27] .empty .empty) .empty))) (.node 2202110304259 [4] (.node 2202110296068 [9] (.node 2202110296065 [1] (.node 2202110287879 [27,52] .empty .empty) .empty) (.node 2202110304256 [1] (.node 2202110296071 [74,53] .empty .empty) .empty)) (.node 2202110312452 [2] (.node 2202110312449 [4] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110320641 [2] (.node 2202110312455 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk23 : LaneHints := .node 2201976102913 [2] residueSplitUniformBenchRoot17R017P04HintChunk21 residueSplitUniformBenchRoot17R017P04HintChunk22
private def residueSplitUniformBenchRoot17R017P04HintChunk24 : LaneHints := (.node 2202177437703 [50] (.node 2202177388551 [4] (.node 2202110328838 [33,34,27] (.node 2202110328832 [1] (.node 2202110320647 [4] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202177388548 [32] (.node 2202177388545 [2] .empty .empty) .empty)) (.node 2202177413127 [23] (.node 2202177413124 [4] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177437700 [23] (.node 2202177437697 [2] .empty .empty) .empty))) (.node 3300615315480 [3] (.node 3300615274518 [29] (.node 3300615274509 [18] (.node 3300615274500 [19] .empty .empty) .empty) (.node 3300615315471 [36] (.node 3300615315462 [35] .empty .empty) .empty)) (.node 3300615323673 [24,30,55] (.node 3300615323664 [21] (.node 3300615323655 [3] .empty .empty) .empty) (.node 3300615348237 [18] (.node 3300615348228 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk25 : LaneHints := (.node 3300615471111 [3] (.node 3300615421956 [19] (.node 3300615397383 [3] (.node 3300615389199 [3] (.node 3300615389190 [35] .empty .empty) (.node 3300615389208 [22] .empty .empty)) (.node 3300615397401 [24,30] (.node 3300615397392 [21] .empty .empty) .empty)) (.node 3300615462918 [3] (.node 3300615421974 [29] (.node 3300615421965 [18] .empty .empty) .empty) (.node 3300615462936 [22] (.node 3300615462927 [36] .empty .empty) .empty))) (.node 3301219254278 [37] (.node 3301219246087 [28] (.node 3300615471129 [24,30,58] (.node 3300615471120 [21] .empty .empty) .empty) (.node 3301219246105 [3] (.node 3301219246096 [21] .empty .empty) .empty)) (.node 3301219295236 [18] (.node 3301219254296 [3] (.node 3301219254287 [35] .empty .empty) .empty) (.node 3301219295254 [19] (.node 3301219295245 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk26 : LaneHints := .node 3300615348246 [29] residueSplitUniformBenchRoot17R017P04HintChunk24 residueSplitUniformBenchRoot17R017P04HintChunk25
private def residueSplitUniformBenchRoot17R017P04HintChunk27 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot17R017P04HintChunk23 residueSplitUniformBenchRoot17R017P04HintChunk26
private def residueSplitUniformBenchRoot17R017P04HintChunk28 : LaneHints := (.node 3301219401743 [3] (.node 3301219368973 [29] (.node 3301219328015 [35] (.node 3301219319833 [3] (.node 3301219319824 [21] .empty .empty) (.node 3301219328006 [3] .empty .empty)) (.node 3301219368964 [18] (.node 3301219328024 [22] .empty .empty) .empty)) (.node 3301219393552 [21] (.node 3301219393543 [28,59] (.node 3301219368982 [19] .empty .empty) .empty) (.node 3301219401734 [37] (.node 3301219393561 [3] .empty .empty) .empty))) (.node 3301823234061 [19] (.node 3301219442701 [29] (.node 3301219442692 [18] (.node 3301219401752 [22] .empty .empty) .empty) (.node 3301823234052 [44] (.node 3301219442710 [19] .empty .empty) .empty)) (.node 3301823275023 [36] (.node 3301823275014 [3] (.node 3301823234070 [18] .empty .empty) .empty) (.node 3301823283207 [24,28,30] (.node 3301823275032 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk29 : LaneHints := (.node 3301823381526 [18] (.node 3301823348760 [3] (.node 3301823307798 [18] (.node 3301823307780 [44] (.node 3301823283225 [58] .empty .empty) (.node 3301823307789 [19] .empty .empty)) (.node 3301823348751 [36] (.node 3301823348742 [37] .empty .empty) .empty)) (.node 3301823356953 [78] (.node 3301823356944 [3] (.node 3301823356935 [24,28,30] .empty .empty) .empty) (.node 3301823381517 [19] (.node 3301823381508 [44] .empty .empty) .empty))) (.node 3301823430681 [55,59] (.node 3301823422488 [22] (.node 3301823422479 [3] (.node 3301823422470 [37] .empty .empty) .empty) (.node 3301823430672 [3] (.node 3301823430663 [24,28,30] .empty .empty) .empty)) (.node 3302427205657 [24,30,58] (.node 3302427205648 [21] (.node 3302427205639 [3] .empty .empty) .empty) (.node 3302427213839 [36] (.node 3302427213830 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk30 : LaneHints := .node 3301823283216 [3] residueSplitUniformBenchRoot17R017P04HintChunk28 residueSplitUniformBenchRoot17R017P04HintChunk29
private def residueSplitUniformBenchRoot17R017P04HintChunk31 : LaneHints := (.node 3302427353095 [3] (.node 3302427287558 [35] (.node 3302427279367 [3] (.node 3302427254797 [18] (.node 3302427254788 [19] .empty .empty) (.node 3302427254806 [29] .empty .empty)) (.node 3302427279385 [24,30] (.node 3302427279376 [21] .empty .empty) .empty)) (.node 3302427328516 [19] (.node 3302427287576 [22] (.node 3302427287567 [3] .empty .empty) .empty) (.node 3302427328534 [29] (.node 3302427328525 [18] .empty .empty) .empty))) (.node 3302427402244 [19] (.node 3302427361286 [35] (.node 3302427353113 [24,30,55] (.node 3302427353104 [21] .empty .empty) .empty) (.node 3302427361304 [3] (.node 3302427361295 [36] .empty .empty) .empty)) (.node 3303031193604 [18] (.node 3302427402262 [29] (.node 3302427402253 [18] .empty .empty) .empty) (.node 3303031193622 [19] (.node 3303031193613 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk32 : LaneHints := (.node 3303031316496 [21] (.node 3303031267341 [29] (.node 3303031242768 [21] (.node 3303031234584 [22] (.node 3303031234575 [3] .empty .empty) (.node 3303031242759 [28,59] .empty .empty)) (.node 3303031267332 [18] (.node 3303031242777 [3] .empty .empty) .empty)) (.node 3303031308303 [35] (.node 3303031308294 [3] (.node 3303031267350 [19] .empty .empty) .empty) (.node 3303031316487 [28] (.node 3303031308312 [22] .empty .empty) .empty))) (.node 3303031382031 [35] (.node 3303031341069 [29] (.node 3303031341060 [18] (.node 3303031316505 [3] .empty .empty) .empty) (.node 3303031382022 [37] (.node 3303031341078 [19] .empty .empty) .empty)) (.node 3303031390224 [21] (.node 3303031390215 [28] (.node 3303031382040 [3] .empty .empty) .empty) (.node 3303635165191 [24,28,30] (.node 3303031390233 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk33 : LaneHints := .node 3303031234566 [37] residueSplitUniformBenchRoot17R017P04HintChunk31 residueSplitUniformBenchRoot17R017P04HintChunk32
private def residueSplitUniformBenchRoot17R017P04HintChunk34 : LaneHints := .node 3302427213848 [22] residueSplitUniformBenchRoot17R017P04HintChunk30 residueSplitUniformBenchRoot17R017P04HintChunk33
private def residueSplitUniformBenchRoot17R017P04HintChunk35 : LaneHints := .node 3301219319815 [28] residueSplitUniformBenchRoot17R017P04HintChunk27 residueSplitUniformBenchRoot17R017P04HintChunk34
private def residueSplitUniformBenchRoot17R017P04HintChunk36 : LaneHints := .node 2201908953092 [53,54] residueSplitUniformBenchRoot17R017P04HintChunk18 residueSplitUniformBenchRoot17R017P04HintChunk35
private def residueSplitUniformBenchRoot17R017P04HintChunk37 : LaneHints := (.node 3303635214358 [18] (.node 3303635173400 [22] (.node 3303635173382 [37] (.node 3303635165209 [55,59] .empty .empty) (.node 3303635173391 [3] .empty .empty)) (.node 3303635214349 [19] (.node 3303635214340 [44] .empty .empty) .empty)) (.node 3303635238937 [78] (.node 3303635238928 [3] (.node 3303635238919 [24,28,30] .empty .empty) .empty) (.node 3303635247119 [36] (.node 3303635247110 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P04HintChunk38 : LaneHints := (.node 3303635320838 [3] (.node 3303635312647 [24,28,30] (.node 3303635288077 [19] (.node 3303635288068 [44] .empty .empty) (.node 3303635288086 [18] .empty .empty)) (.node 3303635312665 [58] (.node 3303635312656 [3] .empty .empty) .empty)) (.node 3303635361796 [44] (.node 3303635320856 [22] (.node 3303635320847 [36] .empty .empty) .empty) (.node 3303635361814 [18] (.node 3303635361805 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P04HintChunk39 : LaneHints := .node 3303635247128 [3] residueSplitUniformBenchRoot17R017P04HintChunk37 residueSplitUniformBenchRoot17R017P04HintChunk38
private def residueSplitUniformBenchRoot17R017P04HintChunk40 : LaneHints := (.node 4400730947618 [11] (.node 4400127467572 [5] (.node 4400127246388 [6] (.node 4400127025231 [6] (.node 4400127025204 [7] .empty .empty) (.node 4400127246361 [15] .empty .empty)) (.node 4400127467545 [15] (.node 4400127246415 [5] .empty .empty) .empty)) (.node 4400730873890 [38] (.node 4400730873863 [0] (.node 4400127467599 [7] .empty .empty) .empty) (.node 4400730947591 [8] (.node 4400730873917 [8] .empty .empty) .empty))) (.node 4400731168802 [11] (.node 4400731095074 [38] (.node 4400731095047 [0] (.node 4400730947645 [0] .empty .empty) .empty) (.node 4400731168775 [8] (.node 4400731095101 [8] .empty .empty) .empty)) (.node 4400731316258 [10] (.node 4400731316231 [0] (.node 4400731168829 [0] .empty .empty) .empty) (.node 4400731389959 [8] (.node 4400731316285 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk41 : LaneHints := .node 4400127025177 [15] residueSplitUniformBenchRoot17R017P04HintChunk39 residueSplitUniformBenchRoot17R017P04HintChunk40
private def residueSplitUniformBenchRoot17R017P04HintChunk42 : LaneHints := (.node 4401335132239 [6] (.node 4401334984783 [10] (.node 4401334911055 [7] (.node 4401334911001 [0] (.node 4400731390013 [0] .empty .empty) (.node 4401334911028 [5] .empty .empty)) (.node 4401334984756 [0] (.node 4401334984729 [25] .empty .empty) .empty)) (.node 4401335058511 [0] (.node 4401335058484 [26] (.node 4401335058457 [31] .empty .empty) .empty) (.node 4401335132212 [7] (.node 4401335132185 [0] .empty .empty) .empty))) (.node 4401335279695 [0] (.node 4401335205967 [46] (.node 4401335205940 [0] (.node 4401335205913 [25] .empty .empty) .empty) (.node 4401335279668 [47] (.node 4401335279641 [26] .empty .empty) .empty)) (.node 4401335353423 [5] (.node 4401335353396 [6] (.node 4401335353369 [0] .empty .empty) .empty) (.node 4401335427124 [0] (.node 4401335427097 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk43 : LaneHints := (.node 4402542944263 [8] (.node 4401939128345 [5] (.node 4401938907161 [7] (.node 4401335500852 [31] (.node 4401335500825 [46] .empty .empty) (.node 4401335500879 [0] .empty .empty)) (.node 4401938907215 [15] (.node 4401938907188 [6] .empty .empty) .empty)) (.node 4401939349529 [6] (.node 4401939128399 [15] (.node 4401939128372 [7] .empty .empty) .empty) (.node 4401939349583 [15] (.node 4401939349556 [5] .empty .empty) .empty))) (.node 4402543165447 [8] (.node 4402543017991 [11] (.node 4402542944317 [7] (.node 4402542944290 [0] .empty .empty) .empty) (.node 4402543018045 [0] (.node 4402543018018 [38] .empty .empty) .empty)) (.node 4402543239175 [11] (.node 4402543165501 [6] (.node 4402543165474 [0] .empty .empty) .empty) (.node 4402543239229 [0] (.node 4402543239202 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk44 : LaneHints := .node 4401335427151 [45] residueSplitUniformBenchRoot17R017P04HintChunk42 residueSplitUniformBenchRoot17R017P04HintChunk43
private def residueSplitUniformBenchRoot17R017P04HintChunk45 : LaneHints := .node 4400731389986 [11] residueSplitUniformBenchRoot17R017P04HintChunk41 residueSplitUniformBenchRoot17R017P04HintChunk44
private def residueSplitUniformBenchRoot17R017P04HintChunk46 : LaneHints := (.node 4403146940468 [7] (.node 4403146793012 [0] (.node 4402543460386 [38] (.node 4402543386685 [5] (.node 4402543386658 [0] .empty .empty) (.node 4402543460359 [10] .empty .empty)) (.node 4403146792985 [26] (.node 4402543460413 [0] .empty .empty) .empty)) (.node 4403146866740 [10] (.node 4403146866713 [0] (.node 4403146793039 [31] .empty .empty) .empty) (.node 4403146940441 [5] (.node 4403146866767 [25] .empty .empty) .empty))) (.node 4403147087924 [45] (.node 4403147014196 [0] (.node 4403147014169 [31] (.node 4403146940495 [0] .empty .empty) .empty) (.node 4403147087897 [0] (.node 4403147014223 [79] .empty .empty) .empty)) (.node 4403147161652 [5] (.node 4403147161625 [6] (.node 4403147087951 [10] .empty .empty) .empty) (.node 4403147235353 [46] (.node 4403147161679 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk47 : LaneHints := (.node 4403751346201 [5] (.node 4403750903833 [7] (.node 4403147382809 [7] (.node 4403147309081 [0] (.node 4403147235407 [26] .empty .empty) (.node 4403147309135 [25] .empty .empty)) (.node 4403147382863 [0] (.node 4403147382836 [6] .empty .empty) .empty)) (.node 4403751125017 [6] (.node 4403750903887 [5] (.node 4403750903860 [15] .empty .empty) .empty) (.node 4403751125071 [7] (.node 4403751125044 [15] .empty .empty) .empty))) (.node 4404354826247 [0] (.node 4404354752519 [11] (.node 4403751346255 [6] (.node 4403751346228 [15] .empty .empty) .empty) (.node 4404354752573 [8] (.node 4404354752546 [0] .empty .empty) .empty)) (.node 4404354973703 [11] (.node 4404354826301 [6] (.node 4404354826274 [11] .empty .empty) .empty) (.node 4404354973757 [8] (.node 4404354973730 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk48 : LaneHints := .node 4403147235380 [0] residueSplitUniformBenchRoot17R017P04HintChunk46 residueSplitUniformBenchRoot17R017P04HintChunk47
private def residueSplitUniformBenchRoot17R017P04HintChunk49 : LaneHints := (.node 4404958863412 [10] (.node 4404355268642 [11] (.node 4404355194914 [0] (.node 4404355047485 [7] (.node 4404355047458 [11] .empty .empty) (.node 4404355194887 [10] .empty .empty)) (.node 4404355268615 [0] (.node 4404355194941 [8] .empty .empty) .empty)) (.node 4404958789684 [0] (.node 4404958789657 [5] (.node 4404355268669 [5] .empty .empty) .empty) (.node 4404958863385 [45] (.node 4404958789711 [6] .empty .empty) .empty))) (.node 4404959010868 [0] (.node 4404958937140 [47] (.node 4404958937113 [0] (.node 4404958863439 [0] .empty .empty) .empty) (.node 4404959010841 [7] (.node 4404958937167 [31] .empty .empty) .empty)) (.node 4404959084596 [25] (.node 4404959084569 [10] (.node 4404959010895 [5] .empty .empty) .empty) (.node 4404959158297 [0] (.node 4404959084623 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk50 : LaneHints := (.node 4405562785871 [7] (.node 4404959305807 [0] (.node 4404959232079 [7] (.node 4404959232025 [6] (.node 4404959158351 [26] .empty .empty) (.node 4404959232052 [0] .empty .empty)) (.node 4404959305780 [25] (.node 4404959305753 [47] .empty .empty) .empty)) (.node 4404959379535 [80] (.node 4404959379508 [26] (.node 4404959379481 [0] .empty .empty) .empty) (.node 4405562785844 [5] (.node 4405562785817 [15] .empty .empty) .empty))) (.node 4405563228239 [6] (.node 4405563007055 [5] (.node 4405563007028 [6] (.node 4405563007001 [15] .empty .empty) .empty) (.node 4405563228212 [7] (.node 4405563228185 [15] .empty .empty) .empty)) (.node 4406166822973 [0] (.node 4406166822946 [11] (.node 4406166822919 [8] .empty .empty) .empty) (.node 4406166896674 [10] (.node 4406166896647 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk51 : LaneHints := .node 4404959158324 [31] residueSplitUniformBenchRoot17R017P04HintChunk49 residueSplitUniformBenchRoot17R017P04HintChunk50
private def residueSplitUniformBenchRoot17R017P04HintChunk52 : LaneHints := .node 4404355047431 [0] residueSplitUniformBenchRoot17R017P04HintChunk48 residueSplitUniformBenchRoot17R017P04HintChunk51
private def residueSplitUniformBenchRoot17R017P04HintChunk53 : LaneHints := .node 4402543386631 [8] residueSplitUniformBenchRoot17R017P04HintChunk45 residueSplitUniformBenchRoot17R017P04HintChunk52
private def residueSplitUniformBenchRoot17R017P04HintChunk54 : LaneHints := (.node 4406167265287 [8] (.node 4406167117831 [0] (.node 4406167044130 [11] (.node 4406167044103 [8] .empty .empty) (.node 4406167044157 [0] .empty .empty)) (.node 4406167117885 [8] (.node 4406167117858 [38] .empty .empty) .empty)) (.node 4406167339015 [0] (.node 4406167265341 [0] (.node 4406167265314 [11] .empty .empty) .empty) (.node 4406167339069 [8] (.node 4406167339042 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P04HintChunk55 : LaneHints := (.node 4406770819124 [6] (.node 4406770745396 [0] (.node 4406770671695 [0] (.node 4406770671668 [31] .empty .empty) (.node 4406770745369 [10] .empty .empty)) (.node 4406770819097 [0] (.node 4406770745423 [45] .empty .empty) .empty)) (.node 4406770892852 [47] (.node 4406770892825 [26] (.node 4406770819151 [5] .empty .empty) .empty) (.node 4406770966553 [25] (.node 4406770892879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P04HintChunk56 : LaneHints := .node 4406770671641 [46] residueSplitUniformBenchRoot17R017P04HintChunk54 residueSplitUniformBenchRoot17R017P04HintChunk55
private def residueSplitUniformBenchRoot17R017P04HintChunk57 : LaneHints := (.node 4406771261519 [7] (.node 4406771114063 [0] (.node 4406771040335 [6] (.node 4406771040281 [0] (.node 4406770966607 [46] .empty .empty) (.node 4406771040308 [7] .empty .empty)) (.node 4406771114036 [26] (.node 4406771114009 [31] .empty .empty) .empty)) (.node 4406771187791 [10] (.node 4406771187764 [0] (.node 4406771187737 [25] .empty .empty) .empty) (.node 4406771261492 [5] (.node 4406771261465 [0] .empty .empty) .empty))) (.node 4407375003727 [15] (.node 4407374782543 [15] (.node 4407374782516 [5] (.node 4407374782489 [6] .empty .empty) .empty) (.node 4407375003700 [7] (.node 4407375003673 [5] .empty .empty) .empty)) (.node 4407375224911 [15] (.node 4407375224884 [6] (.node 4407375224857 [7] .empty .empty) .empty) (.node 4407978631202 [38] (.node 4407978631175 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk58 : LaneHints := .node 4406770966580 [0] residueSplitUniformBenchRoot17R017P04HintChunk56 residueSplitUniformBenchRoot17R017P04HintChunk57
private def residueSplitUniformBenchRoot17R017P04HintChunk59 : LaneHints := (.node 4407979147271 [8] (.node 4407978926087 [8] (.node 4407978852359 [11] (.node 4407978704930 [0] (.node 4407978704903 [8] .empty .empty) (.node 4407978704957 [5] .empty .empty)) (.node 4407978852413 [0] (.node 4407978852386 [10] .empty .empty) .empty)) (.node 4407979073543 [11] (.node 4407978926141 [6] (.node 4407978926114 [0] .empty .empty) .empty) (.node 4407979073597 [0] (.node 4407979073570 [38] .empty .empty) .empty))) (.node 4408582742041 [0] (.node 4408582668313 [7] (.node 4407979147325 [7] (.node 4407979147298 [0] .empty .empty) .empty) (.node 4408582668367 [0] (.node 4408582668340 [6] .empty .empty) .empty)) (.node 4408582815796 [0] (.node 4408582815769 [46] (.node 4408582742095 [25] .empty .empty) .empty) (.node 4408582889497 [6] (.node 4408582815823 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk60 : LaneHints := (.node 4408583184463 [25] (.node 4408583037007 [79] (.node 4408582963279 [10] (.node 4408582963225 [0] (.node 4408582889551 [0] .empty .empty) (.node 4408582963252 [45] .empty .empty)) (.node 4408583036980 [0] (.node 4408583036953 [31] .empty .empty) .empty)) (.node 4408583110735 [0] (.node 4408583110708 [7] (.node 4408583110681 [5] .empty .empty) .empty) (.node 4408583184436 [10] (.node 4408583184409 [0] .empty .empty) .empty))) (.node 4409186664527 [6] (.node 4408583258191 [31] (.node 4408583258164 [0] (.node 4408583258137 [26] .empty .empty) .empty) (.node 4409186664500 [15] (.node 4409186664473 [5] .empty .empty) .empty)) (.node 4409186885711 [7] (.node 4409186885684 [15] (.node 4409186885657 [6] .empty .empty) .empty) (.node 4409187106868 [15] (.node 4409187106841 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk61 : LaneHints := .node 4408582889524 [5] residueSplitUniformBenchRoot17R017P04HintChunk59 residueSplitUniformBenchRoot17R017P04HintChunk60
private def residueSplitUniformBenchRoot17R017P04HintChunk62 : LaneHints := .node 4407978631229 [0] residueSplitUniformBenchRoot17R017P04HintChunk58 residueSplitUniformBenchRoot17R017P04HintChunk61
private def residueSplitUniformBenchRoot17R017P04HintChunk63 : LaneHints := (.node 4409791143943 [0] (.node 4409790922759 [0] (.node 4409790775303 [10] (.node 4409790701602 [11] (.node 4409790701575 [0] .empty .empty) (.node 4409790701629 [5] .empty .empty)) (.node 4409790775357 [8] (.node 4409790775330 [0] .empty .empty) .empty)) (.node 4409790996487 [11] (.node 4409790922813 [7] (.node 4409790922786 [11] .empty .empty) .empty) (.node 4409790996541 [8] (.node 4409790996514 [0] .empty .empty) .empty))) (.node 4410394550297 [0] (.node 4409791217671 [11] (.node 4409791143997 [6] (.node 4409791143970 [11] .empty .empty) .empty) (.node 4409791217725 [8] (.node 4409791217698 [0] .empty .empty) .empty)) (.node 4410394624025 [47] (.node 4410394550351 [80] (.node 4410394550324 [26] .empty .empty) .empty) (.node 4410394624079 [0] (.node 4410394624052 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk64 : LaneHints := (.node 4410394992692 [47] (.node 4410394845236 [25] (.node 4410394771508 [31] (.node 4410394697807 [7] (.node 4410394697780 [0] .empty .empty) (.node 4410394771481 [0] .empty .empty)) (.node 4410394845209 [10] (.node 4410394771535 [26] .empty .empty) .empty)) (.node 4410394918964 [0] (.node 4410394918937 [7] (.node 4410394845263 [0] .empty .empty) .empty) (.node 4410394992665 [0] (.node 4410394918991 [5] .empty .empty) .empty))) (.node 4410395140148 [0] (.node 4410395066420 [10] (.node 4410395066393 [45] (.node 4410394992719 [31] .empty .empty) .empty) (.node 4410395140121 [5] (.node 4410395066447 [0] .empty .empty) .empty)) (.node 5502658936965 [40] (.node 5502658936884 [17] (.node 4410395140175 [6] .empty .empty) .empty) (.node 5502659600436 [16] (.node 5502658937046 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk65 : LaneHints := .node 4410394697753 [6] residueSplitUniformBenchRoot17R017P04HintChunk63 residueSplitUniformBenchRoot17R017P04HintChunk64
private def residueSplitUniformBenchRoot17R017P04HintChunk66 : LaneHints := (.node 5508095697110 [48] (.node 5508094370006 [16] (.node 5502660264150 [17] (.node 5502660263988 [40] (.node 5502659600598 [43] .empty .empty) (.node 5502660264069 [16] .empty .empty)) (.node 5508094369925 [43] (.node 5508094369844 [17] .empty .empty) .empty)) (.node 5508095033558 [17] (.node 5508095033477 [16] (.node 5508095033396 [40] .empty .empty) .empty) (.node 5508095697029 [17] (.node 5508095696948 [16] .empty .empty) .empty))) (.node 5513531236566 [16] (.node 5513530573014 [17] (.node 5513530572933 [16] (.node 5513530572852 [43] .empty .empty) .empty) (.node 5513531236485 [40] (.node 5513531236404 [17] .empty .empty) .empty)) (.node 5513531900118 [48] (.node 5513531900037 [17] (.node 5513531899956 [16] .empty .empty) .empty) (.node 5518966005893 [16] (.node 5518966005812 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk67 : LaneHints := (.node 5524403535924 [17] (.node 5524402208820 [16] (.node 5518967332916 [17] (.node 5518966669445 [17] (.node 5518966669364 [16] .empty .empty) (.node 5518966669526 [43] .empty .empty)) (.node 5518967333078 [16] (.node 5518967332997 [40] .empty .empty) .empty)) (.node 5524402872372 [40] (.node 5524402208982 [48] (.node 5524402208901 [17] .empty .empty) .empty) (.node 5524402872534 [17] (.node 5524402872453 [16] .empty .empty) .empty))) (.node 5529838305332 [17] (.node 5529837641780 [16] (.node 5524403536086 [16] (.node 5524403536005 [43] .empty .empty) .empty) (.node 5529837641942 [48] (.node 5529837641861 [17] .empty .empty) .empty)) (.node 5529838968884 [43] (.node 5529838305494 [16] (.node 5529838305413 [40] .empty .empty) .empty) (.node 5529838969046 [17] (.node 5529838968965 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P04HintChunk68 : LaneHints := .node 5518966005974 [17] residueSplitUniformBenchRoot17R017P04HintChunk66 residueSplitUniformBenchRoot17R017P04HintChunk67
private def residueSplitUniformBenchRoot17R017P04HintChunk69 : LaneHints := .node 5502659600517 [17] residueSplitUniformBenchRoot17R017P04HintChunk65 residueSplitUniformBenchRoot17R017P04HintChunk68
private def residueSplitUniformBenchRoot17R017P04HintChunk70 : LaneHints := .node 4409187106895 [5] residueSplitUniformBenchRoot17R017P04HintChunk62 residueSplitUniformBenchRoot17R017P04HintChunk69
private def residueSplitUniformBenchRoot17R017P04HintChunk71 : LaneHints := .node 4406166896701 [8] residueSplitUniformBenchRoot17R017P04HintChunk53 residueSplitUniformBenchRoot17R017P04HintChunk70
private def residueSplitUniformBenchRoot17R017P04HintChunk72 : LaneHints := .node 3303635165200 [3] residueSplitUniformBenchRoot17R017P04HintChunk36 residueSplitUniformBenchRoot17R017P04HintChunk71
def residueSplitUniformBenchRoot17R017P04Hints : LaneHints := residueSplitUniformBenchRoot17R017P04HintChunk72
theorem residueSplitUniformBenchRoot17R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P04Atoms residueSplitUniformBenchRoot17R017P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P04Atoms residueSplitUniformBenchRoot17R017P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R017P01Shot1,residueSplitUniformBenchRoot17R017P01Shot20,residueSplitUniformBenchRoot17R017P01Shot2,residueSplitUniformBenchRoot17R017P01Shot16,residueSplitUniformBenchRoot17R017P01Shot6,residueSplitUniformBenchRoot17R017P05Shot4,residueSplitUniformBenchRoot17R017P01Shot5,residueSplitUniformBenchRoot17R017P01Shot18,residueSplitUniformBenchRoot17R017P01Shot19,residueSplitUniformBenchRoot17R017P03Shot37,residueSplitUniformBenchRoot17R017P01Shot42,residueSplitUniformBenchRoot17R017P05Shot11,residueSplitUniformBenchRoot17R017P05Shot12,residueSplitUniformBenchRoot17R017P01Shot36,residueSplitUniformBenchRoot17R017P01Shot34,residueSplitUniformBenchRoot17R017P03Shot41,residueSplitUniformBenchRoot17R017P03Shot47,residueSplitUniformBenchRoot17R017P05Shot19,residueSplitUniformBenchRoot17R017P01Shot24,residueSplitUniformBenchRoot17R017P01Shot25,residueSplitUniformBenchRoot17R017P03Shot34,residueSplitUniformBenchRoot17R017P04Shot40,residueSplitUniformBenchRoot17R017P05Shot21,residueSplitUniformBenchRoot17R017P05Shot34,residueSplitUniformBenchRoot17R017P01Shot44,residueSplitUniformBenchRoot17R017P05Shot37,residueSplitUniformBenchRoot17R017P05Shot38,residueSplitUniformBenchRoot17R017P04Shot63,residueSplitUniformBenchRoot17R017P05Shot41,residueSplitUniformBenchRoot17R017P01Shot50,residueSplitUniformBenchRoot17R017P01Shot52,residueSplitUniformBenchRoot17R017P01Shot0,residueSplitUniformBenchRoot17R017P01Shot3,residueSplitUniformBenchRoot17R017P01Shot4,residueSplitUniformBenchRoot17R017P01Shot7,residueSplitUniformBenchRoot17R017P01Shot8,residueSplitUniformBenchRoot17R017P01Shot10,residueSplitUniformBenchRoot17R017P01Shot32,residueSplitUniformBenchRoot17R017P01Shot33,residueSplitUniformBenchRoot17R017P01Shot35,residueSplitUniformBenchRoot17R017P01Shot37,residueSplitUniformBenchRoot17R017P01Shot39,residueSplitUniformBenchRoot17R017P01Shot40,residueSplitUniformBenchRoot17R017P01Shot43]
def residueSplitUniformBenchRoot17R017P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R017P05Same : residueSplitUniformBenchRoot17R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R017P05HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [6,7] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [6,18] (.node 1101524901890 [8] (.node 1101524901889 [6,21] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018945 [19] (.node 1101592010753 [8] (.node 1101592002562 [6,8] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592018944 [6,7] (.node 1101592010754 [6,7] .empty .empty) .empty)) (.node 1101659111425 [6,18] (.node 1101659111424 [7] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk1 : LaneHints := (.node 1101726236673 [6,21] (.node 1101726220289 [21] (.node 1101659127809 [6,8] (.node 1101659127808 [19,29,30] (.node 1101659119618 [6,8] .empty .empty) .empty) (.node 1101726220288 [6,7] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [8] (.node 1101726228480 [6,18] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty))) (.node 1101793337345 [19] (.node 1101793329153 [19] (.node 1101793329152 [7] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [6,7] (.node 1101793329154 [6,8] .empty .empty) .empty)) (.node 1101793345538 [6,7] (.node 1101793345537 [8] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438017 [6,18] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk2 : LaneHints := .node 1101659119617 [18,29,30] residueSplitUniformBenchRoot17R017P05HintChunk0 residueSplitUniformBenchRoot17R017P05HintChunk1
private def residueSplitUniformBenchRoot17R017P05HintChunk3 : LaneHints := (.node 2201103638534 [4] (.node 1101860454402 [6,8] (.node 1101860446210 [7] (.node 1101860446209 [6,8] (.node 1101860446208 [19,29,30] .empty .empty) .empty) (.node 1101860454401 [18,29,30] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [14] (.node 2201103630337 [20,9] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [2] .empty .empty) .empty))) (.node 2201103654919 [14] (.node 2201103646727 [0] (.node 2201103646724 [17] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654916 [20,9] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [23] (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk4 : LaneHints := (.node 2201170747399 [3] (.node 2201103687686 [23] (.node 2201103679495 [20,9] (.node 2201103679492 [0] (.node 2201103679489 [14] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201103695879 [17] (.node 2201103695876 [14] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747396 [13] (.node 2201170747393 [1] .empty .empty) .empty))) (.node 2201170771975 [43] (.node 2201170755590 [3] (.node 2201170755587 [24] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170771972 [1] (.node 2201170771969 [3] .empty .empty) .empty)) (.node 2201170780166 [3] (.node 2201170780163 [13] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170796545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk5 : LaneHints := .node 2201103671303 [14] residueSplitUniformBenchRoot17R017P05HintChunk3 residueSplitUniformBenchRoot17R017P05HintChunk4
private def residueSplitUniformBenchRoot17R017P05HintChunk6 : LaneHints := .node 1101860438018 [8] residueSplitUniformBenchRoot17R017P05HintChunk2 residueSplitUniformBenchRoot17R017P05HintChunk5
private def residueSplitUniformBenchRoot17R017P05HintChunk7 : LaneHints := (.node 2201304973315 [1] (.node 2201304956932 [10,16] (.node 2201170804739 [9] (.node 2201170804736 [2] (.node 2201170796551 [1] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201170804742 [3] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965127 [4] .empty .empty) .empty))) (.node 2201304989700 [1] (.node 2201304981508 [1] (.node 2201304981505 [10,16] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [27,28] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201304997891 [1] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk8 : LaneHints := (.node 2201372082180 [16] (.node 2201305022467 [4] (.node 2201305014276 [27,28] (.node 2201305014273 [0] (.node 2201305006087 [10,16] .empty .empty) .empty) (.node 2201305022464 [2] (.node 2201305014279 [4] .empty .empty) .empty)) (.node 2201372073987 [13] (.node 2201372073984 [2] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082177 [13] (.node 2201372073990 [1] .empty .empty) .empty))) (.node 2201372106759 [9] (.node 2201372098566 [1] (.node 2201372098560 [2] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106756 [3] (.node 2201372106753 [13] .empty .empty) .empty)) (.node 2201372123142 [1] (.node 2201372123139 [9] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372131329 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot17R017P05HintChunk7 residueSplitUniformBenchRoot17R017P05HintChunk8
private def residueSplitUniformBenchRoot17R017P05HintChunk10 : LaneHints := (.node 2201506308100 [10,15] (.node 2201506291715 [1] (.node 2201506283524 [0] (.node 2201506283521 [10,15] (.node 2201372131335 [9] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [17] (.node 2201506291718 [10,15] .empty .empty) .empty) (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) .empty))) (.node 2201506324484 [4] (.node 2201506316291 [1] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [17] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [10,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk11 : LaneHints := (.node 2201573425156 [1] (.node 2201573400580 [3] (.node 2201506349060 [4] (.node 2201506349057 [1] (.node 2201506340870 [10,15] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573408771 [3] (.node 2201573408768 [2] (.node 2201573400583 [13] .empty .empty) .empty) (.node 2201573425153 [16] (.node 2201573408774 [1] .empty .empty) .empty))) (.node 2201573449732 [9] (.node 2201573433347 [3] (.node 2201573433344 [2] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573449729 [3] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573457923 [3] (.node 2201573457920 [2] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk12 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot17R017P05HintChunk10 residueSplitUniformBenchRoot17R017P05HintChunk11
private def residueSplitUniformBenchRoot17R017P05HintChunk13 : LaneHints := .node 2201372131332 [24] residueSplitUniformBenchRoot17R017P05HintChunk9 residueSplitUniformBenchRoot17R017P05HintChunk12
private def residueSplitUniformBenchRoot17R017P05HintChunk14 : LaneHints := .node 2201170796548 [3] residueSplitUniformBenchRoot17R017P05HintChunk6 residueSplitUniformBenchRoot17R017P05HintChunk13
private def residueSplitUniformBenchRoot17R017P05HintChunk15 : LaneHints := (.node 2201707642881 [4] (.node 2201707626496 [2] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [14] .empty .empty) .empty) (.node 2201707618311 [17] (.node 2201707618308 [14] .empty .empty) .empty)) (.node 2201707634689 [14] (.node 2201707626502 [23] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634695 [20,9] (.node 2201707634692 [0] .empty .empty) .empty))) (.node 2201707659265 [0] (.node 2201707651072 [2] (.node 2201707642887 [14] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [23] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [4] (.node 2201707659271 [14] (.node 2201707659268 [20,9] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk16 : LaneHints := (.node 2201774759937 [3] (.node 2201774735361 [9] (.node 2201774727168 [2] (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774727174 [3] (.node 2201774727171 [9] .empty .empty) .empty)) (.node 2201774751744 [2] (.node 2201774735367 [1] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774751750 [3] (.node 2201774751747 [13] .empty .empty) .empty))) (.node 2201774784513 [1] (.node 2201774776320 [2] (.node 2201774759943 [43] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774776326 [3] (.node 2201774776323 [24] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201774784519 [3] (.node 2201774784516 [13] .empty .empty) .empty) (.node 2201908936708 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk17 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot17R017P05HintChunk15 residueSplitUniformBenchRoot17R017P05HintChunk16
private def residueSplitUniformBenchRoot17R017P05HintChunk18 : LaneHints := (.node 2201908969478 [0] (.node 2201908953095 [4] (.node 2201908944902 [0] (.node 2201908944899 [4] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953092 [27,28] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [10,16] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [2] .empty .empty) .empty))) (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [1] (.node 2201908977665 [27,28] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [10,16] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk19 : LaneHints := (.node 2201976102913 [13] (.node 2201976061958 [1] (.node 2201976053767 [9] (.node 2201976053764 [24] (.node 2201976053761 [3] .empty .empty) .empty) (.node 2201976061955 [9] (.node 2201976061952 [2] .empty .empty) .empty)) (.node 2201976078343 [9] (.node 2201976078340 [3] (.node 2201976078337 [13] .empty .empty) .empty) (.node 2201976086534 [1] (.node 2201976086528 [2] .empty .empty) .empty))) (.node 2202110263297 [10,15] (.node 2201976111104 [2] (.node 2201976102919 [3] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111110 [1] (.node 2201976111107 [13] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk20 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot17R017P05HintChunk18 residueSplitUniformBenchRoot17R017P05HintChunk19
private def residueSplitUniformBenchRoot17R017P05HintChunk21 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot17R017P05HintChunk17 residueSplitUniformBenchRoot17R017P05HintChunk20
private def residueSplitUniformBenchRoot17R017P05HintChunk22 : LaneHints := (.node 2202110304262 [4] (.node 2202110287879 [10,15] (.node 2202110279686 [10,15] (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [17] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) .empty))) (.node 2202110320647 [1] (.node 2202110312455 [0] (.node 2202110312452 [10,15] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [17] .empty .empty) .empty)) (.node 2202110328838 [10,15] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380355 [3] (.node 2202177380352 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk23 : LaneHints := (.node 2202177429510 [1] (.node 2202177404934 [1] (.node 2202177388551 [1] (.node 2202177388548 [9] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177404931 [3] (.node 2202177404928 [2] .empty .empty) .empty)) (.node 2202177413127 [3] (.node 2202177413124 [1] (.node 2202177413121 [16] .empty .empty) .empty) (.node 2202177429507 [3] (.node 2202177429504 [2] .empty .empty) .empty))) (.node 3300883726357 [25] (.node 2202177437703 [13] (.node 2202177437700 [3] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300883726348 [12] (.node 3300883726339 [5] .empty .empty) .empty)) (.node 3300883800085 [5] (.node 3300883800076 [12] (.node 3300883800067 [11] .empty .empty) .empty) (.node 3300883873795 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk24 : LaneHints := .node 2202177380358 [1] residueSplitUniformBenchRoot17R017P05HintChunk22 residueSplitUniformBenchRoot17R017P05HintChunk23
private def residueSplitUniformBenchRoot17R017P05HintChunk25 : LaneHints := (.node 3302091685900 [5] (.node 3301487788044 [5] (.node 3301487714316 [12] (.node 3301487714307 [5] (.node 3300883873813 [25] .empty .empty) .empty) (.node 3301487788035 [11] (.node 3301487714325 [26] .empty .empty) .empty)) (.node 3301487861772 [12] (.node 3301487861763 [11] (.node 3301487788053 [26] .empty .empty) .empty) (.node 3302091685891 [11] (.node 3301487861781 [5] .empty .empty) .empty))) (.node 3302091833356 [12] (.node 3302091759628 [12] (.node 3302091759619 [5] (.node 3302091685909 [22] .empty .empty) .empty) (.node 3302091833347 [11] (.node 3302091759637 [22] .empty .empty) .empty)) (.node 3302695673868 [5] (.node 3302695673859 [11] (.node 3302091833365 [5] .empty .empty) .empty) (.node 3302695747587 [11] (.node 3302695673877 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk26 : LaneHints := (.node 3303299792908 [12] (.node 3303299645452 [12] (.node 3302695821324 [12] (.node 3302695821315 [5] (.node 3302695747605 [5] .empty .empty) .empty) (.node 3303299645443 [11] (.node 3302695821333 [25] .empty .empty) .empty)) (.node 3303299719180 [5] (.node 3303299719171 [11] (.node 3303299645461 [5] .empty .empty) .empty) (.node 3303299792899 [5] (.node 3303299719189 [26] .empty .empty) .empty))) (.node 3303903707148 [12] (.node 3303903633420 [12] (.node 3303903633411 [11] (.node 3303299792917 [26] .empty .empty) .empty) (.node 3303903707139 [5] (.node 3303903633429 [5] .empty .empty) .empty)) (.node 3303903780876 [5] (.node 3303903780867 [11] (.node 3303903707157 [22] .empty .empty) .empty) (.node 3303903780885 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P05HintChunk27 : LaneHints := .node 3302695747596 [12] residueSplitUniformBenchRoot17R017P05HintChunk25 residueSplitUniformBenchRoot17R017P05HintChunk26
private def residueSplitUniformBenchRoot17R017P05HintChunk28 : LaneHints := .node 3300883873804 [5] residueSplitUniformBenchRoot17R017P05HintChunk24 residueSplitUniformBenchRoot17R017P05HintChunk27
private def residueSplitUniformBenchRoot17R017P05HintChunk29 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot17R017P05HintChunk21 residueSplitUniformBenchRoot17R017P05HintChunk28
private def residueSplitUniformBenchRoot17R017P05HintChunk30 : LaneHints := .node 2201707610113 [20,9] residueSplitUniformBenchRoot17R017P05HintChunk14 residueSplitUniformBenchRoot17R017P05HintChunk29
def residueSplitUniformBenchRoot17R017P05Hints : LaneHints := residueSplitUniformBenchRoot17R017P05HintChunk30
theorem residueSplitUniformBenchRoot17R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P05Atoms residueSplitUniformBenchRoot17R017P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P05Atoms residueSplitUniformBenchRoot17R017P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R017P01Shot1,residueSplitUniformBenchRoot17R017P04Shot4,residueSplitUniformBenchRoot17R017P01Shot14,residueSplitUniformBenchRoot17R017P02Shot11,residueSplitUniformBenchRoot17R017P01Shot20,residueSplitUniformBenchRoot17R017P02Shot41,residueSplitUniformBenchRoot17R017P01Shot6,residueSplitUniformBenchRoot17R017P02Shot53,residueSplitUniformBenchRoot17R017P01Shot5,residueSplitUniformBenchRoot17R017P01Shot18,residueSplitUniformBenchRoot17R017P01Shot19,residueSplitUniformBenchRoot17R017P02Shot34,residueSplitUniformBenchRoot17R017P02Shot35,residueSplitUniformBenchRoot17R017P02Shot37,residueSplitUniformBenchRoot17R017P02Shot42,residueSplitUniformBenchRoot17R017P06Shot37,residueSplitUniformBenchRoot17R017P06Shot47,residueSplitUniformBenchRoot17R017P06Shot50,residueSplitUniformBenchRoot17R017P06Shot85,residueSplitUniformBenchRoot17R017P04Shot75,residueSplitUniformBenchRoot17R017P01Shot21,residueSplitUniformBenchRoot17R017P01Shot22,residueSplitUniformBenchRoot17R017P02Shot30,residueSplitUniformBenchRoot17R017P06Shot25,residueSplitUniformBenchRoot17R017P06Shot33,residueSplitUniformBenchRoot17R017P06Shot34,residueSplitUniformBenchRoot17R017P02Shot58,residueSplitUniformBenchRoot17R017P03Shot37,residueSplitUniformBenchRoot17R017P06Shot46,residueSplitUniformBenchRoot17R017P01Shot41,residueSplitUniformBenchRoot17R017P01Shot42,residueSplitUniformBenchRoot17R017P06Shot57,residueSplitUniformBenchRoot17R017P02Shot68,residueSplitUniformBenchRoot17R017P02Shot69,residueSplitUniformBenchRoot17R017P02Shot70,residueSplitUniformBenchRoot17R017P06Shot82,residueSplitUniformBenchRoot17R017P04Shot76,residueSplitUniformBenchRoot17R017P01Shot9,residueSplitUniformBenchRoot17R017P03Shot11,residueSplitUniformBenchRoot17R017P06Shot27,residueSplitUniformBenchRoot17R017P01Shot34,residueSplitUniformBenchRoot17R017P06Shot49,residueSplitUniformBenchRoot17R017P02Shot65,residueSplitUniformBenchRoot17R017P01Shot24,residueSplitUniformBenchRoot17R017P01Shot25,residueSplitUniformBenchRoot17R017P06Shot51,residueSplitUniformBenchRoot17R017P06Shot67,residueSplitUniformBenchRoot17R017P06Shot69,residueSplitUniformBenchRoot17R017P02Shot72,residueSplitUniformBenchRoot17R017P06Shot91,residueSplitUniformBenchRoot17R017P06Shot21,residueSplitUniformBenchRoot17R017P04Shot40,residueSplitUniformBenchRoot17R017P03Shot34,residueSplitUniformBenchRoot17R017P01Shot43,residueSplitUniformBenchRoot17R017P03Shot41,residueSplitUniformBenchRoot17R017P01Shot46,residueSplitUniformBenchRoot17R017P04Shot67,residueSplitUniformBenchRoot17R017P02Shot73,residueSplitUniformBenchRoot17R017P01Shot50,residueSplitUniformBenchRoot17R017P03Shot47,residueSplitUniformBenchRoot17R017P02Shot83,residueSplitUniformBenchRoot17R017P02Shot85,residueSplitUniformBenchRoot17R017P01Shot0,residueSplitUniformBenchRoot17R017P01Shot3,residueSplitUniformBenchRoot17R017P01Shot4,residueSplitUniformBenchRoot17R017P01Shot7,residueSplitUniformBenchRoot17R017P01Shot8,residueSplitUniformBenchRoot17R017P01Shot10,residueSplitUniformBenchRoot17R017P01Shot32,residueSplitUniformBenchRoot17R017P01Shot33,residueSplitUniformBenchRoot17R017P06Shot36,residueSplitUniformBenchRoot17R017P01Shot35,residueSplitUniformBenchRoot17R017P01Shot37,residueSplitUniformBenchRoot17R017P01Shot39,residueSplitUniformBenchRoot17R017P01Shot40,residueSplitUniformBenchRoot17R017P01Shot44,residueSplitUniformBenchRoot17R017P04Shot62,residueSplitUniformBenchRoot17R017P04Shot63,residueSplitUniformBenchRoot17R017P06Shot66,residueSplitUniformBenchRoot17R017P01Shot48,residueSplitUniformBenchRoot17R017P02Shot77,residueSplitUniformBenchRoot17R017P01Shot52,residueSplitUniformBenchRoot17R017P02Shot84,residueSplitUniformBenchRoot17R017P02Shot86,residueSplitUniformBenchRoot17R017P02Shot87]
def residueSplitUniformBenchRoot17R017P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(123),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-11),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-11),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-47),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(63),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,1,128,3,(63),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(97),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R017P06Same : residueSplitUniformBenchRoot17R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R017P06HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [8,9] (.node 2080374784 [62,63,64,65,66,67,68,69,71,72,73,74] (.node 2013265920 [62,63,64,65,66,67,68,69,71,72,73,74] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [51] .empty .empty) .empty)) (.node 1101524910080 [8,43] (.node 1101524901890 [10] (.node 1101524901889 [8,51] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018945 [44] (.node 1101592010753 [10] (.node 1101592002562 [8,10] (.node 1101592002561 [44] .empty .empty) .empty) (.node 1101592018944 [8,9] (.node 1101592010754 [8,9] .empty .empty) .empty)) (.node 1101659111425 [8,43] (.node 1101659111424 [9] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk1 : LaneHints := (.node 1101726236673 [8,51] (.node 1101726220289 [51] (.node 1101659127809 [8,10] (.node 1101659127808 [44,79,58] (.node 1101659119618 [8,10] .empty .empty) .empty) (.node 1101726220288 [8,9] (.node 1101659127810 [9] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [8,43] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty))) (.node 1101793337345 [44] (.node 1101793329153 [44] (.node 1101793329152 [9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [8,9] (.node 1101793329154 [8,10] .empty .empty) .empty)) (.node 1101793345538 [8,9] (.node 1101793345537 [10] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk2 : LaneHints := .node 1101659119617 [43,58,81] residueSplitUniformBenchRoot17R017P06HintChunk0 residueSplitUniformBenchRoot17R017P06HintChunk1
private def residueSplitUniformBenchRoot17R017P06HintChunk3 : LaneHints := (.node 2201103638531 [0] (.node 1101860454401 [43,58,81] (.node 1101860446209 [8,10] (.node 1101860446208 [44,79,58] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty)) (.node 2201103630340 [2] (.node 2201103630337 [52,27] (.node 1101860454402 [8,10] .empty .empty) .empty) (.node 2201103638528 [50,39] (.node 2201103630343 [0] .empty .empty) .empty))) (.node 2201103654919 [24,40] (.node 2201103646727 [0] (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [37,38,80] (.node 2201103663107 [0] (.node 2201103663104 [50,39] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk4 : LaneHints := (.node 2201170771969 [2] (.node 2201103687686 [37,38] (.node 2201103679495 [52,27] (.node 2201103679492 [0] (.node 2201103679489 [24,40] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201103695876 [40] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747399 [53] (.node 2201170747396 [24] .empty .empty) .empty))) (.node 2201304956929 [0] (.node 2201170796545 [2] (.node 2201170771975 [53] (.node 2201170771972 [4] .empty .empty) .empty) (.node 2201170796551 [4] (.node 2201170796548 [24] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956935 [4] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk5 : LaneHints := .node 2201103671303 [40] residueSplitUniformBenchRoot17R017P06HintChunk3 residueSplitUniformBenchRoot17R017P06HintChunk4
private def residueSplitUniformBenchRoot17R017P06HintChunk6 : LaneHints := .node 1101860438017 [8,43] residueSplitUniformBenchRoot17R017P06HintChunk2 residueSplitUniformBenchRoot17R017P06HintChunk5
private def residueSplitUniformBenchRoot17R017P06HintChunk7 : LaneHints := (.node 2201304997894 [0] (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [4] (.node 2201304973312 [39] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [30,42,55] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997891 [4] (.node 2201304997888 [6] .empty .empty) .empty))) (.node 2201305014279 [6] (.node 2201305006087 [30,42,59] (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014276 [77,78,55] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [6] (.node 2201305022464 [39] .empty .empty) .empty) (.node 2201372082180 [59] (.node 2201372082177 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk8 : LaneHints := (.node 2201506291718 [37,38,30] (.node 2201372131335 [27] (.node 2201372106759 [27] (.node 2201372106756 [4] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131332 [75] (.node 2201372131329 [2] .empty .empty) .empty)) (.node 2201506283527 [4] (.node 2201506283524 [0] (.node 2201506283521 [30,42,54] .empty .empty) .empty) (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) .empty))) (.node 2201506308103 [0] (.node 2201506299911 [4] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [4] .empty .empty) .empty)) (.node 2201506316294 [6] (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk9 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot17R017P06HintChunk7 residueSplitUniformBenchRoot17R017P06HintChunk8
private def residueSplitUniformBenchRoot17R017P06HintChunk10 : LaneHints := (.node 2201573400580 [27] (.node 2201506340867 [6] (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324487 [70,76] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [30,42,54] .empty .empty) .empty)) (.node 2201506349060 [6] (.node 2201506349057 [2] (.node 2201506340870 [37,38,30] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201506349063 [0] .empty .empty) .empty))) (.node 2201573449732 [27] (.node 2201573425156 [4] (.node 2201573425153 [2] (.node 2201573400583 [24] .empty .empty) .empty) (.node 2201573449729 [2] (.node 2201573425159 [24] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201707610113 [52,27] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk11 : LaneHints := (.node 2201707651078 [37,38,80] (.node 2201707634695 [52,27] (.node 2201707626502 [37,38] (.node 2201707626499 [0] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [24,40] .empty .empty) .empty)) (.node 2201707642887 [40] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [50,39] .empty .empty) .empty))) (.node 2201707675648 [50,39] (.node 2201707659271 [24,40] (.node 2201707659268 [2] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667457 [6] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201707675654 [6] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774735364 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk12 : LaneHints := .node 2201707618308 [40] residueSplitUniformBenchRoot17R017P06HintChunk10 residueSplitUniformBenchRoot17R017P06HintChunk11
private def residueSplitUniformBenchRoot17R017P06HintChunk13 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot17R017P06HintChunk9 residueSplitUniformBenchRoot17R017P06HintChunk12
private def residueSplitUniformBenchRoot17R017P06HintChunk14 : LaneHints := .node 2201304965127 [6] residueSplitUniformBenchRoot17R017P06HintChunk6 residueSplitUniformBenchRoot17R017P06HintChunk13
private def residueSplitUniformBenchRoot17R017P06HintChunk15 : LaneHints := (.node 2201908944902 [0] (.node 2201774784519 [53] (.node 2201774759943 [53] (.node 2201774759940 [4] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774784516 [24] (.node 2201774784513 [2] .empty .empty) .empty)) (.node 2201908936711 [4] (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [6] (.node 2201908944896 [39] .empty .empty) .empty))) (.node 2201908961287 [30,42,59] (.node 2201908953095 [6] (.node 2201908953092 [77,78,55] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [4] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908977668 [4] (.node 2201908977665 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk16 : LaneHints := (.node 2201976053767 [27] (.node 2201908994054 [0] (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [30,42,55] .empty .empty) .empty) (.node 2201908994051 [4] (.node 2201908994048 [39] .empty .empty) .empty)) (.node 2201909002247 [6] (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976053764 [75] (.node 2201976053761 [2] .empty .empty) .empty))) (.node 2201976102919 [4] (.node 2201976078343 [27] (.node 2201976078340 [4] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976102916 [59] (.node 2201976102913 [2] .empty .empty) .empty)) (.node 2202110263303 [4] (.node 2202110263300 [0] (.node 2202110263297 [30,42,54] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk17 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot17R017P06HintChunk15 residueSplitUniformBenchRoot17R017P06HintChunk16
private def residueSplitUniformBenchRoot17R017P06HintChunk18 : LaneHints := (.node 2202110304259 [4] (.node 2202110287876 [2] (.node 2202110279683 [6] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279686 [37,38,30] .empty .empty) .empty)) (.node 2202110296068 [6] (.node 2202110296065 [0] (.node 2202110287879 [30,42,54] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [70,76] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312452 [2] (.node 2202110312449 [4] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110320641 [2] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202177388545 [2] (.node 2202110328838 [37,38,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk19 : LaneHints := (.node 3300615315471 [20] (.node 2202177437700 [27] (.node 2202177413124 [4] (.node 2202177413121 [2] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177437697 [2] (.node 2202177413127 [24] .empty .empty) .empty)) (.node 3300615274509 [29,48] (.node 3300615274500 [14] (.node 2202177437703 [24] .empty .empty) .empty) (.node 3300615315462 [21] (.node 3300615274518 [33] .empty .empty) .empty))) (.node 3300615348237 [29,48] (.node 3300615323664 [25,49] (.node 3300615323655 [3] (.node 3300615315480 [3] .empty .empty) .empty) (.node 3300615348228 [14] (.node 3300615323673 [34,46,57] .empty .empty) .empty)) (.node 3300615389199 [3] (.node 3300615389190 [21] (.node 3300615348246 [33] .empty .empty) .empty) (.node 3300615389208 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk20 : LaneHints := .node 2202177388548 [27] residueSplitUniformBenchRoot17R017P06HintChunk18 residueSplitUniformBenchRoot17R017P06HintChunk19
private def residueSplitUniformBenchRoot17R017P06HintChunk21 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot17R017P06HintChunk17 residueSplitUniformBenchRoot17R017P06HintChunk20
private def residueSplitUniformBenchRoot17R017P06HintChunk22 : LaneHints := (.node 3301219246087 [32] (.node 3300615462918 [3] (.node 3300615421956 [14] (.node 3300615397401 [34,46] (.node 3300615397392 [25,49] .empty .empty) .empty) (.node 3300615421974 [33] (.node 3300615421965 [29,48] .empty .empty) .empty)) (.node 3300615471111 [3] (.node 3300615462936 [23] (.node 3300615462927 [20] .empty .empty) .empty) (.node 3300615471129 [34,46,60] (.node 3300615471120 [25,49] .empty .empty) .empty))) (.node 3301219295236 [31] (.node 3301219254278 [21] (.node 3301219246105 [3] (.node 3301219246096 [25,34] .empty .empty) .empty) (.node 3301219254296 [3] (.node 3301219254287 [20] .empty .empty) .empty)) (.node 3301219319815 [32] (.node 3301219295254 [14] (.node 3301219295245 [28,33] .empty .empty) .empty) (.node 3301219319833 [3] (.node 3301219319824 [25,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk23 : LaneHints := (.node 3301219442692 [31] (.node 3301219393543 [32] (.node 3301219368964 [31] (.node 3301219328024 [23] (.node 3301219328015 [20] .empty .empty) .empty) (.node 3301219368982 [14] (.node 3301219368973 [28,33] .empty .empty) .empty)) (.node 3301219401734 [21] (.node 3301219393561 [3] (.node 3301219393552 [25,34] .empty .empty) .empty) (.node 3301219401752 [23] (.node 3301219401743 [3] .empty .empty) .empty))) (.node 3301823275014 [3] (.node 3301823234052 [29,31] (.node 3301219442710 [14] (.node 3301219442701 [28,33] .empty .empty) .empty) (.node 3301823234070 [28,47] (.node 3301823234061 [14] .empty .empty) .empty)) (.node 3301823283207 [32] (.node 3301823275032 [23] (.node 3301823275023 [20] .empty .empty) .empty) (.node 3301823283216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk24 : LaneHints := .node 3301219328006 [3] residueSplitUniformBenchRoot17R017P06HintChunk22 residueSplitUniformBenchRoot17R017P06HintChunk23
private def residueSplitUniformBenchRoot17R017P06HintChunk25 : LaneHints := (.node 3301823381526 [28,47] (.node 3301823348760 [3] (.node 3301823307798 [28,47] (.node 3301823307789 [14] (.node 3301823307780 [29,31] .empty .empty) .empty) (.node 3301823348751 [20] (.node 3301823348742 [21] .empty .empty) .empty)) (.node 3301823356953 [82] (.node 3301823356944 [3] (.node 3301823356935 [32] .empty .empty) .empty) (.node 3301823381517 [14] (.node 3301823381508 [29,31] .empty .empty) .empty))) (.node 3301823430681 [57,84] (.node 3301823422488 [23] (.node 3301823422479 [3] (.node 3301823422470 [21] .empty .empty) .empty) (.node 3301823430672 [3] (.node 3301823430663 [32] .empty .empty) .empty)) (.node 3302427205657 [34,46,60] (.node 3302427205648 [25,49] (.node 3302427205639 [3] .empty .empty) .empty) (.node 3302427213830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk26 : LaneHints := (.node 3302427328525 [29,48] (.node 3302427279376 [25,49] (.node 3302427254797 [29,48] (.node 3302427254788 [14] (.node 3302427213848 [23] .empty .empty) .empty) (.node 3302427279367 [3] (.node 3302427254806 [33] .empty .empty) .empty)) (.node 3302427287567 [3] (.node 3302427287558 [21] (.node 3302427279385 [34,46] .empty .empty) .empty) (.node 3302427328516 [14] (.node 3302427287576 [23] .empty .empty) .empty))) (.node 3302427361295 [20] (.node 3302427353104 [25,49] (.node 3302427353095 [3] (.node 3302427328534 [33] .empty .empty) .empty) (.node 3302427361286 [21] (.node 3302427353113 [34,46,57] .empty .empty) .empty)) (.node 3302427402253 [29,48] (.node 3302427402244 [14] (.node 3302427361304 [3] .empty .empty) .empty) (.node 3302427402262 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk27 : LaneHints := .node 3302427213839 [20] residueSplitUniformBenchRoot17R017P06HintChunk25 residueSplitUniformBenchRoot17R017P06HintChunk26
private def residueSplitUniformBenchRoot17R017P06HintChunk28 : LaneHints := .node 3301823283225 [60] residueSplitUniformBenchRoot17R017P06HintChunk24 residueSplitUniformBenchRoot17R017P06HintChunk27
private def residueSplitUniformBenchRoot17R017P06HintChunk29 : LaneHints := .node 3300615397383 [3] residueSplitUniformBenchRoot17R017P06HintChunk21 residueSplitUniformBenchRoot17R017P06HintChunk28
private def residueSplitUniformBenchRoot17R017P06HintChunk30 : LaneHints := .node 2201774735367 [4] residueSplitUniformBenchRoot17R017P06HintChunk14 residueSplitUniformBenchRoot17R017P06HintChunk29
private def residueSplitUniformBenchRoot17R017P06HintChunk31 : LaneHints := (.node 3303031308294 [3] (.node 3303031242759 [32] (.node 3303031234566 [21] (.node 3303031193622 [14] (.node 3303031193613 [28,33] .empty .empty) .empty) (.node 3303031234584 [23] (.node 3303031234575 [3] .empty .empty) .empty)) (.node 3303031267332 [31] (.node 3303031242777 [3] (.node 3303031242768 [25,34] .empty .empty) .empty) (.node 3303031267350 [14] (.node 3303031267341 [28,33] .empty .empty) .empty))) (.node 3303031341060 [31] (.node 3303031316487 [32] (.node 3303031308312 [23] (.node 3303031308303 [20] .empty .empty) .empty) (.node 3303031316505 [3] (.node 3303031316496 [25,34] .empty .empty) .empty)) (.node 3303031382022 [21] (.node 3303031341078 [14] (.node 3303031341069 [28,33] .empty .empty) .empty) (.node 3303031382040 [3] (.node 3303031382031 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk32 : LaneHints := (.node 3303635238919 [32] (.node 3303635173382 [21] (.node 3303635165191 [32] (.node 3303031390233 [3] (.node 3303031390224 [25,34] .empty .empty) .empty) (.node 3303635165209 [57,84] (.node 3303635165200 [3] .empty .empty) .empty)) (.node 3303635214340 [29,31] (.node 3303635173400 [23] (.node 3303635173391 [3] .empty .empty) .empty) (.node 3303635214358 [28,47] (.node 3303635214349 [14] .empty .empty) .empty))) (.node 3303635288068 [29,31] (.node 3303635247110 [21] (.node 3303635238937 [82] (.node 3303635238928 [3] .empty .empty) .empty) (.node 3303635247128 [3] (.node 3303635247119 [20] .empty .empty) .empty)) (.node 3303635312647 [32] (.node 3303635288086 [28,47] (.node 3303635288077 [14] .empty .empty) .empty) (.node 3303635312656 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk33 : LaneHints := .node 3303031390215 [32] residueSplitUniformBenchRoot17R017P06HintChunk31 residueSplitUniformBenchRoot17R017P06HintChunk32
private def residueSplitUniformBenchRoot17R017P06HintChunk34 : LaneHints := (.node 4400127246415 [17] (.node 3303635361814 [28,47] (.node 3303635320856 [23] (.node 3303635320847 [20] (.node 3303635320838 [3] .empty .empty) .empty) (.node 3303635361805 [14] (.node 3303635361796 [29,31] .empty .empty) .empty)) (.node 4400127025231 [5] (.node 4400127025204 [16] (.node 4400127025177 [17] .empty .empty) .empty) (.node 4400127246388 [5] (.node 4400127246361 [16] .empty .empty) .empty))) (.node 4401334911055 [7] (.node 4400127467599 [16] (.node 4400127467572 [17] (.node 4400127467545 [5] .empty .empty) .empty) (.node 4401334911028 [19] (.node 4401334911001 [1] .empty .empty) .empty)) (.node 4401334984783 [22] (.node 4401334984756 [1] (.node 4401334984729 [7] .empty .empty) .empty) (.node 4401335058484 [26] (.node 4401335058457 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk35 : LaneHints := (.node 4401335353423 [7] (.node 4401335205967 [19] (.node 4401335132239 [5] (.node 4401335132212 [19] (.node 4401335132185 [1] .empty .empty) .empty) (.node 4401335205940 [1] (.node 4401335205913 [7] .empty .empty) .empty)) (.node 4401335279695 [1] (.node 4401335279668 [36] (.node 4401335279641 [26] .empty .empty) .empty) (.node 4401335353396 [5] (.node 4401335353369 [1] .empty .empty) .empty))) (.node 4401335500879 [1] (.node 4401335427151 [56] (.node 4401335427124 [1] (.node 4401335427097 [22] .empty .empty) .empty) (.node 4401335500852 [36] (.node 4401335500825 [19] .empty .empty) .empty)) (.node 4401938907215 [17] (.node 4401938907188 [5] (.node 4401938907161 [16] .empty .empty) .empty) (.node 4401939128345 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk36 : LaneHints := .node 4401335058511 [1] residueSplitUniformBenchRoot17R017P06HintChunk34 residueSplitUniformBenchRoot17R017P06HintChunk35
private def residueSplitUniformBenchRoot17R017P06HintChunk37 : LaneHints := .node 3303635312665 [60] residueSplitUniformBenchRoot17R017P06HintChunk33 residueSplitUniformBenchRoot17R017P06HintChunk36
private def residueSplitUniformBenchRoot17R017P06HintChunk38 : LaneHints := (.node 4403146940495 [1] (.node 4403146793012 [1] (.node 4401939349556 [17] (.node 4401939349529 [5] (.node 4401939128399 [5] .empty .empty) .empty) (.node 4403146792985 [26] (.node 4401939349583 [16] .empty .empty) .empty)) (.node 4403146866767 [7] (.node 4403146866740 [22] (.node 4403146866713 [1] .empty .empty) .empty) (.node 4403146940468 [7] (.node 4403146940441 [41] .empty .empty) .empty))) (.node 4403147087951 [22] (.node 4403147014223 [61] (.node 4403147014196 [1] (.node 4403147014169 [19] .empty .empty) .empty) (.node 4403147087924 [56] (.node 4403147087897 [1] .empty .empty) .empty)) (.node 4403147161679 [1] (.node 4403147161652 [7] (.node 4403147161625 [5] .empty .empty) .empty) (.node 4403147235380 [1] (.node 4403147235353 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk39 : LaneHints := (.node 4403751346201 [17] (.node 4403750903833 [16] (.node 4403147382809 [41] (.node 4403147309135 [7] (.node 4403147309081 [1] .empty .empty) .empty) (.node 4403147382863 [1] (.node 4403147382836 [5] .empty .empty) .empty)) (.node 4403751125017 [5] (.node 4403750903887 [17] (.node 4403750903860 [5] .empty .empty) .empty) (.node 4403751125071 [16] (.node 4403751125044 [17] .empty .empty) .empty))) (.node 4404958863385 [41] (.node 4404958789657 [7] (.node 4403751346255 [5] (.node 4403751346228 [16] .empty .empty) .empty) (.node 4404958789711 [5] (.node 4404958789684 [1] .empty .empty) .empty)) (.node 4404958937113 [1] (.node 4404958863439 [1] (.node 4404958863412 [22] .empty .empty) .empty) (.node 4404958937140 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk40 : LaneHints := .node 4403147235407 [26] residueSplitUniformBenchRoot17R017P06HintChunk38 residueSplitUniformBenchRoot17R017P06HintChunk39
private def residueSplitUniformBenchRoot17R017P06HintChunk41 : LaneHints := (.node 4404959232079 [36] (.node 4404959084623 [1] (.node 4404959010895 [36] (.node 4404959010868 [1] (.node 4404959010841 [7] .empty .empty) .empty) (.node 4404959084596 [7] (.node 4404959084569 [22] .empty .empty) .empty)) (.node 4404959158351 [26] (.node 4404959158324 [36] (.node 4404959158297 [1] .empty .empty) .empty) (.node 4404959232052 [1] (.node 4404959232025 [5] .empty .empty) .empty))) (.node 4404959379535 [83] (.node 4404959305807 [1] (.node 4404959305780 [7] (.node 4404959305753 [41] .empty .empty) .empty) (.node 4404959379508 [26] (.node 4404959379481 [1] .empty .empty) .empty)) (.node 4405562785871 [16] (.node 4405562785844 [17] (.node 4405562785817 [5] .empty .empty) .empty) (.node 4405563007001 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk42 : LaneHints := (.node 4406770819124 [5] (.node 4406770671668 [36] (.node 4405563228212 [16] (.node 4405563228185 [17] (.node 4405563007055 [17] .empty .empty) .empty) (.node 4406770671641 [19] (.node 4405563228239 [5] .empty .empty) .empty)) (.node 4406770745396 [1] (.node 4406770745369 [22] (.node 4406770671695 [1] .empty .empty) .empty) (.node 4406770819097 [1] (.node 4406770745423 [56] .empty .empty) .empty))) (.node 4406770966580 [1] (.node 4406770892852 [36] (.node 4406770892825 [26] (.node 4406770819151 [7] .empty .empty) .empty) (.node 4406770966553 [7] (.node 4406770892879 [1] .empty .empty) .empty)) (.node 4406771040308 [19] (.node 4406771040281 [1] (.node 4406770966607 [19] .empty .empty) .empty) (.node 4406771040335 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk43 : LaneHints := .node 4405563007028 [5] residueSplitUniformBenchRoot17R017P06HintChunk41 residueSplitUniformBenchRoot17R017P06HintChunk42
private def residueSplitUniformBenchRoot17R017P06HintChunk44 : LaneHints := .node 4404958937167 [61] residueSplitUniformBenchRoot17R017P06HintChunk40 residueSplitUniformBenchRoot17R017P06HintChunk43
private def residueSplitUniformBenchRoot17R017P06HintChunk45 : LaneHints := .node 4401939128372 [16] residueSplitUniformBenchRoot17R017P06HintChunk37 residueSplitUniformBenchRoot17R017P06HintChunk44
private def residueSplitUniformBenchRoot17R017P06HintChunk46 : LaneHints := (.node 4407375003673 [17] (.node 4406771261465 [1] (.node 4406771187737 [7] (.node 4406771114063 [1] (.node 4406771114036 [26] .empty .empty) .empty) (.node 4406771187791 [22] (.node 4406771187764 [1] .empty .empty) .empty)) (.node 4407374782489 [5] (.node 4406771261519 [7] (.node 4406771261492 [19] .empty .empty) .empty) (.node 4407374782543 [16] (.node 4407374782516 [17] .empty .empty) .empty))) (.node 4408582668313 [41] (.node 4407375224857 [16] (.node 4407375003727 [5] (.node 4407375003700 [16] .empty .empty) .empty) (.node 4407375224911 [17] (.node 4407375224884 [5] .empty .empty) .empty)) (.node 4408582742041 [1] (.node 4408582668367 [1] (.node 4408582668340 [5] .empty .empty) .empty) (.node 4408582815769 [19] (.node 4408582742095 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk47 : LaneHints := (.node 4408583110708 [7] (.node 4408582963252 [56] (.node 4408582889524 [7] (.node 4408582889497 [5] (.node 4408582815823 [26] .empty .empty) .empty) (.node 4408582963225 [1] (.node 4408582889551 [1] .empty .empty) .empty)) (.node 4408583036980 [1] (.node 4408583036953 [19] (.node 4408582963279 [22] .empty .empty) .empty) (.node 4408583110681 [41] (.node 4408583037007 [61] .empty .empty) .empty))) (.node 4408583258164 [1] (.node 4408583184436 [22] (.node 4408583184409 [1] (.node 4408583110735 [1] .empty .empty) .empty) (.node 4408583258137 [26] (.node 4408583184463 [7] .empty .empty) .empty)) (.node 4409186664527 [5] (.node 4409186664500 [16] (.node 4409186664473 [17] .empty .empty) .empty) (.node 4409186885657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk48 : LaneHints := .node 4408582815796 [1] residueSplitUniformBenchRoot17R017P06HintChunk46 residueSplitUniformBenchRoot17R017P06HintChunk47
private def residueSplitUniformBenchRoot17R017P06HintChunk49 : LaneHints := (.node 4410394697780 [1] (.node 4410394550324 [26] (.node 4409187106868 [5] (.node 4409187106841 [16] (.node 4409186885711 [16] .empty .empty) .empty) (.node 4410394550297 [1] (.node 4409187106895 [17] .empty .empty) .empty)) (.node 4410394624052 [7] (.node 4410394624025 [41] (.node 4410394550351 [83] .empty .empty) .empty) (.node 4410394697753 [5] (.node 4410394624079 [1] .empty .empty) .empty))) (.node 4410394845236 [7] (.node 4410394771508 [36] (.node 4410394771481 [1] (.node 4410394697807 [36] .empty .empty) .empty) (.node 4410394845209 [22] (.node 4410394771535 [26] .empty .empty) .empty)) (.node 4410394918964 [1] (.node 4410394918937 [7] (.node 4410394845263 [1] .empty .empty) .empty) (.node 4410394992665 [1] (.node 4410394918991 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk50 : LaneHints := (.node 5502658936965 [45] (.node 4410395140148 [1] (.node 4410395066420 [22] (.node 4410395066393 [41] (.node 4410394992719 [61] .empty .empty) .empty) (.node 4410395140121 [7] (.node 4410395066447 [1] .empty .empty) .empty)) (.node 5502658420896 [18] (.node 5502658420815 [13] (.node 4410395140175 [5] .empty .empty) .empty) (.node 5502658936884 [12] (.node 5502658420977 [15] .empty .empty) .empty))) (.node 5502659600517 [12] (.node 5502659084448 [18] (.node 5502659084367 [13] (.node 5502658937046 [11] .empty .empty) .empty) (.node 5502659600436 [11] (.node 5502659084529 [15] .empty .empty) .empty)) (.node 5502659748000 [18] (.node 5502659747919 [13] (.node 5502659600598 [35] .empty .empty) .empty) (.node 5502659748081 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk51 : LaneHints := .node 4410394992692 [36] residueSplitUniformBenchRoot17R017P06HintChunk49 residueSplitUniformBenchRoot17R017P06HintChunk50
private def residueSplitUniformBenchRoot17R017P06HintChunk52 : LaneHints := .node 4409186885684 [17] residueSplitUniformBenchRoot17R017P06HintChunk48 residueSplitUniformBenchRoot17R017P06HintChunk51
private def residueSplitUniformBenchRoot17R017P06HintChunk53 : LaneHints := (.node 5508095549519 [13] (.node 5508094885967 [13] (.node 5508094369844 [12] (.node 5502660264150 [12] (.node 5502660264069 [11] .empty .empty) .empty) (.node 5508094370006 [11] (.node 5508094369925 [45] .empty .empty) .empty)) (.node 5508095033396 [35] (.node 5508094886129 [15] (.node 5508094886048 [18] .empty .empty) .empty) (.node 5508095033558 [12] (.node 5508095033477 [11] .empty .empty) .empty))) (.node 5508096213071 [13] (.node 5508095696948 [11] (.node 5508095549681 [15] (.node 5508095549600 [18] .empty .empty) .empty) (.node 5508095697110 [35] (.node 5508095697029 [12] .empty .empty) .empty)) (.node 5513530056783 [13] (.node 5508096213233 [15] (.node 5508096213152 [18] .empty .empty) .empty) (.node 5513530056945 [15] (.node 5513530056864 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk54 : LaneHints := (.node 5513531899956 [11] (.node 5513531236404 [12] (.node 5513530720335 [13] (.node 5513530573014 [12] (.node 5513530572933 [11] .empty .empty) .empty) (.node 5513530720497 [15] (.node 5513530720416 [18] .empty .empty) .empty)) (.node 5513531383887 [13] (.node 5513531236566 [11] (.node 5513531236485 [45] .empty .empty) .empty) (.node 5513531384049 [15] (.node 5513531383968 [18] .empty .empty) .empty))) (.node 5518966521935 [13] (.node 5518966005812 [35] (.node 5513531900118 [35] (.node 5513531900037 [12] .empty .empty) .empty) (.node 5518966005974 [12] (.node 5518966005893 [11] .empty .empty) .empty)) (.node 5518966669364 [11] (.node 5518966522097 [15] (.node 5518966522016 [18] .empty .empty) .empty) (.node 5518966669445 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk55 : LaneHints := .node 5513530572852 [35] residueSplitUniformBenchRoot17R017P06HintChunk53 residueSplitUniformBenchRoot17R017P06HintChunk54
private def residueSplitUniformBenchRoot17R017P06HintChunk56 : LaneHints := (.node 5524401692913 [15] (.node 5518967333078 [11] (.node 5518967185649 [15] (.node 5518967185568 [18] (.node 5518967185487 [13] .empty .empty) .empty) (.node 5518967332997 [45] (.node 5518967332916 [12] .empty .empty) .empty)) (.node 5518967849201 [15] (.node 5518967849120 [18] (.node 5518967849039 [13] .empty .empty) .empty) (.node 5524401692832 [18] (.node 5524401692751 [13] .empty .empty) .empty))) (.node 5524402356465 [15] (.node 5524402208982 [35] (.node 5524402208901 [12] (.node 5524402208820 [11] .empty .empty) .empty) (.node 5524402356384 [18] (.node 5524402356303 [13] .empty .empty) .empty)) (.node 5524402872534 [12] (.node 5524402872453 [11] (.node 5524402872372 [35] .empty .empty) .empty) (.node 5524403019855 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk57 : LaneHints := (.node 5529838305413 [45] (.node 5529837641861 [12] (.node 5524403536005 [45] (.node 5524403535924 [12] (.node 5524403020017 [15] .empty .empty) .empty) (.node 5529837641780 [11] (.node 5524403536086 [11] .empty .empty) .empty)) (.node 5529838157984 [18] (.node 5529838157903 [13] (.node 5529837641942 [35] .empty .empty) .empty) (.node 5529838305332 [12] (.node 5529838158065 [15] .empty .empty) .empty))) (.node 5529838968965 [11] (.node 5529838821536 [18] (.node 5529838821455 [13] (.node 5529838305494 [11] .empty .empty) .empty) (.node 5529838968884 [35] (.node 5529838821617 [15] .empty .empty) .empty)) (.node 5529839485088 [18] (.node 5529839485007 [13] (.node 5529838969046 [12] .empty .empty) .empty) (.node 5529839485169 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R017P06HintChunk58 : LaneHints := .node 5524403019936 [18] residueSplitUniformBenchRoot17R017P06HintChunk56 residueSplitUniformBenchRoot17R017P06HintChunk57
private def residueSplitUniformBenchRoot17R017P06HintChunk59 : LaneHints := .node 5518966669526 [35] residueSplitUniformBenchRoot17R017P06HintChunk55 residueSplitUniformBenchRoot17R017P06HintChunk58
private def residueSplitUniformBenchRoot17R017P06HintChunk60 : LaneHints := .node 5502660263988 [35] residueSplitUniformBenchRoot17R017P06HintChunk52 residueSplitUniformBenchRoot17R017P06HintChunk59
private def residueSplitUniformBenchRoot17R017P06HintChunk61 : LaneHints := .node 4406771114009 [19] residueSplitUniformBenchRoot17R017P06HintChunk45 residueSplitUniformBenchRoot17R017P06HintChunk60
private def residueSplitUniformBenchRoot17R017P06HintChunk62 : LaneHints := .node 3303031193604 [31] residueSplitUniformBenchRoot17R017P06HintChunk30 residueSplitUniformBenchRoot17R017P06HintChunk61
def residueSplitUniformBenchRoot17R017P06Hints : LaneHints := residueSplitUniformBenchRoot17R017P06HintChunk62
theorem residueSplitUniformBenchRoot17R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P06Atoms residueSplitUniformBenchRoot17R017P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P06Atoms residueSplitUniformBenchRoot17R017P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R017P01Shot1,residueSplitUniformBenchRoot17R017P04Shot4,residueSplitUniformBenchRoot17R017P02Shot38,residueSplitUniformBenchRoot17R017P07Shot72,residueSplitUniformBenchRoot17R017P02Shot82,residueSplitUniformBenchRoot17R017P01Shot14,residueSplitUniformBenchRoot17R017P02Shot11,residueSplitUniformBenchRoot17R017P02Shot34,residueSplitUniformBenchRoot17R017P02Shot35,residueSplitUniformBenchRoot17R017P02Shot36,residueSplitUniformBenchRoot17R017P01Shot20,residueSplitUniformBenchRoot17R017P02Shot33,residueSplitUniformBenchRoot17R017P02Shot41,residueSplitUniformBenchRoot17R017P02Shot43,residueSplitUniformBenchRoot17R017P01Shot6,residueSplitUniformBenchRoot17R017P01Shot5,residueSplitUniformBenchRoot17R017P01Shot11,residueSplitUniformBenchRoot17R017P02Shot19,residueSplitUniformBenchRoot17R017P02Shot31,residueSplitUniformBenchRoot17R017P02Shot42,residueSplitUniformBenchRoot17R017P02Shot54,residueSplitUniformBenchRoot17R017P01Shot2,residueSplitUniformBenchRoot17R017P01Shot12,residueSplitUniformBenchRoot17R017P02Shot13,residueSplitUniformBenchRoot17R017P01Shot16,residueSplitUniformBenchRoot17R017P01Shot18,residueSplitUniformBenchRoot17R017P01Shot19,residueSplitUniformBenchRoot17R017P02Shot30,residueSplitUniformBenchRoot17R017P02Shot52,residueSplitUniformBenchRoot17R017P02Shot53,residueSplitUniformBenchRoot17R017P02Shot58,residueSplitUniformBenchRoot17R017P02Shot68,residueSplitUniformBenchRoot17R017P02Shot69,residueSplitUniformBenchRoot17R017P03Shot37,residueSplitUniformBenchRoot17R017P01Shot9,residueSplitUniformBenchRoot17R017P03Shot11,residueSplitUniformBenchRoot17R017P01Shot13,residueSplitUniformBenchRoot17R017P01Shot21,residueSplitUniformBenchRoot17R017P01Shot22,residueSplitUniformBenchRoot17R017P01Shot34,residueSplitUniformBenchRoot17R017P01Shot38,residueSplitUniformBenchRoot17R017P01Shot42,residueSplitUniformBenchRoot17R017P07Shot71,residueSplitUniformBenchRoot17R017P01Shot25,residueSplitUniformBenchRoot17R017P02Shot48,residueSplitUniformBenchRoot17R017P02Shot70,residueSplitUniformBenchRoot17R017P02Shot86,residueSplitUniformBenchRoot17R017P01Shot24,residueSplitUniformBenchRoot17R017P02Shot37,residueSplitUniformBenchRoot17R017P07Shot44,residueSplitUniformBenchRoot17R017P01Shot36,residueSplitUniformBenchRoot17R017P03Shot34,residueSplitUniformBenchRoot17R017P07Shot60,residueSplitUniformBenchRoot17R017P02Shot73,residueSplitUniformBenchRoot17R017P01Shot50,residueSplitUniformBenchRoot17R017P02Shot81,residueSplitUniformBenchRoot17R017P03Shot47,residueSplitUniformBenchRoot17R017P02Shot83,residueSplitUniformBenchRoot17R017P02Shot85,residueSplitUniformBenchRoot17R017P01Shot0,residueSplitUniformBenchRoot17R017P01Shot3,residueSplitUniformBenchRoot17R017P01Shot4,residueSplitUniformBenchRoot17R017P01Shot7,residueSplitUniformBenchRoot17R017P01Shot8,residueSplitUniformBenchRoot17R017P01Shot10,residueSplitUniformBenchRoot17R017P01Shot32,residueSplitUniformBenchRoot17R017P01Shot33,residueSplitUniformBenchRoot17R017P01Shot35,residueSplitUniformBenchRoot17R017P01Shot37,residueSplitUniformBenchRoot17R017P01Shot39,residueSplitUniformBenchRoot17R017P01Shot40,residueSplitUniformBenchRoot17R017P01Shot43,residueSplitUniformBenchRoot17R017P01Shot44,residueSplitUniformBenchRoot17R017P01Shot46,residueSplitUniformBenchRoot17R017P01Shot48,residueSplitUniformBenchRoot17R017P02Shot77,residueSplitUniformBenchRoot17R017P01Shot52,residueSplitUniformBenchRoot17R017P02Shot84,residueSplitUniformBenchRoot17R017P02Shot87]
def residueSplitUniformBenchRoot17R017P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(63),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(63),134371,91,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(63),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-11),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R017P07Same : residueSplitUniformBenchRoot17R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R017P07HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [16] (.node 2080374784 [59,60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [59,60,61,62,63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [15,25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [15,16] .empty .empty))) (.node 1101592002560 [25] (.node 1101524910081 [26] (.node 1101524910080 [15,16] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592002562 [15,16] (.node 1101592002561 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk1 : LaneHints := (.node 1101659111426 [26] (.node 1101592018946 [16] (.node 1101592018944 [15,25] (.node 1101592010754 [15,25] .empty .empty) (.node 1101592018945 [43] .empty .empty)) (.node 1101659111425 [15,47] (.node 1101659111424 [16] .empty .empty) .empty)) (.node 1101659127808 [43,74,54] (.node 1101659119617 [47,54,76] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [15,26] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [15,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot17R017P07HintChunk0 residueSplitUniformBenchRoot17R017P07HintChunk1
private def residueSplitUniformBenchRoot17R017P07HintChunk3 : LaneHints := (.node 1101726236673 [15,16] (.node 1101726228481 [26] (.node 1101726220290 [26] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [15,16] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) .empty)) (.node 1101793329154 [15,16] (.node 1101793329152 [25] (.node 1101726236674 [26] .empty .empty) (.node 1101793329153 [43] .empty .empty)) (.node 1101793337345 [43] (.node 1101793337344 [15,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk4 : LaneHints := (.node 1101860446209 [15,26] (.node 1101860438017 [15,47] (.node 1101793345538 [15,25] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [43,74,54] (.node 1101860438018 [26] .empty .empty) .empty)) (.node 1101860454402 [15,26] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) (.node 1101860454401 [47,54,76] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630337 [51,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk5 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot17R017P07HintChunk3 residueSplitUniformBenchRoot17R017P07HintChunk4
private def residueSplitUniformBenchRoot17R017P07HintChunk6 : LaneHints := .node 1101726220288 [15,25] residueSplitUniformBenchRoot17R017P07HintChunk2 residueSplitUniformBenchRoot17R017P07HintChunk5
private def residueSplitUniformBenchRoot17R017P07HintChunk7 : LaneHints := (.node 2201103654919 [39] (.node 2201103646721 [14] (.node 2201103638531 [0] (.node 2201103638528 [21] .empty .empty) (.node 2201103638534 [14] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [5] .empty .empty))) (.node 2201103671297 [14] (.node 2201103663107 [0] (.node 2201103663104 [21] .empty .empty) (.node 2201103663110 [34,35,75] .empty .empty)) (.node 2201103671303 [39] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk8 : LaneHints := (.node 2201103695876 [39] (.node 2201103687683 [0] (.node 2201103679495 [51,33] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [21] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [34,35] .empty .empty) .empty)) (.node 2201170771969 [5] (.node 2201170747396 [50] (.node 2201170747393 [5] .empty .empty) (.node 2201170747399 [24] .empty .empty)) (.node 2201170771975 [71] (.node 2201170771972 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk9 : LaneHints := .node 2201103679489 [39] residueSplitUniformBenchRoot17R017P07HintChunk7 residueSplitUniformBenchRoot17R017P07HintChunk8
private def residueSplitUniformBenchRoot17R017P07HintChunk10 : LaneHints := (.node 2201304965124 [0] (.node 2201304956932 [5] (.node 2201170796551 [10] (.node 2201170796548 [24] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956935 [10] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973312 [21] (.node 2201304965127 [14] .empty .empty) (.node 2201304973315 [10] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [41,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk11 : LaneHints := (.node 2201305006081 [10] (.node 2201304997888 [21] (.node 2201304989700 [10] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [10] .empty .empty) .empty)) (.node 2201305014276 [40] (.node 2201305006087 [40] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [21] (.node 2201305014279 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk12 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot17R017P07HintChunk10 residueSplitUniformBenchRoot17R017P07HintChunk11
private def residueSplitUniformBenchRoot17R017P07HintChunk13 : LaneHints := .node 2201170796545 [5] residueSplitUniformBenchRoot17R017P07HintChunk9 residueSplitUniformBenchRoot17R017P07HintChunk12
private def residueSplitUniformBenchRoot17R017P07HintChunk14 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot17R017P07HintChunk6 residueSplitUniformBenchRoot17R017P07HintChunk13
private def residueSplitUniformBenchRoot17R017P07HintChunk15 : LaneHints := (.node 2201372131329 [5] (.node 2201372082183 [24] (.node 2201372082177 [5] (.node 2201305022470 [0] .empty .empty) (.node 2201372082180 [56] .empty .empty)) (.node 2201372106756 [24] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [33] .empty .empty))) (.node 2201506283524 [0] (.node 2201372131335 [33] (.node 2201372131332 [72] .empty .empty) (.node 2201506283521 [40] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk16 : LaneHints := (.node 2201506308103 [0] (.node 2201506299911 [10] (.node 2201506299905 [5] (.node 2201506291718 [34,35,41] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [10] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316291 [10] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [14] .empty .empty)) (.node 2201506324487 [40] (.node 2201506324484 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk17 : LaneHints := .node 2201506291715 [10] residueSplitUniformBenchRoot17R017P07HintChunk15 residueSplitUniformBenchRoot17R017P07HintChunk16
private def residueSplitUniformBenchRoot17R017P07HintChunk18 : LaneHints := (.node 2201506349060 [14] (.node 2201506340867 [14] (.node 2201506332679 [41,56] (.node 2201506332676 [5] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [34,35,41] .empty .empty) .empty)) (.node 2201573400583 [50] (.node 2201573400577 [5] (.node 2201506349063 [0] .empty .empty) (.node 2201573400580 [24] .empty .empty)) (.node 2201573425156 [10] (.node 2201573425153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk19 : LaneHints := (.node 2201707618305 [0] (.node 2201707610113 [51,33] (.node 2201573449732 [33] (.node 2201573449729 [5] .empty .empty) (.node 2201573449735 [10] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [5] .empty .empty) .empty)) (.node 2201707626502 [34,35] (.node 2201707626496 [21] (.node 2201707618308 [39] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk20 : LaneHints := .node 2201573425159 [24] residueSplitUniformBenchRoot17R017P07HintChunk18 residueSplitUniformBenchRoot17R017P07HintChunk19
private def residueSplitUniformBenchRoot17R017P07HintChunk21 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot17R017P07HintChunk17 residueSplitUniformBenchRoot17R017P07HintChunk20
private def residueSplitUniformBenchRoot17R017P07HintChunk22 : LaneHints := (.node 2201707659265 [0] (.node 2201707651072 [21] (.node 2201707642884 [0] (.node 2201707642881 [14] .empty .empty) (.node 2201707642887 [39] .empty .empty)) (.node 2201707651078 [34,35,75] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707659271 [39] (.node 2201707659268 [5] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk23 : LaneHints := (.node 2201774784513 [5] (.node 2201774759937 [5] (.node 2201774735364 [24] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [10] .empty .empty)) (.node 2201774759943 [71] (.node 2201774759940 [10] .empty .empty) .empty)) (.node 2201908936708 [5] (.node 2201774784519 [24] (.node 2201774784516 [50] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [21] (.node 2201908936711 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk24 : LaneHints := .node 2201707675654 [14] residueSplitUniformBenchRoot17R017P07HintChunk22 residueSplitUniformBenchRoot17R017P07HintChunk23
private def residueSplitUniformBenchRoot17R017P07HintChunk25 : LaneHints := (.node 2201908961287 [40] (.node 2201908953095 [14] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [40] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) .empty)) (.node 2201908977665 [5] (.node 2201908969475 [10] (.node 2201908969472 [21] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk26 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [10] (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) (.node 2201908994048 [21] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2201976053767 [33] (.node 2201976053761 [5] (.node 2201909002247 [14] .empty .empty) (.node 2201976053764 [72] .empty .empty)) (.node 2201976078340 [24] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk27 : LaneHints := .node 2201908985857 [41,73] residueSplitUniformBenchRoot17R017P07HintChunk25 residueSplitUniformBenchRoot17R017P07HintChunk26
private def residueSplitUniformBenchRoot17R017P07HintChunk28 : LaneHints := .node 2201908944899 [14] residueSplitUniformBenchRoot17R017P07HintChunk24 residueSplitUniformBenchRoot17R017P07HintChunk27
private def residueSplitUniformBenchRoot17R017P07HintChunk29 : LaneHints := .node 2201707634695 [51,33] residueSplitUniformBenchRoot17R017P07HintChunk21 residueSplitUniformBenchRoot17R017P07HintChunk28
private def residueSplitUniformBenchRoot17R017P07HintChunk30 : LaneHints := .node 2201305022467 [14] residueSplitUniformBenchRoot17R017P07HintChunk14 residueSplitUniformBenchRoot17R017P07HintChunk29
private def residueSplitUniformBenchRoot17R017P07HintChunk31 : LaneHints := (.node 2202110271492 [14] (.node 2202110263297 [40] (.node 2201976102916 [56] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [24] .empty .empty)) (.node 2202110263303 [10] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110279686 [34,35,41] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [14] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk32 : LaneHints := (.node 2202110312449 [10] (.node 2202110304256 [0] (.node 2202110296068 [14] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [40] .empty .empty)) (.node 2202110304262 [14] (.node 2202110304259 [10] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk33 : LaneHints := .node 2202110287879 [41,56] residueSplitUniformBenchRoot17R017P07HintChunk31 residueSplitUniformBenchRoot17R017P07HintChunk32
private def residueSplitUniformBenchRoot17R017P07HintChunk34 : LaneHints := (.node 2202177413127 [24] (.node 2202177388551 [10] (.node 2202177388545 [5] (.node 2202110328838 [34,35,41] .empty .empty) (.node 2202177388548 [33] .empty .empty)) (.node 2202177413124 [10] (.node 2202177413121 [5] .empty .empty) .empty)) (.node 3300615274500 [19] (.node 2202177437700 [24] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [50] .empty .empty)) (.node 3300615274518 [32] (.node 3300615274509 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk35 : LaneHints := (.node 3300615348237 [17] (.node 3300615323664 [22] (.node 3300615315480 [6] (.node 3300615315471 [37] .empty .empty) (.node 3300615323655 [6] .empty .empty)) (.node 3300615348228 [19] (.node 3300615323673 [28,45,53] .empty .empty) .empty)) (.node 3300615389208 [23] (.node 3300615389190 [36] (.node 3300615348246 [32] .empty .empty) (.node 3300615389199 [6] .empty .empty)) (.node 3300615397392 [22] (.node 3300615397383 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk36 : LaneHints := .node 3300615315462 [36] residueSplitUniformBenchRoot17R017P07HintChunk34 residueSplitUniformBenchRoot17R017P07HintChunk35
private def residueSplitUniformBenchRoot17R017P07HintChunk37 : LaneHints := .node 2202110328835 [10] residueSplitUniformBenchRoot17R017P07HintChunk33 residueSplitUniformBenchRoot17R017P07HintChunk36
private def residueSplitUniformBenchRoot17R017P07HintChunk38 : LaneHints := (.node 3300615471111 [6] (.node 3300615462918 [6] (.node 3300615421965 [17] (.node 3300615421956 [19] .empty .empty) (.node 3300615421974 [32] .empty .empty)) (.node 3300615462936 [23] (.node 3300615462927 [37] .empty .empty) .empty)) (.node 3301219246096 [22] (.node 3300615471129 [28,45,57] (.node 3300615471120 [22] .empty .empty) (.node 3301219246087 [31] .empty .empty)) (.node 3301219254278 [38] (.node 3301219246105 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk39 : LaneHints := (.node 3301219319833 [6] (.node 3301219295254 [19] (.node 3301219295236 [17] (.node 3301219254296 [6] .empty .empty) (.node 3301219295245 [32] .empty .empty)) (.node 3301219319824 [22] (.node 3301219319815 [31] .empty .empty) .empty)) (.node 3301219368964 [17] (.node 3301219328015 [36] (.node 3301219328006 [6] .empty .empty) (.node 3301219328024 [23] .empty .empty)) (.node 3301219368982 [19] (.node 3301219368973 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk40 : LaneHints := .node 3301219254287 [36] residueSplitUniformBenchRoot17R017P07HintChunk38 residueSplitUniformBenchRoot17R017P07HintChunk39
private def residueSplitUniformBenchRoot17R017P07HintChunk41 : LaneHints := (.node 3301219442701 [32] (.node 3301219401743 [6] (.node 3301219393561 [6] (.node 3301219393552 [22] .empty .empty) (.node 3301219401734 [38] .empty .empty)) (.node 3301219442692 [17] (.node 3301219401752 [23] .empty .empty) .empty)) (.node 3301823234070 [17] (.node 3301823234052 [44] (.node 3301219442710 [19] .empty .empty) (.node 3301823234061 [19] .empty .empty)) (.node 3301823275023 [37] (.node 3301823275014 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk42 : LaneHints := (.node 3301823348742 [38] (.node 3301823307780 [44] (.node 3301823283216 [6] (.node 3301823283207 [28,31] .empty .empty) (.node 3301823283225 [57] .empty .empty)) (.node 3301823307798 [17] (.node 3301823307789 [19] .empty .empty) .empty)) (.node 3301823356944 [6] (.node 3301823348760 [6] (.node 3301823348751 [37] .empty .empty) (.node 3301823356935 [28,31] .empty .empty)) (.node 3301823381508 [44] (.node 3301823356953 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk43 : LaneHints := .node 3301823275032 [23] residueSplitUniformBenchRoot17R017P07HintChunk41 residueSplitUniformBenchRoot17R017P07HintChunk42
private def residueSplitUniformBenchRoot17R017P07HintChunk44 : LaneHints := .node 3301219393543 [31] residueSplitUniformBenchRoot17R017P07HintChunk40 residueSplitUniformBenchRoot17R017P07HintChunk43
private def residueSplitUniformBenchRoot17R017P07HintChunk45 : LaneHints := .node 3300615397401 [28,45] residueSplitUniformBenchRoot17R017P07HintChunk37 residueSplitUniformBenchRoot17R017P07HintChunk44
private def residueSplitUniformBenchRoot17R017P07HintChunk46 : LaneHints := (.node 3302427205639 [6] (.node 3301823422488 [23] (.node 3301823422470 [38] (.node 3301823381526 [17] .empty .empty) (.node 3301823422479 [6] .empty .empty)) (.node 3301823430672 [6] (.node 3301823430663 [28,31] .empty .empty) (.node 3301823430681 [53,78] .empty .empty))) (.node 3302427213839 [37] (.node 3302427205657 [28,45,57] (.node 3302427205648 [22] .empty .empty) (.node 3302427213830 [6] .empty .empty)) (.node 3302427254788 [19] (.node 3302427213848 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk47 : LaneHints := (.node 3302427287576 [23] (.node 3302427279385 [28,45] (.node 3302427279367 [6] (.node 3302427254806 [32] .empty .empty) (.node 3302427279376 [22] .empty .empty)) (.node 3302427287567 [6] (.node 3302427287558 [36] .empty .empty) .empty)) (.node 3302427353095 [6] (.node 3302427328525 [17] (.node 3302427328516 [19] .empty .empty) (.node 3302427328534 [32] .empty .empty)) (.node 3302427353113 [28,45,53] (.node 3302427353104 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk48 : LaneHints := .node 3302427254797 [17] residueSplitUniformBenchRoot17R017P07HintChunk46 residueSplitUniformBenchRoot17R017P07HintChunk47
private def residueSplitUniformBenchRoot17R017P07HintChunk49 : LaneHints := (.node 3303031193613 [32] (.node 3302427402253 [17] (.node 3302427361304 [6] (.node 3302427361295 [37] .empty .empty) (.node 3302427402244 [19] .empty .empty)) (.node 3303031193604 [17] (.node 3302427402262 [32] .empty .empty) .empty)) (.node 3303031234584 [23] (.node 3303031234566 [38] (.node 3303031193622 [19] .empty .empty) (.node 3303031234575 [6] .empty .empty)) (.node 3303031242768 [22] (.node 3303031242759 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk50 : LaneHints := (.node 3303031316487 [31] (.node 3303031308294 [6] (.node 3303031267341 [32] (.node 3303031267332 [17] .empty .empty) (.node 3303031267350 [19] .empty .empty)) (.node 3303031308312 [23] (.node 3303031308303 [36] .empty .empty) .empty)) (.node 3303031341069 [32] (.node 3303031316505 [6] (.node 3303031316496 [22] .empty .empty) (.node 3303031341060 [17] .empty .empty)) (.node 3303031382022 [38] (.node 3303031341078 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk51 : LaneHints := .node 3303031242777 [6] residueSplitUniformBenchRoot17R017P07HintChunk49 residueSplitUniformBenchRoot17R017P07HintChunk50
private def residueSplitUniformBenchRoot17R017P07HintChunk52 : LaneHints := .node 3302427361286 [36] residueSplitUniformBenchRoot17R017P07HintChunk48 residueSplitUniformBenchRoot17R017P07HintChunk51
private def residueSplitUniformBenchRoot17R017P07HintChunk53 : LaneHints := (.node 3303635165209 [53,78] (.node 3303031390233 [6] (.node 3303031390215 [31] (.node 3303031382040 [6] .empty .empty) (.node 3303031390224 [22] .empty .empty)) (.node 3303635165200 [6] (.node 3303635165191 [28,31] .empty .empty) .empty)) (.node 3303635214340 [44] (.node 3303635173391 [6] (.node 3303635173382 [38] .empty .empty) (.node 3303635173400 [23] .empty .empty)) (.node 3303635214358 [17] (.node 3303635214349 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk54 : LaneHints := (.node 3303635288077 [19] (.node 3303635247119 [37] (.node 3303635238937 [77] (.node 3303635238928 [6] .empty .empty) (.node 3303635247110 [38] .empty .empty)) (.node 3303635288068 [44] (.node 3303635247128 [6] .empty .empty) .empty)) (.node 3303635312665 [57] (.node 3303635312647 [28,31] (.node 3303635288086 [17] .empty .empty) (.node 3303635312656 [6] .empty .empty)) (.node 3303635320847 [37] (.node 3303635320838 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk55 : LaneHints := .node 3303635238919 [28,31] residueSplitUniformBenchRoot17R017P07HintChunk53 residueSplitUniformBenchRoot17R017P07HintChunk54
private def residueSplitUniformBenchRoot17R017P07HintChunk56 : LaneHints := (.node 4400127246361 [18] (.node 4400127025177 [18] (.node 3303635361805 [19] (.node 3303635361796 [44] .empty .empty) (.node 3303635361814 [17] .empty .empty)) (.node 4400127025231 [12] (.node 4400127025204 [13] .empty .empty) .empty)) (.node 4400127467572 [11] (.node 4400127246415 [11] (.node 4400127246388 [12] .empty .empty) (.node 4400127467545 [18] .empty .empty)) (.node 4401334911001 [1] (.node 4400127467599 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk57 : LaneHints := (.node 4401335132185 [1] (.node 4401334984783 [27] (.node 4401334984729 [29] (.node 4401334911055 [13] .empty .empty) (.node 4401334984756 [1] .empty .empty)) (.node 4401335058511 [1] (.node 4401335058484 [30] .empty .empty) .empty)) (.node 4401335205940 [1] (.node 4401335132239 [12] (.node 4401335132212 [13] .empty .empty) (.node 4401335205913 [29] .empty .empty)) (.node 4401335279641 [30] (.node 4401335205967 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk58 : LaneHints := .node 4401334911028 [11] residueSplitUniformBenchRoot17R017P07HintChunk56 residueSplitUniformBenchRoot17R017P07HintChunk57
private def residueSplitUniformBenchRoot17R017P07HintChunk59 : LaneHints := .node 3303635320856 [23] residueSplitUniformBenchRoot17R017P07HintChunk55 residueSplitUniformBenchRoot17R017P07HintChunk58
private def residueSplitUniformBenchRoot17R017P07HintChunk60 : LaneHints := .node 3303031382031 [36] residueSplitUniformBenchRoot17R017P07HintChunk52 residueSplitUniformBenchRoot17R017P07HintChunk59
private def residueSplitUniformBenchRoot17R017P07HintChunk61 : LaneHints := .node 3301823381517 [19] residueSplitUniformBenchRoot17R017P07HintChunk45 residueSplitUniformBenchRoot17R017P07HintChunk60
private def residueSplitUniformBenchRoot17R017P07HintChunk62 : LaneHints := .node 2201976078343 [33] residueSplitUniformBenchRoot17R017P07HintChunk30 residueSplitUniformBenchRoot17R017P07HintChunk61
private def residueSplitUniformBenchRoot17R017P07HintChunk63 : LaneHints := (.node 4401335500825 [46] (.node 4401335353423 [11] (.node 4401335353369 [1] (.node 4401335279695 [1] .empty .empty) (.node 4401335353396 [12] .empty .empty)) (.node 4401335427124 [1] (.node 4401335427097 [27] .empty .empty) (.node 4401335427151 [52] .empty .empty))) (.node 4401938907215 [18] (.node 4401938907161 [13] (.node 4401335500879 [1] .empty .empty) (.node 4401938907188 [12] .empty .empty)) (.node 4401939128372 [13] (.node 4401939128345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk64 : LaneHints := (.node 4403146866713 [1] (.node 4403146792985 [30] (.node 4401939349556 [11] (.node 4401939349529 [12] .empty .empty) (.node 4401939349583 [18] .empty .empty)) (.node 4403146793039 [42] (.node 4403146793012 [1] .empty .empty) .empty)) (.node 4403146940468 [13] (.node 4403146866767 [29] (.node 4403146866740 [27] .empty .empty) (.node 4403146940441 [11] .empty .empty)) (.node 4403147014196 [1] (.node 4403146940495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk65 : LaneHints := .node 4401939128399 [18] residueSplitUniformBenchRoot17R017P07HintChunk63 residueSplitUniformBenchRoot17R017P07HintChunk64
private def residueSplitUniformBenchRoot17R017P07HintChunk66 : LaneHints := (.node 4403147235353 [58] (.node 4403147161625 [12] (.node 4403147087924 [55] (.node 4403147087897 [1] .empty .empty) (.node 4403147087951 [27] .empty .empty)) (.node 4403147161679 [1] (.node 4403147161652 [11] .empty .empty) .empty)) (.node 4403147309135 [29] (.node 4403147235407 [30] (.node 4403147235380 [1] .empty .empty) (.node 4403147309081 [1] .empty .empty)) (.node 4403147382836 [12] (.node 4403147382809 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk67 : LaneHints := (.node 4403751346201 [11] (.node 4403751125017 [12] (.node 4403750903860 [18] (.node 4403750903833 [13] .empty .empty) (.node 4403750903887 [11] .empty .empty)) (.node 4403751125071 [13] (.node 4403751125044 [18] .empty .empty) .empty)) (.node 4404958789684 [1] (.node 4403751346255 [12] (.node 4403751346228 [18] .empty .empty) (.node 4404958789657 [11] .empty .empty)) (.node 4404958863385 [55] (.node 4404958789711 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk68 : LaneHints := .node 4403147382863 [1] residueSplitUniformBenchRoot17R017P07HintChunk66 residueSplitUniformBenchRoot17R017P07HintChunk67
private def residueSplitUniformBenchRoot17R017P07HintChunk69 : LaneHints := .node 4403147014223 [42] residueSplitUniformBenchRoot17R017P07HintChunk65 residueSplitUniformBenchRoot17R017P07HintChunk68
private def residueSplitUniformBenchRoot17R017P07HintChunk70 : LaneHints := (.node 4404959010895 [11] (.node 4404958937167 [42] (.node 4404958937113 [1] (.node 4404958863439 [1] .empty .empty) (.node 4404958937140 [46] .empty .empty)) (.node 4404959010868 [1] (.node 4404959010841 [13] .empty .empty) .empty)) (.node 4404959158297 [1] (.node 4404959084596 [29] (.node 4404959084569 [27] .empty .empty) (.node 4404959084623 [1] .empty .empty)) (.node 4404959158351 [30] (.node 4404959158324 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk71 : LaneHints := (.node 4404959379535 [42] (.node 4404959305807 [1] (.node 4404959232079 [13] (.node 4404959232052 [1] .empty .empty) (.node 4404959305780 [29] .empty .empty)) (.node 4404959379508 [30] (.node 4404959379481 [1] .empty .empty) .empty)) (.node 4405563007001 [18] (.node 4405562785844 [11] (.node 4405562785817 [18] .empty .empty) (.node 4405562785871 [13] .empty .empty)) (.node 4405563007055 [11] (.node 4405563007028 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk72 : LaneHints := .node 4404959232025 [12] residueSplitUniformBenchRoot17R017P07HintChunk70 residueSplitUniformBenchRoot17R017P07HintChunk71
private def residueSplitUniformBenchRoot17R017P07HintChunk73 : LaneHints := (.node 4406770745423 [52] (.node 4406770671695 [1] (.node 4405563228239 [12] (.node 4405563228212 [13] .empty .empty) (.node 4406770671641 [46] .empty .empty)) (.node 4406770745396 [1] (.node 4406770745369 [27] .empty .empty) .empty)) (.node 4406770892825 [30] (.node 4406770819124 [12] (.node 4406770819097 [1] .empty .empty) (.node 4406770819151 [11] .empty .empty)) (.node 4406770892879 [1] (.node 4406770892852 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk74 : LaneHints := (.node 4406771114063 [1] (.node 4406771040308 [13] (.node 4406770966607 [52] (.node 4406770966580 [1] .empty .empty) (.node 4406771040281 [1] .empty .empty)) (.node 4406771114036 [30] (.node 4406771040335 [12] .empty .empty) .empty)) (.node 4406771261465 [1] (.node 4406771187764 [1] (.node 4406771187737 [29] .empty .empty) (.node 4406771187791 [27] .empty .empty)) (.node 4406771261519 [13] (.node 4406771261492 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk75 : LaneHints := .node 4406770966553 [29] residueSplitUniformBenchRoot17R017P07HintChunk73 residueSplitUniformBenchRoot17R017P07HintChunk74
private def residueSplitUniformBenchRoot17R017P07HintChunk76 : LaneHints := .node 4405563228185 [18] residueSplitUniformBenchRoot17R017P07HintChunk72 residueSplitUniformBenchRoot17R017P07HintChunk75
private def residueSplitUniformBenchRoot17R017P07HintChunk77 : LaneHints := .node 4404958863412 [27] residueSplitUniformBenchRoot17R017P07HintChunk69 residueSplitUniformBenchRoot17R017P07HintChunk76
private def residueSplitUniformBenchRoot17R017P07HintChunk78 : LaneHints := (.node 4407375224911 [18] (.node 4407375003700 [13] (.node 4407374782543 [18] (.node 4407374782516 [11] .empty .empty) (.node 4407375003673 [11] .empty .empty)) (.node 4407375224857 [13] (.node 4407375003727 [18] .empty .empty) (.node 4407375224884 [12] .empty .empty))) (.node 4408582742041 [1] (.node 4408582668340 [12] (.node 4408582668313 [13] .empty .empty) (.node 4408582668367 [1] .empty .empty)) (.node 4408582815769 [58] (.node 4408582742095 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk79 : LaneHints := (.node 4408582963279 [27] (.node 4408582889551 [1] (.node 4408582889497 [12] (.node 4408582815823 [30] .empty .empty) (.node 4408582889524 [11] .empty .empty)) (.node 4408582963252 [55] (.node 4408582963225 [1] .empty .empty) .empty)) (.node 4408583110708 [13] (.node 4408583037007 [42] (.node 4408583036980 [1] .empty .empty) (.node 4408583110681 [11] .empty .empty)) (.node 4408583184409 [1] (.node 4408583110735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk80 : LaneHints := .node 4408582815796 [1] residueSplitUniformBenchRoot17R017P07HintChunk78 residueSplitUniformBenchRoot17R017P07HintChunk79
private def residueSplitUniformBenchRoot17R017P07HintChunk81 : LaneHints := (.node 4409186664527 [12] (.node 4408583258191 [42] (.node 4408583258137 [30] (.node 4408583184463 [29] .empty .empty) (.node 4408583258164 [1] .empty .empty)) (.node 4409186664500 [18] (.node 4409186664473 [11] .empty .empty) .empty)) (.node 4409187106841 [13] (.node 4409186885684 [18] (.node 4409186885657 [12] .empty .empty) (.node 4409186885711 [13] .empty .empty)) (.node 4409187106895 [11] (.node 4409187106868 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk82 : LaneHints := (.node 4410394697807 [13] (.node 4410394624079 [1] (.node 4410394550351 [42] (.node 4410394550324 [30] .empty .empty) (.node 4410394624052 [29] .empty .empty)) (.node 4410394697780 [1] (.node 4410394697753 [12] .empty .empty) .empty)) (.node 4410394845209 [27] (.node 4410394771508 [58] (.node 4410394771481 [1] .empty .empty) (.node 4410394771535 [30] .empty .empty)) (.node 4410394845263 [1] (.node 4410394845236 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk83 : LaneHints := .node 4410394550297 [1] residueSplitUniformBenchRoot17R017P07HintChunk81 residueSplitUniformBenchRoot17R017P07HintChunk82
private def residueSplitUniformBenchRoot17R017P07HintChunk84 : LaneHints := .node 4408583184436 [27] residueSplitUniformBenchRoot17R017P07HintChunk80 residueSplitUniformBenchRoot17R017P07HintChunk83
private def residueSplitUniformBenchRoot17R017P07HintChunk85 : LaneHints := (.node 4410395066420 [27] (.node 4410394992692 [46] (.node 4410394918991 [11] (.node 4410394918964 [1] .empty .empty) (.node 4410394992665 [1] .empty .empty)) (.node 4410395066393 [55] (.node 4410394992719 [42] .empty .empty) .empty)) (.node 4410395140175 [12] (.node 4410395140121 [11] (.node 4410395066447 [1] .empty .empty) (.node 4410395140148 [1] .empty .empty)) (.node 5500846686314 [9] (.node 5500846686233 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk86 : LaneHints := (.node 5500847792180 [2] (.node 5500847349785 [4] (.node 5500847128709 [2] (.node 5500847128628 [3] .empty .empty) (.node 5500847128790 [4] .empty .empty)) (.node 5500847349947 [2] (.node 5500847349866 [9] .empty .empty) .empty)) (.node 5500848013418 [9] (.node 5500847792342 [3] (.node 5500847792261 [4] .empty .empty) (.node 5500848013337 [3] .empty .empty)) (.node 5500848455732 [4] (.node 5500848013499 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk87 : LaneHints := .node 5500846686395 [3] residueSplitUniformBenchRoot17R017P07HintChunk85 residueSplitUniformBenchRoot17R017P07HintChunk86
private def residueSplitUniformBenchRoot17R017P07HintChunk88 : LaneHints := (.node 5502658937046 [7] (.node 5502658642107 [4] (.node 5502658641945 [3] (.node 5500848455894 [2] .empty .empty) (.node 5502658642026 [2] .empty .empty)) (.node 5502658936965 [20] (.node 5502658936884 [8] .empty .empty) .empty)) (.node 5502659600436 [7] (.node 5502659305578 [3] (.node 5502659305497 [4] .empty .empty) (.node 5502659305659 [2] .empty .empty)) (.node 5502659600598 [9] (.node 5502659600517 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk89 : LaneHints := (.node 5504470933610 [9] (.node 5502660264069 [7] (.node 5502659969211 [3] (.node 5502659969130 [4] .empty .empty) (.node 5502660263988 [20] .empty .empty)) (.node 5504470933529 [8] (.node 5502660264150 [8] .empty .empty) .empty)) (.node 5504471597243 [8] (.node 5504471597081 [20] (.node 5504470933691 [7] .empty .empty) (.node 5504471597162 [7] .empty .empty)) (.node 5504472260714 [8] (.node 5504472260633 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk90 : LaneHints := .node 5502659969049 [2] residueSplitUniformBenchRoot17R017P07HintChunk88 residueSplitUniformBenchRoot17R017P07HintChunk89
private def residueSplitUniformBenchRoot17R017P07HintChunk91 : LaneHints := .node 5500848455813 [3] residueSplitUniformBenchRoot17R017P07HintChunk87 residueSplitUniformBenchRoot17R017P07HintChunk90
private def residueSplitUniformBenchRoot17R017P07HintChunk92 : LaneHints := .node 4410394918937 [13] residueSplitUniformBenchRoot17R017P07HintChunk84 residueSplitUniformBenchRoot17R017P07HintChunk91
private def residueSplitUniformBenchRoot17R017P07HintChunk93 : LaneHints := .node 4407374782489 [12] residueSplitUniformBenchRoot17R017P07HintChunk77 residueSplitUniformBenchRoot17R017P07HintChunk92
private def residueSplitUniformBenchRoot17R017P07HintChunk94 : LaneHints := (.node 5506282963077 [2] (.node 5506282741785 [9] (.node 5506282299525 [4] (.node 5506282299444 [2] .empty .empty) (.node 5506282299606 [3] .empty .empty)) (.node 5506282741947 [2] (.node 5506282741866 [3] .empty .empty) (.node 5506282962996 [3] .empty .empty))) (.node 5506283405499 [3] (.node 5506283405337 [9] (.node 5506282963158 [4] .empty .empty) (.node 5506283405418 [4] .empty .empty)) (.node 5506283626629 [3] (.node 5506283626548 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk95 : LaneHints := (.node 5508094664729 [3] (.node 5508094369844 [8] (.node 5506284068970 [2] (.node 5506284068889 [9] .empty .empty) (.node 5506284069051 [4] .empty .empty)) (.node 5508094370006 [7] (.node 5508094369925 [9] .empty .empty) .empty)) (.node 5508095033477 [7] (.node 5508094664891 [4] (.node 5508094664810 [2] .empty .empty) (.node 5508095033396 [20] .empty .empty)) (.node 5508095328281 [2] (.node 5508095033558 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk96 : LaneHints := .node 5506283626710 [2] residueSplitUniformBenchRoot17R017P07HintChunk94 residueSplitUniformBenchRoot17R017P07HintChunk95
private def residueSplitUniformBenchRoot17R017P07HintChunk97 : LaneHints := (.node 5508095991995 [2] (.node 5508095697110 [20] (.node 5508095696948 [7] (.node 5508095328443 [3] .empty .empty) (.node 5508095697029 [8] .empty .empty)) (.node 5508095991914 [3] (.node 5508095991833 [4] .empty .empty) .empty)) (.node 5509906915353 [8] (.node 5509906251882 [7] (.node 5509906251801 [9] .empty .empty) (.node 5509906251963 [8] .empty .empty)) (.node 5509906915515 [7] (.node 5509906915434 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk98 : LaneHints := (.node 5511718764677 [4] (.node 5511718322282 [3] (.node 5509907579067 [48] (.node 5509907578986 [8] .empty .empty) (.node 5511718322201 [4] .empty .empty)) (.node 5511718764596 [2] (.node 5511718322363 [9] .empty .empty) .empty)) (.node 5511718985915 [9] (.node 5511718985753 [3] (.node 5511718764758 [3] .empty .empty) (.node 5511718985834 [2] .empty .empty)) (.node 5511719428229 [3] (.node 5511719428148 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk99 : LaneHints := .node 5509907578905 [7] residueSplitUniformBenchRoot17R017P07HintChunk97 residueSplitUniformBenchRoot17R017P07HintChunk98
private def residueSplitUniformBenchRoot17R017P07HintChunk100 : LaneHints := .node 5508095328362 [4] residueSplitUniformBenchRoot17R017P07HintChunk96 residueSplitUniformBenchRoot17R017P07HintChunk99
private def residueSplitUniformBenchRoot17R017P07HintChunk101 : LaneHints := (.node 5513530277913 [2] (.node 5511720091700 [3] (.node 5511719649386 [4] (.node 5511719649305 [2] .empty .empty) (.node 5511719649467 [9] .empty .empty)) (.node 5511720091862 [4] (.node 5511720091781 [2] .empty .empty) .empty)) (.node 5513530572933 [7] (.node 5513530278075 [3] (.node 5513530277994 [4] .empty .empty) (.node 5513530572852 [9] .empty .empty)) (.node 5513530941465 [3] (.node 5513530573014 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk102 : LaneHints := (.node 5513531605179 [2] (.node 5513531236566 [7] (.node 5513531236404 [8] (.node 5513530941627 [4] .empty .empty) (.node 5513531236485 [20] .empty .empty)) (.node 5513531605098 [3] (.node 5513531605017 [4] .empty .empty) .empty)) (.node 5515342569497 [20] (.node 5513531900037 [8] (.node 5513531899956 [7] .empty .empty) (.node 5513531900118 [20] .empty .empty)) (.node 5515342569659 [8] (.node 5515342569578 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk103 : LaneHints := .node 5513530941546 [2] residueSplitUniformBenchRoot17R017P07HintChunk101 residueSplitUniformBenchRoot17R017P07HintChunk102
private def residueSplitUniformBenchRoot17R017P07HintChunk104 : LaneHints := (.node 5517153935493 [3] (.node 5515343896682 [49] (.node 5515343233211 [9] (.node 5515343233130 [8] .empty .empty) (.node 5515343896601 [8] .empty .empty)) (.node 5517153935412 [4] (.node 5515343896763 [7] .empty .empty) .empty)) (.node 5517154377915 [4] (.node 5517154377753 [3] (.node 5517153935574 [2] .empty .empty) (.node 5517154377834 [9] .empty .empty)) (.node 5517154599045 [4] (.node 5517154598964 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk105 : LaneHints := (.node 5517155704857 [2] (.node 5517155262516 [3] (.node 5517155041386 [9] (.node 5517155041305 [4] .empty .empty) (.node 5517155041467 [2] .empty .empty)) (.node 5517155262678 [4] (.node 5517155262597 [2] .empty .empty) .empty)) (.node 5518966005893 [7] (.node 5517155705019 [3] (.node 5517155704938 [9] .empty .empty) (.node 5518966005812 [20] .empty .empty)) (.node 5518966300697 [2] (.node 5518966005974 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk106 : LaneHints := .node 5517154599126 [3] residueSplitUniformBenchRoot17R017P07HintChunk104 residueSplitUniformBenchRoot17R017P07HintChunk105
private def residueSplitUniformBenchRoot17R017P07HintChunk107 : LaneHints := .node 5515343233049 [7] residueSplitUniformBenchRoot17R017P07HintChunk103 residueSplitUniformBenchRoot17R017P07HintChunk106
private def residueSplitUniformBenchRoot17R017P07HintChunk108 : LaneHints := .node 5511719428310 [2] residueSplitUniformBenchRoot17R017P07HintChunk100 residueSplitUniformBenchRoot17R017P07HintChunk107
private def residueSplitUniformBenchRoot17R017P07HintChunk109 : LaneHints := (.node 5518967332916 [8] (.node 5518966669526 [9] (.node 5518966669364 [7] (.node 5518966300859 [3] .empty .empty) (.node 5518966669445 [8] .empty .empty)) (.node 5518966964330 [3] (.node 5518966964249 [4] .empty .empty) (.node 5518966964411 [2] .empty .empty))) (.node 5518967627882 [2] (.node 5518967333078 [7] (.node 5518967332997 [20] .empty .empty) (.node 5518967627801 [3] .empty .empty)) (.node 5520777887769 [7] (.node 5518967627963 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk110 : LaneHints := (.node 5520779215035 [7] (.node 5520778551483 [8] (.node 5520778551321 [20] (.node 5520777887931 [48] .empty .empty) (.node 5520778551402 [7] .empty .empty)) (.node 5520779214954 [9] (.node 5520779214873 [8] .empty .empty) .empty)) (.node 5522590400564 [4] (.node 5522589958250 [2] (.node 5522589958169 [9] .empty .empty) (.node 5522589958331 [4] .empty .empty)) (.node 5522590400726 [2] (.node 5522590400645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk111 : LaneHints := .node 5520777887850 [8] residueSplitUniformBenchRoot17R017P07HintChunk109 residueSplitUniformBenchRoot17R017P07HintChunk110
private def residueSplitUniformBenchRoot17R017P07HintChunk112 : LaneHints := (.node 5522591285354 [3] (.node 5522591064197 [2] (.node 5522590621883 [3] (.node 5522590621802 [4] .empty .empty) (.node 5522591064116 [3] .empty .empty)) (.node 5522591285273 [9] (.node 5522591064278 [4] .empty .empty) .empty)) (.node 5522591727830 [3] (.node 5522591727668 [2] (.node 5522591285435 [2] .empty .empty) (.node 5522591727749 [4] .empty .empty)) (.node 5524401913962 [3] (.node 5524401913881 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk113 : LaneHints := (.node 5524402872372 [20] (.node 5524402577433 [2] (.node 5524402208901 [8] (.node 5524402208820 [7] .empty .empty) (.node 5524402208982 [20] .empty .empty)) (.node 5524402577595 [3] (.node 5524402577514 [4] .empty .empty) .empty)) (.node 5524403241066 [2] (.node 5524402872534 [8] (.node 5524402872453 [7] .empty .empty) (.node 5524403240985 [3] .empty .empty)) (.node 5524403535924 [8] (.node 5524403241147 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk114 : LaneHints := .node 5524401914043 [2] residueSplitUniformBenchRoot17R017P07HintChunk112 residueSplitUniformBenchRoot17R017P07HintChunk113
private def residueSplitUniformBenchRoot17R017P07HintChunk115 : LaneHints := .node 5522590621721 [9] residueSplitUniformBenchRoot17R017P07HintChunk111 residueSplitUniformBenchRoot17R017P07HintChunk114
private def residueSplitUniformBenchRoot17R017P07HintChunk116 : LaneHints := (.node 5526214869179 [7] (.node 5526214205627 [48] (.node 5526214205465 [7] (.node 5524403536086 [7] .empty .empty) (.node 5526214205546 [8] .empty .empty)) (.node 5526214869098 [49] (.node 5526214869017 [8] .empty .empty) .empty)) (.node 5528025571380 [3] (.node 5526215532650 [7] (.node 5526215532569 [9] .empty .empty) (.node 5526215532731 [8] .empty .empty)) (.node 5528025571542 [4] (.node 5528025571461 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk117 : LaneHints := (.node 5528026677354 [2] (.node 5528026235013 [3] (.node 5528026013883 [9] (.node 5528026013802 [4] .empty .empty) (.node 5528026234932 [4] .empty .empty)) (.node 5528026677273 [3] (.node 5528026235094 [2] .empty .empty) .empty)) (.node 5528026898646 [3] (.node 5528026898484 [2] (.node 5528026677435 [9] .empty .empty) (.node 5528026898565 [4] .empty .empty)) (.node 5528027340906 [3] (.node 5528027340825 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk118 : LaneHints := .node 5528026013721 [2] residueSplitUniformBenchRoot17R017P07HintChunk116 residueSplitUniformBenchRoot17R017P07HintChunk117
private def residueSplitUniformBenchRoot17R017P07HintChunk119 : LaneHints := (.node 5529838305332 [8] (.node 5529837936665 [4] (.node 5529837641861 [8] (.node 5529837641780 [7] .empty .empty) (.node 5529837641942 [20] .empty .empty)) (.node 5529837936827 [2] (.node 5529837936746 [3] .empty .empty) .empty)) (.node 5529838600298 [2] (.node 5529838305494 [7] (.node 5529838305413 [20] .empty .empty) (.node 5529838600217 [3] .empty .empty)) (.node 5529838968884 [9] (.node 5529838600379 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk120 : LaneHints := (.node 5531649523899 [7] (.node 5529839263931 [3] (.node 5529839263769 [2] (.node 5529838969046 [8] .empty .empty) (.node 5529839263850 [4] .empty .empty)) (.node 5531649523818 [49] (.node 5531649523737 [8] .empty .empty) .empty)) (.node 5531650850841 [20] (.node 5531650187370 [8] (.node 5531650187289 [7] .empty .empty) (.node 5531650187451 [9] .empty .empty)) (.node 5531650851003 [8] (.node 5531650850922 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R017P07HintChunk121 : LaneHints := .node 5529838968965 [7] residueSplitUniformBenchRoot17R017P07HintChunk119 residueSplitUniformBenchRoot17R017P07HintChunk120
private def residueSplitUniformBenchRoot17R017P07HintChunk122 : LaneHints := .node 5528027340987 [9] residueSplitUniformBenchRoot17R017P07HintChunk118 residueSplitUniformBenchRoot17R017P07HintChunk121
private def residueSplitUniformBenchRoot17R017P07HintChunk123 : LaneHints := .node 5524403536005 [9] residueSplitUniformBenchRoot17R017P07HintChunk115 residueSplitUniformBenchRoot17R017P07HintChunk122
private def residueSplitUniformBenchRoot17R017P07HintChunk124 : LaneHints := .node 5518966300778 [4] residueSplitUniformBenchRoot17R017P07HintChunk108 residueSplitUniformBenchRoot17R017P07HintChunk123
private def residueSplitUniformBenchRoot17R017P07HintChunk125 : LaneHints := .node 5504472260795 [48] residueSplitUniformBenchRoot17R017P07HintChunk93 residueSplitUniformBenchRoot17R017P07HintChunk124
private def residueSplitUniformBenchRoot17R017P07HintChunk126 : LaneHints := .node 4401335279668 [46] residueSplitUniformBenchRoot17R017P07HintChunk62 residueSplitUniformBenchRoot17R017P07HintChunk125
def residueSplitUniformBenchRoot17R017P07Hints : LaneHints := residueSplitUniformBenchRoot17R017P07HintChunk126
theorem residueSplitUniformBenchRoot17R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P07Atoms residueSplitUniformBenchRoot17R017P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R017P07Atoms residueSplitUniformBenchRoot17R017P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P01Boxes : List Rect := [⟨34816,35072,67584,67840⟩,⟨34816,35072,67840,68096⟩]
theorem residueSplitUniformBenchRoot17R017P01Packet : PacketClaim residueSplitUniformBenchRoot17R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R017P01Shots residueSplitUniformBenchRoot17R017P01Atoms residueSplitUniformBenchRoot17R017P01Same residueSplitUniformBenchRoot17R017P01Hints 4
    residueSplitUniformBenchRoot17R017P01Even residueSplitUniformBenchRoot17R017P01Odd residueSplitUniformBenchRoot17R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R017P01Packet
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P02Boxes : List Rect := [⟨34816,35328,68096,68608⟩,⟨34816,35840,68608,69632⟩]
theorem residueSplitUniformBenchRoot17R017P02Packet : PacketClaim residueSplitUniformBenchRoot17R017P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R017P02Shots residueSplitUniformBenchRoot17R017P02Atoms residueSplitUniformBenchRoot17R017P02Same residueSplitUniformBenchRoot17R017P02Hints 5
    residueSplitUniformBenchRoot17R017P02Even residueSplitUniformBenchRoot17R017P02Odd residueSplitUniformBenchRoot17R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R017P02Packet
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P03Boxes : List Rect := [⟨35072,35328,67584,67840⟩,⟨35072,35328,67840,68096⟩,⟨35328,35584,68096,68352⟩,⟨35328,35584,68352,68608⟩,⟨35584,35840,68352,68608⟩]
theorem residueSplitUniformBenchRoot17R017P03Packet : PacketClaim residueSplitUniformBenchRoot17R017P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R017P03Shots residueSplitUniformBenchRoot17R017P03Atoms residueSplitUniformBenchRoot17R017P03Same residueSplitUniformBenchRoot17R017P03Hints 3
    residueSplitUniformBenchRoot17R017P03Even residueSplitUniformBenchRoot17R017P03Odd residueSplitUniformBenchRoot17R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R017P03Packet
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P04Boxes : List Rect := [⟨35328,35840,67584,68096⟩]
theorem residueSplitUniformBenchRoot17R017P04Packet : PacketClaim residueSplitUniformBenchRoot17R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R017P04Shots residueSplitUniformBenchRoot17R017P04Atoms residueSplitUniformBenchRoot17R017P04Same residueSplitUniformBenchRoot17R017P04Hints 5
    residueSplitUniformBenchRoot17R017P04Even residueSplitUniformBenchRoot17R017P04Odd residueSplitUniformBenchRoot17R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R017P04Packet
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P05Boxes : List Rect := [⟨35584,35840,68096,68352⟩,⟨35840,36864,67584,68608⟩,⟨36352,36864,68608,69120⟩]
theorem residueSplitUniformBenchRoot17R017P05Packet : PacketClaim residueSplitUniformBenchRoot17R017P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R017P05Shots residueSplitUniformBenchRoot17R017P05Atoms residueSplitUniformBenchRoot17R017P05Same residueSplitUniformBenchRoot17R017P05Hints 3
    residueSplitUniformBenchRoot17R017P05Even residueSplitUniformBenchRoot17R017P05Odd residueSplitUniformBenchRoot17R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R017P05Packet
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P06Boxes : List Rect := [⟨35840,36352,68608,69120⟩,⟨36352,36864,69120,69632⟩]
theorem residueSplitUniformBenchRoot17R017P06Packet : PacketClaim residueSplitUniformBenchRoot17R017P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R017P06Shots residueSplitUniformBenchRoot17R017P06Atoms residueSplitUniformBenchRoot17R017P06Same residueSplitUniformBenchRoot17R017P06Hints 5
    residueSplitUniformBenchRoot17R017P06Even residueSplitUniformBenchRoot17R017P06Odd residueSplitUniformBenchRoot17R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R017P06Packet
end Tetrahedral.Stage3.Astra17R017
namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R017P07Boxes : List Rect := [⟨35840,36352,69120,69632⟩]
theorem residueSplitUniformBenchRoot17R017P07Packet : PacketClaim residueSplitUniformBenchRoot17R017P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R017P07Shots residueSplitUniformBenchRoot17R017P07Atoms residueSplitUniformBenchRoot17R017P07Same residueSplitUniformBenchRoot17R017P07Hints 5
    residueSplitUniformBenchRoot17R017P07Even residueSplitUniformBenchRoot17R017P07Odd residueSplitUniformBenchRoot17R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R017P07Packet
end Tetrahedral.Stage3.Astra17R017

namespace Tetrahedral.Stage3.Astra17R017
open Simplex Step2Finish
private theorem rootShard17R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35072,67584,67840⟩)
  | 1 => decide (r = ⟨34816,35072,67840,68096⟩)
  | 2 => decide (r = ⟨34816,35328,68096,68608⟩)
  | 3 => decide (r = ⟨34816,35840,68608,69632⟩)
  | 4 => decide (r = ⟨35072,35328,67584,67840⟩)
  | 5 => decide (r = ⟨35072,35328,67840,68096⟩)
  | 6 => decide (r = ⟨35328,35840,67584,68096⟩)
  | 7 => decide (r = ⟨35328,35584,68096,68352⟩)
  | 8 => decide (r = ⟨35328,35584,68352,68608⟩)
  | 9 => decide (r = ⟨35584,35840,68096,68352⟩)
  | 10 => decide (r = ⟨35584,35840,68352,68608⟩)
  | 11 => decide (r = ⟨35840,36864,67584,68608⟩)
  | 12 => decide (r = ⟨35840,36352,68608,69120⟩)
  | 13 => decide (r = ⟨35840,36352,69120,69632⟩)
  | 14 => decide (r = ⟨36352,36864,68608,69120⟩)
  | 15 => decide (r = ⟨36352,36864,69120,69632⟩)
  | _ => false
private theorem rootShard17R017leaf (p : Nat) (box : Rect) (h : rootShard17R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35072,67584,67840⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35072,67840,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P02Packet (by decide +kernel)
  · have eq : box = ⟨35072,35328,67584,67840⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P03Packet (by decide +kernel)
  · have eq : box = ⟨35072,35328,67840,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P03Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,68096,68352⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P05Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,68352,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P05Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P06Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P07Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P05Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R017restrict _ _ residueSplitUniformBenchRoot17R017P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R017tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 6) (.leaf 2) (.split (.leaf 7) (.leaf 9) (.leaf 8) (.leaf 10))) (.leaf 11) (.leaf 3) (.split (.leaf 12) (.leaf 14) (.leaf 13) (.leaf 15)))
theorem rootShard17R017Sound (i j : Nat) (h : (gridSquare 34816 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R017leaf p box h) a b hin)
    rootShard17R017tree (by decide +kernel) h
#print axioms rootShard17R017Sound
end Tetrahedral.Stage3.Astra17R017

namespace Tetrahedral.Stage3.Astra17R017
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
def rootProdBlock8101717Boxes : List Rect := [⟨34816,35072,67584,67840⟩,⟨34816,35072,67840,68096⟩,⟨34816,35328,68096,68608⟩,⟨34816,35840,68608,69632⟩,⟨35072,35328,67584,67840⟩,⟨35072,35328,67840,68096⟩,⟨35328,35584,68096,68352⟩,⟨35328,35584,68352,68608⟩,⟨35584,35840,68352,68608⟩,⟨35328,35840,67584,68096⟩,⟨35584,35840,68096,68352⟩,⟨35840,36864,67584,68608⟩,⟨36352,36864,68608,69120⟩,⟨35840,36352,68608,69120⟩,⟨36352,36864,69120,69632⟩,⟨35840,36352,69120,69632⟩]
theorem rootProdBlock8101717Packet : PacketClaim rootProdBlock8101717Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101717Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R017P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101717Count : (coverageCells rootProdBlock8101717Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101717Packet
#print axioms rootProdBlock8101717Count
end Tetrahedral.Stage3.Astra17R017
