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
namespace Tetrahedral.Stage3.Astra19R011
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

def residueSplitUniformBenchRoot19R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P01Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P02Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,9,5,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(-131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,8,3,(-131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-139)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(-131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(-122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot133 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P03Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,9,4,(-69)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,3,(26)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot19R011P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(-107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R011P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R011P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R011P01Shot18,residueSplitUniformBenchRoot19R011P01Shot1,residueSplitUniformBenchRoot19R011P01Shot9,residueSplitUniformBenchRoot19R011P01Shot26,residueSplitUniformBenchRoot19R011P01Shot7,residueSplitUniformBenchRoot19R011P01Shot14,residueSplitUniformBenchRoot19R011P01Shot15,residueSplitUniformBenchRoot19R011P01Shot19,residueSplitUniformBenchRoot19R011P01Shot20,residueSplitUniformBenchRoot19R011P01Shot31,residueSplitUniformBenchRoot19R011P01Shot17,residueSplitUniformBenchRoot19R011P01Shot4,residueSplitUniformBenchRoot19R011P01Shot12,residueSplitUniformBenchRoot19R011P01Shot23,residueSplitUniformBenchRoot19R011P01Shot42,residueSplitUniformBenchRoot19R011P01Shot43,residueSplitUniformBenchRoot19R011P01Shot5,residueSplitUniformBenchRoot19R011P01Shot11,residueSplitUniformBenchRoot19R011P01Shot29,residueSplitUniformBenchRoot19R011P01Shot32,residueSplitUniformBenchRoot19R011P01Shot37,residueSplitUniformBenchRoot19R011P01Shot33,residueSplitUniformBenchRoot19R011P01Shot58,residueSplitUniformBenchRoot19R011P01Shot13,residueSplitUniformBenchRoot19R011P01Shot24,residueSplitUniformBenchRoot19R011P01Shot25,residueSplitUniformBenchRoot19R011P01Shot27,residueSplitUniformBenchRoot19R011P01Shot41,residueSplitUniformBenchRoot19R011P01Shot53,residueSplitUniformBenchRoot19R011P01Shot16,residueSplitUniformBenchRoot19R011P01Shot28,residueSplitUniformBenchRoot19R011P01Shot51,residueSplitUniformBenchRoot19R011P01Shot55,residueSplitUniformBenchRoot19R011P01Shot59,residueSplitUniformBenchRoot19R011P01Shot30,residueSplitUniformBenchRoot19R011P01Shot52,residueSplitUniformBenchRoot19R011P01Shot54,residueSplitUniformBenchRoot19R011P01Shot56,residueSplitUniformBenchRoot19R011P01Shot57,residueSplitUniformBenchRoot19R011P01Shot0,residueSplitUniformBenchRoot19R011P01Shot2,residueSplitUniformBenchRoot19R011P01Shot3,residueSplitUniformBenchRoot19R011P01Shot6,residueSplitUniformBenchRoot19R011P01Shot8,residueSplitUniformBenchRoot19R011P01Shot10,residueSplitUniformBenchRoot19R011P01Shot36,residueSplitUniformBenchRoot19R011P01Shot39,residueSplitUniformBenchRoot19R011P01Shot40,residueSplitUniformBenchRoot19R011P01Shot45,residueSplitUniformBenchRoot19R011P01Shot46,residueSplitUniformBenchRoot19R011P01Shot47,residueSplitUniformBenchRoot19R011P01Shot48,residueSplitUniformBenchRoot19R011P01Shot49,residueSplitUniformBenchRoot19R011P01Shot50,residueSplitUniformBenchRoot19R011P01Shot60,residueSplitUniformBenchRoot19R011P01Shot61,residueSplitUniformBenchRoot19R011P01Shot62]
def residueSplitUniformBenchRoot19R011P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R011P01Same : residueSplitUniformBenchRoot19R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R011P01HintChunk0 : LaneHints := (.node 1101592002560 [23,25] (.node 1101524901888 [25] (.node 1101524893696 [17] (.node 2080374784 [39,40,41,42,43,44,46,47,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [23,24] (.node 1101524893697 [45] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [23,24] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [25] (.node 1101524910081 [23,24] .empty .empty) .empty))) (.node 1101592018946 [24] (.node 1101592010753 [24] (.node 1101592002562 [17] (.node 1101592002561 [52,53] .empty .empty) .empty) (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) .empty)) (.node 1101659111426 [24] (.node 1101659111425 [17] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119617 [23] (.node 1101659119616 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk1 : LaneHints := (.node 1101726236674 [23,24] (.node 1101726220290 [23,24] (.node 1101659127810 [25] (.node 1101659127809 [17] (.node 1101659127808 [23] .empty .empty) .empty) (.node 1101726220289 [45] (.node 1101726220288 [17] .empty .empty) .empty)) (.node 1101726228482 [25] (.node 1101726228481 [23,24] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236673 [17] (.node 1101726236672 [25] .empty .empty) .empty))) (.node 1101793345537 [24] (.node 1101793329154 [17] (.node 1101793329153 [52,53] (.node 1101793329152 [23,25] .empty .empty) .empty) (.node 1101793337346 [24] (.node 1101793337344 [17] .empty .empty) .empty)) (.node 1101860438017 [17] (.node 1101860438016 [25] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860438018 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot19R011P01HintChunk0 residueSplitUniformBenchRoot19R011P01HintChunk1
private def residueSplitUniformBenchRoot19R011P01HintChunk3 : LaneHints := (.node 2201103646724 [12] (.node 2201103630340 [10] (.node 1101860454400 [25] (.node 1101860446210 [25] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454402 [17] (.node 1101860454401 [23] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [12] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) .empty))) (.node 2201103663110 [12] (.node 2201103654919 [10] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [10] .empty .empty) .empty)) (.node 2201103671303 [10] (.node 2201103671300 [1] (.node 2201103671297 [11] .empty .empty) .empty) (.node 2201103679489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk4 : LaneHints := (.node 2201170755590 [3] (.node 2201103695879 [29] (.node 2201103687683 [1] (.node 2201103687680 [11] (.node 2201103679495 [21] .empty .empty) .empty) (.node 2201103695876 [12] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170747399 [3] (.node 2201170747396 [27,32] (.node 2201170747393 [14,15] .empty .empty) .empty) (.node 2201170755587 [14,15] (.node 2201170755584 [22] .empty .empty) .empty))) (.node 2201170780166 [3] (.node 2201170771975 [21] (.node 2201170771972 [14,15] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780163 [14,15] (.node 2201170780160 [22] .empty .empty) .empty)) (.node 2201170796551 [21] (.node 2201170796548 [3] (.node 2201170796545 [27,32] .empty .empty) .empty) (.node 2201170804736 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk5 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot19R011P01HintChunk3 residueSplitUniformBenchRoot19R011P01HintChunk4
private def residueSplitUniformBenchRoot19R011P01HintChunk6 : LaneHints := .node 1101860446208 [23] residueSplitUniformBenchRoot19R011P01HintChunk2 residueSplitUniformBenchRoot19R011P01HintChunk5
private def residueSplitUniformBenchRoot19R011P01HintChunk7 : LaneHints := (.node 2201304989697 [12] (.node 2201304965127 [11] (.node 2201304956935 [10] (.node 2201304956929 [1] (.node 2201170804742 [3] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [12] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [10] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [10] .empty .empty) .empty))) (.node 2201305006081 [10] (.node 2201304997888 [11] (.node 2201304989703 [1] (.node 2201304989700 [29] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [12] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006087 [21] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [11] (.node 2201305014276 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk8 : LaneHints := (.node 2201372106753 [3] (.node 2201372082177 [27,31] (.node 2201372073984 [14,15] (.node 2201305022470 [1] (.node 2201305022467 [11] .empty .empty) .empty) (.node 2201372073990 [3] (.node 2201372073987 [28] .empty .empty) .empty)) (.node 2201372098560 [14,15] (.node 2201372082183 [21] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372098566 [3] (.node 2201372098563 [28] .empty .empty) .empty))) (.node 2201372131329 [31] (.node 2201372123136 [14,15] (.node 2201372106759 [21] (.node 2201372106756 [32] .empty .empty) .empty) (.node 2201372123142 [3] (.node 2201372123139 [28] .empty .empty) .empty)) (.node 2201506283521 [10] (.node 2201372131335 [3] (.node 2201372131332 [27,35] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk9 : LaneHints := .node 2201305022464 [22] residueSplitUniformBenchRoot19R011P01HintChunk7 residueSplitUniformBenchRoot19R011P01HintChunk8
private def residueSplitUniformBenchRoot19R011P01HintChunk10 : LaneHints := (.node 2201506316294 [11] (.node 2201506299911 [12] (.node 2201506291718 [10] (.node 2201506291715 [12] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [29] .empty .empty) .empty)) (.node 2201506308103 [1] (.node 2201506308100 [10] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316291 [3] (.node 2201506316288 [1] .empty .empty) .empty))) (.node 2201506332679 [10] (.node 2201506324487 [12] (.node 2201506324484 [11] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [1] .empty .empty) .empty)) (.node 2201506340870 [12] (.node 2201506340867 [11] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk11 : LaneHints := (.node 2201573433347 [28] (.node 2201573408771 [28] (.node 2201573400580 [27,14,15] (.node 2201573400577 [35] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573408768 [22] (.node 2201573400583 [3] .empty .empty) .empty)) (.node 2201573425156 [31] (.node 2201573425153 [3] (.node 2201573408774 [3] .empty .empty) .empty) (.node 2201573433344 [22] (.node 2201573425159 [21] .empty .empty) .empty))) (.node 2201573457923 [28] (.node 2201573449732 [3] (.node 2201573449729 [27,14,15] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573457920 [22] (.node 2201573449735 [21] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610116 [10] (.node 2201573457926 [3] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk12 : LaneHints := .node 2201506349060 [11] residueSplitUniformBenchRoot19R011P01HintChunk10 residueSplitUniformBenchRoot19R011P01HintChunk11
private def residueSplitUniformBenchRoot19R011P01HintChunk13 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot19R011P01HintChunk9 residueSplitUniformBenchRoot19R011P01HintChunk12
private def residueSplitUniformBenchRoot19R011P01HintChunk14 : LaneHints := .node 2201170804739 [14,15] residueSplitUniformBenchRoot19R011P01HintChunk6 residueSplitUniformBenchRoot19R011P01HintChunk13
private def residueSplitUniformBenchRoot19R011P01HintChunk15 : LaneHints := (.node 2201707651078 [12] (.node 2201707634695 [21] (.node 2201707626499 [1] (.node 2201707626496 [11] (.node 2201707618311 [29] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [10] .empty .empty) .empty)) (.node 2201707642887 [10] (.node 2201707642884 [1] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [10] .empty .empty) .empty))) (.node 2201707675648 [12] (.node 2201707667457 [11] (.node 2201707659271 [10] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [12] .empty .empty) .empty)) (.node 2201774727168 [22] (.node 2201707675654 [11] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774727174 [3] (.node 2201774727171 [14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk16 : LaneHints := (.node 2201774784513 [14,15] (.node 2201774759937 [3] (.node 2201774751744 [22] (.node 2201774735367 [21] (.node 2201774735364 [3] .empty .empty) .empty) (.node 2201774751750 [3] (.node 2201774751747 [14,15] .empty .empty) .empty)) (.node 2201774776320 [22] (.node 2201774759943 [21] (.node 2201774759940 [14,15] .empty .empty) .empty) (.node 2201774776326 [3] (.node 2201774776323 [14,15] .empty .empty) .empty))) (.node 2201908944899 [11] (.node 2201908936705 [1] (.node 2201774784519 [3] (.node 2201774784516 [27,32] .empty .empty) .empty) (.node 2201908944896 [22] (.node 2201908936711 [10] .empty .empty) .empty)) (.node 2201908953092 [10] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953095 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk17 : LaneHints := .node 2201774735361 [27,32] residueSplitUniformBenchRoot19R011P01HintChunk15 residueSplitUniformBenchRoot19R011P01HintChunk16
private def residueSplitUniformBenchRoot19R011P01HintChunk18 : LaneHints := (.node 2201908994051 [10] (.node 2201908977665 [12] (.node 2201908969472 [11] (.node 2201908961287 [21] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [12] .empty .empty) .empty)) (.node 2201908985860 [10] (.node 2201908977671 [1] (.node 2201908977668 [29] .empty .empty) .empty) (.node 2201908994048 [12] (.node 2201908985863 [1] .empty .empty) .empty))) (.node 2201976053764 [27,35] (.node 2201909002244 [1] (.node 2201909002241 [12] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976053761 [31] (.node 2201909002247 [11] .empty .empty) .empty)) (.node 2201976061955 [28] (.node 2201976061952 [14,15] (.node 2201976053767 [3] .empty .empty) .empty) (.node 2201976061958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk19 : LaneHints := (.node 2202110263297 [10] (.node 2201976102913 [27,31] (.node 2201976086528 [14,15] (.node 2201976078343 [21] (.node 2201976078340 [32] .empty .empty) .empty) (.node 2201976086534 [3] (.node 2201976086531 [28] .empty .empty) .empty)) (.node 2201976111104 [14,15] (.node 2201976102919 [21] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2201976111110 [3] (.node 2201976111107 [28] .empty .empty) .empty))) (.node 2202110279680 [1] (.node 2202110271489 [10] (.node 2202110263303 [3] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [11] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279686 [12] (.node 2202110279683 [11] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk20 : LaneHints := .node 2201976078337 [3] residueSplitUniformBenchRoot19R011P01HintChunk18 residueSplitUniformBenchRoot19R011P01HintChunk19
private def residueSplitUniformBenchRoot19R011P01HintChunk21 : LaneHints := .node 2201908961281 [10] residueSplitUniformBenchRoot19R011P01HintChunk17 residueSplitUniformBenchRoot19R011P01HintChunk20
private def residueSplitUniformBenchRoot19R011P01HintChunk22 : LaneHints := (.node 2202110320647 [12] (.node 2202110304262 [11] (.node 2202110296071 [12] (.node 2202110296068 [11] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [3] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312455 [1] (.node 2202110312452 [10] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [29] .empty .empty) .empty))) (.node 2202177380358 [3] (.node 2202110328838 [10] (.node 2202110328835 [12] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380355 [28] (.node 2202177380352 [22] .empty .empty) .empty)) (.node 2202177388551 [21] (.node 2202177388548 [3] (.node 2202177388545 [27,14,15] .empty .empty) .empty) (.node 2202177404931 [28] (.node 2202177404928 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk23 : LaneHints := (.node 3300615258131 [9] (.node 2202177429510 [3] (.node 2202177413127 [21] (.node 2202177413124 [31] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177429507 [28] (.node 2202177429504 [22] .empty .empty) .empty)) (.node 2202177437703 [3] (.node 2202177437700 [27,14,15] (.node 2202177437697 [35] .empty .empty) .empty) (.node 3300615258122 [0] (.node 3300615258113 [5] .empty .empty) .empty))) (.node 3300615315480 [16] (.node 3300615282710 [55] (.node 3300615282701 [0] (.node 3300615282692 [5] .empty .empty) .empty) (.node 3300615315471 [0] (.node 3300615315462 [9] .empty .empty) .empty)) (.node 3300615331859 [0] (.node 3300615331850 [5] (.node 3300615331841 [9] .empty .empty) .empty) (.node 3300615356429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk24 : LaneHints := .node 2202177404934 [3] residueSplitUniformBenchRoot19R011P01HintChunk22 residueSplitUniformBenchRoot19R011P01HintChunk23
private def residueSplitUniformBenchRoot19R011P01HintChunk25 : LaneHints := (.node 3300615462936 [37] (.node 3300615405587 [5] (.node 3300615389208 [37] (.node 3300615389199 [16] (.node 3300615389190 [9] .empty .empty) .empty) (.node 3300615405578 [34] (.node 3300615405569 [0] .empty .empty) .empty)) (.node 3300615430166 [5] (.node 3300615430157 [54,56] (.node 3300615430148 [0] .empty .empty) .empty) (.node 3300615462927 [0] (.node 3300615462918 [16] .empty .empty) .empty))) (.node 3300816609299 [30] (.node 3300816584726 [6] (.node 3300816584717 [18] (.node 3300816584708 [13] .empty .empty) .empty) (.node 3300816609290 [0] (.node 3300816609281 [6] .empty .empty) .empty)) (.node 3300816658454 [13] (.node 3300816658445 [6] (.node 3300816658436 [18] .empty .empty) .empty) (.node 3300816683009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk26 : LaneHints := (.node 3301219254287 [9] (.node 3300816756746 [6] (.node 3300816732173 [13] (.node 3300816732164 [6] (.node 3300816683027 [6] .empty .empty) .empty) (.node 3300816756737 [30] (.node 3300816732182 [18] .empty .empty) .empty)) (.node 3301219237898 [18] (.node 3301219237889 [9] (.node 3300816756755 [0] .empty .empty) .empty) (.node 3301219254278 [38] (.node 3301219237907 [5] .empty .empty) .empty))) (.node 3301219311626 [5] (.node 3301219287053 [5] (.node 3301219287044 [9] (.node 3301219254296 [16] .empty .empty) .empty) (.node 3301219311617 [18] (.node 3301219287062 [33] .empty .empty) .empty)) (.node 3301219328015 [9] (.node 3301219328006 [16] (.node 3301219311635 [9] .empty .empty) .empty) (.node 3301219328024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk27 : LaneHints := .node 3300816683018 [30] residueSplitUniformBenchRoot19R011P01HintChunk25 residueSplitUniformBenchRoot19R011P01HintChunk26
private def residueSplitUniformBenchRoot19R011P01HintChunk28 : LaneHints := .node 3300615356438 [0] residueSplitUniformBenchRoot19R011P01HintChunk24 residueSplitUniformBenchRoot19R011P01HintChunk27
private def residueSplitUniformBenchRoot19R011P01HintChunk29 : LaneHints := .node 2202110287879 [10] residueSplitUniformBenchRoot19R011P01HintChunk21 residueSplitUniformBenchRoot19R011P01HintChunk28
private def residueSplitUniformBenchRoot19R011P01HintChunk30 : LaneHints := .node 2201707618308 [12] residueSplitUniformBenchRoot19R011P01HintChunk14 residueSplitUniformBenchRoot19R011P01HintChunk29
private def residueSplitUniformBenchRoot19R011P01HintChunk31 : LaneHints := (.node 3301420564484 [0] (.node 3301219401734 [38] (.node 3301219385345 [5] (.node 3301219360790 [9] (.node 3301219360781 [33] .empty .empty) .empty) (.node 3301219385363 [18] (.node 3301219385354 [34] .empty .empty) .empty)) (.node 3301219434500 [33] (.node 3301219401752 [0] (.node 3301219401743 [16] .empty .empty) .empty) (.node 3301219434518 [5] (.node 3301219434509 [9] .empty .empty) .empty))) (.node 3301420638212 [13] (.node 3301420613633 [6] (.node 3301420564502 [13] (.node 3301420564493 [6] .empty .empty) .empty) (.node 3301420613651 [26] (.node 3301420613642 [13] .empty .empty) .empty)) (.node 3301420687361 [26] (.node 3301420638230 [6] (.node 3301420638221 [0] .empty .empty) .empty) (.node 3301420687379 [13] (.node 3301420687370 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk32 : LaneHints := (.node 3301823275014 [16] (.node 3301823217665 [0] (.node 3301420761089 [13] (.node 3301420711958 [0] (.node 3301420711949 [13] .empty .empty) .empty) (.node 3301420761107 [6] (.node 3301420761098 [26] .empty .empty) .empty)) (.node 3301823242244 [0] (.node 3301823217683 [18] (.node 3301823217674 [5] .empty .empty) .empty) (.node 3301823242262 [9] (.node 3301823242253 [5] .empty .empty) .empty))) (.node 3301823315972 [9] (.node 3301823291393 [18] (.node 3301823275032 [9] (.node 3301823275023 [36] .empty .empty) .empty) (.node 3301823291411 [5] (.node 3301823291402 [0] .empty .empty) .empty)) (.node 3301823348742 [0] (.node 3301823315990 [5] (.node 3301823315981 [0] .empty .empty) .empty) (.node 3301823348751 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk33 : LaneHints := .node 3301420711940 [6] residueSplitUniformBenchRoot19R011P01HintChunk31 residueSplitUniformBenchRoot19R011P01HintChunk32
private def residueSplitUniformBenchRoot19R011P01HintChunk34 : LaneHints := (.node 3302024544278 [26] (.node 3301823389718 [0] (.node 3301823365139 [0] (.node 3301823365130 [18] (.node 3301823365121 [5] .empty .empty) .empty) (.node 3301823389709 [9] (.node 3301823389700 [5] .empty .empty) .empty)) (.node 3301823422488 [9] (.node 3301823422479 [16] (.node 3301823422470 [0] .empty .empty) .empty) (.node 3302024544269 [0] (.node 3302024544260 [6] .empty .empty) .empty))) (.node 3302024618006 [6] (.node 3302024568851 [13] (.node 3302024568842 [6] (.node 3302024568833 [0] .empty .empty) .empty) (.node 3302024617997 [26] (.node 3302024617988 [0] .empty .empty) .empty)) (.node 3302024642579 [0] (.node 3302024642570 [13] (.node 3302024642561 [6] .empty .empty) .empty) (.node 3302024691716 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk35 : LaneHints := (.node 3302427246605 [54,56] (.node 3302427197450 [0] (.node 3302024716298 [0] (.node 3302024716289 [13] (.node 3302024691734 [0] .empty .empty) .empty) (.node 3302427197441 [5] (.node 3302024716307 [6] .empty .empty) .empty)) (.node 3302427213839 [0] (.node 3302427213830 [16] (.node 3302427197459 [9] .empty .empty) .empty) (.node 3302427246596 [0] (.node 3302427213848 [37] .empty .empty) .empty))) (.node 3302427287567 [16] (.node 3302427271178 [34] (.node 3302427271169 [0] (.node 3302427246614 [5] .empty .empty) .empty) (.node 3302427287558 [9] (.node 3302427271187 [5] .empty .empty) .empty)) (.node 3302427320342 [0] (.node 3302427320333 [5] (.node 3302427287576 [37] .empty .empty) .empty) (.node 3302427344897 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk36 : LaneHints := .node 3302024691725 [6] residueSplitUniformBenchRoot19R011P01HintChunk34 residueSplitUniformBenchRoot19R011P01HintChunk35
private def residueSplitUniformBenchRoot19R011P01HintChunk37 : LaneHints := .node 3301823348760 [16] residueSplitUniformBenchRoot19R011P01HintChunk33 residueSplitUniformBenchRoot19R011P01HintChunk36
private def residueSplitUniformBenchRoot19R011P01HintChunk38 : LaneHints := (.node 3302628573194 [6] (.node 3302427394061 [0] (.node 3302427361295 [0] (.node 3302427361286 [9] (.node 3302427344915 [0] .empty .empty) .empty) (.node 3302427394052 [5] (.node 3302427361304 [16] .empty .empty) .empty)) (.node 3302628524045 [18] (.node 3302628524036 [13] (.node 3302427394070 [55] .empty .empty) .empty) (.node 3302628573185 [30] (.node 3302628524054 [6] .empty .empty) .empty))) (.node 3302628646922 [30] (.node 3302628597773 [13] (.node 3302628597764 [6] (.node 3302628573203 [0] .empty .empty) .empty) (.node 3302628646913 [0] (.node 3302628597782 [18] .empty .empty) .empty)) (.node 3302628671501 [6] (.node 3302628671492 [18] (.node 3302628646931 [6] .empty .empty) .empty) (.node 3302628720641 [6] (.node 3302628671510 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk39 : LaneHints := (.node 3303031250954 [34] (.node 3303031201805 [9] (.node 3303031177226 [18] (.node 3303031177217 [9] (.node 3302628720659 [30] .empty .empty) .empty) (.node 3303031201796 [33] (.node 3303031177235 [5] .empty .empty) .empty)) (.node 3303031234575 [16] (.node 3303031234566 [38] (.node 3303031201814 [5] .empty .empty) .empty) (.node 3303031250945 [5] (.node 3303031234584 [0] .empty .empty) .empty))) (.node 3303031308303 [9] (.node 3303031275533 [33] (.node 3303031275524 [5] (.node 3303031250963 [18] .empty .empty) .empty) (.node 3303031308294 [16] (.node 3303031275542 [9] .empty .empty) .empty)) (.node 3303031324682 [5] (.node 3303031324673 [18] (.node 3303031308312 [0] .empty .empty) .empty) (.node 3303031324691 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk40 : LaneHints := .node 3302628720650 [0] residueSplitUniformBenchRoot19R011P01HintChunk38 residueSplitUniformBenchRoot19R011P01HintChunk39
private def residueSplitUniformBenchRoot19R011P01HintChunk41 : LaneHints := (.node 3303232577540 [6] (.node 3303232503812 [0] (.node 3303031382022 [38] (.node 3303031349270 [33] (.node 3303031349261 [5] .empty .empty) .empty) (.node 3303031382040 [16] (.node 3303031382031 [9] .empty .empty) .empty)) (.node 3303232528385 [13] (.node 3303232503830 [13] (.node 3303232503821 [6] .empty .empty) .empty) (.node 3303232528403 [6] (.node 3303232528394 [26] .empty .empty) .empty))) (.node 3303232651268 [13] (.node 3303232602113 [26] (.node 3303232577558 [0] (.node 3303232577549 [13] .empty .empty) .empty) (.node 3303232602131 [13] (.node 3303232602122 [6] .empty .empty) .empty)) (.node 3303232675841 [6] (.node 3303232651286 [6] (.node 3303232651277 [0] .empty .empty) .empty) (.node 3303232675850 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk42 : LaneHints := (.node 3303635230739 [0] (.node 3303635173400 [9] (.node 3303635157011 [18] (.node 3303635157002 [5] (.node 3303635156993 [0] .empty .empty) .empty) (.node 3303635173391 [16] (.node 3303635173382 [0] .empty .empty) .empty)) (.node 3303635206166 [0] (.node 3303635206157 [9] (.node 3303635206148 [5] .empty .empty) .empty) (.node 3303635230730 [18] (.node 3303635230721 [5] .empty .empty) .empty))) (.node 3303635279894 [5] (.node 3303635247128 [16] (.node 3303635247119 [36] (.node 3303635247110 [0] .empty .empty) .empty) (.node 3303635279885 [0] (.node 3303635279876 [9] .empty .empty) .empty)) (.node 3303635304467 [5] (.node 3303635304458 [0] (.node 3303635304449 [18] .empty .empty) .empty) (.node 3303635320838 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk43 : LaneHints := .node 3303232675859 [26] residueSplitUniformBenchRoot19R011P01HintChunk41 residueSplitUniformBenchRoot19R011P01HintChunk42
private def residueSplitUniformBenchRoot19R011P01HintChunk44 : LaneHints := .node 3303031349252 [9] residueSplitUniformBenchRoot19R011P01HintChunk40 residueSplitUniformBenchRoot19R011P01HintChunk43
private def residueSplitUniformBenchRoot19R011P01HintChunk45 : LaneHints := .node 3302427344906 [5] residueSplitUniformBenchRoot19R011P01HintChunk37 residueSplitUniformBenchRoot19R011P01HintChunk44
private def residueSplitUniformBenchRoot19R011P01HintChunk46 : LaneHints := (.node 3303836557325 [6] (.node 3303836483597 [0] (.node 3303635353613 [5] (.node 3303635353604 [0] (.node 3303635320856 [9] .empty .empty) .empty) (.node 3303836483588 [6] (.node 3303635353622 [9] .empty .empty) .empty)) (.node 3303836532746 [0] (.node 3303836532737 [13] (.node 3303836483606 [26] .empty .empty) .empty) (.node 3303836557316 [26] (.node 3303836532755 [6] .empty .empty) .empty))) (.node 3303836631053 [26] (.node 3303836606474 [13] (.node 3303836606465 [6] (.node 3303836557334 [0] .empty .empty) .empty) (.node 3303836631044 [0] (.node 3303836606483 [0] .empty .empty) .empty)) (.node 3303836680202 [6] (.node 3303836680193 [0] (.node 3303836631062 [6] .empty .empty) .empty) (.node 4400126910486 [7] (.node 3303836680211 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk47 : LaneHints := (.node 4400127205407 [19] (.node 4400127057960 [20] (.node 4400126984223 [4,2] (.node 4400126984196 [19] (.node 4400126910540 [8] .empty .empty) .empty) (.node 4400127057933 [2] (.node 4400126984250 [7] .empty .empty) .empty)) (.node 4400127131697 [7] (.node 4400127131670 [8] (.node 4400127057987 [8] .empty .empty) .empty) (.node 4400127205380 [7] (.node 4400127131724 [4,2] .empty .empty) .empty))) (.node 4400127352881 [8] (.node 4400127279144 [2] (.node 4400127279117 [8] (.node 4400127205434 [4,2] .empty .empty) .empty) (.node 4400127352854 [4,2] (.node 4400127279171 [20] .empty .empty) .empty)) (.node 4400127426591 [7] (.node 4400127426564 [4,2] (.node 4400127352908 [7] .empty .empty) .empty) (.node 4400127426618 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk48 : LaneHints := .node 4400126910513 [4,2] residueSplitUniformBenchRoot19R011P01HintChunk46 residueSplitUniformBenchRoot19R011P01HintChunk47
private def residueSplitUniformBenchRoot19R011P01HintChunk49 : LaneHints := (.node 4401939095565 [20] (.node 4401938948100 [19] (.node 4401938874381 [2] (.node 4400127500355 [2] (.node 4400127500328 [8] .empty .empty) .empty) (.node 4401938874435 [8] (.node 4401938874408 [20] .empty .empty) .empty)) (.node 4401939021846 [7] (.node 4401938948154 [7] (.node 4401938948127 [4,2] .empty .empty) .empty) (.node 4401939021900 [8] (.node 4401939021873 [4,2] .empty .empty) .empty))) (.node 4401939243030 [4,2] (.node 4401939169284 [4,2] (.node 4401939095619 [2] (.node 4401939095592 [8] .empty .empty) .empty) (.node 4401939169338 [19] (.node 4401939169311 [7] .empty .empty) .empty)) (.node 4401939316749 [8] (.node 4401939243084 [7] (.node 4401939243057 [8] .empty .empty) .empty) (.node 4401939316776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk50 : LaneHints := (.node 4403750862906 [19] (.node 4401939464268 [4,2] (.node 4401939390522 [4,2] (.node 4401939390495 [19] (.node 4401939390468 [7] .empty .empty) .empty) (.node 4401939464241 [7] (.node 4401939464214 [8] .empty .empty) .empty)) (.node 4403750789196 [7] (.node 4403750789169 [8] (.node 4403750789142 [4,2] .empty .empty) .empty) (.node 4403750862879 [7] (.node 4403750862852 [4,2] .empty .empty) .empty))) (.node 4403751010380 [8] (.node 4403750936643 [2] (.node 4403750936616 [8] (.node 4403750936589 [20] .empty .empty) .empty) (.node 4403751010353 [4,2] (.node 4403751010326 [7] .empty .empty) .empty)) (.node 4403751084090 [7] (.node 4403751084063 [4,2] (.node 4403751084036 [19] .empty .empty) .empty) (.node 4403751157773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk51 : LaneHints := .node 4401939316803 [20] residueSplitUniformBenchRoot19R011P01HintChunk49 residueSplitUniformBenchRoot19R011P01HintChunk50
private def residueSplitUniformBenchRoot19R011P01HintChunk52 : LaneHints := .node 4400127500301 [20] residueSplitUniformBenchRoot19R011P01HintChunk48 residueSplitUniformBenchRoot19R011P01HintChunk51
private def residueSplitUniformBenchRoot19R011P01HintChunk53 : LaneHints := (.node 4405562753064 [8] (.node 4403751305247 [19] (.node 4403751231537 [7] (.node 4403751231510 [8] (.node 4403751157827 [8] .empty .empty) .empty) (.node 4403751305220 [7] (.node 4403751231564 [4,2] .empty .empty) .empty)) (.node 4403751378984 [2] (.node 4403751378957 [8] (.node 4403751305274 [4,2] .empty .empty) .empty) (.node 4405562753037 [20] (.node 4403751379011 [20] .empty .empty) .empty))) (.node 4405562900529 [8] (.node 4405562826783 [7] (.node 4405562826756 [4,2] (.node 4405562753091 [2] .empty .empty) .empty) (.node 4405562900502 [4,2] (.node 4405562826810 [19] .empty .empty) .empty)) (.node 4405562974248 [2] (.node 4405562974221 [8] (.node 4405562900556 [7] .empty .empty) .empty) (.node 4405562974275 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk54 : LaneHints := (.node 4405563342870 [7] (.node 4405563195405 [2] (.node 4405563121686 [8] (.node 4405563047994 [4,2] (.node 4405563047967 [19] .empty .empty) .empty) (.node 4405563121740 [4,2] (.node 4405563121713 [7] .empty .empty) .empty)) (.node 4405563269124 [19] (.node 4405563195459 [8] (.node 4405563195432 [20] .empty .empty) .empty) (.node 4405563269178 [7] (.node 4405563269151 [4,2] .empty .empty) .empty))) (.node 4407374741508 [7] (.node 4407374667798 [8] (.node 4405563342924 [8] (.node 4405563342897 [4,2] .empty .empty) .empty) (.node 4407374667852 [4,2] (.node 4407374667825 [7] .empty .empty) .empty)) (.node 4407374815245 [8] (.node 4407374741562 [4,2] (.node 4407374741535 [19] .empty .empty) .empty) (.node 4407374815272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk55 : LaneHints := .node 4405563047940 [7] residueSplitUniformBenchRoot19R011P01HintChunk53 residueSplitUniformBenchRoot19R011P01HintChunk54
private def residueSplitUniformBenchRoot19R011P01HintChunk56 : LaneHints := (.node 4407375110220 [8] (.node 4407374962746 [19] (.node 4407374889036 [7] (.node 4407374889009 [8] (.node 4407374888982 [4,2] .empty .empty) .empty) (.node 4407374962719 [7] (.node 4407374962692 [4,2] .empty .empty) .empty)) (.node 4407375036483 [2] (.node 4407375036456 [8] (.node 4407375036429 [20] .empty .empty) .empty) (.node 4407375110193 [4,2] (.node 4407375110166 [7] .empty .empty) .empty))) (.node 4407375257667 [8] (.node 4407375183930 [7] (.node 4407375183903 [4,2] (.node 4407375183876 [19] .empty .empty) .empty) (.node 4407375257640 [20] (.node 4407375257613 [2] .empty .empty) .empty)) (.node 4409186631747 [20] (.node 4409186631720 [2] (.node 4409186631693 [8] .empty .empty) .empty) (.node 4409186705412 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk57 : LaneHints := (.node 4409187000369 [4,2] (.node 4409186852904 [20] (.node 4409186779185 [7] (.node 4409186779158 [8] (.node 4409186705466 [4,2] .empty .empty) .empty) (.node 4409186852877 [2] (.node 4409186779212 [4,2] .empty .empty) .empty)) (.node 4409186926623 [4,2] (.node 4409186926596 [19] (.node 4409186852931 [8] .empty .empty) .empty) (.node 4409187000342 [7] (.node 4409186926650 [7] .empty .empty) .empty))) (.node 4409187147807 [7] (.node 4409187074088 [8] (.node 4409187074061 [20] (.node 4409187000396 [8] .empty .empty) .empty) (.node 4409187147780 [4,2] (.node 4409187074115 [2] .empty .empty) .empty)) (.node 4409187221553 [8] (.node 4409187221526 [4,2] (.node 4409187147834 [19] .empty .empty) .empty) (.node 4409187221580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P01HintChunk58 : LaneHints := .node 4409186705439 [19] residueSplitUniformBenchRoot19R011P01HintChunk56 residueSplitUniformBenchRoot19R011P01HintChunk57
private def residueSplitUniformBenchRoot19R011P01HintChunk59 : LaneHints := .node 4407374815299 [20] residueSplitUniformBenchRoot19R011P01HintChunk55 residueSplitUniformBenchRoot19R011P01HintChunk58
private def residueSplitUniformBenchRoot19R011P01HintChunk60 : LaneHints := .node 4403751157800 [20] residueSplitUniformBenchRoot19R011P01HintChunk52 residueSplitUniformBenchRoot19R011P01HintChunk59
private def residueSplitUniformBenchRoot19R011P01HintChunk61 : LaneHints := .node 3303635320847 [36] residueSplitUniformBenchRoot19R011P01HintChunk45 residueSplitUniformBenchRoot19R011P01HintChunk60
private def residueSplitUniformBenchRoot19R011P01HintChunk62 : LaneHints := .node 3301219360772 [5] residueSplitUniformBenchRoot19R011P01HintChunk30 residueSplitUniformBenchRoot19R011P01HintChunk61
def residueSplitUniformBenchRoot19R011P01Hints : LaneHints := residueSplitUniformBenchRoot19R011P01HintChunk62
theorem residueSplitUniformBenchRoot19R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R011P01Atoms residueSplitUniformBenchRoot19R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R011P01Atoms residueSplitUniformBenchRoot19R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R011P01Shot1,residueSplitUniformBenchRoot19R011P01Shot26,residueSplitUniformBenchRoot19R011P01Shot17,residueSplitUniformBenchRoot19R011P02Shot2,residueSplitUniformBenchRoot19R011P02Shot11,residueSplitUniformBenchRoot19R011P01Shot27,residueSplitUniformBenchRoot19R011P01Shot28,residueSplitUniformBenchRoot19R011P01Shot12,residueSplitUniformBenchRoot19R011P02Shot29,residueSplitUniformBenchRoot19R011P01Shot11,residueSplitUniformBenchRoot19R011P01Shot41,residueSplitUniformBenchRoot19R011P02Shot40,residueSplitUniformBenchRoot19R011P01Shot52,residueSplitUniformBenchRoot19R011P01Shot13,residueSplitUniformBenchRoot19R011P02Shot12,residueSplitUniformBenchRoot19R011P02Shot13,residueSplitUniformBenchRoot19R011P01Shot16,residueSplitUniformBenchRoot19R011P01Shot23,residueSplitUniformBenchRoot19R011P02Shot18,residueSplitUniformBenchRoot19R011P01Shot24,residueSplitUniformBenchRoot19R011P01Shot25,residueSplitUniformBenchRoot19R011P02Shot21,residueSplitUniformBenchRoot19R011P01Shot53,residueSplitUniformBenchRoot19R011P01Shot58,residueSplitUniformBenchRoot19R011P02Shot25,residueSplitUniformBenchRoot19R011P02Shot28,residueSplitUniformBenchRoot19R011P01Shot51,residueSplitUniformBenchRoot19R011P02Shot26,residueSplitUniformBenchRoot19R011P02Shot45,residueSplitUniformBenchRoot19R011P02Shot46,residueSplitUniformBenchRoot19R011P01Shot0,residueSplitUniformBenchRoot19R011P01Shot2,residueSplitUniformBenchRoot19R011P01Shot3,residueSplitUniformBenchRoot19R011P01Shot6,residueSplitUniformBenchRoot19R011P01Shot8,residueSplitUniformBenchRoot19R011P01Shot10,residueSplitUniformBenchRoot19R011P02Shot27,residueSplitUniformBenchRoot19R011P01Shot36,residueSplitUniformBenchRoot19R011P01Shot39,residueSplitUniformBenchRoot19R011P01Shot40,residueSplitUniformBenchRoot19R011P01Shot45,residueSplitUniformBenchRoot19R011P01Shot46,residueSplitUniformBenchRoot19R011P01Shot47,residueSplitUniformBenchRoot19R011P01Shot48,residueSplitUniformBenchRoot19R011P01Shot49,residueSplitUniformBenchRoot19R011P01Shot50,residueSplitUniformBenchRoot19R011P02Shot47]
def residueSplitUniformBenchRoot19R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R011P02Same : residueSplitUniformBenchRoot19R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R011P02HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [13,19] (.node 1101524893696 [9] (.node 2080374784 [30,31,32,33,34,35,38,39,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [13,19] .empty .empty))) (.node 1101592002561 [44,45] (.node 1101524910082 [20] (.node 1101524910081 [13,19] .empty .empty) (.node 1101592002560 [13,20] .empty .empty)) (.node 1101592010753 [19] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [20] (.node 1101659111425 [9] (.node 1101659111424 [20] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726220290 [13,19] (.node 1101726220288 [9] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [37] .empty .empty)) (.node 1101726228481 [13,19] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot19R011P02HintChunk0 residueSplitUniformBenchRoot19R011P02HintChunk1
private def residueSplitUniformBenchRoot19R011P02HintChunk3 : LaneHints := (.node 1101793345538 [9] (.node 1101793329154 [9] (.node 1101793329152 [13,20] (.node 1101726236674 [13,19] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [44,45] .empty .empty)) (.node 1101793337346 [19] (.node 1101793337344 [9] .empty .empty) (.node 1101793345537 [19] .empty .empty))) (.node 1101860446208 [13] (.node 1101860438017 [9] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk4 : LaneHints := (.node 2201103646724 [7] (.node 2201103638528 [7] (.node 2201103630340 [2] (.node 2201103630337 [8] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103654919 [2] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [8] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot19R011P02HintChunk3 residueSplitUniformBenchRoot19R011P02HintChunk4
private def residueSplitUniformBenchRoot19R011P02HintChunk6 : LaneHints := .node 1101726236672 [20] residueSplitUniformBenchRoot19R011P02HintChunk2 residueSplitUniformBenchRoot19R011P02HintChunk5
private def residueSplitUniformBenchRoot19R011P02HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [8] (.node 2201103679489 [2] (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [8] .empty .empty))) (.node 2201170747396 [10] (.node 2201103695879 [16] (.node 2201103695876 [7] .empty .empty) (.node 2201170747393 [11] .empty .empty)) (.node 2201170755584 [23] (.node 2201170747399 [1] .empty .empty) (.node 2201170755587 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk8 : LaneHints := (.node 2201170796551 [11] (.node 2201170780163 [12] (.node 2201170771975 [10,26] (.node 2201170771972 [11] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170780160 [23] .empty .empty)) (.node 2201170796545 [10] (.node 2201170780166 [1] .empty .empty) (.node 2201170796548 [1] .empty .empty))) (.node 2201304956929 [0] (.node 2201170804739 [12] (.node 2201170804736 [23] .empty .empty) (.node 2201170804742 [1] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [8] .empty .empty) (.node 2201304965121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk9 : LaneHints := .node 2201170755590 [1] residueSplitUniformBenchRoot19R011P02HintChunk7 residueSplitUniformBenchRoot19R011P02HintChunk8
private def residueSplitUniformBenchRoot19R011P02HintChunk10 : LaneHints := (.node 2201304989700 [16] (.node 2201304981505 [8] (.node 2201304973315 [2] (.node 2201304973312 [7] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [7] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [8] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk11 : LaneHints := (.node 2201372073990 [1] (.node 2201305022467 [2] (.node 2201305014279 [16] (.node 2201305014276 [2] .empty .empty) (.node 2201305022464 [8] .empty .empty)) (.node 2201372073984 [12] (.node 2201305022470 [0] .empty .empty) (.node 2201372073987 [22] .empty .empty))) (.node 2201372098560 [12] (.node 2201372082180 [1] (.node 2201372082177 [10,26] .empty .empty) (.node 2201372082183 [11] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [22] .empty .empty) (.node 2201372106753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk12 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot19R011P02HintChunk10 residueSplitUniformBenchRoot19R011P02HintChunk11
private def residueSplitUniformBenchRoot19R011P02HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot19R011P02HintChunk9 residueSplitUniformBenchRoot19R011P02HintChunk12
private def residueSplitUniformBenchRoot19R011P02HintChunk14 : LaneHints := .node 2201103671297 [16] residueSplitUniformBenchRoot19R011P02HintChunk6 residueSplitUniformBenchRoot19R011P02HintChunk13
private def residueSplitUniformBenchRoot19R011P02HintChunk15 : LaneHints := (.node 2201506283524 [0] (.node 2201372131329 [11] (.node 2201372123139 [22] (.node 2201372123136 [12] (.node 2201372106759 [10,12] .empty .empty) .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [10,12] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506291718 [2] (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [16] .empty .empty) (.node 2201506299911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [2] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [7] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332679 [2] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [7] .empty .empty) (.node 2201506349060 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk17 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot19R011P02HintChunk15 residueSplitUniformBenchRoot19R011P02HintChunk16
private def residueSplitUniformBenchRoot19R011P02HintChunk18 : LaneHints := (.node 2201573425159 [10] (.node 2201573408771 [22] (.node 2201573400583 [1] (.node 2201573400580 [10,26] (.node 2201573400577 [11] .empty .empty) .empty) (.node 2201573408768 [23] .empty .empty)) (.node 2201573425153 [1] (.node 2201573408774 [1] .empty .empty) (.node 2201573425156 [11] .empty .empty))) (.node 2201573449729 [10] (.node 2201573433347 [22] (.node 2201573433344 [23] .empty .empty) (.node 2201573433350 [1] .empty .empty)) (.node 2201573449735 [11] (.node 2201573449732 [1] .empty .empty) (.node 2201573457920 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk19 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610116 [2] (.node 2201707610113 [8] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [16] (.node 2201707618308 [7] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707634695 [8] (.node 2201707634689 [2] (.node 2201707626502 [8] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [16] .empty .empty) (.node 2201707642887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk20 : LaneHints := .node 2201573457923 [22] residueSplitUniformBenchRoot19R011P02HintChunk18 residueSplitUniformBenchRoot19R011P02HintChunk19
private def residueSplitUniformBenchRoot19R011P02HintChunk21 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot19R011P02HintChunk17 residueSplitUniformBenchRoot19R011P02HintChunk20
private def residueSplitUniformBenchRoot19R011P02HintChunk22 : LaneHints := (.node 2201707675648 [7] (.node 2201707659271 [2] (.node 2201707659265 [0] (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774727171 [12] (.node 2201707675654 [8] (.node 2201707675651 [0] .empty .empty) (.node 2201774727168 [23] .empty .empty)) (.node 2201774735361 [10] (.node 2201774727174 [1] .empty .empty) (.node 2201774735364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk23 : LaneHints := (.node 2201774776326 [1] (.node 2201774759940 [11] (.node 2201774751750 [1] (.node 2201774751747 [12] (.node 2201774751744 [23] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774776320 [23] (.node 2201774759943 [10,26] .empty .empty) (.node 2201774776323 [12] .empty .empty))) (.node 2201908936705 [0] (.node 2201774784516 [10] (.node 2201774784513 [11] .empty .empty) (.node 2201774784519 [1] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [8] .empty .empty) (.node 2201908944896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk24 : LaneHints := .node 2201774735367 [11] residueSplitUniformBenchRoot19R011P02HintChunk22 residueSplitUniformBenchRoot19R011P02HintChunk23
private def residueSplitUniformBenchRoot19R011P02HintChunk25 : LaneHints := (.node 2201908969475 [7] (.node 2201908961281 [2] (.node 2201908953092 [2] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [16] .empty .empty)) (.node 2201908961287 [8] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [8] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [7] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [16] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk26 : LaneHints := (.node 2201976053767 [1] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2201976053761 [11] (.node 2201909002247 [2] .empty .empty) (.node 2201976053764 [10,12] .empty .empty))) (.node 2201976078337 [1] (.node 2201976061955 [22] (.node 2201976061952 [12] .empty .empty) (.node 2201976061958 [1] .empty .empty)) (.node 2201976078343 [10,12] (.node 2201976078340 [11] .empty .empty) (.node 2201976086528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk27 : LaneHints := .node 2201908994048 [7] residueSplitUniformBenchRoot19R011P02HintChunk25 residueSplitUniformBenchRoot19R011P02HintChunk26
private def residueSplitUniformBenchRoot19R011P02HintChunk28 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot19R011P02HintChunk24 residueSplitUniformBenchRoot19R011P02HintChunk27
private def residueSplitUniformBenchRoot19R011P02HintChunk29 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot19R011P02HintChunk21 residueSplitUniformBenchRoot19R011P02HintChunk28
private def residueSplitUniformBenchRoot19R011P02HintChunk30 : LaneHints := .node 2201372106756 [11] residueSplitUniformBenchRoot19R011P02HintChunk14 residueSplitUniformBenchRoot19R011P02HintChunk29
private def residueSplitUniformBenchRoot19R011P02HintChunk31 : LaneHints := (.node 2202110263300 [0] (.node 2201976111104 [12] (.node 2201976102916 [1] (.node 2201976102913 [10,26] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976102919 [11] .empty .empty)) (.node 2201976111110 [1] (.node 2201976111107 [22] .empty .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [2] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [16] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk32 : LaneHints := (.node 2202110312449 [1] (.node 2202110296071 [7] (.node 2202110296065 [0] (.node 2202110287879 [2] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) (.node 2202110320641 [16] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [7] .empty .empty) (.node 2202110328835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk33 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot19R011P02HintChunk31 residueSplitUniformBenchRoot19R011P02HintChunk32
private def residueSplitUniformBenchRoot19R011P02HintChunk34 : LaneHints := (.node 2202177404934 [1] (.node 2202177388548 [1] (.node 2202177380358 [1] (.node 2202177380355 [22] (.node 2202177380352 [23] .empty .empty) .empty) (.node 2202177388545 [10] .empty .empty)) (.node 2202177404928 [23] (.node 2202177388551 [11] .empty .empty) (.node 2202177404931 [22] .empty .empty))) (.node 2202177429504 [23] (.node 2202177413124 [11] (.node 2202177413121 [1] .empty .empty) (.node 2202177413127 [10] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [22] .empty .empty) (.node 2202177437697 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk35 : LaneHints := (.node 3300682448909 [3] (.node 3300682424321 [15] (.node 3300682375181 [25] (.node 3300682375172 [3] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300682375190 [5] .empty .empty)) (.node 3300682424339 [3] (.node 3300682424330 [14] .empty .empty) (.node 3300682448900 [21] .empty .empty))) (.node 3300682498067 [5] (.node 3300682498049 [3] (.node 3300682448918 [25] .empty .empty) (.node 3300682498058 [14] .empty .empty)) (.node 3300682522637 [5] (.node 3300682522628 [21] .empty .empty) (.node 3300682522646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk36 : LaneHints := .node 2202177437700 [10,26] residueSplitUniformBenchRoot19R011P02HintChunk34 residueSplitUniformBenchRoot19R011P02HintChunk35
private def residueSplitUniformBenchRoot19R011P02HintChunk37 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot19R011P02HintChunk33 residueSplitUniformBenchRoot19R011P02HintChunk36
private def residueSplitUniformBenchRoot19R011P02HintChunk38 : LaneHints := (.node 3301085126663 [36] (.node 3301085052953 [18] (.node 3301085052935 [4] (.node 3300682571795 [25] (.node 3300682571786 [3] .empty .empty) .empty) (.node 3301085052944 [6] .empty .empty)) (.node 3301085077514 [4] (.node 3301085077505 [46] .empty .empty) (.node 3301085077523 [6] .empty .empty))) (.node 3301085151242 [17] (.node 3301085126681 [18] (.node 3301085126672 [4] .empty .empty) (.node 3301085151233 [6] .empty .empty)) (.node 3301085200391 [6] (.node 3301085151251 [4] .empty .empty) (.node 3301085200400 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk39 : LaneHints := (.node 3301286412310 [6] (.node 3301286363146 [6] (.node 3301085224979 [28] (.node 3301085224970 [17] (.node 3301085224961 [4] .empty .empty) .empty) (.node 3301286363137 [14] .empty .empty)) (.node 3301286412292 [3] (.node 3301286363155 [3] .empty .empty) (.node 3301286412301 [5] .empty .empty))) (.node 3301286486020 [21] (.node 3301286436874 [3] (.node 3301286436865 [14] .empty .empty) (.node 3301286436883 [15] .empty .empty)) (.node 3301286486038 [3] (.node 3301286486029 [6] .empty .empty) (.node 3301286510593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk40 : LaneHints := .node 3301085200409 [4] residueSplitUniformBenchRoot19R011P02HintChunk38 residueSplitUniformBenchRoot19R011P02HintChunk39
private def residueSplitUniformBenchRoot19R011P02HintChunk41 : LaneHints := (.node 3301689040912 [29] (.node 3301689016321 [17] (.node 3301286559757 [3] (.node 3301286559748 [21] (.node 3301286510611 [15] .empty .empty) .empty) (.node 3301286559766 [5] .empty .empty)) (.node 3301689016339 [29] (.node 3301689016330 [4] .empty .empty) (.node 3301689040903 [4] .empty .empty))) (.node 3301689090067 [5] (.node 3301689090049 [4] (.node 3301689040921 [18] .empty .empty) (.node 3301689090058 [28] .empty .empty)) (.node 3301689114640 [5] (.node 3301689114631 [24] .empty .empty) (.node 3301689114649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk42 : LaneHints := (.node 3301890334742 [3] (.node 3301689188368 [4] (.node 3301689163795 [4] (.node 3301689163786 [5] .empty .empty) (.node 3301689188359 [5] .empty .empty)) (.node 3301890334724 [21] (.node 3301689188377 [18] .empty .empty) (.node 3301890334733 [24] .empty .empty))) (.node 3301890408452 [3] (.node 3301890383882 [3] (.node 3301890383873 [27] .empty .empty) (.node 3301890383891 [14] .empty .empty)) (.node 3301890408470 [27] (.node 3301890408461 [6] .empty .empty) (.node 3301890457601 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk43 : LaneHints := .node 3301689163777 [17] residueSplitUniformBenchRoot19R011P02HintChunk41 residueSplitUniformBenchRoot19R011P02HintChunk42
private def residueSplitUniformBenchRoot19R011P02HintChunk44 : LaneHints := .node 3301286510602 [5] residueSplitUniformBenchRoot19R011P02HintChunk40 residueSplitUniformBenchRoot19R011P02HintChunk43
private def residueSplitUniformBenchRoot19R011P02HintChunk45 : LaneHints := .node 3300682571777 [15] residueSplitUniformBenchRoot19R011P02HintChunk37 residueSplitUniformBenchRoot19R011P02HintChunk44
private def residueSplitUniformBenchRoot19R011P02HintChunk46 : LaneHints := (.node 3302293012496 [6] (.node 3301890531329 [3] (.node 3301890482189 [3] (.node 3301890482180 [21] (.node 3301890457619 [3] .empty .empty) .empty) (.node 3301890482198 [6] .empty .empty)) (.node 3301890531347 [14] (.node 3301890531338 [15] .empty .empty) (.node 3302293012487 [5] .empty .empty))) (.node 3302293037075 [17] (.node 3302293037057 [4] (.node 3302293012505 [4] .empty .empty) (.node 3302293037066 [5] .empty .empty)) (.node 3302293086224 [5] (.node 3302293086215 [4] .empty .empty) (.node 3302293086233 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk47 : LaneHints := (.node 3302494322689 [15] (.node 3302293159961 [18] (.node 3302293159943 [6] (.node 3302293110803 [17] (.node 3302293110794 [4] .empty .empty) .empty) (.node 3302293159952 [4] .empty .empty)) (.node 3302293184522 [6] (.node 3302293184513 [5] .empty .empty) (.node 3302293184531 [4] .empty .empty))) (.node 3302494371853 [5] (.node 3302494322707 [25] (.node 3302494322698 [3] .empty .empty) (.node 3302494371844 [21] .empty .empty)) (.node 3302494396417 [3] (.node 3302494371862 [3] .empty .empty) (.node 3302494396426 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk48 : LaneHints := .node 3302293110785 [6] residueSplitUniformBenchRoot19R011P02HintChunk46 residueSplitUniformBenchRoot19R011P02HintChunk47
private def residueSplitUniformBenchRoot19R011P02HintChunk49 : LaneHints := (.node 3302494519318 [5] (.node 3302494470154 [14] (.node 3302494445590 [25] (.node 3302494445581 [3] (.node 3302494445572 [21] .empty .empty) .empty) (.node 3302494470145 [15] .empty .empty)) (.node 3302494519300 [3] (.node 3302494470163 [3] .empty .empty) (.node 3302494519309 [25] .empty .empty))) (.node 3302897000455 [6] (.node 3302896975882 [17] (.node 3302896975873 [4] .empty .empty) (.node 3302896975891 [28] .empty .empty)) (.node 3302897000473 [4] (.node 3302897000464 [24] .empty .empty) (.node 3302897049601 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk50 : LaneHints := (.node 3302897147911 [4] (.node 3302897074201 [18] (.node 3302897074183 [36] (.node 3302897049619 [4] .empty .empty) (.node 3302897074192 [4] .empty .empty)) (.node 3302897123338 [4] (.node 3302897123329 [46] .empty .empty) (.node 3302897123347 [6] .empty .empty))) (.node 3303098294285 [3] (.node 3302897147929 [18] (.node 3302897147920 [6] .empty .empty) (.node 3303098294276 [21] .empty .empty)) (.node 3303098343425 [3] (.node 3303098294294 [5] .empty .empty) (.node 3303098343434 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk51 : LaneHints := .node 3302897049610 [17] residueSplitUniformBenchRoot19R011P02HintChunk49 residueSplitUniformBenchRoot19R011P02HintChunk50
private def residueSplitUniformBenchRoot19R011P02HintChunk52 : LaneHints := .node 3302494396435 [5] residueSplitUniformBenchRoot19R011P02HintChunk48 residueSplitUniformBenchRoot19R011P02HintChunk51
private def residueSplitUniformBenchRoot19R011P02HintChunk53 : LaneHints := (.node 3303098441750 [6] (.node 3303098417162 [3] (.node 3303098368022 [3] (.node 3303098368013 [6] (.node 3303098368004 [21] .empty .empty) .empty) (.node 3303098417153 [14] .empty .empty)) (.node 3303098441732 [3] (.node 3303098417171 [15] .empty .empty) (.node 3303098441741 [5] .empty .empty))) (.node 3303500972039 [5] (.node 3303098490890 [6] (.node 3303098490881 [14] .empty .empty) (.node 3303098490899 [3] .empty .empty)) (.node 3303500972057 [18] (.node 3303500972048 [4] .empty .empty) (.node 3303500996609 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk54 : LaneHints := (.node 3303501119504 [29] (.node 3303501070337 [4] (.node 3303501045776 [5] (.node 3303501045767 [24] (.node 3303500996627 [4] .empty .empty) .empty) (.node 3303501045785 [4] .empty .empty)) (.node 3303501070355 [5] (.node 3303501070346 [28] .empty .empty) (.node 3303501119495 [4] .empty .empty))) (.node 3303501144083 [29] (.node 3303501144065 [17] (.node 3303501119513 [18] .empty .empty) (.node 3303501144074 [4] .empty .empty)) (.node 3303702282250 [15] (.node 3303702282241 [3] .empty .empty) (.node 3303702282259 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk55 : LaneHints := .node 3303500996618 [5] residueSplitUniformBenchRoot19R011P02HintChunk53 residueSplitUniformBenchRoot19R011P02HintChunk54
private def residueSplitUniformBenchRoot19R011P02HintChunk56 : LaneHints := (.node 3303702429697 [27] (.node 3303702355987 [3] (.node 3303702355969 [6] (.node 3303702331414 [6] (.node 3303702331405 [3] .empty .empty) .empty) (.node 3303702355978 [15] .empty .empty)) (.node 3303702405133 [6] (.node 3303702405124 [3] .empty .empty) (.node 3303702405142 [27] .empty .empty))) (.node 3303702478861 [24] (.node 3303702429715 [14] (.node 3303702429706 [3] .empty .empty) (.node 3303702478852 [21] .empty .empty)) (.node 3304104935425 [5] (.node 3303702478870 [3] .empty .empty) (.node 3304104935434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk57 : LaneHints := (.node 3304105033744 [5] (.node 3304105009153 [6] (.node 3304104960016 [4] (.node 3304104960007 [6] .empty .empty) (.node 3304104960025 [18] .empty .empty)) (.node 3304105009171 [17] (.node 3304105009162 [4] .empty .empty) (.node 3304105033735 [4] .empty .empty))) (.node 3304105082899 [17] (.node 3304105082881 [4] (.node 3304105033753 [18] .empty .empty) (.node 3304105082890 [5] .empty .empty)) (.node 3304105107472 [6] (.node 3304105107463 [5] .empty .empty) (.node 3304105107481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P02HintChunk58 : LaneHints := .node 3304104935443 [4] residueSplitUniformBenchRoot19R011P02HintChunk56 residueSplitUniformBenchRoot19R011P02HintChunk57
private def residueSplitUniformBenchRoot19R011P02HintChunk59 : LaneHints := .node 3303702331396 [21] residueSplitUniformBenchRoot19R011P02HintChunk55 residueSplitUniformBenchRoot19R011P02HintChunk58
private def residueSplitUniformBenchRoot19R011P02HintChunk60 : LaneHints := .node 3303098343443 [15] residueSplitUniformBenchRoot19R011P02HintChunk52 residueSplitUniformBenchRoot19R011P02HintChunk59
private def residueSplitUniformBenchRoot19R011P02HintChunk61 : LaneHints := .node 3301890457610 [15] residueSplitUniformBenchRoot19R011P02HintChunk45 residueSplitUniformBenchRoot19R011P02HintChunk60
private def residueSplitUniformBenchRoot19R011P02HintChunk62 : LaneHints := .node 2201976086531 [22] residueSplitUniformBenchRoot19R011P02HintChunk30 residueSplitUniformBenchRoot19R011P02HintChunk61
def residueSplitUniformBenchRoot19R011P02Hints : LaneHints := residueSplitUniformBenchRoot19R011P02HintChunk62
theorem residueSplitUniformBenchRoot19R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R011P02Atoms residueSplitUniformBenchRoot19R011P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R011P02Atoms residueSplitUniformBenchRoot19R011P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R011P03Shot2,residueSplitUniformBenchRoot19R011P02Shot2,residueSplitUniformBenchRoot19R011P01Shot14,residueSplitUniformBenchRoot19R011P01Shot15,residueSplitUniformBenchRoot19R011P03Shot15,residueSplitUniformBenchRoot19R011P03Shot18,residueSplitUniformBenchRoot19R011P01Shot18,residueSplitUniformBenchRoot19R011P03Shot38,residueSplitUniformBenchRoot19R011P02Shot25,residueSplitUniformBenchRoot19R011P03Shot40,residueSplitUniformBenchRoot19R011P03Shot46,residueSplitUniformBenchRoot19R011P01Shot1,residueSplitUniformBenchRoot19R011P03Shot7,residueSplitUniformBenchRoot19R011P03Shot20,residueSplitUniformBenchRoot19R011P03Shot22,residueSplitUniformBenchRoot19R011P01Shot17,residueSplitUniformBenchRoot19R011P02Shot26,residueSplitUniformBenchRoot19R011P03Shot17,residueSplitUniformBenchRoot19R011P03Shot57,residueSplitUniformBenchRoot19R011P03Shot26,residueSplitUniformBenchRoot19R011P03Shot31,residueSplitUniformBenchRoot19R011P03Shot34,residueSplitUniformBenchRoot19R011P03Shot35,residueSplitUniformBenchRoot19R011P03Shot50,residueSplitUniformBenchRoot19R011P03Shot73,residueSplitUniformBenchRoot19R011P03Shot4,residueSplitUniformBenchRoot19R011P03Shot5,residueSplitUniformBenchRoot19R011P01Shot19,residueSplitUniformBenchRoot19R011P01Shot20,residueSplitUniformBenchRoot19R011P03Shot37,residueSplitUniformBenchRoot19R011P03Shot53,residueSplitUniformBenchRoot19R011P03Shot61,residueSplitUniformBenchRoot19R011P03Shot133,residueSplitUniformBenchRoot19R011P03Shot62,residueSplitUniformBenchRoot19R011P03Shot63,residueSplitUniformBenchRoot19R011P03Shot93,residueSplitUniformBenchRoot19R011P03Shot51,residueSplitUniformBenchRoot19R011P01Shot29,residueSplitUniformBenchRoot19R011P01Shot31,residueSplitUniformBenchRoot19R011P03Shot72,residueSplitUniformBenchRoot19R011P03Shot84,residueSplitUniformBenchRoot19R011P03Shot96,residueSplitUniformBenchRoot19R011P01Shot52,residueSplitUniformBenchRoot19R011P03Shot23,residueSplitUniformBenchRoot19R011P03Shot32,residueSplitUniformBenchRoot19R011P03Shot39,residueSplitUniformBenchRoot19R011P01Shot23,residueSplitUniformBenchRoot19R011P03Shot101,residueSplitUniformBenchRoot19R011P03Shot42,residueSplitUniformBenchRoot19R011P03Shot43,residueSplitUniformBenchRoot19R011P03Shot74,residueSplitUniformBenchRoot19R011P01Shot11,residueSplitUniformBenchRoot19R011P03Shot21,residueSplitUniformBenchRoot19R011P01Shot16,residueSplitUniformBenchRoot19R011P03Shot41,residueSplitUniformBenchRoot19R011P03Shot56,residueSplitUniformBenchRoot19R011P01Shot33,residueSplitUniformBenchRoot19R011P03Shot75,residueSplitUniformBenchRoot19R011P03Shot76,residueSplitUniformBenchRoot19R011P01Shot41,residueSplitUniformBenchRoot19R011P03Shot102,residueSplitUniformBenchRoot19R011P03Shot106,residueSplitUniformBenchRoot19R011P03Shot48,residueSplitUniformBenchRoot19R011P03Shot49,residueSplitUniformBenchRoot19R011P03Shot77,residueSplitUniformBenchRoot19R011P03Shot107,residueSplitUniformBenchRoot19R011P03Shot122,residueSplitUniformBenchRoot19R011P03Shot123,residueSplitUniformBenchRoot19R011P01Shot13,residueSplitUniformBenchRoot19R011P03Shot19,residueSplitUniformBenchRoot19R011P03Shot30,residueSplitUniformBenchRoot19R011P03Shot44,residueSplitUniformBenchRoot19R011P03Shot68,residueSplitUniformBenchRoot19R011P03Shot78,residueSplitUniformBenchRoot19R011P01Shot37,residueSplitUniformBenchRoot19R011P03Shot82,residueSplitUniformBenchRoot19R011P01Shot54,residueSplitUniformBenchRoot19R011P03Shot119,residueSplitUniformBenchRoot19R011P03Shot129,residueSplitUniformBenchRoot19R011P03Shot132,residueSplitUniformBenchRoot19R011P01Shot30,residueSplitUniformBenchRoot19R011P03Shot131,residueSplitUniformBenchRoot19R011P03Shot52,residueSplitUniformBenchRoot19R011P01Shot32,residueSplitUniformBenchRoot19R011P03Shot91,residueSplitUniformBenchRoot19R011P03Shot100,residueSplitUniformBenchRoot19R011P03Shot113,residueSplitUniformBenchRoot19R011P03Shot114,residueSplitUniformBenchRoot19R011P03Shot118,residueSplitUniformBenchRoot19R011P03Shot45,residueSplitUniformBenchRoot19R011P03Shot80,residueSplitUniformBenchRoot19R011P03Shot85,residueSplitUniformBenchRoot19R011P01Shot50,residueSplitUniformBenchRoot19R011P01Shot51,residueSplitUniformBenchRoot19R011P03Shot105,residueSplitUniformBenchRoot19R011P03Shot111,residueSplitUniformBenchRoot19R011P03Shot112,residueSplitUniformBenchRoot19R011P03Shot120,residueSplitUniformBenchRoot19R011P03Shot128,residueSplitUniformBenchRoot19R011P01Shot59,residueSplitUniformBenchRoot19R011P03Shot139,residueSplitUniformBenchRoot19R011P03Shot33,residueSplitUniformBenchRoot19R011P03Shot36,residueSplitUniformBenchRoot19R011P03Shot70,residueSplitUniformBenchRoot19R011P03Shot71,residueSplitUniformBenchRoot19R011P03Shot86,residueSplitUniformBenchRoot19R011P03Shot88,residueSplitUniformBenchRoot19R011P01Shot49,residueSplitUniformBenchRoot19R011P03Shot98,residueSplitUniformBenchRoot19R011P03Shot109,residueSplitUniformBenchRoot19R011P03Shot110,residueSplitUniformBenchRoot19R011P03Shot115,residueSplitUniformBenchRoot19R011P03Shot116,residueSplitUniformBenchRoot19R011P03Shot124,residueSplitUniformBenchRoot19R011P03Shot126,residueSplitUniformBenchRoot19R011P03Shot127,residueSplitUniformBenchRoot19R011P03Shot134,residueSplitUniformBenchRoot19R011P01Shot0,residueSplitUniformBenchRoot19R011P01Shot2,residueSplitUniformBenchRoot19R011P01Shot3,residueSplitUniformBenchRoot19R011P01Shot6,residueSplitUniformBenchRoot19R011P01Shot8,residueSplitUniformBenchRoot19R011P01Shot10,residueSplitUniformBenchRoot19R011P03Shot54,residueSplitUniformBenchRoot19R011P03Shot55,residueSplitUniformBenchRoot19R011P03Shot66,residueSplitUniformBenchRoot19R011P01Shot39,residueSplitUniformBenchRoot19R011P01Shot40,residueSplitUniformBenchRoot19R011P03Shot89,residueSplitUniformBenchRoot19R011P01Shot45,residueSplitUniformBenchRoot19R011P01Shot46,residueSplitUniformBenchRoot19R011P01Shot47,residueSplitUniformBenchRoot19R011P01Shot48,residueSplitUniformBenchRoot19R011P03Shot121,residueSplitUniformBenchRoot19R011P03Shot125,residueSplitUniformBenchRoot19R011P03Shot130,residueSplitUniformBenchRoot19R011P03Shot135,residueSplitUniformBenchRoot19R011P01Shot60]
def residueSplitUniformBenchRoot19R011P03Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-72),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-36),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(85),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1457,23,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(11),1457,23,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨8,4,256,81,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1457,23,3,2,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(11),1457,23,3,2,1,0,12297829382473034410⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(62),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,12297829382473034410⟩,⟨6,1,64,3,(-22),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(174),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,3,256,27,(-131),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(31),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-131),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-69),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,3,256,27,(-131),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,3,256,27,(-131),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-46),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-131),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-107),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-122),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot19R011P03Same : residueSplitUniformBenchRoot19R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R011P03HintChunk0 : LaneHints := (.node 1101524910082 [109,95] (.node 1101524901888 [89] (.node 1101524893696 [51] (.node 2080374784 [117,118,119,120,121,122,126,127,129,130,131,132] (.node 2013265920 [117,118,119,120,121,122,126,127,129,130,131,132] .empty .empty) .empty) (.node 1101524893698 [68,95] (.node 1101524893697 [71] .empty .empty) .empty)) (.node 1101524910080 [51] (.node 1101524901890 [68,92] (.node 1101524901889 [51] .empty .empty) .empty) (.node 1101524910081 [68,71] .empty .empty))) (.node 1101592010754 [51] (.node 1101592002562 [51] (.node 1101592002561 [107,92] (.node 1101592002560 [68,71] .empty .empty) .empty) (.node 1101592010753 [107,92] (.node 1101592010752 [71] .empty .empty) .empty)) (.node 1101659111425 [51] (.node 1101592018946 [89] (.node 1101592018944 [51] .empty .empty) .empty) (.node 1101659111426 [71] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk1 : LaneHints := (.node 1101726228482 [109,95] (.node 1101726220288 [51] (.node 1101659127808 [68] (.node 1101659119618 [51] (.node 1101659119617 [68,89] .empty .empty) .empty) (.node 1101659127810 [71] (.node 1101659127809 [51] .empty .empty) .empty)) (.node 1101726228480 [51] (.node 1101726220290 [68,95] (.node 1101726220289 [71] .empty .empty) .empty) (.node 1101726228481 [68,71] .empty .empty))) (.node 1101793329154 [51] (.node 1101726236674 [68,92] (.node 1101726236673 [51] (.node 1101726236672 [89] .empty .empty) .empty) (.node 1101793329153 [107,92] (.node 1101793329152 [68,71] .empty .empty) .empty)) (.node 1101793345536 [71] (.node 1101793337346 [89] (.node 1101793337344 [51] .empty .empty) .empty) (.node 1101793345537 [107,92] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk2 : LaneHints := .node 1101659119616 [109,95] residueSplitUniformBenchRoot19R011P03HintChunk0 residueSplitUniformBenchRoot19R011P03HintChunk1
private def residueSplitUniformBenchRoot19R011P03HintChunk3 : LaneHints := (.node 2201036521480 [31] (.node 1101860454400 [109,95] (.node 1101860446208 [68] (.node 1101860438018 [71] (.node 1101860438017 [51] .empty .empty) .empty) (.node 1101860446210 [71] (.node 1101860446209 [51] .empty .empty) .empty)) (.node 2201036521474 [20] (.node 1101860454402 [51] (.node 1101860454401 [68,89] .empty .empty) .empty) (.node 2201036521477 [55] .empty .empty))) (.node 2201036546050 [20] (.node 2201036537858 [11] (.node 2201036529669 [31] (.node 2201036529666 [20] .empty .empty) .empty) (.node 2201036537864 [15] (.node 2201036537861 [31] .empty .empty) .empty)) (.node 2201036554242 [20] (.node 2201036546056 [31] (.node 2201036546053 [55] .empty .empty) .empty) (.node 2201036554245 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk4 : LaneHints := (.node 2201036587016 [15] (.node 2201036570632 [31] (.node 2201036562440 [15] (.node 2201036562437 [31] (.node 2201036562434 [11] .empty .empty) .empty) (.node 2201036570629 [55] (.node 2201036570626 [20] .empty .empty) .empty)) (.node 2201036587010 [11] (.node 2201036578821 [31] (.node 2201036578818 [20] .empty .empty) .empty) (.node 2201036587013 [31] .empty .empty))) (.node 2201103646721 [15] (.node 2201103638529 [12] (.node 2201103630343 [11] (.node 2201103630340 [15] .empty .empty) .empty) (.node 2201103638535 [56] (.node 2201103638532 [39] .empty .empty) .empty)) (.node 2201103654913 [11] (.node 2201103646727 [11] (.node 2201103646724 [53] .empty .empty) .empty) (.node 2201103654919 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk5 : LaneHints := .node 2201036554248 [66,67] residueSplitUniformBenchRoot19R011P03HintChunk3 residueSplitUniformBenchRoot19R011P03HintChunk4
private def residueSplitUniformBenchRoot19R011P03HintChunk6 : LaneHints := .node 1101793345538 [51] residueSplitUniformBenchRoot19R011P03HintChunk2 residueSplitUniformBenchRoot19R011P03HintChunk5
private def residueSplitUniformBenchRoot19R011P03HintChunk7 : LaneHints := (.node 2201103687687 [56] (.node 2201103679489 [15] (.node 2201103671297 [53] (.node 2201103663111 [56] (.node 2201103663108 [39] .empty .empty) .empty) (.node 2201103671303 [15] (.node 2201103671300 [11] .empty .empty) .empty)) (.node 2201103687681 [12] (.node 2201103679495 [56] (.node 2201103679492 [11] .empty .empty) .empty) (.node 2201103687684 [39] .empty .empty))) (.node 2201170739206 [39] (.node 2201103695879 [53] (.node 2201103695876 [15] (.node 2201103695873 [11] .empty .empty) .empty) (.node 2201170739203 [12] (.node 2201170739200 [32] .empty .empty) .empty)) (.node 2201170755584 [66,67] (.node 2201170747398 [44] (.node 2201170747395 [12] .empty .empty) .empty) (.node 2201170755587 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk8 : LaneHints := (.node 2201170788358 [12] (.node 2201170780160 [66,67] (.node 2201170763782 [32] (.node 2201170763779 [39] (.node 2201170763776 [12] .empty .empty) .empty) (.node 2201170771974 [12] (.node 2201170771968 [32] .empty .empty) .empty)) (.node 2201170788352 [39] (.node 2201170780166 [59] (.node 2201170780163 [42] .empty .empty) .empty) (.node 2201170788355 [32] .empty .empty))) (.node 2201170804742 [59] (.node 2201170796550 [44] (.node 2201170796547 [32] (.node 2201170796544 [12] .empty .empty) .empty) (.node 2201170804739 [42] (.node 2201170804736 [66,67] .empty .empty) .empty)) (.node 2201237848072 [31] (.node 2201237848069 [55] (.node 2201237848066 [20] .empty .empty) .empty) (.node 2201237856258 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk9 : LaneHints := .node 2201170755590 [59] residueSplitUniformBenchRoot19R011P03HintChunk7 residueSplitUniformBenchRoot19R011P03HintChunk8
private def residueSplitUniformBenchRoot19R011P03HintChunk10 : LaneHints := (.node 2201237889026 [20] (.node 2201237872645 [55] (.node 2201237864453 [31] (.node 2201237864450 [20] (.node 2201237856264 [42] .empty .empty) .empty) (.node 2201237872642 [20] (.node 2201237864456 [44] .empty .empty) .empty)) (.node 2201237880837 [11] (.node 2201237880834 [15] (.node 2201237872648 [31] .empty .empty) .empty) (.node 2201237880840 [42] .empty .empty))) (.node 2201237905410 [15] (.node 2201237897218 [20] (.node 2201237889032 [44] (.node 2201237889029 [31] .empty .empty) .empty) (.node 2201237897224 [31] (.node 2201237897221 [55] .empty .empty) .empty)) (.node 2201237913602 [20] (.node 2201237905416 [42] (.node 2201237905413 [11] .empty .empty) .empty) (.node 2201237913605 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk11 : LaneHints := (.node 2201304989697 [15] (.node 2201304973313 [85,42] (.node 2201304965121 [53] (.node 2201304956935 [15] (.node 2201304956929 [11] .empty .empty) .empty) (.node 2201304965127 [15] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201304981508 [15] (.node 2201304973319 [56] (.node 2201304973316 [12] .empty .empty) .empty) (.node 2201304981511 [11] .empty .empty))) (.node 2201305006081 [15] (.node 2201304997889 [42] (.node 2201304989703 [11] (.node 2201304989700 [53] .empty .empty) .empty) (.node 2201304997895 [56] (.node 2201304997892 [12] .empty .empty) .empty)) (.node 2201305014273 [11] (.node 2201305006087 [56] (.node 2201305006084 [11] .empty .empty) .empty) (.node 2201305014276 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk12 : LaneHints := .node 2201237913608 [44] residueSplitUniformBenchRoot19R011P03HintChunk10 residueSplitUniformBenchRoot19R011P03HintChunk11
private def residueSplitUniformBenchRoot19R011P03HintChunk13 : LaneHints := .node 2201237856261 [11] residueSplitUniformBenchRoot19R011P03HintChunk9 residueSplitUniformBenchRoot19R011P03HintChunk12
private def residueSplitUniformBenchRoot19R011P03HintChunk14 : LaneHints := .node 2201103663105 [12] residueSplitUniformBenchRoot19R011P03HintChunk6 residueSplitUniformBenchRoot19R011P03HintChunk13
private def residueSplitUniformBenchRoot19R011P03HintChunk15 : LaneHints := (.node 2201372082182 [32] (.node 2201372065798 [12] (.node 2201305022471 [56] (.node 2201305022468 [12] (.node 2201305022465 [84,42] .empty .empty) .empty) (.node 2201372065795 [32] (.node 2201372065792 [39] .empty .empty) .empty)) (.node 2201372073990 [59] (.node 2201372073987 [66,67] (.node 2201372073984 [42] .empty .empty) .empty) (.node 2201372082179 [12] .empty .empty))) (.node 2201372098566 [59] (.node 2201372090374 [32] (.node 2201372090371 [39] (.node 2201372090368 [12] .empty .empty) .empty) (.node 2201372098563 [66,67] (.node 2201372098560 [42] .empty .empty) .empty)) (.node 2201372114944 [32] (.node 2201372106755 [44] (.node 2201372106752 [12] .empty .empty) .empty) (.node 2201372114947 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk16 : LaneHints := (.node 2201439182853 [44] (.node 2201372131334 [12] (.node 2201372123142 [59] (.node 2201372123139 [66,67] (.node 2201372123136 [42] .empty .empty) .empty) (.node 2201372131331 [44] (.node 2201372131328 [32] .empty .empty) .empty)) (.node 2201439174664 [31] (.node 2201439174661 [55] (.node 2201439174658 [20] .empty .empty) .empty) (.node 2201439182850 [20] .empty .empty))) (.node 2201439199237 [55] (.node 2201439191045 [15] (.node 2201439191042 [20] (.node 2201439182856 [93] .empty .empty) .empty) (.node 2201439199234 [20] (.node 2201439191048 [11] .empty .empty) .empty)) (.node 2201439207429 [44] (.node 2201439207426 [20] (.node 2201439199240 [31] .empty .empty) .empty) (.node 2201439207432 [93] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk17 : LaneHints := .node 2201372114950 [39] residueSplitUniformBenchRoot19R011P03HintChunk15 residueSplitUniformBenchRoot19R011P03HintChunk16
private def residueSplitUniformBenchRoot19R011P03HintChunk18 : LaneHints := (.node 2201439240200 [11] (.node 2201439232002 [20] (.node 2201439223810 [20] (.node 2201439215624 [11] (.node 2201439215621 [15] .empty .empty) .empty) (.node 2201439223816 [31] (.node 2201439223813 [55] .empty .empty) .empty)) (.node 2201439240194 [20] (.node 2201439232008 [93] (.node 2201439232005 [44] .empty .empty) .empty) (.node 2201439240197 [15] .empty .empty))) (.node 2201506291719 [12] (.node 2201506283527 [56] (.node 2201506283524 [11] (.node 2201506283521 [15] .empty .empty) .empty) (.node 2201506291716 [32] (.node 2201506291713 [39] .empty .empty) .empty)) (.node 2201506299911 [15] (.node 2201506299908 [11] (.node 2201506299905 [53] .empty .empty) .empty) (.node 2201506308097 [84,85] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk19 : LaneHints := (.node 2201506340865 [39] (.node 2201506324484 [15] (.node 2201506316292 [85,32] (.node 2201506316289 [39] (.node 2201506308103 [11] .empty .empty) .empty) (.node 2201506324481 [11] (.node 2201506316295 [12] .empty .empty) .empty)) (.node 2201506332676 [84,85] (.node 2201506332673 [11] (.node 2201506324487 [53] .empty .empty) .empty) (.node 2201506332679 [15] .empty .empty))) (.node 2201573392384 [12] (.node 2201506349057 [15] (.node 2201506340871 [12] (.node 2201506340868 [84,32] .empty .empty) .empty) (.node 2201506349063 [11] (.node 2201506349060 [53] .empty .empty) .empty)) (.node 2201573400576 [12] (.node 2201573392390 [32] (.node 2201573392387 [39] .empty .empty) .empty) (.node 2201573400579 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk20 : LaneHints := .node 2201506308100 [15] residueSplitUniformBenchRoot19R011P03HintChunk18 residueSplitUniformBenchRoot19R011P03HintChunk19
private def residueSplitUniformBenchRoot19R011P03HintChunk21 : LaneHints := .node 2201439215618 [20] residueSplitUniformBenchRoot19R011P03HintChunk17 residueSplitUniformBenchRoot19R011P03HintChunk20
private def residueSplitUniformBenchRoot19R011P03HintChunk22 : LaneHints := (.node 2201573449728 [44] (.node 2201573425158 [32] (.node 2201573416966 [12] (.node 2201573416963 [32] (.node 2201573416960 [39] .empty .empty) .empty) (.node 2201573425155 [12] (.node 2201573425152 [44] .empty .empty) .empty)) (.node 2201573441539 [12] (.node 2201573441536 [32] (.node 2201573433350 [59,42] .empty .empty) .empty) (.node 2201573441542 [39] .empty .empty))) (.node 2201640509442 [11] (.node 2201640501250 [20] (.node 2201573457926 [59,42] (.node 2201573449734 [12] .empty .empty) .empty) (.node 2201640501256 [31] (.node 2201640501253 [55] .empty .empty) .empty)) (.node 2201640517634 [20] (.node 2201640509448 [15] (.node 2201640509445 [31] .empty .empty) .empty) (.node 2201640517637 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk23 : LaneHints := (.node 2201640550408 [31] (.node 2201640542210 [20] (.node 2201640534018 [11] (.node 2201640525832 [31] (.node 2201640525829 [55] .empty .empty) .empty) (.node 2201640534024 [15] (.node 2201640534021 [31] .empty .empty) .empty)) (.node 2201640550402 [20] (.node 2201640542216 [66,67] (.node 2201640542213 [31] .empty .empty) .empty) (.node 2201640550405 [55] .empty .empty))) (.node 2201707610116 [15] (.node 2201640558600 [15] (.node 2201640558597 [31] (.node 2201640558594 [11] .empty .empty) .empty) (.node 2201640566789 [31] (.node 2201640566786 [20] .empty .empty) .empty)) (.node 2201707618308 [15] (.node 2201707618305 [11] (.node 2201707610119 [11] .empty .empty) .empty) (.node 2201707618311 [53] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk24 : LaneHints := .node 2201640525826 [20] residueSplitUniformBenchRoot19R011P03HintChunk22 residueSplitUniformBenchRoot19R011P03HintChunk23
private def residueSplitUniformBenchRoot19R011P03HintChunk25 : LaneHints := (.node 2201707651079 [56] (.node 2201707642881 [53] (.node 2201707634689 [15] (.node 2201707626503 [56] (.node 2201707626500 [39] .empty .empty) .empty) (.node 2201707634695 [56] (.node 2201707634692 [11] .empty .empty) .empty)) (.node 2201707651073 [12] (.node 2201707642887 [15] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651076 [39] .empty .empty))) (.node 2201707675649 [12] (.node 2201707667457 [15] (.node 2201707659271 [15] (.node 2201707659265 [11] .empty .empty) .empty) (.node 2201707667463 [11] (.node 2201707667460 [53] .empty .empty) .empty)) (.node 2201774718976 [32] (.node 2201707675655 [56] (.node 2201707675652 [39] .empty .empty) .empty) (.node 2201774718979 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk26 : LaneHints := (.node 2201774751747 [42] (.node 2201774735366 [44] (.node 2201774727174 [59] (.node 2201774727171 [42] (.node 2201774727168 [66,67] .empty .empty) .empty) (.node 2201774735363 [32] (.node 2201774735360 [12] .empty .empty) .empty)) (.node 2201774743558 [12] (.node 2201774743555 [32] (.node 2201774743552 [39] .empty .empty) .empty) (.node 2201774751744 [66,67] .empty .empty))) (.node 2201774768131 [39] (.node 2201774759942 [12] (.node 2201774759936 [32] (.node 2201774751750 [59] .empty .empty) .empty) (.node 2201774768128 [12] .empty .empty)) (.node 2201774776323 [42] (.node 2201774776320 [66,67] (.node 2201774768134 [32] .empty .empty) .empty) (.node 2201774776326 [59] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk27 : LaneHints := .node 2201774718982 [39] residueSplitUniformBenchRoot19R011P03HintChunk25 residueSplitUniformBenchRoot19R011P03HintChunk26
private def residueSplitUniformBenchRoot19R011P03HintChunk28 : LaneHints := .node 2201707626497 [12] residueSplitUniformBenchRoot19R011P03HintChunk24 residueSplitUniformBenchRoot19R011P03HintChunk27
private def residueSplitUniformBenchRoot19R011P03HintChunk29 : LaneHints := .node 2201573408774 [59,42] residueSplitUniformBenchRoot19R011P03HintChunk21 residueSplitUniformBenchRoot19R011P03HintChunk28
private def residueSplitUniformBenchRoot19R011P03HintChunk30 : LaneHints := .node 2201305014279 [53] residueSplitUniformBenchRoot19R011P03HintChunk14 residueSplitUniformBenchRoot19R011P03HintChunk29
private def residueSplitUniformBenchRoot19R011P03HintChunk31 : LaneHints := (.node 2201841852418 [20] (.node 2201841836037 [31] (.node 2201841827845 [55] (.node 2201841827842 [20] (.node 2201774784518 [44] .empty .empty) .empty) (.node 2201841836034 [20] (.node 2201841827848 [31] .empty .empty) .empty)) (.node 2201841844229 [11] (.node 2201841844226 [15] (.node 2201841836040 [44] .empty .empty) .empty) (.node 2201841844232 [42] .empty .empty))) (.node 2201841868802 [15] (.node 2201841860610 [20] (.node 2201841852424 [31] (.node 2201841852421 [55] .empty .empty) .empty) (.node 2201841860616 [44] (.node 2201841860613 [31] .empty .empty) .empty)) (.node 2201841876994 [20] (.node 2201841868808 [42] (.node 2201841868805 [11] .empty .empty) .empty) (.node 2201841876997 [55] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk32 : LaneHints := (.node 2201908944903 [56] (.node 2201841893384 [42] (.node 2201841885192 [44] (.node 2201841885189 [31] (.node 2201841885186 [20] .empty .empty) .empty) (.node 2201841893381 [11] (.node 2201841893378 [15] .empty .empty) .empty)) (.node 2201908944897 [84,42] (.node 2201908936711 [15] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908944900 [12] .empty .empty))) (.node 2201908961287 [56] (.node 2201908953095 [53] (.node 2201908953092 [15] (.node 2201908953089 [11] .empty .empty) .empty) (.node 2201908961284 [11] (.node 2201908961281 [15] .empty .empty) .empty)) (.node 2201908969479 [56] (.node 2201908969476 [12] (.node 2201908969473 [42] .empty .empty) .empty) (.node 2201908977665 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk33 : LaneHints := .node 2201841877000 [31] residueSplitUniformBenchRoot19R011P03HintChunk31 residueSplitUniformBenchRoot19R011P03HintChunk32
private def residueSplitUniformBenchRoot19R011P03HintChunk34 : LaneHints := (.node 2201976045571 [32] (.node 2201908994055 [56] (.node 2201908985863 [11] (.node 2201908985860 [15] (.node 2201908977671 [11] .empty .empty) .empty) (.node 2201908994052 [12] (.node 2201908994049 [85,42] .empty .empty) .empty)) (.node 2201909002247 [15] (.node 2201909002244 [11] (.node 2201909002241 [53] .empty .empty) .empty) (.node 2201976045568 [39] .empty .empty))) (.node 2201976061955 [66,67] (.node 2201976053763 [44] (.node 2201976053760 [32] (.node 2201976045574 [12] .empty .empty) .empty) (.node 2201976061952 [42] (.node 2201976053766 [12] .empty .empty) .empty)) (.node 2201976070147 [12] (.node 2201976070144 [32] (.node 2201976061958 [59] .empty .empty) .empty) (.node 2201976070150 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk35 : LaneHints := (.node 2201976111107 [66,67] (.node 2201976094723 [39] (.node 2201976086531 [66,67] (.node 2201976086528 [42] (.node 2201976078339 [44] .empty .empty) .empty) (.node 2201976094720 [12] (.node 2201976086534 [59] .empty .empty) .empty)) (.node 2201976102918 [32] (.node 2201976102915 [12] (.node 2201976094726 [32] .empty .empty) .empty) (.node 2201976111104 [42] .empty .empty))) (.node 2202043162629 [15] (.node 2202043154437 [55] (.node 2202043154434 [20] (.node 2201976111110 [59] .empty .empty) .empty) (.node 2202043162626 [20] (.node 2202043154440 [31] .empty .empty) .empty)) (.node 2202043170821 [44] (.node 2202043170818 [20] (.node 2202043162632 [11] .empty .empty) .empty) (.node 2202043170824 [93] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk36 : LaneHints := .node 2201976078336 [12] residueSplitUniformBenchRoot19R011P03HintChunk34 residueSplitUniformBenchRoot19R011P03HintChunk35
private def residueSplitUniformBenchRoot19R011P03HintChunk37 : LaneHints := .node 2201908977668 [53] residueSplitUniformBenchRoot19R011P03HintChunk33 residueSplitUniformBenchRoot19R011P03HintChunk36
private def residueSplitUniformBenchRoot19R011P03HintChunk38 : LaneHints := (.node 2202043203592 [31] (.node 2202043195394 [20] (.node 2202043187202 [20] (.node 2202043179016 [31] (.node 2202043179013 [55] .empty .empty) .empty) (.node 2202043187208 [11] (.node 2202043187205 [15] .empty .empty) .empty)) (.node 2202043203586 [20] (.node 2202043195400 [93] (.node 2202043195397 [44] .empty .empty) .empty) (.node 2202043203589 [55] .empty .empty))) (.node 2202043219976 [93] (.node 2202043211784 [11] (.node 2202043211781 [15] (.node 2202043211778 [20] .empty .empty) .empty) (.node 2202043219973 [44] (.node 2202043219970 [20] .empty .empty) .empty)) (.node 2202110263303 [56] (.node 2202110263300 [11] (.node 2202110263297 [15] .empty .empty) .empty) (.node 2202110271489 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk39 : LaneHints := (.node 2202110304257 [39] (.node 2202110287876 [84,85] (.node 2202110279684 [84,32] (.node 2202110279681 [39] (.node 2202110271495 [11] .empty .empty) .empty) (.node 2202110287873 [11] (.node 2202110279687 [12] .empty .empty) .empty)) (.node 2202110296068 [15] (.node 2202110296065 [11] (.node 2202110287879 [15] .empty .empty) .empty) (.node 2202110296071 [53] .empty .empty))) (.node 2202110320641 [53] (.node 2202110312449 [84,85] (.node 2202110304263 [12] (.node 2202110304260 [85,32] .empty .empty) .empty) (.node 2202110312455 [11] (.node 2202110312452 [15] .empty .empty) .empty)) (.node 2202110328833 [39] (.node 2202110320647 [15] (.node 2202110320644 [11] .empty .empty) .empty) (.node 2202110328836 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk40 : LaneHints := .node 2202110271492 [53] residueSplitUniformBenchRoot19R011P03HintChunk38 residueSplitUniformBenchRoot19R011P03HintChunk39
private def residueSplitUniformBenchRoot19R011P03HintChunk41 : LaneHints := (.node 2202177413120 [44] (.node 2202177388550 [12] (.node 2202177372166 [32] (.node 2202177372163 [39] (.node 2202177372160 [12] .empty .empty) .empty) (.node 2202177388544 [44] (.node 2202177380358 [59,42] .empty .empty) .empty)) (.node 2202177396742 [39] (.node 2202177396739 [12] (.node 2202177396736 [32] .empty .empty) .empty) (.node 2202177404934 [59,42] .empty .empty))) (.node 2202177429510 [59,42] (.node 2202177421312 [39] (.node 2202177413126 [32] (.node 2202177413123 [12] .empty .empty) .empty) (.node 2202177421318 [12] (.node 2202177421315 [32] .empty .empty) .empty)) (.node 3300548157448 [88] (.node 2202177437699 [32] (.node 2202177437696 [12] .empty .empty) .empty) (.node 3300548157457 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk42 : LaneHints := (.node 3300548304913 [45] (.node 3300548231194 [29] (.node 3300548206618 [29] (.node 3300548206609 [7] (.node 3300548206600 [9] .empty .empty) .empty) (.node 3300548231185 [45] (.node 3300548231176 [88] .empty .empty) .empty)) (.node 3300548280346 [29] (.node 3300548280337 [7] (.node 3300548280328 [9] .empty .empty) .empty) (.node 3300548304904 [88] .empty .empty))) (.node 3300615258113 [2] (.node 3300548354065 [7] (.node 3300548354056 [9] (.node 3300548304922 [29] .empty .empty) .empty) (.node 3300548354074 [29] .empty .empty)) (.node 3300615282692 [2] (.node 3300615258131 [38] (.node 3300615258122 [6] .empty .empty) .empty) (.node 3300615282701 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk43 : LaneHints := .node 3300548157466 [29] residueSplitUniformBenchRoot19R011P03HintChunk41 residueSplitUniformBenchRoot19R011P03HintChunk42
private def residueSplitUniformBenchRoot19R011P03HintChunk44 : LaneHints := .node 2202110328839 [12] residueSplitUniformBenchRoot19R011P03HintChunk40 residueSplitUniformBenchRoot19R011P03HintChunk43
private def residueSplitUniformBenchRoot19R011P03HintChunk45 : LaneHints := .node 2202043179010 [20] residueSplitUniformBenchRoot19R011P03HintChunk37 residueSplitUniformBenchRoot19R011P03HintChunk44
private def residueSplitUniformBenchRoot19R011P03HintChunk46 : LaneHints := (.node 3300682375168 [33] (.node 3300615405578 [80] (.node 3300615356429 [2] (.node 3300615331859 [6] (.node 3300615331850 [2] .empty .empty) .empty) (.node 3300615405569 [6] (.node 3300615356438 [6] .empty .empty) .empty)) (.node 3300615430157 [113,137] (.node 3300615430148 [6] (.node 3300615405587 [2] .empty .empty) .empty) (.node 3300615430166 [2] .empty .empty))) (.node 3300682399747 [4] (.node 3300682383366 [2] (.node 3300682375186 [24] (.node 3300682375177 [18] .empty .empty) .empty) (.node 3300682383384 [41,61] (.node 3300682383375 [65] .empty .empty) .empty)) (.node 3300682407942 [3] (.node 3300682399765 [17,9] (.node 3300682399756 [10] .empty .empty) .empty) (.node 3300682407951 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk47 : LaneHints := (.node 3300682473484 [10] (.node 3300682448914 [40] (.node 3300682432536 [8] (.node 3300682432527 [34] (.node 3300682432518 [0] .empty .empty) .empty) (.node 3300682448905 [18] (.node 3300682448896 [33] .empty .empty) .empty)) (.node 3300682457112 [41,61] (.node 3300682457103 [2] (.node 3300682457094 [47,60] .empty .empty) .empty) (.node 3300682473475 [4] .empty .empty))) (.node 3300682506255 [0] (.node 3300682481679 [3] (.node 3300682481670 [65] (.node 3300682473493 [17,9] .empty .empty) .empty) (.node 3300682506246 [8] (.node 3300682481688 [35] .empty .empty) .empty)) (.node 3300682522633 [18] (.node 3300682522624 [33] (.node 3300682506264 [34] .empty .empty) .empty) (.node 3300682522642 [81] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk48 : LaneHints := .node 3300682407960 [76] residueSplitUniformBenchRoot19R011P03HintChunk46 residueSplitUniformBenchRoot19R011P03HintChunk47
private def residueSplitUniformBenchRoot19R011P03HintChunk49 : LaneHints := (.node 3300682579992 [0] (.node 3300682555398 [35] (.node 3300682547203 [4] (.node 3300682530840 [2] (.node 3300682530831 [65] .empty .empty) .empty) (.node 3300682547221 [17,9] (.node 3300682547212 [10] .empty .empty) .empty)) (.node 3300682579974 [34] (.node 3300682555416 [3] (.node 3300682555407 [41,47] .empty .empty) .empty) (.node 3300682579983 [8] .empty .empty))) (.node 3300816609299 [37] (.node 3300816584726 [3] (.node 3300816584717 [37] (.node 3300816584708 [46] .empty .empty) .empty) (.node 3300816609290 [6] (.node 3300816609281 [3] .empty .empty) .empty)) (.node 3300816658454 [46] (.node 3300816658445 [3] (.node 3300816658436 [37] .empty .empty) .empty) (.node 3300816683009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk50 : LaneHints := (.node 3300883709952 [9] (.node 3300816756746 [3] (.node 3300816732173 [46] (.node 3300816732164 [3] (.node 3300816683027 [3] .empty .empty) .empty) (.node 3300816756737 [37] (.node 3300816732182 [37] .empty .empty) .empty)) (.node 3300883701775 [35] (.node 3300883701766 [3] (.node 3300816756755 [6] .empty .empty) .empty) (.node 3300883701784 [1] .empty .empty))) (.node 3300883734534 [76] (.node 3300883726342 [1] (.node 3300883709970 [40] (.node 3300883709961 [17,7] .empty .empty) .empty) (.node 3300883726360 [2] (.node 3300883726351 [16] .empty .empty) .empty)) (.node 3300883750918 [0] (.node 3300883734552 [24] (.node 3300883734543 [50] .empty .empty) .empty) (.node 3300883750927 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk51 : LaneHints := .node 3300816683018 [37] residueSplitUniformBenchRoot19R011P03HintChunk49 residueSplitUniformBenchRoot19R011P03HintChunk50
private def residueSplitUniformBenchRoot19R011P03HintChunk52 : LaneHints := .node 3300682530822 [47,60] residueSplitUniformBenchRoot19R011P03HintChunk48 residueSplitUniformBenchRoot19R011P03HintChunk51
private def residueSplitUniformBenchRoot19R011P03HintChunk53 : LaneHints := (.node 3300883808271 [24] (.node 3300883783698 [24] (.node 3300883775512 [1] (.node 3300883775503 [79] (.node 3300883775494 [16] .empty .empty) .empty) (.node 3300883783689 [17,7] (.node 3300883783680 [9] .empty .empty) .empty)) (.node 3300883800088 [41,61] (.node 3300883800079 [2] (.node 3300883800070 [1] .empty .empty) .empty) (.node 3300883808262 [40] .empty .empty))) (.node 3300883849240 [1] (.node 3300883824664 [0] (.node 3300883824655 [8] (.node 3300883824646 [1] .empty .empty) .empty) (.node 3300883849231 [3] (.node 3300883849222 [16] .empty .empty) .empty)) (.node 3300883857426 [88] (.node 3300883857417 [17,7] (.node 3300883857408 [9] .empty .empty) .empty) (.node 3300883873798 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk54 : LaneHints := (.node 3301017960452 [6] (.node 3300883898383 [0] (.node 3300883881999 [50] (.node 3300883881990 [24] (.node 3300883873816 [41,61] .empty .empty) .empty) (.node 3300883898374 [1] (.node 3300883882008 [40] .empty .empty) .empty)) (.node 3301017935882 [0] (.node 3301017935873 [38] (.node 3300883898392 [34] .empty .empty) .empty) (.node 3301017935891 [8] .empty .empty))) (.node 3301018034180 [0] (.node 3301018009601 [8] (.node 3301017960470 [0] (.node 3301017960461 [37] .empty .empty) .empty) (.node 3301018009619 [0] (.node 3301018009610 [80] .empty .empty) .empty)) (.node 3301018083329 [0] (.node 3301018034198 [37] (.node 3301018034189 [6] .empty .empty) .empty) (.node 3301018083338 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk55 : LaneHints := .node 3300883873807 [16] residueSplitUniformBenchRoot19R011P03HintChunk53 residueSplitUniformBenchRoot19R011P03HintChunk54
private def residueSplitUniformBenchRoot19R011P03HintChunk56 : LaneHints := (.node 3301085036562 [1] (.node 3301085028376 [7] (.node 3301018107926 [6] (.node 3301018107917 [0] (.node 3301018107908 [37] .empty .empty) .empty) (.node 3301085028367 [9] (.node 3301085028358 [17,75,136] .empty .empty) .empty)) (.node 3301085036553 [18] (.node 3301085036547 [4] (.node 3301085036544 [2] .empty .empty) .empty) (.node 3301085036556 [0] .empty .empty))) (.node 3301085061138 [1] (.node 3301085061123 [2] (.node 3301085061120 [3] (.node 3301085036565 [34] .empty .empty) .empty) (.node 3301085061132 [10] (.node 3301085061129 [18] .empty .empty) .empty)) (.node 3301085077516 [10] (.node 3301085077507 [4] (.node 3301085061141 [86,87] .empty .empty) .empty) (.node 3301085085696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk57 : LaneHints := (.node 3301085110284 [10] (.node 3301085102095 [9] (.node 3301085085714 [8] (.node 3301085085708 [3] (.node 3301085085705 [1] .empty .empty) .empty) (.node 3301085102086 [17,24] (.node 3301085085717 [35] .empty .empty) .empty)) (.node 3301085110275 [4] (.node 3301085110272 [16] (.node 3301085102104 [7] .empty .empty) .empty) (.node 3301085110281 [2] .empty .empty))) (.node 3301085134857 [3] (.node 3301085134848 [16] (.node 3301085110293 [0] (.node 3301085110290 [1] .empty .empty) .empty) (.node 3301085134851 [4] .empty .empty)) (.node 3301085134869 [86,87] (.node 3301085134866 [1] (.node 3301085134860 [2] .empty .empty) .empty) (.node 3301085151235 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk58 : LaneHints := .node 3301085085699 [4] residueSplitUniformBenchRoot19R011P03HintChunk56 residueSplitUniformBenchRoot19R011P03HintChunk57
private def residueSplitUniformBenchRoot19R011P03HintChunk59 : LaneHints := .node 3301018083347 [38] residueSplitUniformBenchRoot19R011P03HintChunk55 residueSplitUniformBenchRoot19R011P03HintChunk58
private def residueSplitUniformBenchRoot19R011P03HintChunk60 : LaneHints := .node 3300883750936 [8] residueSplitUniformBenchRoot19R011P03HintChunk52 residueSplitUniformBenchRoot19R011P03HintChunk59
private def residueSplitUniformBenchRoot19R011P03HintChunk61 : LaneHints := .node 3300615331841 [38] residueSplitUniformBenchRoot19R011P03HintChunk45 residueSplitUniformBenchRoot19R011P03HintChunk60
private def residueSplitUniformBenchRoot19R011P03HintChunk62 : LaneHints := .node 2201774784515 [12] residueSplitUniformBenchRoot19R011P03HintChunk30 residueSplitUniformBenchRoot19R011P03HintChunk61
private def residueSplitUniformBenchRoot19R011P03HintChunk63 : LaneHints := (.node 3301085184000 [16] (.node 3301085159442 [16] (.node 3301085159427 [4] (.node 3301085159424 [8] (.node 3301085151253 [24] .empty .empty) .empty) (.node 3301085159436 [10] (.node 3301085159433 [0] .empty .empty) .empty)) (.node 3301085175823 [9] (.node 3301085175814 [17,75,40] (.node 3301085159445 [3] .empty .empty) .empty) (.node 3301085175832 [7] .empty .empty))) (.node 3301085208576 [16] (.node 3301085184012 [10] (.node 3301085184009 [18] (.node 3301085184003 [0] .empty .empty) .empty) (.node 3301085184021 [8] (.node 3301085184018 [1] .empty .empty) .empty)) (.node 3301085208588 [10] (.node 3301085208585 [18] (.node 3301085208579 [4] .empty .empty) .empty) (.node 3301085208594 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk64 : LaneHints := (.node 3301152145425 [45] (.node 3301085233161 [1] (.node 3301085224981 [40] (.node 3301085224972 [10] (.node 3301085224963 [4] .empty .empty) .empty) (.node 3301085233155 [4] (.node 3301085233152 [33] .empty .empty) .empty)) (.node 3301085233173 [86,87] (.node 3301085233170 [0] (.node 3301085233164 [10] .empty .empty) .empty) (.node 3301152145416 [7] .empty .empty))) (.node 3301152219153 [45] (.node 3301152194577 [7] (.node 3301152194568 [9] (.node 3301152145434 [29] .empty .empty) .empty) (.node 3301152219144 [7] (.node 3301152194586 [29] .empty .empty) .empty)) (.node 3301152268305 [7] (.node 3301152268296 [9] (.node 3301152219162 [29] .empty .empty) .empty) (.node 3301152268314 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk65 : LaneHints := .node 3301085208597 [2] residueSplitUniformBenchRoot19R011P03HintChunk63 residueSplitUniformBenchRoot19R011P03HintChunk64
private def residueSplitUniformBenchRoot19R011P03HintChunk66 : LaneHints := (.node 3301219287062 [99] (.node 3301219237889 [38] (.node 3301152342024 [9] (.node 3301152292890 [29] (.node 3301152292881 [45] .empty .empty) .empty) (.node 3301152342042 [29] (.node 3301152342033 [7] .empty .empty) .empty)) (.node 3301219287044 [38] (.node 3301219237907 [2] (.node 3301219237898 [37] .empty .empty) .empty) (.node 3301219287053 [2] .empty .empty))) (.node 3301219360790 [38] (.node 3301219311635 [38] (.node 3301219311626 [2] (.node 3301219311617 [37] .empty .empty) .empty) (.node 3301219360781 [113,99] (.node 3301219360772 [2] .empty .empty) .empty)) (.node 3301219385363 [37] (.node 3301219385354 [80] (.node 3301219385345 [2] .empty .empty) .empty) (.node 3301219434500 [99] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk67 : LaneHints := (.node 3301286404102 [112] (.node 3301286379535 [3] (.node 3301286354959 [0] (.node 3301286354950 [8] (.node 3301219434518 [2] .empty .empty) .empty) (.node 3301286379526 [86,87] (.node 3301286354968 [34] .empty .empty) .empty)) (.node 3301286387724 [17,9] (.node 3301286387715 [4] (.node 3301286379544 [35] .empty .empty) .empty) (.node 3301286387733 [7] .empty .empty))) (.node 3301286428678 [0] (.node 3301286412288 [33] (.node 3301286404120 [41,61] (.node 3301286404111 [2] .empty .empty) .empty) (.node 3301286412306 [24] (.node 3301286412297 [18] .empty .empty) .empty)) (.node 3301286453254 [3] (.node 3301286428696 [8] (.node 3301286428687 [34] .empty .empty) .empty) (.node 3301286453263 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk68 : LaneHints := .node 3301219434509 [38] residueSplitUniformBenchRoot19R011P03HintChunk66 residueSplitUniformBenchRoot19R011P03HintChunk67
private def residueSplitUniformBenchRoot19R011P03HintChunk69 : LaneHints := .node 3301152292872 [7] residueSplitUniformBenchRoot19R011P03HintChunk65 residueSplitUniformBenchRoot19R011P03HintChunk68
private def residueSplitUniformBenchRoot19R011P03HintChunk70 : LaneHints := (.node 3301286502415 [8] (.node 3301286477848 [41,61] (.node 3301286461461 [7] (.node 3301286461452 [17,9] (.node 3301286461443 [4] .empty .empty) .empty) (.node 3301286477839 [47,60] (.node 3301286477830 [2] .empty .empty) .empty)) (.node 3301286486034 [81] (.node 3301286486025 [18] (.node 3301286486016 [33] .empty .empty) .empty) (.node 3301286502406 [34] .empty .empty))) (.node 3301286535180 [17,9] (.node 3301286526991 [41,61] (.node 3301286526982 [35] (.node 3301286502424 [0] .empty .empty) .empty) (.node 3301286535171 [4] (.node 3301286527000 [3] .empty .empty) .empty)) (.node 3301286551567 [47,60] (.node 3301286551558 [112] (.node 3301286535189 [7] .empty .empty) .empty) (.node 3301286551576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk71 : LaneHints := (.node 3301420638230 [3] (.node 3301420613633 [3] (.node 3301420564484 [6] (.node 3301286559762 [40] (.node 3301286559753 [18] .empty .empty) .empty) (.node 3301420564502 [46] (.node 3301420564493 [3] .empty .empty) .empty)) (.node 3301420638212 [46] (.node 3301420613651 [103] (.node 3301420613642 [46] .empty .empty) .empty) (.node 3301420638221 [6] .empty .empty))) (.node 3301420711958 [6] (.node 3301420687379 [46] (.node 3301420687370 [3] (.node 3301420687361 [104] .empty .empty) .empty) (.node 3301420711949 [46] (.node 3301420711940 [3] .empty .empty) .empty)) (.node 3301420761107 [3] (.node 3301420761098 [80] (.node 3301420761089 [46] .empty .empty) .empty) (.node 3301487689734 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk72 : LaneHints := .node 3301286559744 [33] residueSplitUniformBenchRoot19R011P03HintChunk70 residueSplitUniformBenchRoot19R011P03HintChunk71
private def residueSplitUniformBenchRoot19R011P03HintChunk73 : LaneHints := (.node 3301487738895 [16] (.node 3301487714328 [2] (.node 3301487706127 [24] (.node 3301487706118 [50] (.node 3301487689752 [8] .empty .empty) .empty) (.node 3301487714319 [1] (.node 3301487714310 [79] .empty .empty) .empty)) (.node 3301487730706 [9] (.node 3301487730697 [18] (.node 3301487730688 [17,7] .empty .empty) .empty) (.node 3301487738886 [1] .empty .empty))) (.node 3301487779855 [40] (.node 3301487763471 [0] (.node 3301487763462 [8] (.node 3301487738904 [79] .empty .empty) .empty) (.node 3301487779846 [50] (.node 3301487763480 [16] .empty .empty) .empty)) (.node 3301487788047 [1] (.node 3301487788038 [2] (.node 3301487779864 [24] .empty .empty) .empty) (.node 3301487788056 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk74 : LaneHints := (.node 3301487861766 [79] (.node 3301487837190 [34] (.node 3301487812614 [1] (.node 3301487804434 [9] (.node 3301487804425 [18] .empty .empty) .empty) (.node 3301487812632 [35] (.node 3301487812623 [3] .empty .empty) .empty)) (.node 3301487853574 [24] (.node 3301487837208 [0] (.node 3301487837199 [1] .empty .empty) .empty) (.node 3301487853592 [40] .empty .empty))) (.node 3301487878162 [9] (.node 3301487878144 [17,7] (.node 3301487861784 [16] (.node 3301487861775 [1] .empty .empty) .empty) (.node 3301487878153 [18] .empty .empty)) (.node 3301487886360 [3] (.node 3301487886351 [16] (.node 3301487886342 [1] .empty .empty) .empty) (.node 3301621915652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk75 : LaneHints := .node 3301487804416 [17,7] residueSplitUniformBenchRoot19R011P03HintChunk73 residueSplitUniformBenchRoot19R011P03HintChunk74
private def residueSplitUniformBenchRoot19R011P03HintChunk76 : LaneHints := .node 3301487689743 [1] residueSplitUniformBenchRoot19R011P03HintChunk72 residueSplitUniformBenchRoot19R011P03HintChunk75
private def residueSplitUniformBenchRoot19R011P03HintChunk77 : LaneHints := .node 3301286453272 [47,60] residueSplitUniformBenchRoot19R011P03HintChunk69 residueSplitUniformBenchRoot19R011P03HintChunk76
private def residueSplitUniformBenchRoot19R011P03HintChunk78 : LaneHints := (.node 3301622063108 [41] (.node 3301621989389 [41] (.node 3301621940234 [6] (.node 3301621940225 [8] (.node 3301621915670 [41] .empty .empty) .empty) (.node 3301621989380 [8] (.node 3301621940243 [0] .empty .empty) .empty)) (.node 3301622013962 [0] (.node 3301622013953 [6] (.node 3301621989398 [0] .empty .empty) .empty) (.node 3301622013971 [8] .empty .empty))) (.node 3301689008128 [8] (.node 3301622087681 [0] (.node 3301622063126 [8] (.node 3301622063117 [0] .empty .empty) .empty) (.node 3301622087699 [6] (.node 3301622087690 [8] .empty .empty) .empty)) (.node 3301689008140 [10] (.node 3301689008137 [0] (.node 3301689008131 [4] .empty .empty) .empty) (.node 3301689008146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk79 : LaneHints := (.node 3301689057283 [4] (.node 3301689032713 [3] (.node 3301689016341 [50] (.node 3301689016332 [10] (.node 3301689016323 [4] .empty .empty) .empty) (.node 3301689032707 [4] (.node 3301689032704 [1] .empty .empty) .empty)) (.node 3301689032725 [47,60] (.node 3301689032722 [35] (.node 3301689032716 [2] .empty .empty) .empty) (.node 3301689057280 [1] .empty .empty))) (.node 3301689065487 [7] (.node 3301689057298 [81] (.node 3301689057292 [10] (.node 3301689057289 [2] .empty .empty) .empty) (.node 3301689065478 [9] (.node 3301689057301 [0] .empty .empty) .empty)) (.node 3301689081859 [4] (.node 3301689081856 [0] (.node 3301689065496 [17,24] .empty .empty) .empty) (.node 3301689081865 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk80 : LaneHints := .node 3301689008149 [3] residueSplitUniformBenchRoot19R011P03HintChunk78 residueSplitUniformBenchRoot19R011P03HintChunk79
private def residueSplitUniformBenchRoot19R011P03HintChunk81 : LaneHints := (.node 3301689106453 [47,60] (.node 3301689106432 [1] (.node 3301689090051 [4] (.node 3301689081877 [35] (.node 3301689081874 [1] .empty .empty) .empty) (.node 3301689090069 [50] (.node 3301689090060 [10] .empty .empty) .empty)) (.node 3301689106444 [10] (.node 3301689106441 [18] (.node 3301689106435 [2] .empty .empty) .empty) (.node 3301689106450 [81] .empty .empty))) (.node 3301689131029 [34] (.node 3301689131017 [18] (.node 3301689131011 [4] (.node 3301689131008 [1] .empty .empty) .empty) (.node 3301689131026 [81] (.node 3301689131020 [0] .empty .empty) .empty)) (.node 3301689139224 [17,75] (.node 3301689139215 [7] (.node 3301689139206 [9] .empty .empty) .empty) (.node 3301689155584 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk82 : LaneHints := (.node 3301689180172 [10] (.node 3301689163788 [10] (.node 3301689155602 [0] (.node 3301689155596 [10] (.node 3301689155593 [18] .empty .empty) .empty) (.node 3301689163779 [4] (.node 3301689155605 [47,60] .empty .empty) .empty)) (.node 3301689180163 [4] (.node 3301689180160 [1] (.node 3301689163797 [24] .empty .empty) .empty) (.node 3301689180169 [18] .empty .empty))) (.node 3301689204748 [10] (.node 3301689204736 [1] (.node 3301689180181 [2] (.node 3301689180178 [3] .empty .empty) .empty) (.node 3301689204745 [18] (.node 3301689204739 [0] .empty .empty) .empty)) (.node 3301689212934 [9] (.node 3301689204757 [8] (.node 3301689204754 [2] .empty .empty) .empty) (.node 3301689212943 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk83 : LaneHints := .node 3301689155587 [4] residueSplitUniformBenchRoot19R011P03HintChunk81 residueSplitUniformBenchRoot19R011P03HintChunk82
private def residueSplitUniformBenchRoot19R011P03HintChunk84 : LaneHints := .node 3301689081868 [3] residueSplitUniformBenchRoot19R011P03HintChunk80 residueSplitUniformBenchRoot19R011P03HintChunk83
private def residueSplitUniformBenchRoot19R011P03HintChunk85 : LaneHints := (.node 3301756239889 [45] (.node 3301756166170 [29] (.node 3301756117018 [29] (.node 3301756117009 [45] (.node 3301756117000 [7] .empty .empty) .empty) (.node 3301756166161 [45] (.node 3301756166152 [123] .empty .empty) .empty)) (.node 3301756190746 [29] (.node 3301756190737 [45] (.node 3301756190728 [7] .empty .empty) .empty) (.node 3301756239880 [124] .empty .empty))) (.node 3301756313617 [45] (.node 3301756264465 [45] (.node 3301756264456 [7] (.node 3301756239898 [29] .empty .empty) .empty) (.node 3301756313608 [125] (.node 3301756264474 [29] .empty .empty) .empty)) (.node 3301823217674 [2] (.node 3301823217665 [6] (.node 3301756313626 [29] .empty .empty) .empty) (.node 3301823217683 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk86 : LaneHints := (.node 3301823365139 [6] (.node 3301823315972 [38] (.node 3301823291393 [37] (.node 3301823242262 [38] (.node 3301823242253 [2] .empty .empty) .empty) (.node 3301823291411 [2] (.node 3301823291402 [6] .empty .empty) .empty)) (.node 3301823365121 [2] (.node 3301823315990 [2] (.node 3301823315981 [6] .empty .empty) .empty) (.node 3301823365130 [37] .empty .empty))) (.node 3301890334738 [50] (.node 3301823389718 [6] (.node 3301823389709 [38] (.node 3301823389700 [2] .empty .empty) .empty) (.node 3301890334729 [18] (.node 3301890334720 [33] .empty .empty) .empty)) (.node 3301890342936 [41,47] (.node 3301890342927 [2] (.node 3301890342918 [65] .empty .empty) .empty) (.node 3301890359299 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk87 : LaneHints := .node 3301823242244 [6] residueSplitUniformBenchRoot19R011P03HintChunk85 residueSplitUniformBenchRoot19R011P03HintChunk86
private def residueSplitUniformBenchRoot19R011P03HintChunk88 : LaneHints := (.node 3301890416646 [65] (.node 3301890392079 [0] (.node 3301890367503 [3] (.node 3301890367494 [47,60] (.node 3301890359317 [24] .empty .empty) .empty) (.node 3301890392070 [8] (.node 3301890367512 [35] .empty .empty) .empty)) (.node 3301890408457 [18] (.node 3301890408448 [33] (.node 3301890392088 [34] .empty .empty) .empty) (.node 3301890408466 [24] .empty .empty))) (.node 3301890441222 [35] (.node 3301890433027 [4] (.node 3301890416664 [2] (.node 3301890416655 [76] .empty .empty) .empty) (.node 3301890433045 [40] (.node 3301890433036 [7] .empty .empty) .empty)) (.node 3301890465798 [34] (.node 3301890441240 [3] (.node 3301890441231 [41,61] .empty .empty) .empty) (.node 3301890465807 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk89 : LaneHints := (.node 3301890514968 [65] (.node 3301890490392 [41,47] (.node 3301890482194 [50] (.node 3301890482185 [18] (.node 3301890482176 [33] .empty .empty) .empty) (.node 3301890490383 [76] (.node 3301890490374 [2] .empty .empty) .empty)) (.node 3301890514950 [3] (.node 3301890506764 [7] (.node 3301890506755 [4] .empty .empty) .empty) (.node 3301890514959 [35] .empty .empty))) (.node 3302024544269 [6] (.node 3301890539544 [8] (.node 3301890539535 [34] (.node 3301890539526 [0] .empty .empty) .empty) (.node 3302024544260 [3] .empty .empty)) (.node 3302024568842 [3] (.node 3302024568833 [6] (.node 3302024544278 [38] .empty .empty) .empty) (.node 3302024568851 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk90 : LaneHints := .node 3301890465816 [0] residueSplitUniformBenchRoot19R011P03HintChunk88 residueSplitUniformBenchRoot19R011P03HintChunk89
private def residueSplitUniformBenchRoot19R011P03HintChunk91 : LaneHints := .node 3301890359308 [7] residueSplitUniformBenchRoot19R011P03HintChunk87 residueSplitUniformBenchRoot19R011P03HintChunk90
private def residueSplitUniformBenchRoot19R011P03HintChunk92 : LaneHints := .node 3301689212952 [17,75,40] residueSplitUniformBenchRoot19R011P03HintChunk84 residueSplitUniformBenchRoot19R011P03HintChunk91
private def residueSplitUniformBenchRoot19R011P03HintChunk93 : LaneHints := .node 3301621915661 [8] residueSplitUniformBenchRoot19R011P03HintChunk77 residueSplitUniformBenchRoot19R011P03HintChunk92
private def residueSplitUniformBenchRoot19R011P03HintChunk94 : LaneHints := (.node 3302024716307 [3] (.node 3302024691716 [38] (.node 3302024642561 [3] (.node 3302024618006 [3] (.node 3302024617997 [38] .empty .empty) .empty) (.node 3302024642579 [6] (.node 3302024642570 [46] .empty .empty) .empty)) (.node 3302024716289 [46] (.node 3302024691734 [6] (.node 3302024691725 [3] .empty .empty) .empty) (.node 3302024716298 [6] .empty .empty))) (.node 3302091669522 [17,7] (.node 3302091661336 [16] (.node 3302091661327 [1] (.node 3302091661318 [41,61] .empty .empty) .empty) (.node 3302091669513 [9] (.node 3302091669504 [33] .empty .empty) .empty)) (.node 3302091685912 [1] (.node 3302091685903 [79] (.node 3302091685894 [2] .empty .empty) .empty) (.node 3302091694086 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk95 : LaneHints := (.node 3302091759622 [16] (.node 3302091735055 [1] (.node 3302091710479 [0] (.node 3302091710470 [8] (.node 3302091694104 [50] .empty .empty) .empty) (.node 3302091735046 [3] (.node 3302091710488 [1] .empty .empty) .empty)) (.node 3302091743241 [9] (.node 3302091743232 [33] (.node 3302091735064 [16] .empty .empty) .empty) (.node 3302091743250 [17,7] .empty .empty))) (.node 3302091784207 [34] (.node 3302091767814 [24] (.node 3302091759640 [1] (.node 3302091759631 [79] .empty .empty) .empty) (.node 3302091784198 [0] (.node 3302091767832 [50] .empty .empty) .empty)) (.node 3302091808783 [1] (.node 3302091808774 [35] (.node 3302091784216 [1] .empty .empty) .empty) (.node 3302091808792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk96 : LaneHints := .node 3302091694095 [24] residueSplitUniformBenchRoot19R011P03HintChunk94 residueSplitUniformBenchRoot19R011P03HintChunk95
private def residueSplitUniformBenchRoot19R011P03HintChunk97 : LaneHints := (.node 3302091857944 [0] (.node 3302091841542 [76] (.node 3302091833350 [16] (.node 3302091816978 [17,7] (.node 3302091816969 [9] .empty .empty) .empty) (.node 3302091833368 [1] (.node 3302091833359 [2] .empty .empty) .empty)) (.node 3302091857926 [16] (.node 3302091841560 [24] (.node 3302091841551 [40] .empty .empty) .empty) (.node 3302091857935 [8] .empty .empty))) (.node 3302225920022 [6] (.node 3302225895443 [0] (.node 3302225895434 [80] (.node 3302225895425 [6] .empty .empty) .empty) (.node 3302225920013 [8] (.node 3302225920004 [0] .empty .empty) .empty)) (.node 3302225969171 [103] (.node 3302225969162 [6] (.node 3302225969153 [0] .empty .empty) .empty) (.node 3302225993732 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk98 : LaneHints := (.node 3302292996096 [33] (.node 3302226067469 [6] (.node 3302226042890 [0] (.node 3302226042881 [104] (.node 3302225993750 [8] .empty .empty) .empty) (.node 3302226067460 [8] (.node 3302226042899 [6] .empty .empty) .empty)) (.node 3302292987919 [17,24] (.node 3302292987910 [7] (.node 3302226067478 [0] .empty .empty) .empty) (.node 3302292987928 [9] .empty .empty))) (.node 3302293020672 [33] (.node 3302292996108 [10] (.node 3302292996105 [1] (.node 3302292996099 [4] .empty .empty) .empty) (.node 3302292996117 [0] (.node 3302292996114 [16] .empty .empty) .empty)) (.node 3302293020684 [2] (.node 3302293020681 [1] (.node 3302293020675 [4] .empty .empty) .empty) (.node 3302293020690 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk99 : LaneHints := .node 3302225993741 [0] residueSplitUniformBenchRoot19R011P03HintChunk97 residueSplitUniformBenchRoot19R011P03HintChunk98
private def residueSplitUniformBenchRoot19R011P03HintChunk100 : LaneHints := .node 3302091816960 [33] residueSplitUniformBenchRoot19R011P03HintChunk96 residueSplitUniformBenchRoot19R011P03HintChunk99
private def residueSplitUniformBenchRoot19R011P03HintChunk101 : LaneHints := (.node 3302293061647 [17,75,40] (.node 3302293045257 [0] (.node 3302293037077 [40] (.node 3302293037068 [10] (.node 3302293037059 [4] .empty .empty) .empty) (.node 3302293045251 [4] (.node 3302293045248 [1] .empty .empty) .empty)) (.node 3302293045269 [3] (.node 3302293045266 [34] (.node 3302293045260 [10] .empty .empty) .empty) (.node 3302293061638 [7] .empty .empty))) (.node 3302293069842 [2] (.node 3302293069827 [0] (.node 3302293069824 [33] (.node 3302293061656 [9] .empty .empty) .empty) (.node 3302293069836 [10] (.node 3302293069833 [1] .empty .empty) .empty)) (.node 3302293094403 [4] (.node 3302293094400 [33] (.node 3302293069845 [8] .empty .empty) .empty) (.node 3302293094409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk102 : LaneHints := (.node 3302293135375 [17,75,76] (.node 3302293118979 [4] (.node 3302293110787 [4] (.node 3302293094421 [2] (.node 3302293094418 [3] .empty .empty) .empty) (.node 3302293118976 [1] (.node 3302293110796 [10] .empty .empty) .empty)) (.node 3302293118994 [0] (.node 3302293118988 [10] (.node 3302293118985 [18] .empty .empty) .empty) (.node 3302293135366 [7] .empty .empty))) (.node 3302293143570 [16] (.node 3302293143555 [4] (.node 3302293143552 [2] (.node 3302293135384 [9] .empty .empty) .empty) (.node 3302293143564 [0] (.node 3302293143561 [1] .empty .empty) .empty)) (.node 3302293168131 [2] (.node 3302293168128 [3] (.node 3302293143573 [34] .empty .empty) .empty) (.node 3302293168137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk103 : LaneHints := .node 3302293094412 [10] residueSplitUniformBenchRoot19R011P03HintChunk101 residueSplitUniformBenchRoot19R011P03HintChunk102
private def residueSplitUniformBenchRoot19R011P03HintChunk104 : LaneHints := (.node 3302293192725 [35] (.node 3302293192704 [0] (.node 3302293184515 [4] (.node 3302293168149 [65] (.node 3302293168146 [16] .empty .empty) .empty) (.node 3302293184533 [24] (.node 3302293184524 [10] .empty .empty) .empty)) (.node 3302293192716 [3] (.node 3302293192713 [18] (.node 3302293192707 [4] .empty .empty) .empty) (.node 3302293192722 [8] .empty .empty))) (.node 3302360154138 [29] (.node 3302360104986 [29] (.node 3302360104977 [7] (.node 3302360104968 [9] .empty .empty) .empty) (.node 3302360154129 [45] (.node 3302360154120 [88] .empty .empty) .empty)) (.node 3302360178714 [29] (.node 3302360178705 [7] (.node 3302360178696 [9] .empty .empty) .empty) (.node 3302360227848 [88] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk105 : LaneHints := (.node 3302427246596 [6] (.node 3302360301585 [45] (.node 3302360252433 [7] (.node 3302360252424 [9] (.node 3302360227866 [29] .empty .empty) .empty) (.node 3302360301576 [88] (.node 3302360252442 [29] .empty .empty) .empty)) (.node 3302427197450 [6] (.node 3302427197441 [2] (.node 3302360301594 [29] .empty .empty) .empty) (.node 3302427197459 [38] .empty .empty))) (.node 3302427271187 [2] (.node 3302427271169 [6] (.node 3302427246614 [2] (.node 3302427246605 [113,137] .empty .empty) .empty) (.node 3302427271178 [80] .empty .empty)) (.node 3302427344897 [38] (.node 3302427320342 [6] (.node 3302427320333 [2] .empty .empty) .empty) (.node 3302427344906 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk106 : LaneHints := .node 3302360227857 [45] residueSplitUniformBenchRoot19R011P03HintChunk104 residueSplitUniformBenchRoot19R011P03HintChunk105
private def residueSplitUniformBenchRoot19R011P03HintChunk107 : LaneHints := .node 3302293168140 [10] residueSplitUniformBenchRoot19R011P03HintChunk103 residueSplitUniformBenchRoot19R011P03HintChunk106
private def residueSplitUniformBenchRoot19R011P03HintChunk108 : LaneHints := .node 3302293020693 [65] residueSplitUniformBenchRoot19R011P03HintChunk100 residueSplitUniformBenchRoot19R011P03HintChunk107
private def residueSplitUniformBenchRoot19R011P03HintChunk109 : LaneHints := (.node 3302494347285 [17,9] (.node 3302494339078 [35] (.node 3302494314502 [34] (.node 3302427394061 [6] (.node 3302427394052 [2] .empty .empty) .empty) (.node 3302494314520 [0] (.node 3302494314511 [8] .empty .empty) .empty)) (.node 3302494347267 [4] (.node 3302494339096 [3] (.node 3302494339087 [41,47] .empty .empty) .empty) (.node 3302494347276 [10] .empty .empty))) (.node 3302494371858 [81] (.node 3302494363672 [2] (.node 3302494363663 [65] (.node 3302494363654 [47,60] .empty .empty) .empty) (.node 3302494371849 [18] (.node 3302494371840 [33] .empty .empty) .empty)) (.node 3302494388248 [34] (.node 3302494388239 [0] (.node 3302494388230 [8] .empty .empty) .empty) (.node 3302494412806 [65] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk110 : LaneHints := (.node 3302494461958 [0] (.node 3302494437391 [2] (.node 3302494421004 [10] (.node 3302494420995 [4] (.node 3302494412824 [35] .empty .empty) .empty) (.node 3302494437382 [47,60] (.node 3302494421013 [17,9] .empty .empty) .empty)) (.node 3302494445577 [18] (.node 3302494445568 [33] (.node 3302494437400 [41,61] .empty .empty) .empty) (.node 3302494445586 [40] .empty .empty))) (.node 3302494494723 [4] (.node 3302494486534 [3] (.node 3302494461976 [8] (.node 3302494461967 [34] .empty .empty) .empty) (.node 3302494486552 [76] (.node 3302494486543 [35] .empty .empty) .empty)) (.node 3302494511110 [2] (.node 3302494494741 [17,9] (.node 3302494494732 [10] .empty .empty) .empty) (.node 3302494511119 [65] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk111 : LaneHints := .node 3302494412815 [3] residueSplitUniformBenchRoot19R011P03HintChunk109 residueSplitUniformBenchRoot19R011P03HintChunk110
private def residueSplitUniformBenchRoot19R011P03HintChunk112 : LaneHints := (.node 3302628597773 [46] (.node 3302628524054 [3] (.node 3302494519314 [24] (.node 3302494519305 [18] (.node 3302494519296 [33] .empty .empty) .empty) (.node 3302628524045 [37] (.node 3302628524036 [46] .empty .empty) .empty)) (.node 3302628573203 [6] (.node 3302628573194 [3] (.node 3302628573185 [37] .empty .empty) .empty) (.node 3302628597764 [3] .empty .empty))) (.node 3302628671501 [3] (.node 3302628646922 [37] (.node 3302628646913 [6] (.node 3302628597782 [37] .empty .empty) .empty) (.node 3302628671492 [37] (.node 3302628646931 [3] .empty .empty) .empty)) (.node 3302628720650 [6] (.node 3302628720641 [3] (.node 3302628671510 [46] .empty .empty) .empty) (.node 3302628720659 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk113 : LaneHints := (.node 3302695690258 [88] (.node 3302695673862 [1] (.node 3302695665670 [24] (.node 3302695649304 [34] (.node 3302695649295 [0] .empty .empty) .empty) (.node 3302695665688 [40] (.node 3302695665679 [50] .empty .empty) .empty)) (.node 3302695690240 [9] (.node 3302695673880 [41,61] (.node 3302695673871 [16] .empty .empty) .empty) (.node 3302695690249 [17,7] .empty .empty))) (.node 3302695723032 [0] (.node 3302695698456 [1] (.node 3302695698447 [3] (.node 3302695698438 [16] .empty .empty) .empty) (.node 3302695723023 [8] (.node 3302695723014 [1] .empty .empty) .empty)) (.node 3302695747590 [1] (.node 3302695739407 [24] (.node 3302695739398 [40] .empty .empty) .empty) (.node 3302695747599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk114 : LaneHints := .node 3302695649286 [1] residueSplitUniformBenchRoot19R011P03HintChunk112 residueSplitUniformBenchRoot19R011P03HintChunk113
private def residueSplitUniformBenchRoot19R011P03HintChunk115 : LaneHints := .node 3302494511128 [41,61] residueSplitUniformBenchRoot19R011P03HintChunk111 residueSplitUniformBenchRoot19R011P03HintChunk114
private def residueSplitUniformBenchRoot19R011P03HintChunk116 : LaneHints := (.node 3302695813135 [50] (.node 3302695772184 [1] (.node 3302695763986 [24] (.node 3302695763977 [17,7] (.node 3302695763968 [9] .empty .empty) .empty) (.node 3302695772175 [79] (.node 3302695772166 [16] .empty .empty) .empty)) (.node 3302695796760 [8] (.node 3302695796751 [16] (.node 3302695796742 [0] .empty .empty) .empty) (.node 3302695813126 [76] .empty .empty))) (.node 3302695837705 [17,7] (.node 3302695821327 [16] (.node 3302695821318 [1] (.node 3302695813144 [24] .empty .empty) .empty) (.node 3302695837696 [9] (.node 3302695821336 [2] .empty .empty) .empty)) (.node 3302695845903 [35] (.node 3302695845894 [3] (.node 3302695837714 [40] .empty .empty) .empty) (.node 3302695845912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk117 : LaneHints := (.node 3302829973523 [0] (.node 3302829948932 [0] (.node 3302829899777 [0] (.node 3302829875222 [6] (.node 3302829875213 [0] .empty .empty) .empty) (.node 3302829899795 [38] (.node 3302829899786 [8] .empty .empty) .empty)) (.node 3302829973505 [8] (.node 3302829948950 [37] (.node 3302829948941 [6] .empty .empty) .empty) (.node 3302829973514 [80] .empty .empty))) (.node 3302830047251 [8] (.node 3302830022678 [0] (.node 3302830022669 [37] (.node 3302830022660 [6] .empty .empty) .empty) (.node 3302830047242 [0] (.node 3302830047233 [38] .empty .empty) .empty)) (.node 3302896967689 [1] (.node 3302896967683 [4] (.node 3302896967680 [33] .empty .empty) .empty) (.node 3302896967692 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk118 : LaneHints := .node 3302829875204 [37] residueSplitUniformBenchRoot19R011P03HintChunk116 residueSplitUniformBenchRoot19R011P03HintChunk117
private def residueSplitUniformBenchRoot19R011P03HintChunk119 : LaneHints := (.node 3302897016832 [16] (.node 3302896992259 [4] (.node 3302896975884 [10] (.node 3302896975875 [4] (.node 3302896967701 [86,87] .empty .empty) .empty) (.node 3302896992256 [16] (.node 3302896975893 [40] .empty .empty) .empty)) (.node 3302896992274 [1] (.node 3302896992268 [10] (.node 3302896992265 [18] .empty .empty) .empty) (.node 3302896992277 [2] .empty .empty))) (.node 3302897025030 [17,75,40] (.node 3302897016844 [10] (.node 3302897016841 [18] (.node 3302897016835 [0] .empty .empty) .empty) (.node 3302897016853 [8] (.node 3302897016850 [1] .empty .empty) .empty)) (.node 3302897041408 [8] (.node 3302897025048 [7] (.node 3302897025039 [9] .empty .empty) .empty) (.node 3302897041411 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk120 : LaneHints := (.node 3302897066002 [1] (.node 3302897049621 [24] (.node 3302897041429 [3] (.node 3302897041426 [16] (.node 3302897041420 [10] .empty .empty) .empty) (.node 3302897049612 [10] (.node 3302897049603 [4] .empty .empty) .empty)) (.node 3302897065993 [3] (.node 3302897065987 [4] (.node 3302897065984 [16] .empty .empty) .empty) (.node 3302897065996 [2] .empty .empty))) (.node 3302897090572 [10] (.node 3302897090563 [4] (.node 3302897090560 [16] (.node 3302897066005 [86,87] .empty .empty) .empty) (.node 3302897090569 [2] .empty .empty)) (.node 3302897098758 [17,24] (.node 3302897090581 [0] (.node 3302897090578 [1] .empty .empty) .empty) (.node 3302897098767 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk121 : LaneHints := .node 3302897041417 [0] residueSplitUniformBenchRoot19R011P03HintChunk119 residueSplitUniformBenchRoot19R011P03HintChunk120
private def residueSplitUniformBenchRoot19R011P03HintChunk122 : LaneHints := .node 3302896967698 [0] residueSplitUniformBenchRoot19R011P03HintChunk118 residueSplitUniformBenchRoot19R011P03HintChunk121
private def residueSplitUniformBenchRoot19R011P03HintChunk123 : LaneHints := .node 3302695747608 [41,61] residueSplitUniformBenchRoot19R011P03HintChunk115 residueSplitUniformBenchRoot19R011P03HintChunk122
private def residueSplitUniformBenchRoot19R011P03HintChunk124 : LaneHints := .node 3302427344915 [6] residueSplitUniformBenchRoot19R011P03HintChunk108 residueSplitUniformBenchRoot19R011P03HintChunk123
private def residueSplitUniformBenchRoot19R011P03HintChunk125 : LaneHints := .node 3302024617988 [6] residueSplitUniformBenchRoot19R011P03HintChunk93 residueSplitUniformBenchRoot19R011P03HintChunk124
private def residueSplitUniformBenchRoot19R011P03HintChunk126 : LaneHints := .node 3301085151244 [10] residueSplitUniformBenchRoot19R011P03HintChunk62 residueSplitUniformBenchRoot19R011P03HintChunk125
private def residueSplitUniformBenchRoot19R011P03HintChunk127 : LaneHints := (.node 3302897139721 [18] (.node 3302897115157 [35] (.node 3302897115145 [1] (.node 3302897115139 [4] (.node 3302897115136 [0] .empty .empty) .empty) (.node 3302897115154 [8] (.node 3302897115148 [3] .empty .empty) .empty)) (.node 3302897139712 [3] (.node 3302897123340 [10] (.node 3302897123331 [4] .empty .empty) .empty) (.node 3302897139715 [2] .empty .empty))) (.node 3302897164297 [18] (.node 3302897139733 [86,87] (.node 3302897139730 [1] (.node 3302897139724 [10] .empty .empty) .empty) (.node 3302897164291 [4] (.node 3302897164288 [2] .empty .empty) .empty)) (.node 3302897164309 [34] (.node 3302897164306 [1] (.node 3302897164300 [0] .empty .empty) .empty) (.node 3302897172486 [17,75,136] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk128 : LaneHints := (.node 3302964199432 [7] (.node 3302964125713 [45] (.node 3302964076561 [7] (.node 3302964076552 [9] (.node 3302897172504 [7] .empty .empty) .empty) (.node 3302964125704 [7] (.node 3302964076570 [29] .empty .empty) .empty)) (.node 3302964150289 [7] (.node 3302964150280 [9] (.node 3302964125722 [29] .empty .empty) .empty) (.node 3302964150298 [29] .empty .empty))) (.node 3302964273160 [7] (.node 3302964224008 [9] (.node 3302964199450 [29] (.node 3302964199441 [45] .empty .empty) .empty) (.node 3302964224026 [29] (.node 3302964224017 [7] .empty .empty) .empty)) (.node 3303031177217 [38] (.node 3302964273178 [29] (.node 3302964273169 [45] .empty .empty) .empty) (.node 3303031177226 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk129 : LaneHints := .node 3302897172495 [9] residueSplitUniformBenchRoot19R011P03HintChunk127 residueSplitUniformBenchRoot19R011P03HintChunk128
private def residueSplitUniformBenchRoot19R011P03HintChunk130 : LaneHints := (.node 3303031324682 [2] (.node 3303031250963 [37] (.node 3303031201814 [2] (.node 3303031201805 [38] (.node 3303031201796 [99] .empty .empty) .empty) (.node 3303031250954 [80] (.node 3303031250945 [2] .empty .empty) .empty)) (.node 3303031275542 [38] (.node 3303031275533 [113,99] (.node 3303031275524 [2] .empty .empty) .empty) (.node 3303031324673 [37] .empty .empty))) (.node 3303098294281 [18] (.node 3303031349261 [2] (.node 3303031349252 [38] (.node 3303031324691 [38] .empty .empty) .empty) (.node 3303098294272 [33] (.node 3303031349270 [99] .empty .empty) .empty)) (.node 3303098302479 [47,60] (.node 3303098302470 [112] (.node 3303098294290 [40] .empty .empty) .empty) (.node 3303098302488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk131 : LaneHints := (.node 3303098368018 [81] (.node 3303098351622 [34] (.node 3303098327046 [35] (.node 3303098318869 [7] (.node 3303098318860 [17,9] .empty .empty) .empty) (.node 3303098327064 [3] (.node 3303098327055 [41,61] .empty .empty) .empty)) (.node 3303098368000 [33] (.node 3303098351640 [0] (.node 3303098351631 [8] .empty .empty) .empty) (.node 3303098368009 [18] .empty .empty))) (.node 3303098392597 [7] (.node 3303098376216 [41,61] (.node 3303098376207 [47,60] (.node 3303098376198 [2] .empty .empty) .empty) (.node 3303098392588 [17,9] (.node 3303098392579 [4] .empty .empty) .empty)) (.node 3303098400792 [47,60] (.node 3303098400783 [35] (.node 3303098400774 [3] .empty .empty) .empty) (.node 3303098425350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk132 : LaneHints := .node 3303098318851 [4] residueSplitUniformBenchRoot19R011P03HintChunk130 residueSplitUniformBenchRoot19R011P03HintChunk131
private def residueSplitUniformBenchRoot19R011P03HintChunk133 : LaneHints := .node 3303031177235 [2] residueSplitUniformBenchRoot19R011P03HintChunk129 residueSplitUniformBenchRoot19R011P03HintChunk132
private def residueSplitUniformBenchRoot19R011P03HintChunk134 : LaneHints := (.node 3303098474502 [86,87] (.node 3303098449935 [2] (.node 3303098441737 [18] (.node 3303098441728 [33] (.node 3303098425368 [8] .empty .empty) .empty) (.node 3303098449926 [112] (.node 3303098441746 [24] .empty .empty) .empty)) (.node 3303098466316 [17,9] (.node 3303098466307 [4] (.node 3303098449944 [41,61] .empty .empty) .empty) (.node 3303098466325 [7] .empty .empty))) (.node 3303232503812 [6] (.node 3303098499078 [8] (.node 3303098474520 [35] (.node 3303098474511 [3] .empty .empty) .empty) (.node 3303098499096 [34] (.node 3303098499087 [0] .empty .empty) .empty)) (.node 3303232528385 [46] (.node 3303232503830 [46] (.node 3303232503821 [3] .empty .empty) .empty) (.node 3303232528394 [80] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk135 : LaneHints := (.node 3303232675850 [46] (.node 3303232602131 [46] (.node 3303232577558 [6] (.node 3303232577549 [46] (.node 3303232577540 [3] .empty .empty) .empty) (.node 3303232602122 [3] (.node 3303232602113 [104] .empty .empty) .empty)) (.node 3303232651286 [3] (.node 3303232651277 [6] (.node 3303232651268 [46] .empty .empty) .empty) (.node 3303232675841 [3] .empty .empty))) (.node 3303299629065 [18] (.node 3303299620879 [16] (.node 3303299620870 [1] (.node 3303232675859 [103] .empty .empty) .empty) (.node 3303299629056 [17,7] (.node 3303299620888 [3] .empty .empty) .empty)) (.node 3303299645455 [1] (.node 3303299645446 [79] (.node 3303299629074 [9] .empty .empty) .empty) (.node 3303299645464 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk136 : LaneHints := .node 3303232528403 [3] residueSplitUniformBenchRoot19R011P03HintChunk134 residueSplitUniformBenchRoot19R011P03HintChunk135
private def residueSplitUniformBenchRoot19R011P03HintChunk137 : LaneHints := (.node 3303299719174 [2] (.node 3303299694607 [3] (.node 3303299670031 [1] (.node 3303299670022 [34] (.node 3303299653656 [40] .empty .empty) .empty) (.node 3303299694598 [1] (.node 3303299670040 [0] .empty .empty) .empty)) (.node 3303299702793 [18] (.node 3303299702784 [17,7] (.node 3303299694616 [35] .empty .empty) .empty) (.node 3303299702802 [9] .empty .empty))) (.node 3303299743750 [8] (.node 3303299727366 [50] (.node 3303299719192 [16] (.node 3303299719183 [1] .empty .empty) .empty) (.node 3303299727384 [24] (.node 3303299727375 [40] .empty .empty) .empty)) (.node 3303299768326 [1] (.node 3303299743768 [16] (.node 3303299743759 [0] .empty .empty) .empty) (.node 3303299768335 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk138 : LaneHints := (.node 3303299817496 [8] (.node 3303299792920 [2] (.node 3303299776530 [9] (.node 3303299776521 [18] (.node 3303299776512 [17,7] .empty .empty) .empty) (.node 3303299792911 [1] (.node 3303299792902 [79] .empty .empty) .empty)) (.node 3303299817478 [0] (.node 3303299801103 [24] (.node 3303299801094 [50] .empty .empty) .empty) (.node 3303299817487 [1] .empty .empty))) (.node 3303433879565 [0] (.node 3303433854995 [6] (.node 3303433854986 [8] (.node 3303433854977 [0] .empty .empty) .empty) (.node 3303433879556 [41] .empty .empty)) (.node 3303433928714 [0] (.node 3303433928705 [6] (.node 3303433879574 [8] .empty .empty) .empty) (.node 3303433928723 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk139 : LaneHints := .node 3303299768344 [79] residueSplitUniformBenchRoot19R011P03HintChunk137 residueSplitUniformBenchRoot19R011P03HintChunk138
private def residueSplitUniformBenchRoot19R011P03HintChunk140 : LaneHints := .node 3303299653638 [24] residueSplitUniformBenchRoot19R011P03HintChunk136 residueSplitUniformBenchRoot19R011P03HintChunk139
private def residueSplitUniformBenchRoot19R011P03HintChunk141 : LaneHints := .node 3303098425359 [34] residueSplitUniformBenchRoot19R011P03HintChunk133 residueSplitUniformBenchRoot19R011P03HintChunk140
private def residueSplitUniformBenchRoot19R011P03HintChunk142 : LaneHints := (.node 3303500947480 [17,75,40] (.node 3303434027012 [0] (.node 3303434002433 [8] (.node 3303433953302 [0] (.node 3303433953293 [41] .empty .empty) .empty) (.node 3303434002451 [0] (.node 3303434002442 [6] .empty .empty) .empty)) (.node 3303500947462 [9] (.node 3303434027030 [41] (.node 3303434027021 [8] .empty .empty) .empty) (.node 3303500947471 [7] .empty .empty))) (.node 3303500955669 [8] (.node 3303500955657 [18] (.node 3303500955651 [0] (.node 3303500955648 [1] .empty .empty) .empty) (.node 3303500955666 [2] (.node 3303500955660 [10] .empty .empty) .empty)) (.node 3303500980233 [18] (.node 3303500980227 [4] (.node 3303500980224 [1] .empty .empty) .empty) (.node 3303500980236 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk143 : LaneHints := (.node 3303501021190 [9] (.node 3303501004803 [4] (.node 3303500996620 [10] (.node 3303500996611 [4] (.node 3303500980245 [2] .empty .empty) .empty) (.node 3303501004800 [16] (.node 3303500996629 [24] .empty .empty) .empty)) (.node 3303501004818 [0] (.node 3303501004812 [10] (.node 3303501004809 [18] .empty .empty) .empty) (.node 3303501004821 [47,60] .empty .empty))) (.node 3303501029388 [0] (.node 3303501029376 [1] (.node 3303501021208 [17,75] (.node 3303501021199 [7] .empty .empty) .empty) (.node 3303501029385 [18] (.node 3303501029379 [4] .empty .empty) .empty)) (.node 3303501053952 [1] (.node 3303501029397 [34] (.node 3303501029394 [81] .empty .empty) .empty) (.node 3303501053955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk144 : LaneHints := .node 3303500980242 [3] residueSplitUniformBenchRoot19R011P03HintChunk142 residueSplitUniformBenchRoot19R011P03HintChunk143
private def residueSplitUniformBenchRoot19R011P03HintChunk145 : LaneHints := (.node 3303501078546 [1] (.node 3303501070357 [50] (.node 3303501053973 [47,60] (.node 3303501053970 [81] (.node 3303501053964 [10] .empty .empty) .empty) (.node 3303501070348 [10] (.node 3303501070339 [4] .empty .empty) .empty)) (.node 3303501078537 [18] (.node 3303501078531 [4] (.node 3303501078528 [0] .empty .empty) .empty) (.node 3303501078540 [3] .empty .empty))) (.node 3303501103107 [4] (.node 3303501094927 [7] (.node 3303501094918 [9] (.node 3303501078549 [35] .empty .empty) .empty) (.node 3303501103104 [1] (.node 3303501094936 [17,24] .empty .empty) .empty)) (.node 3303501103122 [81] (.node 3303501103116 [10] (.node 3303501103113 [2] .empty .empty) .empty) (.node 3303501103125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk146 : LaneHints := (.node 3303501152265 [0] (.node 3303501144067 [4] (.node 3303501127692 [2] (.node 3303501127689 [3] (.node 3303501127683 [4] .empty .empty) .empty) (.node 3303501127701 [47,60] (.node 3303501127698 [35] .empty .empty) .empty)) (.node 3303501152256 [8] (.node 3303501144085 [50] (.node 3303501144076 [10] .empty .empty) .empty) (.node 3303501152259 [4] .empty .empty))) (.node 3303568064538 [29] (.node 3303501152277 [3] (.node 3303501152274 [1] (.node 3303501152268 [10] .empty .empty) .empty) (.node 3303568064529 [45] (.node 3303568064520 [125] .empty .empty) .empty)) (.node 3303568113690 [29] (.node 3303568113681 [45] (.node 3303568113672 [7] .empty .empty) .empty) (.node 3303568138248 [124] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk147 : LaneHints := .node 3303501127680 [1] residueSplitUniformBenchRoot19R011P03HintChunk145 residueSplitUniformBenchRoot19R011P03HintChunk146
private def residueSplitUniformBenchRoot19R011P03HintChunk148 : LaneHints := .node 3303501053961 [18] residueSplitUniformBenchRoot19R011P03HintChunk144 residueSplitUniformBenchRoot19R011P03HintChunk147
private def residueSplitUniformBenchRoot19R011P03HintChunk149 : LaneHints := (.node 3303635156993 [6] (.node 3303568211985 [45] (.node 3303568187409 [45] (.node 3303568187400 [7] (.node 3303568138266 [29] .empty .empty) .empty) (.node 3303568211976 [123] (.node 3303568187418 [29] .empty .empty) .empty)) (.node 3303568261137 [45] (.node 3303568261128 [7] (.node 3303568211994 [29] .empty .empty) .empty) (.node 3303568261146 [29] .empty .empty))) (.node 3303635230721 [2] (.node 3303635206148 [2] (.node 3303635157011 [37] (.node 3303635157002 [2] .empty .empty) .empty) (.node 3303635206166 [6] (.node 3303635206157 [38] .empty .empty) .empty)) (.node 3303635279876 [38] (.node 3303635230739 [6] (.node 3303635230730 [37] .empty .empty) .empty) (.node 3303635279885 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk150 : LaneHints := (.node 3303702298639 [35] (.node 3303635353622 [38] (.node 3303635304467 [2] (.node 3303635304458 [6] (.node 3303635304449 [37] .empty .empty) .empty) (.node 3303635353613 [2] (.node 3303635353604 [6] .empty .empty) .empty)) (.node 3303702274072 [8] (.node 3303702274063 [34] (.node 3303702274054 [0] .empty .empty) .empty) (.node 3303702298630 [3] .empty .empty))) (.node 3303702323224 [41,47] (.node 3303702306828 [7] (.node 3303702306819 [4] (.node 3303702298648 [65] .empty .empty) .empty) (.node 3303702323215 [76] (.node 3303702323206 [2] .empty .empty) .empty)) (.node 3303702331410 [50] (.node 3303702331401 [18] (.node 3303702331392 [33] .empty .empty) .empty) (.node 3303702347782 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk151 : LaneHints := .node 3303635279894 [2] residueSplitUniformBenchRoot19R011P03HintChunk149 residueSplitUniformBenchRoot19R011P03HintChunk150
private def residueSplitUniformBenchRoot19R011P03HintChunk152 : LaneHints := (.node 3303702405120 [33] (.node 3303702380556 [7] (.node 3303702372367 [41,61] (.node 3303702372358 [35] (.node 3303702347800 [0] .empty .empty) .empty) (.node 3303702380547 [4] (.node 3303702372376 [3] .empty .empty) .empty)) (.node 3303702396943 [76] (.node 3303702396934 [65] (.node 3303702380565 [40] .empty .empty) .empty) (.node 3303702396952 [2] .empty .empty))) (.node 3303702446086 [47,60] (.node 3303702421510 [8] (.node 3303702405138 [24] (.node 3303702405129 [18] .empty .empty) .empty) (.node 3303702421528 [34] (.node 3303702421519 [0] .empty .empty) .empty)) (.node 3303702454275 [4] (.node 3303702446104 [35] (.node 3303702446095 [3] .empty .empty) .empty) (.node 3303702454284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk153 : LaneHints := (.node 3303836532746 [6] (.node 3303702478866 [50] (.node 3303702470680 [41,47] (.node 3303702470671 [2] (.node 3303702470662 [65] .empty .empty) .empty) (.node 3303702478857 [18] (.node 3303702478848 [33] .empty .empty) .empty)) (.node 3303836483606 [38] (.node 3303836483597 [6] (.node 3303836483588 [3] .empty .empty) .empty) (.node 3303836532737 [46] .empty .empty))) (.node 3303836606465 [3] (.node 3303836557325 [3] (.node 3303836557316 [38] (.node 3303836532755 [3] .empty .empty) .empty) (.node 3303836557334 [6] .empty .empty)) (.node 3303836631044 [6] (.node 3303836606483 [6] (.node 3303836606474 [46] .empty .empty) .empty) (.node 3303836631053 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk154 : LaneHints := .node 3303702454293 [24] residueSplitUniformBenchRoot19R011P03HintChunk152 residueSplitUniformBenchRoot19R011P03HintChunk153
private def residueSplitUniformBenchRoot19R011P03HintChunk155 : LaneHints := .node 3303702347791 [8] residueSplitUniformBenchRoot19R011P03HintChunk151 residueSplitUniformBenchRoot19R011P03HintChunk154
private def residueSplitUniformBenchRoot19R011P03HintChunk156 : LaneHints := .node 3303568138257 [45] residueSplitUniformBenchRoot19R011P03HintChunk148 residueSplitUniformBenchRoot19R011P03HintChunk155
private def residueSplitUniformBenchRoot19R011P03HintChunk157 : LaneHints := .node 3303433953284 [8] residueSplitUniformBenchRoot19R011P03HintChunk141 residueSplitUniformBenchRoot19R011P03HintChunk156
private def residueSplitUniformBenchRoot19R011P03HintChunk158 : LaneHints := (.node 3303903633423 [2] (.node 3303903608856 [0] (.node 3303836680211 [46] (.node 3303836680202 [3] (.node 3303836680193 [6] .empty .empty) .empty) (.node 3303903608847 [8] (.node 3303903608838 [16] .empty .empty) .empty)) (.node 3303903625240 [24] (.node 3303903625231 [40] (.node 3303903625222 [76] .empty .empty) .empty) (.node 3303903633414 [16] .empty .empty))) (.node 3303903657999 [1] (.node 3303903649801 [9] (.node 3303903649792 [33] (.node 3303903633432 [1] .empty .empty) .empty) (.node 3303903657990 [35] (.node 3303903649810 [17,7] .empty .empty) .empty)) (.node 3303903682575 [34] (.node 3303903682566 [0] (.node 3303903658008 [3] .empty .empty) .empty) (.node 3303903682584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk159 : LaneHints := (.node 3303903756294 [8] (.node 3303903723529 [9] (.node 3303903707151 [79] (.node 3303903707142 [16] (.node 3303903698968 [50] .empty .empty) .empty) (.node 3303903723520 [33] (.node 3303903707160 [1] .empty .empty) .empty)) (.node 3303903731727 [1] (.node 3303903731718 [3] (.node 3303903723538 [17,7] .empty .empty) .empty) (.node 3303903731736 [16] .empty .empty))) (.node 3303903780870 [2] (.node 3303903772678 [40] (.node 3303903756312 [1] (.node 3303903756303 [0] .empty .empty) .empty) (.node 3303903772696 [50] (.node 3303903772687 [24] .empty .empty) .empty)) (.node 3303903797248 [33] (.node 3303903780888 [1] (.node 3303903780879 [79] .empty .empty) .empty) (.node 3303903797257 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk160 : LaneHints := .node 3303903698950 [24] residueSplitUniformBenchRoot19R011P03HintChunk158 residueSplitUniformBenchRoot19R011P03HintChunk159
private def residueSplitUniformBenchRoot19R011P03HintChunk161 : LaneHints := (.node 3304037908493 [0] (.node 3304037834774 [0] (.node 3303903805464 [16] (.node 3303903805455 [1] (.node 3303903805446 [41,61] .empty .empty) .empty) (.node 3304037834765 [6] (.node 3304037834756 [8] .empty .empty) .empty)) (.node 3304037859347 [6] (.node 3304037859338 [0] (.node 3304037859329 [104] .empty .empty) .empty) (.node 3304037908484 [6] .empty .empty))) (.node 3304037982221 [8] (.node 3304037933066 [6] (.node 3304037933057 [0] (.node 3304037908502 [8] .empty .empty) .empty) (.node 3304037982212 [0] (.node 3304037933075 [103] .empty .empty) .empty)) (.node 3304038006794 [80] (.node 3304038006785 [6] (.node 3304037982230 [6] .empty .empty) .empty) (.node 3304038006803 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk162 : LaneHints := (.node 3304104951817 [1] (.node 3304104935427 [4] (.node 3304104927244 [3] (.node 3304104927241 [18] (.node 3304104927235 [4] .empty .empty) .empty) (.node 3304104927253 [35] (.node 3304104927250 [8] .empty .empty) .empty)) (.node 3304104951808 [3] (.node 3304104935445 [24] (.node 3304104935436 [10] .empty .empty) .empty) (.node 3304104951811 [2] .empty .empty))) (.node 3304104976393 [1] (.node 3304104951829 [65] (.node 3304104951826 [16] (.node 3304104951820 [10] .empty .empty) .empty) (.node 3304104976387 [4] (.node 3304104976384 [2] .empty .empty) .empty)) (.node 3304104976405 [34] (.node 3304104976402 [16] (.node 3304104976396 [0] .empty .empty) .empty) (.node 3304104984582 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk163 : LaneHints := .node 3304104927232 [0] residueSplitUniformBenchRoot19R011P03HintChunk161 residueSplitUniformBenchRoot19R011P03HintChunk162
private def residueSplitUniformBenchRoot19R011P03HintChunk164 : LaneHints := .node 3303903797266 [17,7] residueSplitUniformBenchRoot19R011P03HintChunk160 residueSplitUniformBenchRoot19R011P03HintChunk163
private def residueSplitUniformBenchRoot19R011P03HintChunk165 : LaneHints := (.node 3304105025545 [1] (.node 3304105000978 [0] (.node 3304105000963 [4] (.node 3304105000960 [1] (.node 3304104984600 [9] .empty .empty) .empty) (.node 3304105000972 [10] (.node 3304105000969 [18] .empty .empty) .empty)) (.node 3304105025536 [33] (.node 3304105009164 [10] (.node 3304105009155 [4] .empty .empty) .empty) (.node 3304105025539 [4] .empty .empty))) (.node 3304105050121 [1] (.node 3304105025557 [2] (.node 3304105025554 [3] (.node 3304105025548 [10] .empty .empty) .empty) (.node 3304105050115 [0] (.node 3304105050112 [33] .empty .empty) .empty)) (.node 3304105050133 [8] (.node 3304105050130 [2] (.node 3304105050124 [10] .empty .empty) .empty) (.node 3304105058310 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk166 : LaneHints := (.node 3304105099264 [33] (.node 3304105074706 [34] (.node 3304105074691 [4] (.node 3304105074688 [1] (.node 3304105058328 [9] .empty .empty) .empty) (.node 3304105074700 [10] (.node 3304105074697 [0] .empty .empty) .empty)) (.node 3304105082892 [10] (.node 3304105082883 [4] (.node 3304105074709 [3] .empty .empty) .empty) (.node 3304105082901 [40] .empty .empty))) (.node 3304105123840 [33] (.node 3304105099276 [2] (.node 3304105099273 [1] (.node 3304105099267 [4] .empty .empty) .empty) (.node 3304105099285 [65] (.node 3304105099282 [16] .empty .empty) .empty)) (.node 3304105123852 [10] (.node 3304105123849 [1] (.node 3304105123843 [4] .empty .empty) .empty) (.node 3304105123858 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk167 : LaneHints := .node 3304105058319 [17,75,40] residueSplitUniformBenchRoot19R011P03HintChunk165 residueSplitUniformBenchRoot19R011P03HintChunk166
private def residueSplitUniformBenchRoot19R011P03HintChunk168 : LaneHints := (.node 4400127057960 [74] (.node 4400126910540 [28] (.node 3304105132056 [9] (.node 3304105132047 [17,24] (.node 3304105132038 [7] .empty .empty) .empty) (.node 4400126910513 [128] (.node 4400126910486 [13] .empty .empty) .empty)) (.node 4400126984250 [27] (.node 4400126984223 [28] (.node 4400126984196 [13] .empty .empty) .empty) (.node 4400127057933 [27] .empty .empty))) (.node 4400127205407 [13] (.node 4400127131697 [13] (.node 4400127131670 [28] (.node 4400127057987 [13] .empty .empty) .empty) (.node 4400127205380 [27] (.node 4400127131724 [102] .empty .empty) .empty)) (.node 4400127279144 [27] (.node 4400127279117 [13] (.node 4400127205434 [28] .empty .empty) .empty) (.node 4400127279171 [74] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk169 : LaneHints := (.node 4400395436110 [14] (.node 4400127500301 [74] (.node 4400127426564 [28] (.node 4400127352908 [13] (.node 4400127352881 [28] .empty .empty) .empty) (.node 4400127426618 [13] (.node 4400127426591 [27] .empty .empty) .empty)) (.node 4400395436056 [19] (.node 4400127500355 [27] (.node 4400127500328 [13] .empty .empty) .empty) (.node 4400395436083 [22] .empty .empty))) (.node 4400395878451 [22] (.node 4400395657294 [14] (.node 4400395657267 [22] (.node 4400395657240 [19] .empty .empty) .empty) (.node 4400395878424 [19] .empty .empty)) (.node 4400596705328 [23] (.node 4400596705301 [36] (.node 4400395878478 [14] .empty .empty) .empty) (.node 4400596705355 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk170 : LaneHints := .node 4400127352854 [105,106] residueSplitUniformBenchRoot19R011P03HintChunk168 residueSplitUniformBenchRoot19R011P03HintChunk169
private def residueSplitUniformBenchRoot19R011P03HintChunk171 : LaneHints := .node 3304105123861 [0] residueSplitUniformBenchRoot19R011P03HintChunk167 residueSplitUniformBenchRoot19R011P03HintChunk170
private def residueSplitUniformBenchRoot19R011P03HintChunk172 : LaneHints := .node 3304104984591 [17,75,76] residueSplitUniformBenchRoot19R011P03HintChunk164 residueSplitUniformBenchRoot19R011P03HintChunk171
private def residueSplitUniformBenchRoot19R011P03HintChunk173 : LaneHints := (.node 4400999481413 [21] (.node 4400999333912 [30] (.node 4400597147669 [36] (.node 4400596926539 [5] (.node 4400596926512 [23] .empty .empty) .empty) (.node 4400597147723 [5] (.node 4400597147696 [23] .empty .empty) .empty)) (.node 4400999481359 [19] (.node 4400999333966 [14] (.node 4400999333939 [22] .empty .empty) .empty) (.node 4400999481386 [73] .empty .empty))) (.node 4400999702597 [21] (.node 4400999555150 [14] (.node 4400999555123 [22] (.node 4400999555096 [30] .empty .empty) .empty) (.node 4400999702570 [73] (.node 4400999702543 [19] .empty .empty) .empty)) (.node 4400999776334 [14] (.node 4400999776307 [22] (.node 4400999776280 [30] .empty .empty) .empty) (.node 4400999923727 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk174 : LaneHints := (.node 4401402134549 [54] (.node 4401200988211 [30] (.node 4401200767027 [30] (.node 4401200767000 [14] (.node 4400999923781 [21] .empty .empty) .empty) (.node 4401200988184 [14] (.node 4401200767054 [22] .empty .empty) .empty)) (.node 4401201209395 [30] (.node 4401201209368 [14] (.node 4401200988238 [22] .empty .empty) .empty) (.node 4401201209422 [22] .empty .empty))) (.node 4401402576917 [54] (.node 4401402355733 [54] (.node 4401402134603 [97,98] (.node 4401402134576 [5] .empty .empty) .empty) (.node 4401402355787 [97] (.node 4401402355760 [5] .empty .empty) .empty)) (.node 4401603395599 [114,98] (.node 4401402576971 [97] (.node 4401402576944 [5] .empty .empty) .empty) (.node 4401603395626 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk175 : LaneHints := .node 4400999923754 [73] residueSplitUniformBenchRoot19R011P03HintChunk173 residueSplitUniformBenchRoot19R011P03HintChunk174
private def residueSplitUniformBenchRoot19R011P03HintChunk176 : LaneHints := (.node 4401804746800 [23] (.node 4401603838021 [58] (.node 4401603616837 [58] (.node 4401603616810 [57] (.node 4401603616783 [116] .empty .empty) .empty) (.node 4401603837994 [57] (.node 4401603837967 [116] .empty .empty) .empty)) (.node 4401804738635 [5] (.node 4401804738608 [21] (.node 4401804738581 [36] .empty .empty) .empty) (.node 4401804746773 [5] .empty .empty))) (.node 4401804967984 [23] (.node 4401804959792 [21] (.node 4401804959765 [36] (.node 4401804746827 [91] .empty .empty) .empty) (.node 4401804967957 [5] (.node 4401804959819 [5] .empty .empty) .empty)) (.node 4401805180976 [21] (.node 4401805180949 [36] (.node 4401804968011 [91] .empty .empty) .empty) (.node 4401805181003 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk177 : LaneHints := (.node 4401939021900 [28] (.node 4401938948100 [101] (.node 4401938874381 [13] (.node 4401805189195 [91] (.node 4401805189168 [23] .empty .empty) .empty) (.node 4401938874435 [28] (.node 4401938874408 [74] .empty .empty) .empty)) (.node 4401939021846 [27] (.node 4401938948154 [27] (.node 4401938948127 [13] .empty .empty) .empty) (.node 4401939021873 [13] .empty .empty))) (.node 4401939169338 [83] (.node 4401939095619 [13] (.node 4401939095592 [28] (.node 4401939095565 [74] .empty .empty) .empty) (.node 4401939169311 [27] (.node 4401939169284 [13] .empty .empty) .empty)) (.node 4401939243084 [27] (.node 4401939243057 [28] (.node 4401939243030 [13] .empty .empty) .empty) (.node 4401939316749 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk178 : LaneHints := .node 4401805189141 [5] residueSplitUniformBenchRoot19R011P03HintChunk176 residueSplitUniformBenchRoot19R011P03HintChunk177
private def residueSplitUniformBenchRoot19R011P03HintChunk179 : LaneHints := .node 4401603395653 [58] residueSplitUniformBenchRoot19R011P03HintChunk175 residueSplitUniformBenchRoot19R011P03HintChunk178
private def residueSplitUniformBenchRoot19R011P03HintChunk180 : LaneHints := (.node 4402207588376 [30] (.node 4401939464241 [27] (.node 4401939390495 [83] (.node 4401939390468 [27] (.node 4401939316803 [74] .empty .empty) .empty) (.node 4401939464214 [28] (.node 4401939390522 [13] .empty .empty) .empty)) (.node 4402207367219 [21] (.node 4402207367192 [30] (.node 4401939464268 [13] .empty .empty) .empty) (.node 4402207367246 [14] .empty .empty))) (.node 4402408751125 [36] (.node 4402207809560 [30] (.node 4402207588430 [14] (.node 4402207588403 [21] .empty .empty) .empty) (.node 4402207809614 [14] (.node 4402207809587 [21] .empty .empty) .empty)) (.node 4402408972309 [36] (.node 4402408751179 [5] (.node 4402408751152 [23] .empty .empty) .empty) (.node 4402408972336 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk181 : LaneHints := (.node 4402811502634 [21] (.node 4402811281477 [19] (.node 4402409193547 [5] (.node 4402409193520 [23] (.node 4402409193493 [36] .empty .empty) .empty) (.node 4402811281450 [21] (.node 4402811281423 [77] .empty .empty) .empty)) (.node 4402811428942 [14] (.node 4402811428915 [22] (.node 4402811428888 [30] .empty .empty) .empty) (.node 4402811502607 [77] .empty .empty))) (.node 4402811723818 [21] (.node 4402811650099 [22] (.node 4402811650072 [30] (.node 4402811502661 [19] .empty .empty) .empty) (.node 4402811723791 [77] (.node 4402811650126 [14] .empty .empty) .empty)) (.node 4402811871283 [22] (.node 4402811871256 [30] (.node 4402811723845 [19] .empty .empty) .empty) (.node 4402811871310 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk182 : LaneHints := .node 4402408972363 [5] residueSplitUniformBenchRoot19R011P03HintChunk180 residueSplitUniformBenchRoot19R011P03HintChunk181
private def residueSplitUniformBenchRoot19R011P03HintChunk183 : LaneHints := (.node 4403213934667 [54] (.node 4403013091352 [14] (.node 4403012870168 [14] (.node 4403012649038 [22] (.node 4403012649011 [30] .empty .empty) .empty) (.node 4403012870222 [22] (.node 4403012870195 [30] .empty .empty) .empty)) (.node 4403213934613 [69] (.node 4403013091406 [22] (.node 4403013091379 [30] .empty .empty) .empty) (.node 4403213934640 [5] .empty .empty))) (.node 4403214377035 [54] (.node 4403214155851 [54] (.node 4403214155824 [5] (.node 4403214155797 [69] .empty .empty) .empty) (.node 4403214377008 [5] (.node 4403214376981 [69] .empty .empty) .empty)) (.node 4403415326789 [114,98] (.node 4403415326762 [58] (.node 4403415326735 [57] .empty .empty) .empty) (.node 4403415547919 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk184 : LaneHints := (.node 4403616849995 [115] (.node 4403616636949 [21] (.node 4403616628757 [5] (.node 4403415769130 [58] (.node 4403415769103 [57] .empty .empty) .empty) (.node 4403616628811 [115] (.node 4403616628784 [23] .empty .empty) .empty)) (.node 4403616849941 [5] (.node 4403616637003 [5] (.node 4403616636976 [19] .empty .empty) .empty) (.node 4403616849968 [23] .empty .empty))) (.node 4403617071152 [23] (.node 4403616858187 [5] (.node 4403616858160 [19] (.node 4403616858133 [21] .empty .empty) .empty) (.node 4403617071125 [5] .empty .empty)) (.node 4403617079344 [19] (.node 4403617079317 [21] (.node 4403617071179 [134] .empty .empty) .empty) (.node 4403617079371 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk185 : LaneHints := .node 4403415547946 [58] residueSplitUniformBenchRoot19R011P03HintChunk183 residueSplitUniformBenchRoot19R011P03HintChunk184
private def residueSplitUniformBenchRoot19R011P03HintChunk186 : LaneHints := .node 4403012648984 [14] residueSplitUniformBenchRoot19R011P03HintChunk182 residueSplitUniformBenchRoot19R011P03HintChunk185
private def residueSplitUniformBenchRoot19R011P03HintChunk187 : LaneHints := .node 4401939316776 [13] residueSplitUniformBenchRoot19R011P03HintChunk179 residueSplitUniformBenchRoot19R011P03HintChunk186
private def residueSplitUniformBenchRoot19R011P03HintChunk188 : LaneHints := .node 4400596926485 [36] residueSplitUniformBenchRoot19R011P03HintChunk172 residueSplitUniformBenchRoot19R011P03HintChunk187
private def residueSplitUniformBenchRoot19R011P03HintChunk189 : LaneHints := .node 3303836631062 [3] residueSplitUniformBenchRoot19R011P03HintChunk157 residueSplitUniformBenchRoot19R011P03HintChunk188
private def residueSplitUniformBenchRoot19R011P03HintChunk190 : LaneHints := (.node 4403751010380 [13] (.node 4403750936589 [13] (.node 4403750862852 [28] (.node 4403750789196 [27] (.node 4403750789169 [13] .empty .empty) .empty) (.node 4403750862906 [83] (.node 4403750862879 [13] .empty .empty) .empty)) (.node 4403751010326 [27] (.node 4403750936643 [27] (.node 4403750936616 [28] .empty .empty) .empty) (.node 4403751010353 [133] .empty .empty))) (.node 4403751157827 [28] (.node 4403751084090 [13] (.node 4403751084063 [28] (.node 4403751084036 [101] .empty .empty) .empty) (.node 4403751157800 [13] (.node 4403751157773 [27] .empty .empty) .empty)) (.node 4403751231564 [102] (.node 4403751231537 [27] (.node 4403751231510 [13] .empty .empty) .empty) (.node 4403751305220 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk191 : LaneHints := (.node 4404019757080 [21] (.node 4404019314739 [19] (.node 4403751378984 [27] (.node 4403751378957 [28] (.node 4403751305274 [28] .empty .empty) .empty) (.node 4404019314712 [21] (.node 4403751379011 [13] .empty .empty) .empty)) (.node 4404019535923 [19] (.node 4404019535896 [21] (.node 4404019314766 [14] .empty .empty) .empty) (.node 4404019535950 [14] .empty .empty))) (.node 4404220805141 [36] (.node 4404220583957 [36] (.node 4404019757134 [14] (.node 4404019757107 [19] .empty .empty) .empty) (.node 4404220584011 [5] (.node 4404220583984 [23] .empty .empty) .empty)) (.node 4404221026325 [36] (.node 4404220805195 [5] (.node 4404220805168 [23] .empty .empty) .empty) (.node 4404221026352 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk192 : LaneHints := .node 4403751305247 [83] residueSplitUniformBenchRoot19R011P03HintChunk190 residueSplitUniformBenchRoot19R011P03HintChunk191
private def residueSplitUniformBenchRoot19R011P03HintChunk193 : LaneHints := (.node 4404623581226 [19] (.node 4404623360069 [77] (.node 4404623212622 [14] (.node 4404623212595 [22] (.node 4404623212568 [30] .empty .empty) .empty) (.node 4404623360042 [19] (.node 4404623360015 [21] .empty .empty) .empty)) (.node 4404623433806 [14] (.node 4404623433779 [22] (.node 4404623433752 [30] .empty .empty) .empty) (.node 4404623581199 [21] .empty .empty))) (.node 4404623802410 [19] (.node 4404623654963 [22] (.node 4404623654936 [30] (.node 4404623581253 [77] .empty .empty) .empty) (.node 4404623802383 [21] (.node 4404623654990 [14] .empty .empty) .empty)) (.node 4404824645683 [54] (.node 4404824645656 [14] (.node 4404623802437 [77] .empty .empty) .empty) (.node 4404824645710 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk194 : LaneHints := (.node 4405026234443 [69] (.node 4405026013205 [36] (.node 4404825088024 [14] (.node 4404824866894 [22] (.node 4404824866867 [54] .empty .empty) .empty) (.node 4404825088078 [22] (.node 4404825088051 [54] .empty .empty) .empty)) (.node 4405026234389 [36] (.node 4405026013259 [69] (.node 4405026013232 [5] .empty .empty) .empty) (.node 4405026234416 [5] .empty .empty))) (.node 4405227274309 [57] (.node 4405026455627 [69] (.node 4405026455600 [5] (.node 4405026455573 [36] .empty .empty) .empty) (.node 4405227274282 [73] (.node 4405227274255 [58] .empty .empty) .empty)) (.node 4405227495493 [57] (.node 4405227495466 [73] (.node 4405227495439 [58] .empty .empty) .empty) (.node 4405227716623 [58] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk195 : LaneHints := .node 4404824866840 [14] residueSplitUniformBenchRoot19R011P03HintChunk193 residueSplitUniformBenchRoot19R011P03HintChunk194
private def residueSplitUniformBenchRoot19R011P03HintChunk196 : LaneHints := .node 4404221026379 [5] residueSplitUniformBenchRoot19R011P03HintChunk192 residueSplitUniformBenchRoot19R011P03HintChunk195
private def residueSplitUniformBenchRoot19R011P03HintChunk197 : LaneHints := (.node 4405428846613 [5] (.node 4405428625456 [23] (.node 4405428617264 [23] (.node 4405428617237 [19] (.node 4405227716677 [57] .empty .empty) .empty) (.node 4405428625429 [5] (.node 4405428617291 [5] .empty .empty) .empty)) (.node 4405428838448 [23] (.node 4405428838421 [19] (.node 4405428625483 [94] .empty .empty) .empty) (.node 4405428838475 [5] .empty .empty))) (.node 4405429067797 [5] (.node 4405429059605 [19] (.node 4405428846667 [94] (.node 4405428846640 [23] .empty .empty) .empty) (.node 4405429059659 [5] (.node 4405429059632 [23] .empty .empty) .empty)) (.node 4405562753037 [74] (.node 4405429067851 [94] (.node 4405429067824 [23] .empty .empty) .empty) (.node 4405562753064 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk198 : LaneHints := (.node 4405563047967 [13] (.node 4405562900556 [13] (.node 4405562826810 [13] (.node 4405562826783 [27] (.node 4405562826756 [28] .empty .empty) .empty) (.node 4405562900529 [28] (.node 4405562900502 [105,106] .empty .empty) .empty)) (.node 4405562974275 [74] (.node 4405562974248 [27] (.node 4405562974221 [13] .empty .empty) .empty) (.node 4405563047940 [27] .empty .empty))) (.node 4405563195432 [74] (.node 4405563121713 [13] (.node 4405563121686 [28] (.node 4405563047994 [28] .empty .empty) .empty) (.node 4405563195405 [27] (.node 4405563121740 [102] .empty .empty) .empty)) (.node 4405563269151 [28] (.node 4405563269124 [13] (.node 4405563195459 [13] .empty .empty) .empty) (.node 4405563269178 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk199 : LaneHints := .node 4405562753091 [27] residueSplitUniformBenchRoot19R011P03HintChunk197 residueSplitUniformBenchRoot19R011P03HintChunk198
private def residueSplitUniformBenchRoot19R011P03HintChunk200 : LaneHints := (.node 4405831688270 [14] (.node 4405831467032 [19] (.node 4405831245848 [19] (.node 4405563342924 [28] (.node 4405563342897 [128] .empty .empty) .empty) (.node 4405831245902 [14] (.node 4405831245875 [22] .empty .empty) .empty)) (.node 4405831688216 [19] (.node 4405831467086 [14] (.node 4405831467059 [22] .empty .empty) .empty) (.node 4405831688243 [22] .empty .empty))) (.node 4406032851019 [5] (.node 4406032629835 [5] (.node 4406032629808 [23] (.node 4406032629781 [36] .empty .empty) .empty) (.node 4406032850992 [23] (.node 4406032850965 [36] .empty .empty) .empty)) (.node 4406033072203 [5] (.node 4406033072176 [23] (.node 4406033072149 [36] .empty .empty) .empty) (.node 4406435160079 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk201 : LaneHints := (.node 4406435602447 [19] (.node 4406435381290 [73] (.node 4406435307571 [22] (.node 4406435307544 [30] (.node 4406435160133 [21] .empty .empty) .empty) (.node 4406435381263 [19] (.node 4406435307598 [14] .empty .empty) .empty)) (.node 4406435528755 [22] (.node 4406435528728 [30] (.node 4406435381317 [21] .empty .empty) .empty) (.node 4406435528782 [14] .empty .empty))) (.node 4406435749966 [14] (.node 4406435749912 [30] (.node 4406435602501 [21] (.node 4406435602474 [73] .empty .empty) .empty) (.node 4406435749939 [22] .empty .empty)) (.node 4406636527694 [22] (.node 4406636527667 [30] (.node 4406636527640 [14] .empty .empty) .empty) (.node 4406636748824 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk202 : LaneHints := .node 4406435160106 [73] residueSplitUniformBenchRoot19R011P03HintChunk200 residueSplitUniformBenchRoot19R011P03HintChunk201
private def residueSplitUniformBenchRoot19R011P03HintChunk203 : LaneHints := .node 4405563342870 [13] residueSplitUniformBenchRoot19R011P03HintChunk199 residueSplitUniformBenchRoot19R011P03HintChunk202
private def residueSplitUniformBenchRoot19R011P03HintChunk204 : LaneHints := .node 4405227716650 [73] residueSplitUniformBenchRoot19R011P03HintChunk196 residueSplitUniformBenchRoot19R011P03HintChunk203
private def residueSplitUniformBenchRoot19R011P03HintChunk205 : LaneHints := (.node 4406838255637 [54] (.node 4406837813296 [5] (.node 4406636970035 [30] (.node 4406636970008 [14] (.node 4406636748878 [22] .empty .empty) .empty) (.node 4406837813269 [54] (.node 4406636970062 [22] .empty .empty) .empty)) (.node 4406838034480 [5] (.node 4406838034453 [54] (.node 4406837813323 [97] .empty .empty) .empty) (.node 4406838034507 [97] .empty .empty))) (.node 4407039426575 [116] (.node 4407039205391 [116] (.node 4406838255691 [97,98] (.node 4406838255664 [5] .empty .empty) .empty) (.node 4407039205445 [58] (.node 4407039205418 [57] .empty .empty) .empty)) (.node 4407039647759 [114,98] (.node 4407039426629 [58] (.node 4407039426602 [57] .empty .empty) .empty) (.node 4407039647786 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk206 : LaneHints := (.node 4407240736816 [21] (.node 4407240515659 [5] (.node 4407240507467 [91] (.node 4407240507440 [23] (.node 4407240507413 [5] .empty .empty) .empty) (.node 4407240515632 [21] (.node 4407240515605 [36] .empty .empty) .empty)) (.node 4407240728651 [91] (.node 4407240728624 [23] (.node 4407240728597 [5] .empty .empty) .empty) (.node 4407240736789 [36] .empty .empty))) (.node 4407240958000 [21] (.node 4407240949808 [23] (.node 4407240949781 [5] (.node 4407240736843 [5] .empty .empty) .empty) (.node 4407240957973 [36] (.node 4407240949835 [91] .empty .empty) .empty)) (.node 4407374667825 [27] (.node 4407374667798 [28] (.node 4407240958027 [5] .empty .empty) .empty) (.node 4407374667852 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk207 : LaneHints := .node 4407039647813 [58] residueSplitUniformBenchRoot19R011P03HintChunk205 residueSplitUniformBenchRoot19R011P03HintChunk206
private def residueSplitUniformBenchRoot19R011P03HintChunk208 : LaneHints := (.node 4407374962746 [83] (.node 4407374888982 [13] (.node 4407374815245 [28] (.node 4407374741562 [13] (.node 4407374741535 [83] .empty .empty) .empty) (.node 4407374815299 [74] (.node 4407374815272 [13] .empty .empty) .empty)) (.node 4407374962692 [13] (.node 4407374889036 [27] (.node 4407374889009 [28] .empty .empty) .empty) (.node 4407374962719 [27] .empty .empty))) (.node 4407375110220 [28] (.node 4407375036483 [13] (.node 4407375036456 [28] (.node 4407375036429 [74] .empty .empty) .empty) (.node 4407375110193 [13] (.node 4407375110166 [27] .empty .empty) .empty)) (.node 4407375183930 [27] (.node 4407375183903 [13] (.node 4407375183876 [101] .empty .empty) .empty) (.node 4407375257613 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk209 : LaneHints := (.node 4407844462613 [36] (.node 4407643414579 [21] (.node 4407643193395 [21] (.node 4407643193368 [30] (.node 4407375257667 [28] .empty .empty) .empty) (.node 4407643414552 [30] (.node 4407643193422 [14] .empty .empty) .empty)) (.node 4407643635763 [21] (.node 4407643635736 [30] (.node 4407643414606 [14] .empty .empty) .empty) (.node 4407643635790 [14] .empty .empty))) (.node 4407844904981 [36] (.node 4407844683797 [36] (.node 4407844462667 [5] (.node 4407844462640 [23] .empty .empty) .empty) (.node 4407844683851 [5] (.node 4407844683824 [23] .empty .empty) .empty)) (.node 4408247091224 [30] (.node 4407844905035 [5] (.node 4407844905008 [23] .empty .empty) .empty) (.node 4408247091251 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk210 : LaneHints := .node 4407375257640 [74] residueSplitUniformBenchRoot19R011P03HintChunk208 residueSplitUniformBenchRoot19R011P03HintChunk209
private def residueSplitUniformBenchRoot19R011P03HintChunk211 : LaneHints := .node 4407374741508 [27] residueSplitUniformBenchRoot19R011P03HintChunk207 residueSplitUniformBenchRoot19R011P03HintChunk210
private def residueSplitUniformBenchRoot19R011P03HintChunk212 : LaneHints := (.node 4408247533619 [22] (.node 4408247312462 [14] (.node 4408247238725 [19] (.node 4408247238698 [21] (.node 4408247238671 [77] .empty .empty) .empty) (.node 4408247312435 [22] (.node 4408247312408 [30] .empty .empty) .empty)) (.node 4408247459909 [19] (.node 4408247459882 [21] (.node 4408247459855 [77] .empty .empty) .empty) (.node 4408247533592 [30] .empty .empty))) (.node 4408448524339 [30] (.node 4408247681066 [21] (.node 4408247681039 [77] (.node 4408247533646 [14] .empty .empty) .empty) (.node 4408448524312 [14] (.node 4408247681093 [19] .empty .empty) .empty)) (.node 4408448745523 [30] (.node 4408448745496 [14] (.node 4408448524366 [22] .empty .empty) .empty) (.node 4408448745550 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk213 : LaneHints := (.node 4408650334283 [54] (.node 4408650113045 [69] (.node 4408649891861 [69] (.node 4408448966734 [22] (.node 4408448966707 [30] .empty .empty) .empty) (.node 4408649891915 [54] (.node 4408649891888 [5] .empty .empty) .empty)) (.node 4408650334229 [69] (.node 4408650113099 [54] (.node 4408650113072 [5] .empty .empty) .empty) (.node 4408650334256 [5] .empty .empty))) (.node 4408851595306 [58] (.node 4408851374095 [57] (.node 4408851152938 [58] (.node 4408851152911 [57] .empty .empty) .empty) (.node 4408851595279 [57] (.node 4408851374122 [58] .empty .empty) .empty)) (.node 4409052495920 [19] (.node 4409052495893 [21] (.node 4408851595333 [114,98] .empty .empty) .empty) (.node 4409052495947 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk214 : LaneHints := .node 4408448966680 [14] residueSplitUniformBenchRoot19R011P03HintChunk212 residueSplitUniformBenchRoot19R011P03HintChunk213
private def residueSplitUniformBenchRoot19R011P03HintChunk215 : LaneHints := (.node 4409052938315 [5] (.node 4409052725269 [5] (.node 4409052717077 [21] (.node 4409052504139 [134] (.node 4409052504112 [23] .empty .empty) .empty) (.node 4409052717131 [5] (.node 4409052717104 [19] .empty .empty) .empty)) (.node 4409052938261 [21] (.node 4409052725323 [115] (.node 4409052725296 [23] .empty .empty) .empty) (.node 4409052938288 [19] .empty .empty))) (.node 4409186631747 [13] (.node 4409052946507 [115] (.node 4409052946480 [23] (.node 4409052946453 [5] .empty .empty) .empty) (.node 4409186631720 [27] (.node 4409186631693 [28] .empty .empty) .empty)) (.node 4409186705466 [28] (.node 4409186705439 [83] (.node 4409186705412 [13] .empty .empty) .empty) (.node 4409186779158 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk216 : LaneHints := (.node 4409187074061 [13] (.node 4409186926623 [28] (.node 4409186852904 [13] (.node 4409186852877 [27] (.node 4409186779212 [102] .empty .empty) .empty) (.node 4409186926596 [101] (.node 4409186852931 [28] .empty .empty) .empty)) (.node 4409187000369 [133] (.node 4409187000342 [27] (.node 4409186926650 [13] .empty .empty) .empty) (.node 4409187000396 [13] .empty .empty))) (.node 4409187147834 [83] (.node 4409187147780 [28] (.node 4409187074115 [27] (.node 4409187074088 [28] .empty .empty) .empty) (.node 4409187147807 [13] .empty .empty)) (.node 4409187221580 [27] (.node 4409187221553 [13] (.node 4409187221526 [105,106] .empty .empty) .empty) (.node 4409455124504 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk217 : LaneHints := .node 4409186779185 [27] residueSplitUniformBenchRoot19R011P03HintChunk215 residueSplitUniformBenchRoot19R011P03HintChunk216
private def residueSplitUniformBenchRoot19R011P03HintChunk218 : LaneHints := .node 4409052504085 [5] residueSplitUniformBenchRoot19R011P03HintChunk214 residueSplitUniformBenchRoot19R011P03HintChunk217
private def residueSplitUniformBenchRoot19R011P03HintChunk219 : LaneHints := .node 4408247091278 [14] residueSplitUniformBenchRoot19R011P03HintChunk211 residueSplitUniformBenchRoot19R011P03HintChunk218
private def residueSplitUniformBenchRoot19R011P03HintChunk220 : LaneHints := .node 4406636748851 [30] residueSplitUniformBenchRoot19R011P03HintChunk204 residueSplitUniformBenchRoot19R011P03HintChunk219
private def residueSplitUniformBenchRoot19R011P03HintChunk221 : LaneHints := (.node 4409656729621 [36] (.node 4409455566899 [19] (.node 4409455345715 [19] (.node 4409455345688 [21] (.node 4409455124558 [14] .empty .empty) .empty) (.node 4409455566872 [21] (.node 4409455345742 [14] .empty .empty) .empty)) (.node 4409656508464 [23] (.node 4409656508437 [36] (.node 4409455566926 [14] .empty .empty) .empty) (.node 4409656508491 [5] .empty .empty))) (.node 4410059038735 [21] (.node 4409656950805 [36] (.node 4409656729675 [5] (.node 4409656729648 [23] .empty .empty) .empty) (.node 4409656950859 [5] (.node 4409656950832 [23] .empty .empty) .empty)) (.node 4410059186200 [30] (.node 4410059038789 [77] (.node 4410059038762 [19] .empty .empty) .empty) (.node 4410059186227 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk222 : LaneHints := (.node 4410059628595 [22] (.node 4410059407438 [14] (.node 4410059259973 [77] (.node 4410059259946 [19] (.node 4410059259919 [21] .empty .empty) .empty) (.node 4410059407411 [22] (.node 4410059407384 [30] .empty .empty) .empty)) (.node 4410059481157 [77] (.node 4410059481130 [19] (.node 4410059481103 [21] .empty .empty) .empty) (.node 4410059628568 [30] .empty .empty))) (.node 4410260627507 [54] (.node 4410260406323 [54] (.node 4410260406296 [14] (.node 4410059628622 [14] .empty .empty) .empty) (.node 4410260627480 [14] (.node 4410260406350 [22] .empty .empty) .empty)) (.node 4410260848691 [54] (.node 4410260848664 [14] (.node 4410260627534 [22] .empty .empty) .empty) (.node 4410260848718 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk223 : LaneHints := .node 4410059186254 [14] residueSplitUniformBenchRoot19R011P03HintChunk221 residueSplitUniformBenchRoot19R011P03HintChunk222
private def residueSplitUniformBenchRoot19R011P03HintChunk224 : LaneHints := (.node 4410663084101 [57] (.node 4410462134293 [36] (.node 4410461913109 [36] (.node 4410461691979 [69] (.node 4410461691952 [5] .empty .empty) .empty) (.node 4410461913163 [69] (.node 4410461913136 [5] .empty .empty) .empty)) (.node 4410663084047 [58] (.node 4410462134347 [69] (.node 4410462134320 [5] .empty .empty) .empty) (.node 4410663084074 [73] .empty .empty))) (.node 4410663526469 [57] (.node 4410663305285 [57] (.node 4410663305258 [73] (.node 4410663305231 [58] .empty .empty) .empty) (.node 4410663526442 [73] (.node 4410663526415 [58] .empty .empty) .empty)) (.node 4410864386123 [94] (.node 4410864386096 [23] (.node 4410864386069 [5] .empty .empty) .empty) (.node 4410864394261 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk225 : LaneHints := (.node 4410864836629 [19] (.node 4410864615472 [23] (.node 4410864607280 [23] (.node 4410864607253 [5] (.node 4410864394315 [5] .empty .empty) .empty) (.node 4410864615445 [19] (.node 4410864607307 [94] .empty .empty) .empty)) (.node 4410864828464 [23] (.node 4410864828437 [5] (.node 4410864615499 [5] .empty .empty) .empty) (.node 4410864828491 [94] .empty .empty))) (.node 5500914204747 [26] (.node 5500913983563 [26] (.node 4410864836683 [5] (.node 4410864836656 [23] .empty .empty) .empty) (.node 5500913983725 [48] (.node 5500913983644 [49] .empty .empty) .empty)) (.node 5500914647115 [26] (.node 5500914204909 [48] (.node 5500914204828 [43] .empty .empty) .empty) (.node 5500914647196 [49] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk226 : LaneHints := .node 4410864394288 [23] residueSplitUniformBenchRoot19R011P03HintChunk224 residueSplitUniformBenchRoot19R011P03HintChunk225
private def residueSplitUniformBenchRoot19R011P03HintChunk227 : LaneHints := .node 4410461691925 [36] residueSplitUniformBenchRoot19R011P03HintChunk223 residueSplitUniformBenchRoot19R011P03HintChunk226
private def residueSplitUniformBenchRoot19R011P03HintChunk228 : LaneHints := (.node 5502927175830 [62] (.node 5500915310829 [48] (.node 5500914868461 [43] (.node 5500914868380 [49] (.node 5500914868299 [26] .empty .empty) .empty) (.node 5500915310748 [49] (.node 5500915310667 [26] .empty .empty) .empty)) (.node 5500915532013 [48] (.node 5500915531932 [49] (.node 5500915531851 [26] .empty .empty) .empty) (.node 5502927175749 [25] .empty .empty))) (.node 5502927839382 [64] (.node 5502927397014 [63] (.node 5502927396933 [25] (.node 5502927175911 [78] .empty .empty) .empty) (.node 5502927839301 [25] (.node 5502927397095 [64] .empty .empty) .empty)) (.node 5502928060566 [43] (.node 5502928060485 [25] (.node 5502927839463 [62] .empty .empty) .empty) (.node 5502928060647 [64] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk229 : LaneHints := (.node 5503263301843 [52] (.node 5503262638129 [90] (.node 5502928724037 [25] (.node 5502928503015 [78] (.node 5502928502934 [64] .empty .empty) .empty) (.node 5502928724199 [43] (.node 5502928724118 [63] .empty .empty) .empty)) (.node 5503263301681 [70] (.node 5503262638291 [52] (.node 5503262638210 [72] .empty .empty) .empty) (.node 5503263301762 [100] .empty .empty))) (.node 5506349441261 [82] (.node 5503263965395 [52] (.node 5503263965314 [70] (.node 5503263965233 [72] .empty .empty) .empty) (.node 5506349441180 [43] (.node 5506349441099 [26] .empty .empty) .empty)) (.node 5506349662445 [62] (.node 5506349662364 [48] (.node 5506349662283 [26] .empty .empty) .empty) (.node 5506350104651 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk230 : LaneHints := .node 5502928502853 [25] residueSplitUniformBenchRoot19R011P03HintChunk228 residueSplitUniformBenchRoot19R011P03HintChunk229
private def residueSplitUniformBenchRoot19R011P03HintChunk231 : LaneHints := (.node 5508362780741 [25] (.node 5506350768284 [48] (.node 5506350325916 [48] (.node 5506350325835 [26] (.node 5506350104813 [82] .empty .empty) .empty) (.node 5506350768203 [26] (.node 5506350325997 [82] .empty .empty) .empty)) (.node 5506350989468 [48] (.node 5506350989387 [26] (.node 5506350768365 [43] .empty .empty) .empty) (.node 5506350989549 [82] .empty .empty))) (.node 5508363444293 [25] (.node 5508363001925 [25] (.node 5508362780903 [110,96] (.node 5508362780822 [64] .empty .empty) .empty) (.node 5508363002087 [63] (.node 5508363002006 [62] .empty .empty) .empty)) (.node 5508363665477 [25] (.node 5508363444455 [43] (.node 5508363444374 [64] .empty .empty) .empty) (.node 5508363665558 [78] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk232 : LaneHints := (.node 5508699291778 [70] (.node 5508364329191 [62] (.node 5508364108007 [108,78] (.node 5508364107926 [43] (.node 5508364107845 [25] .empty .empty) .empty) (.node 5508364329110 [78] (.node 5508364329029 [25] .empty .empty) .empty)) (.node 5508698628307 [52] (.node 5508698628226 [72] (.node 5508698628145 [90] .empty .empty) .empty) (.node 5508699291697 [72] .empty .empty))) (.node 5511785619531 [26] (.node 5508699955330 [100] (.node 5508699955249 [70] (.node 5508699291859 [52] .empty .empty) .empty) (.node 5508699955411 [52] .empty .empty)) (.node 5511785840715 [26] (.node 5511785619693 [49] (.node 5511785619612 [62] .empty .empty) .empty) (.node 5511785840796 [135] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk233 : LaneHints := .node 5508363665639 [63] residueSplitUniformBenchRoot19R011P03HintChunk231 residueSplitUniformBenchRoot19R011P03HintChunk232
private def residueSplitUniformBenchRoot19R011P03HintChunk234 : LaneHints := .node 5506350104732 [48] residueSplitUniformBenchRoot19R011P03HintChunk230 residueSplitUniformBenchRoot19R011P03HintChunk233
private def residueSplitUniformBenchRoot19R011P03HintChunk235 : LaneHints := .node 5500914647277 [48] residueSplitUniformBenchRoot19R011P03HintChunk227 residueSplitUniformBenchRoot19R011P03HintChunk234
private def residueSplitUniformBenchRoot19R011P03HintChunk236 : LaneHints := (.node 5511787167900 [96] (.node 5511786504429 [49] (.node 5511786283245 [49] (.node 5511786283164 [111] (.node 5511786283083 [26] .empty .empty) .empty) (.node 5511786504348 [43] (.node 5511786504267 [26] .empty .empty) .empty)) (.node 5511786946797 [49] (.node 5511786946716 [111] (.node 5511786946635 [26] .empty .empty) .empty) (.node 5511787167819 [26] .empty .empty))) (.node 5513799032982 [110,96] (.node 5513798811798 [63] (.node 5513798811717 [25] (.node 5511787167981 [43] .empty .empty) .empty) (.node 5513799032901 [25] (.node 5513798811879 [64] .empty .empty) .empty)) (.node 5513799475350 [62] (.node 5513799475269 [25] (.node 5513799033063 [43] .empty .empty) .empty) (.node 5513799475431 [64] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk237 : LaneHints := (.node 5514134274259 [52] (.node 5513800360005 [25] (.node 5513800138821 [25] (.node 5513799696615 [63] (.node 5513799696534 [108,78] .empty .empty) .empty) (.node 5513800138983 [62] (.node 5513800138902 [63] .empty .empty) .empty)) (.node 5514134274097 [72] (.node 5513800360167 [63] (.node 5513800360086 [43] .empty .empty) .empty) (.node 5514134274178 [70] .empty .empty))) (.node 5514135601363 [52] (.node 5514134937811 [52] (.node 5514134937730 [72] (.node 5514134937649 [90] .empty .empty) .empty) (.node 5514135601282 [100] (.node 5514135601201 [70] .empty .empty) .empty)) (.node 5517221077229 [48] (.node 5517221077148 [49] (.node 5517221077067 [26] .empty .empty) .empty) (.node 5517221298251 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk238 : LaneHints := .node 5513799696453 [25] residueSplitUniformBenchRoot19R011P03HintChunk236 residueSplitUniformBenchRoot19R011P03HintChunk237
private def residueSplitUniformBenchRoot19R011P03HintChunk239 : LaneHints := (.node 5517222625355 [26] (.node 5517221961884 [49] (.node 5517221740700 [49] (.node 5517221740619 [26] (.node 5517221298413 [48] .empty .empty) .empty) (.node 5517221961803 [26] (.node 5517221740781 [43] .empty .empty) .empty)) (.node 5517222404252 [43] (.node 5517222404171 [26] (.node 5517221961965 [48] .empty .empty) .empty) (.node 5517222404333 [48] .empty .empty))) (.node 5519234637893 [25] (.node 5519234416709 [25] (.node 5517222625517 [48] (.node 5517222625436 [49] .empty .empty) .empty) (.node 5519234416871 [43] (.node 5519234416790 [63] .empty .empty) .empty)) (.node 5519235080261 [25] (.node 5519234638055 [78] (.node 5519234637974 [64] .empty .empty) .empty) (.node 5519235080342 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk240 : LaneHints := (.node 5519570264194 [70] (.node 5519235743975 [64] (.node 5519235301607 [62] (.node 5519235301526 [64] (.node 5519235301445 [25] .empty .empty) .empty) (.node 5519235743894 [63] (.node 5519235743813 [25] .empty .empty) .empty)) (.node 5519235965159 [78] (.node 5519235965078 [62] (.node 5519235964997 [25] .empty .empty) .empty) (.node 5519570264113 [72] .empty .empty))) (.node 5519571591298 [72] (.node 5519570927746 [100] (.node 5519570927665 [70] (.node 5519570264275 [52] .empty .empty) .empty) (.node 5519571591217 [90] (.node 5519570927827 [52] .empty .empty) .empty)) (.node 5522657255580 [48] (.node 5522657255499 [26] (.node 5519571591379 [52] .empty .empty) .empty) (.node 5522657255661 [82] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk241 : LaneHints := .node 5519235080423 [64] residueSplitUniformBenchRoot19R011P03HintChunk239 residueSplitUniformBenchRoot19R011P03HintChunk240
private def residueSplitUniformBenchRoot19R011P03HintChunk242 : LaneHints := .node 5517221298332 [49] residueSplitUniformBenchRoot19R011P03HintChunk238 residueSplitUniformBenchRoot19R011P03HintChunk241
private def residueSplitUniformBenchRoot19R011P03HintChunk243 : LaneHints := (.node 5522658582765 [62] (.node 5522658140235 [26] (.node 5522657919051 [26] (.node 5522657476845 [43] (.node 5522657476764 [48] .empty .empty) .empty) (.node 5522657919213 [82] (.node 5522657919132 [48] .empty .empty) .empty)) (.node 5522658582603 [26] (.node 5522658140397 [82] (.node 5522658140316 [48] .empty .empty) .empty) (.node 5522658582684 [48] .empty .empty))) (.node 5524670447847 [62] (.node 5522658803949 [82] (.node 5522658803868 [43] (.node 5522658803787 [26] .empty .empty) .empty) (.node 5524670447766 [78] (.node 5524670447685 [25] .empty .empty) .empty)) (.node 5524670669031 [108,78] (.node 5524670668950 [43] (.node 5524670668869 [25] .empty .empty) .empty) (.node 5524671111237 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk244 : LaneHints := (.node 5525005910065 [70] (.node 5524671774870 [62] (.node 5524671332502 [64] (.node 5524671332421 [25] (.node 5524671111399 [63] .empty .empty) .empty) (.node 5524671774789 [25] (.node 5524671332583 [43] .empty .empty) .empty)) (.node 5524671996054 [64] (.node 5524671995973 [25] (.node 5524671774951 [63] .empty .empty) .empty) (.node 5524671996135 [110,96] .empty .empty))) (.node 5525007237169 [90] (.node 5525006573617 [72] (.node 5525005910227 [52] (.node 5525005910146 [100] .empty .empty) .empty) (.node 5525006573779 [52] (.node 5525006573698 [70] .empty .empty) .empty)) (.node 5528092713035 [26] (.node 5525007237331 [52] (.node 5525007237250 [72] .empty .empty) .empty) (.node 5528092713116 [96] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk245 : LaneHints := .node 5524671111318 [78] residueSplitUniformBenchRoot19R011P03HintChunk243 residueSplitUniformBenchRoot19R011P03HintChunk244
private def residueSplitUniformBenchRoot19R011P03HintChunk246 : LaneHints := (.node 5528094040220 [135] (.node 5528093376749 [49] (.node 5528092934381 [49] (.node 5528092934300 [111] (.node 5528092934219 [26] .empty .empty) .empty) (.node 5528093376668 [43] (.node 5528093376587 [26] .empty .empty) .empty)) (.node 5528093597933 [49] (.node 5528093597852 [111] (.node 5528093597771 [26] .empty .empty) .empty) (.node 5528094040139 [26] .empty .empty))) (.node 5530106052758 [43] (.node 5528094261404 [62] (.node 5528094261323 [26] (.node 5528094040301 [49] .empty .empty) .empty) (.node 5530106052677 [25] (.node 5528094261485 [49] .empty .empty) .empty)) (.node 5530106273942 [63] (.node 5530106273861 [25] (.node 5530106052839 [63] .empty .empty) .empty) (.node 5530106274023 [62] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk247 : LaneHints := (.node 5530107601127 [64] (.node 5530107379781 [25] (.node 5530106937413 [25] (.node 5530106716391 [63] (.node 5530106716310 [108,78] .empty .empty) .empty) (.node 5530106937575 [64] (.node 5530106937494 [62] .empty .empty) .empty)) (.node 5530107600965 [25] (.node 5530107379943 [43] (.node 5530107379862 [110,96] .empty .empty) .empty) (.node 5530107601046 [63] .empty .empty))) (.node 5530442563714 [72] (.node 5530441900243 [52] (.node 5530441900162 [100] (.node 5530441900081 [70] .empty .empty) .empty) (.node 5530442563633 [90] .empty .empty)) (.node 5530443227266 [70] (.node 5530443227185 [72] (.node 5530442563795 [52] .empty .empty) .empty) (.node 5530443227347 [52] .empty .empty))))
private def residueSplitUniformBenchRoot19R011P03HintChunk248 : LaneHints := .node 5530106716229 [25] residueSplitUniformBenchRoot19R011P03HintChunk246 residueSplitUniformBenchRoot19R011P03HintChunk247
private def residueSplitUniformBenchRoot19R011P03HintChunk249 : LaneHints := .node 5528092713197 [43] residueSplitUniformBenchRoot19R011P03HintChunk245 residueSplitUniformBenchRoot19R011P03HintChunk248
private def residueSplitUniformBenchRoot19R011P03HintChunk250 : LaneHints := .node 5522657476683 [26] residueSplitUniformBenchRoot19R011P03HintChunk242 residueSplitUniformBenchRoot19R011P03HintChunk249
private def residueSplitUniformBenchRoot19R011P03HintChunk251 : LaneHints := .node 5511785840877 [49] residueSplitUniformBenchRoot19R011P03HintChunk235 residueSplitUniformBenchRoot19R011P03HintChunk250
private def residueSplitUniformBenchRoot19R011P03HintChunk252 : LaneHints := .node 4409455124531 [19] residueSplitUniformBenchRoot19R011P03HintChunk220 residueSplitUniformBenchRoot19R011P03HintChunk251
private def residueSplitUniformBenchRoot19R011P03HintChunk253 : LaneHints := .node 4403750789142 [105,106] residueSplitUniformBenchRoot19R011P03HintChunk189 residueSplitUniformBenchRoot19R011P03HintChunk252
private def residueSplitUniformBenchRoot19R011P03HintChunk254 : LaneHints := .node 3302897098776 [7] residueSplitUniformBenchRoot19R011P03HintChunk126 residueSplitUniformBenchRoot19R011P03HintChunk253
def residueSplitUniformBenchRoot19R011P03Hints : LaneHints := residueSplitUniformBenchRoot19R011P03HintChunk254
theorem residueSplitUniformBenchRoot19R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R011P03Atoms residueSplitUniformBenchRoot19R011P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R011P03Atoms residueSplitUniformBenchRoot19R011P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R011P04Shot13,residueSplitUniformBenchRoot19R011P01Shot27,residueSplitUniformBenchRoot19R011P02Shot2,residueSplitUniformBenchRoot19R011P03Shot46,residueSplitUniformBenchRoot19R011P03Shot54,residueSplitUniformBenchRoot19R011P03Shot55,residueSplitUniformBenchRoot19R011P02Shot11,residueSplitUniformBenchRoot19R011P01Shot28,residueSplitUniformBenchRoot19R011P01Shot18,residueSplitUniformBenchRoot19R011P03Shot57,residueSplitUniformBenchRoot19R011P01Shot1,residueSplitUniformBenchRoot19R011P01Shot23,residueSplitUniformBenchRoot19R011P01Shot26,residueSplitUniformBenchRoot19R011P02Shot26,residueSplitUniformBenchRoot19R011P04Shot14,residueSplitUniformBenchRoot19R011P01Shot17,residueSplitUniformBenchRoot19R011P03Shot62,residueSplitUniformBenchRoot19R011P02Shot40,residueSplitUniformBenchRoot19R011P01Shot4,residueSplitUniformBenchRoot19R011P01Shot12,residueSplitUniformBenchRoot19R011P02Shot25,residueSplitUniformBenchRoot19R011P02Shot18,residueSplitUniformBenchRoot19R011P03Shot131,residueSplitUniformBenchRoot19R011P03Shot5,residueSplitUniformBenchRoot19R011P01Shot11,residueSplitUniformBenchRoot19R011P03Shot20,residueSplitUniformBenchRoot19R011P04Shot18,residueSplitUniformBenchRoot19R011P04Shot20,residueSplitUniformBenchRoot19R011P03Shot50,residueSplitUniformBenchRoot19R011P03Shot51,residueSplitUniformBenchRoot19R011P03Shot52,residueSplitUniformBenchRoot19R011P01Shot41,residueSplitUniformBenchRoot19R011P01Shot52,residueSplitUniformBenchRoot19R011P02Shot45,residueSplitUniformBenchRoot19R011P01Shot13,residueSplitUniformBenchRoot19R011P01Shot24,residueSplitUniformBenchRoot19R011P01Shot25,residueSplitUniformBenchRoot19R011P02Shot21,residueSplitUniformBenchRoot19R011P03Shot63,residueSplitUniformBenchRoot19R011P04Shot75,residueSplitUniformBenchRoot19R011P01Shot31,residueSplitUniformBenchRoot19R011P01Shot16,residueSplitUniformBenchRoot19R011P04Shot29,residueSplitUniformBenchRoot19R011P04Shot38,residueSplitUniformBenchRoot19R011P01Shot29,residueSplitUniformBenchRoot19R011P02Shot28,residueSplitUniformBenchRoot19R011P04Shot49,residueSplitUniformBenchRoot19R011P01Shot51,residueSplitUniformBenchRoot19R011P03Shot107,residueSplitUniformBenchRoot19R011P04Shot68,residueSplitUniformBenchRoot19R011P04Shot48,residueSplitUniformBenchRoot19R011P04Shot67,residueSplitUniformBenchRoot19R011P04Shot72,residueSplitUniformBenchRoot19R011P04Shot73,residueSplitUniformBenchRoot19R011P01Shot0,residueSplitUniformBenchRoot19R011P01Shot2,residueSplitUniformBenchRoot19R011P01Shot3,residueSplitUniformBenchRoot19R011P01Shot6,residueSplitUniformBenchRoot19R011P01Shot8,residueSplitUniformBenchRoot19R011P01Shot10,residueSplitUniformBenchRoot19R011P02Shot27,residueSplitUniformBenchRoot19R011P01Shot36,residueSplitUniformBenchRoot19R011P01Shot39,residueSplitUniformBenchRoot19R011P01Shot40,residueSplitUniformBenchRoot19R011P01Shot45,residueSplitUniformBenchRoot19R011P01Shot46,residueSplitUniformBenchRoot19R011P01Shot47,residueSplitUniformBenchRoot19R011P01Shot48,residueSplitUniformBenchRoot19R011P01Shot49,residueSplitUniformBenchRoot19R011P01Shot50,residueSplitUniformBenchRoot19R011P03Shot127,residueSplitUniformBenchRoot19R011P01Shot59,residueSplitUniformBenchRoot19R011P04Shot76]
def residueSplitUniformBenchRoot19R011P04Atoms : List PlainAtom := [⟨6,3,64,27,(26),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-36),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-121),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-39),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-107),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-23),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-23),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,3,256,27,(-107),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R011P04Same : residueSplitUniformBenchRoot19R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R011P04HintChunk0 : LaneHints := (.node 1101592002561 [68,69] (.node 1101524901889 [24] (.node 1101524893697 [61] (.node 2080374784 [54,55,56,57,58,59,62,63,64,65,66,67] (.node 2013265920 [54,55,56,57,58,59,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [34,35] .empty .empty) .empty)) (.node 1101524910081 [34,35] (.node 1101524910080 [24] (.node 1101524901890 [34,35] .empty .empty) .empty) (.node 1101592002560 [34,36] (.node 1101524910082 [36] .empty .empty) .empty))) (.node 1101659111424 [36] (.node 1101592010754 [24] (.node 1101592010753 [35] (.node 1101592002562 [24] .empty .empty) .empty) (.node 1101592018946 [35] (.node 1101592018944 [24] .empty .empty) .empty)) (.node 1101659119616 [36] (.node 1101659111426 [35] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119618 [24] (.node 1101659119617 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk1 : LaneHints := (.node 1101793329152 [34,36] (.node 1101726228480 [24] (.node 1101726220288 [24] (.node 1101659127810 [36] (.node 1101659127809 [24] .empty .empty) .empty) (.node 1101726220290 [34,35] (.node 1101726220289 [61] .empty .empty) .empty)) (.node 1101726236672 [36] (.node 1101726228482 [36] (.node 1101726228481 [34,35] .empty .empty) .empty) (.node 1101726236674 [34,35] (.node 1101726236673 [24] .empty .empty) .empty))) (.node 1101793345538 [24] (.node 1101793337344 [24] (.node 1101793329154 [24] (.node 1101793329153 [68,69] .empty .empty) .empty) (.node 1101793345537 [35] (.node 1101793337346 [35] .empty .empty) .empty)) (.node 1101860438018 [35] (.node 1101860438017 [24] (.node 1101860438016 [36] .empty .empty) .empty) (.node 1101860446209 [24] (.node 1101860446208 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk2 : LaneHints := .node 1101659127808 [34] residueSplitUniformBenchRoot19R011P04HintChunk0 residueSplitUniformBenchRoot19R011P04HintChunk1
private def residueSplitUniformBenchRoot19R011P04HintChunk3 : LaneHints := (.node 2201103646727 [10] (.node 2201103630343 [10] (.node 1101860454402 [24] (.node 1101860454401 [34] (.node 1101860454400 [36] .empty .empty) .empty) (.node 2201103630340 [15] (.node 2201103630337 [17] .empty .empty) .empty)) (.node 2201103638534 [18] (.node 2201103638531 [10] (.node 2201103638528 [19] .empty .empty) .empty) (.node 2201103646724 [19] (.node 2201103646721 [18] .empty .empty) .empty))) (.node 2201103663110 [19] (.node 2201103654919 [15] (.node 2201103654916 [17] (.node 2201103654913 [10] .empty .empty) .empty) (.node 2201103663107 [10] (.node 2201103663104 [15] .empty .empty) .empty)) (.node 2201103671303 [15] (.node 2201103671300 [10] (.node 2201103671297 [18] .empty .empty) .empty) (.node 2201103679492 [10] (.node 2201103679489 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk4 : LaneHints := (.node 2201170771969 [12] (.node 2201103695879 [41] (.node 2201103687686 [17] (.node 2201103687683 [10] (.node 2201103687680 [18] .empty .empty) .empty) (.node 2201103695876 [19] (.node 2201103695873 [10] .empty .empty) .empty)) (.node 2201170747399 [12] (.node 2201170747396 [31] (.node 2201170747393 [17] .empty .empty) .empty) (.node 2201170755590 [12] (.node 2201170755587 [32] .empty .empty) .empty))) (.node 2201170796548 [12] (.node 2201170780163 [32] (.node 2201170771975 [31,47] (.node 2201170771972 [17] .empty .empty) .empty) (.node 2201170796545 [31] (.node 2201170780166 [12] .empty .empty) .empty)) (.node 2201170804742 [12] (.node 2201170804739 [32] (.node 2201170796551 [17] .empty .empty) .empty) (.node 2201304956935 [15] (.node 2201304956929 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk5 : LaneHints := .node 2201103679495 [17] residueSplitUniformBenchRoot19R011P04HintChunk3 residueSplitUniformBenchRoot19R011P04HintChunk4
private def residueSplitUniformBenchRoot19R011P04HintChunk6 : LaneHints := .node 1101860446210 [36] residueSplitUniformBenchRoot19R011P04HintChunk2 residueSplitUniformBenchRoot19R011P04HintChunk5
private def residueSplitUniformBenchRoot19R011P04HintChunk7 : LaneHints := (.node 2201304997891 [19] (.node 2201304981508 [15] (.node 2201304973312 [19] (.node 2201304965127 [18] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304973318 [10] (.node 2201304973315 [15] .empty .empty) .empty)) (.node 2201304989700 [41] (.node 2201304989697 [19] (.node 2201304981511 [10] .empty .empty) .empty) (.node 2201304997888 [18] (.node 2201304989703 [10] .empty .empty) .empty))) (.node 2201305014279 [18] (.node 2201305006084 [10] (.node 2201305006081 [15] (.node 2201304997894 [10] .empty .empty) .empty) (.node 2201305014276 [15] (.node 2201305014273 [10] .empty .empty) .empty)) (.node 2201372073984 [32] (.node 2201305022470 [10] (.node 2201305022467 [18] .empty .empty) .empty) (.node 2201372073990 [12] (.node 2201372073987 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk8 : LaneHints := (.node 2201372131329 [17] (.node 2201372106753 [12] (.node 2201372098560 [32] (.node 2201372082183 [17] (.node 2201372082180 [12] .empty .empty) .empty) (.node 2201372098566 [12] (.node 2201372098563 [39] .empty .empty) .empty)) (.node 2201372123136 [32] (.node 2201372106759 [31,32] (.node 2201372106756 [17] .empty .empty) .empty) (.node 2201372123142 [12] (.node 2201372123139 [39] .empty .empty) .empty))) (.node 2201506291712 [10] (.node 2201506283521 [15] (.node 2201372131335 [12] (.node 2201372131332 [31,32] .empty .empty) .empty) (.node 2201506283527 [12] (.node 2201506283524 [10] .empty .empty) .empty)) (.node 2201506299905 [41] (.node 2201506291718 [15] (.node 2201506291715 [19] .empty .empty) .empty) (.node 2201506299911 [19] (.node 2201506299908 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk9 : LaneHints := .node 2201372082177 [31,47] residueSplitUniformBenchRoot19R011P04HintChunk7 residueSplitUniformBenchRoot19R011P04HintChunk8
private def residueSplitUniformBenchRoot19R011P04HintChunk10 : LaneHints := (.node 2201506340864 [10] (.node 2201506324481 [10] (.node 2201506316288 [10] (.node 2201506308103 [10] (.node 2201506308100 [15] .empty .empty) .empty) (.node 2201506316294 [18] (.node 2201506316291 [12] .empty .empty) .empty)) (.node 2201506332673 [10] (.node 2201506324487 [19] (.node 2201506324484 [18] .empty .empty) .empty) (.node 2201506332679 [15] (.node 2201506332676 [12] .empty .empty) .empty))) (.node 2201573400577 [17] (.node 2201506349057 [15] (.node 2201506340870 [19] (.node 2201506340867 [18] .empty .empty) .empty) (.node 2201506349063 [10] (.node 2201506349060 [18] .empty .empty) .empty)) (.node 2201573408771 [39] (.node 2201573400583 [12] (.node 2201573400580 [31,47] .empty .empty) .empty) (.node 2201573425153 [12] (.node 2201573408774 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk11 : LaneHints := (.node 2201707618305 [10] (.node 2201573449735 [17] (.node 2201573433350 [12] (.node 2201573433347 [39] (.node 2201573425159 [31] .empty .empty) .empty) (.node 2201573449732 [12] (.node 2201573449729 [31] .empty .empty) .empty)) (.node 2201707610113 [17] (.node 2201573457926 [12] (.node 2201573457923 [39] .empty .empty) .empty) (.node 2201707610119 [10] (.node 2201707610116 [15] .empty .empty) .empty))) (.node 2201707634689 [15] (.node 2201707626496 [18] (.node 2201707618311 [41] (.node 2201707618308 [19] .empty .empty) .empty) (.node 2201707626502 [17] (.node 2201707626499 [10] .empty .empty) .empty)) (.node 2201707642881 [18] (.node 2201707634695 [17] (.node 2201707634692 [10] .empty .empty) .empty) (.node 2201707642887 [15] (.node 2201707642884 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk12 : LaneHints := .node 2201573425156 [17] residueSplitUniformBenchRoot19R011P04HintChunk10 residueSplitUniformBenchRoot19R011P04HintChunk11
private def residueSplitUniformBenchRoot19R011P04HintChunk13 : LaneHints := .node 2201506308097 [12] residueSplitUniformBenchRoot19R011P04HintChunk9 residueSplitUniformBenchRoot19R011P04HintChunk12
private def residueSplitUniformBenchRoot19R011P04HintChunk14 : LaneHints := .node 2201304965121 [19] residueSplitUniformBenchRoot19R011P04HintChunk6 residueSplitUniformBenchRoot19R011P04HintChunk13
private def residueSplitUniformBenchRoot19R011P04HintChunk15 : LaneHints := (.node 2201774727171 [32] (.node 2201707667457 [18] (.node 2201707659265 [10] (.node 2201707651078 [19] (.node 2201707651075 [10] .empty .empty) .empty) (.node 2201707659271 [15] (.node 2201707659268 [17] .empty .empty) .empty)) (.node 2201707675648 [19] (.node 2201707667463 [10] (.node 2201707667460 [19] .empty .empty) .empty) (.node 2201707675654 [18] (.node 2201707675651 [10] .empty .empty) .empty))) (.node 2201774751750 [12] (.node 2201774735364 [12] (.node 2201774735361 [31] (.node 2201774727174 [12] .empty .empty) .empty) (.node 2201774751747 [32] (.node 2201774735367 [17] .empty .empty) .empty)) (.node 2201774759943 [31,47] (.node 2201774759940 [17] (.node 2201774759937 [12] .empty .empty) .empty) (.node 2201774776326 [12] (.node 2201774776323 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk16 : LaneHints := (.node 2201908969472 [18] (.node 2201908944902 [10] (.node 2201908936705 [10] (.node 2201774784519 [12] (.node 2201774784516 [31] .empty .empty) .empty) (.node 2201908944899 [18] (.node 2201908936711 [15] .empty .empty) .empty)) (.node 2201908953095 [18] (.node 2201908953092 [15] (.node 2201908953089 [10] .empty .empty) .empty) (.node 2201908961284 [10] (.node 2201908961281 [15] .empty .empty) .empty))) (.node 2201908985860 [15] (.node 2201908977665 [19] (.node 2201908969478 [10] (.node 2201908969475 [19] .empty .empty) .empty) (.node 2201908977671 [10] (.node 2201908977668 [41] .empty .empty) .empty)) (.node 2201908994051 [15] (.node 2201908994048 [19] (.node 2201908985863 [10] .empty .empty) .empty) (.node 2201909002241 [19] (.node 2201908994054 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk17 : LaneHints := .node 2201774784513 [17] residueSplitUniformBenchRoot19R011P04HintChunk15 residueSplitUniformBenchRoot19R011P04HintChunk16
private def residueSplitUniformBenchRoot19R011P04HintChunk18 : LaneHints := (.node 2201976086531 [39] (.node 2201976061955 [39] (.node 2201976053764 [31,32] (.node 2201976053761 [17] (.node 2201909002247 [18] .empty .empty) .empty) (.node 2201976061952 [32] (.node 2201976053767 [12] .empty .empty) .empty)) (.node 2201976078340 [17] (.node 2201976078337 [12] (.node 2201976061958 [12] .empty .empty) .empty) (.node 2201976086528 [32] (.node 2201976078343 [31,32] .empty .empty) .empty))) (.node 2201976111107 [39] (.node 2201976102916 [12] (.node 2201976102913 [31,47] (.node 2201976086534 [12] .empty .empty) .empty) (.node 2201976111104 [32] (.node 2201976102919 [17] .empty .empty) .empty)) (.node 2202110263300 [10] (.node 2202110263297 [15] (.node 2201976111110 [12] .empty .empty) .empty) (.node 2202110271489 [15] (.node 2202110263303 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk19 : LaneHints := (.node 2202110304259 [12] (.node 2202110287876 [12] (.node 2202110279683 [18] (.node 2202110279680 [10] (.node 2202110271495 [10] .empty .empty) .empty) (.node 2202110287873 [10] (.node 2202110279686 [19] .empty .empty) .empty)) (.node 2202110296068 [18] (.node 2202110296065 [10] (.node 2202110287879 [15] .empty .empty) .empty) (.node 2202110304256 [10] (.node 2202110296071 [19] .empty .empty) .empty))) (.node 2202110320644 [10] (.node 2202110312452 [15] (.node 2202110312449 [12] (.node 2202110304262 [18] .empty .empty) .empty) (.node 2202110320641 [41] (.node 2202110312455 [10] .empty .empty) .empty)) (.node 2202110328835 [19] (.node 2202110328832 [10] (.node 2202110320647 [19] .empty .empty) .empty) (.node 2202177380355 [39] (.node 2202110328838 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk20 : LaneHints := .node 2202110271492 [18] residueSplitUniformBenchRoot19R011P04HintChunk18 residueSplitUniformBenchRoot19R011P04HintChunk19
private def residueSplitUniformBenchRoot19R011P04HintChunk21 : LaneHints := .node 2201909002244 [10] residueSplitUniformBenchRoot19R011P04HintChunk17 residueSplitUniformBenchRoot19R011P04HintChunk20
private def residueSplitUniformBenchRoot19R011P04HintChunk22 : LaneHints := (.node 2202177437700 [31,47] (.node 2202177413121 [12] (.node 2202177388551 [17] (.node 2202177388548 [12] (.node 2202177388545 [31] .empty .empty) .empty) (.node 2202177404934 [12] (.node 2202177404931 [39] .empty .empty) .empty)) (.node 2202177429507 [39] (.node 2202177413127 [31] (.node 2202177413124 [17] .empty .empty) .empty) (.node 2202177437697 [17] (.node 2202177429510 [12] .empty .empty) .empty))) (.node 3300682383369 [5] (.node 3300682375181 [14] (.node 3300682375172 [2] (.node 2202177437703 [12] .empty .empty) .empty) (.node 3300682383360 [16] (.node 3300682375190 [1] .empty .empty) .empty)) (.node 3300682407945 [5] (.node 3300682407936 [16] (.node 3300682383378 [4] .empty .empty) .empty) (.node 3300682424321 [45] (.node 3300682407954 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk23 : LaneHints := (.node 3300682481673 [5] (.node 3300682448909 [2] (.node 3300682432521 [4] (.node 3300682432512 [5] (.node 3300682424339 [2] .empty .empty) .empty) (.node 3300682448900 [37] (.node 3300682432530 [0] .empty .empty) .empty)) (.node 3300682457097 [5] (.node 3300682457088 [16] (.node 3300682448918 [38] .empty .empty) .empty) (.node 3300682481664 [16] (.node 3300682457106 [4] .empty .empty) .empty))) (.node 3300682506249 [4] (.node 3300682498058 [45] (.node 3300682498049 [2] (.node 3300682481682 [4] .empty .empty) .empty) (.node 3300682506240 [0] (.node 3300682498067 [1] .empty .empty) .empty)) (.node 3300682522637 [14] (.node 3300682522628 [37] (.node 3300682506258 [22] .empty .empty) .empty) (.node 3300682530816 [20] (.node 3300682522646 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk24 : LaneHints := .node 3300682424330 [1] residueSplitUniformBenchRoot19R011P04HintChunk22 residueSplitUniformBenchRoot19R011P04HintChunk23
private def residueSplitUniformBenchRoot19R011P04HintChunk25 : LaneHints := (.node 3300816584717 [44] (.node 3300682571786 [2] (.node 3300682555401 [5] (.node 3300682555392 [16] (.node 3300682530834 [4] .empty .empty) .empty) (.node 3300682571777 [1] (.node 3300682555410 [4] .empty .empty) .empty)) (.node 3300682579977 [0] (.node 3300682579968 [5] (.node 3300682571795 [45] .empty .empty) .empty) (.node 3300816584708 [11] (.node 3300682579986 [22] .empty .empty) .empty))) (.node 3300816633872 [0,14] (.node 3300816609290 [8] (.node 3300816609281 [0,50] (.node 3300816584726 [0,8] .empty .empty) .empty) (.node 3300816633863 [40] (.node 3300816609299 [21] .empty .empty) .empty)) (.node 3300816650249 [9] (.node 3300816650240 [7] (.node 3300816633881 [11] .empty .empty) .empty) (.node 3300816658436 [44] (.node 3300816650258 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk26 : LaneHints := (.node 3300816732173 [11] (.node 3300816707600 [14] (.node 3300816683018 [7] (.node 3300816683009 [8] (.node 3300816658454 [11] .empty .empty) .empty) (.node 3300816707591 [0,8] (.node 3300816683027 [0,21] .empty .empty) .empty)) (.node 3300816723977 [9] (.node 3300816723968 [7] (.node 3300816707609 [40] .empty .empty) .empty) (.node 3300816732164 [0,8] (.node 3300816723986 [8] .empty .empty) .empty))) (.node 3300816781328 [14] (.node 3300816756746 [0,46] (.node 3300816756737 [7] (.node 3300816732182 [44] .empty .empty) .empty) (.node 3300816781319 [11] (.node 3300816756755 [8] .empty .empty) .empty)) (.node 3300816797705 [9] (.node 3300816797696 [7] (.node 3300816781337 [0,8] .empty .empty) .empty) (.node 3300883701763 [38] (.node 3300816797714 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk27 : LaneHints := .node 3300816658445 [0,8] residueSplitUniformBenchRoot19R011P04HintChunk25 residueSplitUniformBenchRoot19R011P04HintChunk26
private def residueSplitUniformBenchRoot19R011P04HintChunk28 : LaneHints := .node 3300682530825 [5] residueSplitUniformBenchRoot19R011P04HintChunk24 residueSplitUniformBenchRoot19R011P04HintChunk27
private def residueSplitUniformBenchRoot19R011P04HintChunk29 : LaneHints := .node 2202177380358 [12] residueSplitUniformBenchRoot19R011P04HintChunk21 residueSplitUniformBenchRoot19R011P04HintChunk28
private def residueSplitUniformBenchRoot19R011P04HintChunk30 : LaneHints := .node 2201707651072 [15] residueSplitUniformBenchRoot19R011P04HintChunk14 residueSplitUniformBenchRoot19R011P04HintChunk29
private def residueSplitUniformBenchRoot19R011P04HintChunk31 : LaneHints := (.node 3300883800085 [5] (.node 3300883750933 [5] (.node 3300883726357 [0] (.node 3300883726339 [4] (.node 3300883701781 [4] .empty .empty) (.node 3300883726348 [3] .empty .empty)) (.node 3300883750924 [3] (.node 3300883750915 [4] .empty .empty) .empty)) (.node 3300883775509 [4] (.node 3300883775500 [3] (.node 3300883775491 [20] .empty .empty) .empty) (.node 3300883800076 [0] (.node 3300883800067 [4] .empty .empty) .empty))) (.node 3300883849237 [4] (.node 3300883824661 [5] (.node 3300883824652 [3] (.node 3300883824643 [4] .empty .empty) .empty) (.node 3300883849228 [3] (.node 3300883849219 [33] .empty .empty) .empty)) (.node 3300883873813 [5] (.node 3300883873804 [3] (.node 3300883873795 [0] .empty .empty) .empty) (.node 3300883898380 [3] (.node 3300883898371 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk32 : LaneHints := (.node 3301085061129 [9] (.node 3301085036565 [6] (.node 3301085036553 [9] (.node 3301085036547 [1] (.node 3301085036544 [13] .empty .empty) .empty) (.node 3301085036562 [2] (.node 3301085036556 [3] .empty .empty) .empty)) (.node 3301085052953 [21] (.node 3301085052944 [7] (.node 3301085052935 [6] .empty .empty) .empty) (.node 3301085061123 [1] (.node 3301085061120 [0] .empty .empty) .empty))) (.node 3301085077523 [7] (.node 3301085061141 [6] (.node 3301085061138 [2] (.node 3301085061132 [3] .empty .empty) .empty) (.node 3301085077514 [6] (.node 3301085077505 [0] .empty .empty) .empty)) (.node 3301085085705 [2] (.node 3301085085699 [7] (.node 3301085085696 [16] .empty .empty) .empty) (.node 3301085085714 [20] (.node 3301085085708 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk33 : LaneHints := .node 3300883898389 [5] residueSplitUniformBenchRoot19R011P04HintChunk31 residueSplitUniformBenchRoot19R011P04HintChunk32
private def residueSplitUniformBenchRoot19R011P04HintChunk34 : LaneHints := (.node 3301085134857 [0] (.node 3301085110293 [6] (.node 3301085110281 [9] (.node 3301085110275 [1] (.node 3301085110272 [13] .empty .empty) .empty) (.node 3301085110290 [2] (.node 3301085110284 [3] .empty .empty) .empty)) (.node 3301085126681 [21] (.node 3301085126672 [6] (.node 3301085126663 [60] .empty .empty) .empty) (.node 3301085134851 [1] (.node 3301085134848 [13] .empty .empty) .empty))) (.node 3301085151251 [6] (.node 3301085134869 [6] (.node 3301085134866 [2] (.node 3301085134860 [3] .empty .empty) .empty) (.node 3301085151242 [11] (.node 3301085151233 [0] .empty .empty) .empty)) (.node 3301085159433 [2] (.node 3301085159427 [7] (.node 3301085159424 [20] .empty .empty) .empty) (.node 3301085159442 [13] (.node 3301085159436 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk35 : LaneHints := (.node 3301085208585 [9] (.node 3301085184021 [6] (.node 3301085184009 [9] (.node 3301085184003 [1] (.node 3301085184000 [13] .empty .empty) .empty) (.node 3301085184018 [2] (.node 3301085184012 [3] .empty .empty) .empty)) (.node 3301085200409 [6] (.node 3301085200400 [20] (.node 3301085200391 [7] .empty .empty) .empty) (.node 3301085208579 [1] (.node 3301085208576 [13] .empty .empty) .empty))) (.node 3301085224979 [33] (.node 3301085208597 [6] (.node 3301085208594 [2] (.node 3301085208588 [3] .empty .empty) .empty) (.node 3301085224970 [11] (.node 3301085224961 [0] .empty .empty) .empty)) (.node 3301085233161 [2] (.node 3301085233155 [0] (.node 3301085233152 [16] .empty .empty) .empty) (.node 3301085233170 [13] (.node 3301085233164 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk36 : LaneHints := .node 3301085159445 [0] residueSplitUniformBenchRoot19R011P04HintChunk34 residueSplitUniformBenchRoot19R011P04HintChunk35
private def residueSplitUniformBenchRoot19R011P04HintChunk37 : LaneHints := .node 3301085085717 [1] residueSplitUniformBenchRoot19R011P04HintChunk33 residueSplitUniformBenchRoot19R011P04HintChunk36
private def residueSplitUniformBenchRoot19R011P04HintChunk38 : LaneHints := (.node 3301286404114 [5] (.node 3301286363155 [2] (.node 3301286354962 [4] (.node 3301286354953 [5] (.node 3301286354944 [0] .empty .empty) .empty) (.node 3301286363146 [7] (.node 3301286363137 [1] .empty .empty) .empty)) (.node 3301286379538 [5] (.node 3301286379529 [9] (.node 3301286379520 [4] .empty .empty) .empty) (.node 3301286404105 [9] (.node 3301286404096 [4] .empty .empty) .empty))) (.node 3301286428690 [0] (.node 3301286412310 [7] (.node 3301286412301 [14] (.node 3301286412292 [2] .empty .empty) .empty) (.node 3301286428681 [5] (.node 3301286428672 [16] .empty .empty) .empty)) (.node 3301286436883 [1] (.node 3301286436874 [2] (.node 3301286436865 [7] .empty .empty) .empty) (.node 3301286453257 [9] (.node 3301286453248 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk39 : LaneHints := (.node 3301286510611 [7] (.node 3301286486038 [2] (.node 3301286477842 [5] (.node 3301286477833 [9] (.node 3301286477824 [4] .empty .empty) .empty) (.node 3301286486029 [14] (.node 3301286486020 [37] .empty .empty) .empty)) (.node 3301286502418 [4] (.node 3301286502409 [0] (.node 3301286502400 [16] .empty .empty) .empty) (.node 3301286510602 [1] (.node 3301286510593 [2] .empty .empty) .empty))) (.node 3301286551570 [5] (.node 3301286526994 [5] (.node 3301286526985 [9] (.node 3301286526976 [4] .empty .empty) .empty) (.node 3301286551561 [9] (.node 3301286551552 [4] .empty .empty) .empty)) (.node 3301286559766 [1] (.node 3301286559757 [2] (.node 3301286559748 [37] .empty .empty) .empty) (.node 3301420564493 [0,40] (.node 3301420564484 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk40 : LaneHints := .node 3301286453266 [5] residueSplitUniformBenchRoot19R011P04HintChunk38 residueSplitUniformBenchRoot19R011P04HintChunk39
private def residueSplitUniformBenchRoot19R011P04HintChunk41 : LaneHints := (.node 3301420638230 [0,40] (.node 3301420589081 [11] (.node 3301420572690 [1] (.node 3301420572681 [9] (.node 3301420572672 [8] .empty .empty) .empty) (.node 3301420589072 [0,14] (.node 3301420589063 [8] .empty .empty) .empty)) (.node 3301420613651 [21] (.node 3301420613642 [11] (.node 3301420613633 [0,8] .empty .empty) .empty) (.node 3301420638221 [8] (.node 3301420638212 [11] .empty .empty) .empty))) (.node 3301420662809 [0,46] (.node 3301420646418 [1] (.node 3301420646409 [9] (.node 3301420646400 [8] .empty .empty) .empty) (.node 3301420662800 [14] (.node 3301420662791 [11] .empty .empty) .empty)) (.node 3301420687379 [11] (.node 3301420687370 [0,8] (.node 3301420687361 [1] .empty .empty) .empty) (.node 3301420711949 [11] (.node 3301420711940 [0,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk42 : LaneHints := (.node 3301487689749 [1] (.node 3301420736537 [8] (.node 3301420720146 [1] (.node 3301420720137 [9] (.node 3301420720128 [8] .empty .empty) .empty) (.node 3301420736528 [14] (.node 3301420736519 [0,46] .empty .empty) .empty)) (.node 3301420761107 [0,8] (.node 3301420761098 [1] (.node 3301420761089 [11] .empty .empty) .empty) (.node 3301487689740 [3] (.node 3301487689731 [5] .empty .empty) .empty))) (.node 3301487738901 [5] (.node 3301487714325 [0] (.node 3301487714316 [3] (.node 3301487714307 [5] .empty .empty) .empty) (.node 3301487738892 [3] (.node 3301487738883 [4] .empty .empty) .empty)) (.node 3301487763477 [1] (.node 3301487763468 [3] (.node 3301487763459 [5] .empty .empty) .empty) (.node 3301487788044 [3] (.node 3301487788035 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk43 : LaneHints := .node 3301420711958 [8] residueSplitUniformBenchRoot19R011P04HintChunk41 residueSplitUniformBenchRoot19R011P04HintChunk42
private def residueSplitUniformBenchRoot19R011P04HintChunk44 : LaneHints := .node 3301420564502 [11] residueSplitUniformBenchRoot19R011P04HintChunk40 residueSplitUniformBenchRoot19R011P04HintChunk43
private def residueSplitUniformBenchRoot19R011P04HintChunk45 : LaneHints := .node 3301085233173 [1] residueSplitUniformBenchRoot19R011P04HintChunk37 residueSplitUniformBenchRoot19R011P04HintChunk44
private def residueSplitUniformBenchRoot19R011P04HintChunk46 : LaneHints := (.node 3301487886357 [5] (.node 3301487837205 [1] (.node 3301487812629 [5] (.node 3301487812620 [3] (.node 3301487812611 [4] .empty .empty) .empty) (.node 3301487837196 [3] (.node 3301487837187 [5] .empty .empty) .empty)) (.node 3301487861781 [1] (.node 3301487861772 [0] (.node 3301487861763 [5] .empty .empty) .empty) (.node 3301487886348 [3] (.node 3301487886339 [4] .empty .empty) .empty))) (.node 3301689008149 [0] (.node 3301689008137 [9] (.node 3301689008131 [7] (.node 3301689008128 [20] .empty .empty) .empty) (.node 3301689008146 [2] (.node 3301689008140 [3] .empty .empty) .empty)) (.node 3301689016339 [0] (.node 3301689016330 [6] (.node 3301689016321 [11] .empty .empty) .empty) (.node 3301689032707 [6] (.node 3301689032704 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk47 : LaneHints := (.node 3301689081856 [13] (.node 3301689057280 [2] (.node 3301689040903 [6] (.node 3301689032722 [22] (.node 3301689032716 [3] .empty .empty) .empty) (.node 3301689040921 [21] (.node 3301689040912 [50] .empty .empty) .empty)) (.node 3301689057292 [3] (.node 3301689057289 [9] (.node 3301689057283 [6] .empty .empty) .empty) (.node 3301689057301 [33] (.node 3301689057298 [22] .empty .empty) .empty))) (.node 3301689090049 [6] (.node 3301689081868 [0] (.node 3301689081865 [9] (.node 3301689081859 [7] .empty .empty) .empty) (.node 3301689081877 [6] (.node 3301689081874 [2] .empty .empty) .empty)) (.node 3301689106432 [2] (.node 3301689090067 [0] (.node 3301689090058 [33] .empty .empty) .empty) (.node 3301689106441 [9] (.node 3301689106435 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk48 : LaneHints := .node 3301689032713 [0] residueSplitUniformBenchRoot19R011P04HintChunk46 residueSplitUniformBenchRoot19R011P04HintChunk47
private def residueSplitUniformBenchRoot19R011P04HintChunk49 : LaneHints := (.node 3301689155587 [0] (.node 3301689131011 [6] (.node 3301689114640 [1] (.node 3301689114631 [20] (.node 3301689106450 [22] .empty .empty) .empty) (.node 3301689131008 [2] (.node 3301689114649 [6] .empty .empty) .empty)) (.node 3301689131026 [22] (.node 3301689131020 [3] (.node 3301689131017 [9] .empty .empty) .empty) (.node 3301689155584 [13] (.node 3301689131029 [38] .empty .empty) .empty))) (.node 3301689163786 [1] (.node 3301689155602 [2] (.node 3301689155596 [3] (.node 3301689155593 [9] .empty .empty) .empty) (.node 3301689163777 [11] (.node 3301689155605 [6] .empty .empty) .empty)) (.node 3301689180163 [6] (.node 3301689180160 [2] (.node 3301689163795 [0] .empty .empty) .empty) (.node 3301689180172 [3] (.node 3301689180169 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk50 : LaneHints := (.node 3301890334733 [14] (.node 3301689204739 [6] (.node 3301689188368 [6] (.node 3301689188359 [1] (.node 3301689180181 [71] .empty .empty) .empty) (.node 3301689204736 [2] (.node 3301689188377 [21] .empty .empty) .empty)) (.node 3301689204754 [22] (.node 3301689204748 [3] (.node 3301689204745 [9] .empty .empty) .empty) (.node 3301890334724 [37] (.node 3301689204757 [20] .empty .empty) .empty))) (.node 3301890367497 [4] (.node 3301890342921 [4] (.node 3301890342912 [5] (.node 3301890334742 [2] .empty .empty) .empty) (.node 3301890367488 [5] (.node 3301890342930 [20] .empty .empty) .empty)) (.node 3301890383882 [2] (.node 3301890383873 [13] (.node 3301890367506 [22] .empty .empty) .empty) (.node 3301890392064 [0] (.node 3301890383891 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk51 : LaneHints := .node 3301689180178 [0] residueSplitUniformBenchRoot19R011P04HintChunk49 residueSplitUniformBenchRoot19R011P04HintChunk50
private def residueSplitUniformBenchRoot19R011P04HintChunk52 : LaneHints := .node 3301689106444 [3] residueSplitUniformBenchRoot19R011P04HintChunk48 residueSplitUniformBenchRoot19R011P04HintChunk51
private def residueSplitUniformBenchRoot19R011P04HintChunk53 : LaneHints := (.node 3301890457610 [13] (.node 3301890416649 [4] (.node 3301890408461 [14] (.node 3301890408452 [2] (.node 3301890392082 [5] .empty .empty) .empty) (.node 3301890416640 [5] (.node 3301890408470 [13] .empty .empty) .empty)) (.node 3301890441225 [4] (.node 3301890441216 [5] (.node 3301890416658 [38] .empty .empty) .empty) (.node 3301890457601 [7] (.node 3301890441234 [22] .empty .empty) .empty))) (.node 3301890482189 [2] (.node 3301890465801 [0] (.node 3301890465792 [4] (.node 3301890457619 [2] .empty .empty) .empty) (.node 3301890482180 [37] (.node 3301890465810 [5] .empty .empty) .empty)) (.node 3301890490377 [4] (.node 3301890490368 [5] (.node 3301890482198 [7] .empty .empty) .empty) (.node 3301890514944 [5] (.node 3301890490386 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk54 : LaneHints := (.node 3302024568842 [0,1] (.node 3301890539529 [9] (.node 3301890531338 [7] (.node 3301890531329 [2] (.node 3301890514962 [22] .empty .empty) .empty) (.node 3301890539520 [4] (.node 3301890531347 [13] .empty .empty) .empty)) (.node 3302024544269 [8] (.node 3302024544260 [0,7] (.node 3301890539538 [0] .empty .empty) .empty) (.node 3302024568833 [8] (.node 3302024544278 [1] .empty .empty) .empty))) (.node 3302024609801 [8] (.node 3302024593424 [14] (.node 3302024593415 [8] (.node 3302024568851 [11] .empty .empty) .empty) (.node 3302024609792 [7] (.node 3302024593433 [0,7] .empty .empty) .empty)) (.node 3302024617997 [1] (.node 3302024617988 [8] (.node 3302024609810 [1] .empty .empty) .empty) (.node 3302024642561 [0,1] (.node 3302024618006 [0,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk55 : LaneHints := .node 3301890514953 [4] residueSplitUniformBenchRoot19R011P04HintChunk53 residueSplitUniformBenchRoot19R011P04HintChunk54
private def residueSplitUniformBenchRoot19R011P04HintChunk56 : LaneHints := (.node 3302024716298 [8] (.node 3302024683529 [8] (.node 3302024667152 [0,14] (.node 3302024667143 [1] (.node 3302024642579 [8] .empty .empty) .empty) (.node 3302024683520 [7] (.node 3302024667161 [8] .empty .empty) .empty)) (.node 3302024691725 [0,7] (.node 3302024691716 [1] (.node 3302024683538 [1] .empty .empty) .empty) (.node 3302024716289 [11] (.node 3302024691734 [8] .empty .empty) .empty))) (.node 3302024757257 [8] (.node 3302024740880 [14] (.node 3302024740871 [0,7] (.node 3302024716307 [0,21] .empty .empty) .empty) (.node 3302024757248 [7] (.node 3302024740889 [1] .empty .empty) .empty)) (.node 3302091661324 [3] (.node 3302091661315 [5] (.node 3302024757266 [1] .empty .empty) .empty) (.node 3302091685891 [0] (.node 3302091661333 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk57 : LaneHints := (.node 3302091784204 [3] (.node 3302091735052 [3] (.node 3302091710476 [3] (.node 3302091710467 [7] (.node 3302091685909 [4] .empty .empty) .empty) (.node 3302091735043 [5] (.node 3302091710485 [4] .empty .empty) .empty)) (.node 3302091759628 [3] (.node 3302091759619 [7] (.node 3302091735061 [7] .empty .empty) .empty) (.node 3302091784195 [7] (.node 3302091759637 [0] .empty .empty) .empty))) (.node 3302091833356 [0] (.node 3302091808780 [3] (.node 3302091808771 [5] (.node 3302091784213 [4] .empty .empty) .empty) (.node 3302091833347 [7] (.node 3302091808789 [7] .empty .empty) .empty)) (.node 3302091857932 [3] (.node 3302091857923 [7] (.node 3302091833365 [4] .empty .empty) .empty) (.node 3302292996096 [16] (.node 3302091857941 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk58 : LaneHints := .node 3302091685900 [3] residueSplitUniformBenchRoot19R011P04HintChunk56 residueSplitUniformBenchRoot19R011P04HintChunk57
private def residueSplitUniformBenchRoot19R011P04HintChunk59 : LaneHints := .node 3302024642570 [11] residueSplitUniformBenchRoot19R011P04HintChunk55 residueSplitUniformBenchRoot19R011P04HintChunk58
private def residueSplitUniformBenchRoot19R011P04HintChunk60 : LaneHints := .node 3301890392073 [9] residueSplitUniformBenchRoot19R011P04HintChunk52 residueSplitUniformBenchRoot19R011P04HintChunk59
private def residueSplitUniformBenchRoot19R011P04HintChunk61 : LaneHints := .node 3301487788053 [1] residueSplitUniformBenchRoot19R011P04HintChunk45 residueSplitUniformBenchRoot19R011P04HintChunk60
private def residueSplitUniformBenchRoot19R011P04HintChunk62 : LaneHints := .node 3300883701772 [3] residueSplitUniformBenchRoot19R011P04HintChunk30 residueSplitUniformBenchRoot19R011P04HintChunk61
private def residueSplitUniformBenchRoot19R011P04HintChunk63 : LaneHints := (.node 3302293020693 [48] (.node 3302293012505 [6] (.node 3302292996117 [33] (.node 3302292996108 [6] (.node 3302292996105 [2] .empty .empty) (.node 3302292996114 [13] .empty .empty)) (.node 3302293012496 [7] (.node 3302293012487 [1] .empty .empty) .empty)) (.node 3302293020681 [2] (.node 3302293020675 [1] (.node 3302293020672 [16] .empty .empty) .empty) (.node 3302293020690 [13] (.node 3302293020684 [6] .empty .empty) .empty))) (.node 3302293045257 [9] (.node 3302293037075 [11] (.node 3302293037066 [0] (.node 3302293037057 [6] .empty .empty) .empty) (.node 3302293045251 [6] (.node 3302293045248 [2] .empty .empty) .empty)) (.node 3302293045269 [0] (.node 3302293045266 [38] (.node 3302293045260 [3] .empty .empty) .empty) (.node 3302293069827 [1] (.node 3302293069824 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk64 : LaneHints := (.node 3302293094421 [48] (.node 3302293086233 [21] (.node 3302293069845 [20] (.node 3302293069842 [13] (.node 3302293069836 [6] .empty .empty) .empty) (.node 3302293086224 [1] (.node 3302293086215 [6] .empty .empty) .empty)) (.node 3302293094409 [2] (.node 3302293094403 [1] (.node 3302293094400 [16] .empty .empty) .empty) (.node 3302293094418 [0] (.node 3302293094412 [6] .empty .empty) .empty))) (.node 3302293118985 [9] (.node 3302293110803 [11] (.node 3302293110794 [0] (.node 3302293110785 [7] .empty .empty) .empty) (.node 3302293118979 [0] (.node 3302293118976 [2] .empty .empty) .empty)) (.node 3302293118997 [1] (.node 3302293118994 [33] (.node 3302293118988 [3] .empty .empty) .empty) (.node 3302293143555 [1] (.node 3302293143552 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk65 : LaneHints := .node 3302293069833 [2] residueSplitUniformBenchRoot19R011P04HintChunk63 residueSplitUniformBenchRoot19R011P04HintChunk64
private def residueSplitUniformBenchRoot19R011P04HintChunk66 : LaneHints := (.node 3302293168149 [48] (.node 3302293159961 [21] (.node 3302293143573 [38] (.node 3302293143570 [13] (.node 3302293143564 [6] .empty .empty) .empty) (.node 3302293159952 [6] (.node 3302293159943 [7] .empty .empty) .empty)) (.node 3302293168137 [2] (.node 3302293168131 [1] (.node 3302293168128 [0] .empty .empty) .empty) (.node 3302293168146 [13] (.node 3302293168140 [6] .empty .empty) .empty))) (.node 3302293192713 [9] (.node 3302293184531 [6] (.node 3302293184522 [0] (.node 3302293184513 [1] .empty .empty) .empty) (.node 3302293192707 [6] (.node 3302293192704 [2] .empty .empty) .empty)) (.node 3302293192725 [1] (.node 3302293192722 [20] (.node 3302293192716 [0] .empty .empty) .empty) (.node 3302494314505 [0] (.node 3302494314496 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk67 : LaneHints := (.node 3302494371862 [2] (.node 3302494339090 [4] (.node 3302494322707 [45] (.node 3302494322698 [2] (.node 3302494322689 [1] .empty .empty) .empty) (.node 3302494339081 [5] (.node 3302494339072 [16] .empty .empty) .empty)) (.node 3302494363666 [4] (.node 3302494363657 [5] (.node 3302494363648 [20] .empty .empty) .empty) (.node 3302494371853 [14] (.node 3302494371844 [37] .empty .empty) .empty))) (.node 3302494396435 [1] (.node 3302494388242 [22] (.node 3302494388233 [4] (.node 3302494388224 [0] .empty .empty) .empty) (.node 3302494396426 [45] (.node 3302494396417 [2] .empty .empty) .empty)) (.node 3302494412818 [4] (.node 3302494412809 [5] (.node 3302494412800 [16] .empty .empty) .empty) (.node 3302494437385 [5] (.node 3302494437376 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk68 : LaneHints := .node 3302494314514 [22] residueSplitUniformBenchRoot19R011P04HintChunk66 residueSplitUniformBenchRoot19R011P04HintChunk67
private def residueSplitUniformBenchRoot19R011P04HintChunk69 : LaneHints := .node 3302293143561 [2] residueSplitUniformBenchRoot19R011P04HintChunk65 residueSplitUniformBenchRoot19R011P04HintChunk68
private def residueSplitUniformBenchRoot19R011P04HintChunk70 : LaneHints := (.node 3302494486546 [4] (.node 3302494461970 [0] (.node 3302494445590 [38] (.node 3302494445581 [2] (.node 3302494445572 [37] .empty .empty) .empty) (.node 3302494461961 [4] (.node 3302494461952 [5] .empty .empty) .empty)) (.node 3302494470163 [2] (.node 3302494470154 [1] (.node 3302494470145 [45] .empty .empty) .empty) (.node 3302494486537 [5] (.node 3302494486528 [16] .empty .empty) .empty))) (.node 3302494519318 [1] (.node 3302494511122 [4] (.node 3302494511113 [5] (.node 3302494511104 [16] .empty .empty) .empty) (.node 3302494519309 [14] (.node 3302494519300 [2] .empty .empty) .empty)) (.node 3302628524054 [0,8] (.node 3302628524045 [44] (.node 3302628524036 [11] .empty .empty) .empty) (.node 3302628532233 [9] (.node 3302628532224 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk71 : LaneHints := (.node 3302628605970 [8] (.node 3302628573203 [8] (.node 3302628548633 [0,8] (.node 3302628548624 [14] (.node 3302628548615 [11] .empty .empty) .empty) (.node 3302628573194 [0,46] (.node 3302628573185 [7] .empty .empty) .empty)) (.node 3302628597782 [44] (.node 3302628597773 [11] (.node 3302628597764 [0,8] .empty .empty) .empty) (.node 3302628605961 [9] (.node 3302628605952 [7] .empty .empty) .empty))) (.node 3302628646931 [0,21] (.node 3302628622361 [40] (.node 3302628622352 [14] (.node 3302628622343 [0,8] .empty .empty) .empty) (.node 3302628646922 [7] (.node 3302628646913 [8] .empty .empty) .empty)) (.node 3302628671510 [11] (.node 3302628671501 [0,8] (.node 3302628671492 [44] .empty .empty) .empty) (.node 3302628679689 [9] (.node 3302628679680 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk72 : LaneHints := .node 3302628532242 [8] residueSplitUniformBenchRoot19R011P04HintChunk70 residueSplitUniformBenchRoot19R011P04HintChunk71
private def residueSplitUniformBenchRoot19R011P04HintChunk73 : LaneHints := (.node 3302695673877 [5] (.node 3302628720659 [21] (.node 3302628696089 [11] (.node 3302628696080 [0,14] (.node 3302628696071 [40] .empty .empty) .empty) (.node 3302628720650 [8] (.node 3302628720641 [0,50] .empty .empty) .empty)) (.node 3302695649301 [5] (.node 3302695649292 [3] (.node 3302695649283 [4] .empty .empty) .empty) (.node 3302695673868 [3] (.node 3302695673859 [0] .empty .empty) .empty))) (.node 3302695723029 [5] (.node 3302695698453 [4] (.node 3302695698444 [3] (.node 3302695698435 [33] .empty .empty) .empty) (.node 3302695723020 [3] (.node 3302695723011 [4] .empty .empty) .empty)) (.node 3302695747605 [5] (.node 3302695747596 [0] (.node 3302695747587 [4] .empty .empty) .empty) (.node 3302695772172 [3] (.node 3302695772163 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk74 : LaneHints := (.node 3302896967689 [2] (.node 3302695821333 [0] (.node 3302695796757 [5] (.node 3302695796748 [3] (.node 3302695796739 [4] .empty .empty) .empty) (.node 3302695821324 [3] (.node 3302695821315 [4] .empty .empty) .empty)) (.node 3302695845909 [4] (.node 3302695845900 [3] (.node 3302695845891 [38] .empty .empty) .empty) (.node 3302896967683 [0] (.node 3302896967680 [16] .empty .empty) .empty))) (.node 3302896975891 [33] (.node 3302896967701 [1] (.node 3302896967698 [13] (.node 3302896967692 [6] .empty .empty) .empty) (.node 3302896975882 [11] (.node 3302896975873 [0] .empty .empty) .empty)) (.node 3302896992265 [9] (.node 3302896992259 [1] (.node 3302896992256 [13] .empty .empty) .empty) (.node 3302896992274 [2] (.node 3302896992268 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk75 : LaneHints := .node 3302695772181 [4] residueSplitUniformBenchRoot19R011P04HintChunk73 residueSplitUniformBenchRoot19R011P04HintChunk74
private def residueSplitUniformBenchRoot19R011P04HintChunk76 : LaneHints := .node 3302628679698 [8] residueSplitUniformBenchRoot19R011P04HintChunk72 residueSplitUniformBenchRoot19R011P04HintChunk75
private def residueSplitUniformBenchRoot19R011P04HintChunk77 : LaneHints := .node 3302494437394 [4] residueSplitUniformBenchRoot19R011P04HintChunk69 residueSplitUniformBenchRoot19R011P04HintChunk76
private def residueSplitUniformBenchRoot19R011P04HintChunk78 : LaneHints := (.node 3302897041417 [2] (.node 3302897016841 [9] (.node 3302897000473 [6] (.node 3302897000464 [20] (.node 3302897000455 [7] .empty .empty) .empty) (.node 3302897016835 [1] (.node 3302897016832 [13] .empty .empty) .empty)) (.node 3302897016853 [6] (.node 3302897016850 [2] (.node 3302897016844 [3] .empty .empty) .empty) (.node 3302897041411 [7] (.node 3302897041408 [20] .empty .empty) .empty))) (.node 3302897049619 [6] (.node 3302897041429 [0] (.node 3302897041426 [13] (.node 3302897041420 [6] .empty .empty) .empty) (.node 3302897049610 [11] (.node 3302897049601 [0] .empty .empty) .empty)) (.node 3302897065993 [0] (.node 3302897065987 [1] (.node 3302897065984 [13] .empty .empty) .empty) (.node 3302897066002 [2] (.node 3302897065996 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk79 : LaneHints := (.node 3302897115145 [2] (.node 3302897090569 [9] (.node 3302897074201 [21] (.node 3302897074192 [6] (.node 3302897074183 [60] .empty .empty) .empty) (.node 3302897090563 [1] (.node 3302897090560 [13] .empty .empty) .empty)) (.node 3302897090581 [6] (.node 3302897090578 [2] (.node 3302897090572 [3] .empty .empty) .empty) (.node 3302897115139 [7] (.node 3302897115136 [16] .empty .empty) .empty))) (.node 3302897123347 [7] (.node 3302897115157 [1] (.node 3302897115154 [20] (.node 3302897115148 [0] .empty .empty) .empty) (.node 3302897123338 [6] (.node 3302897123329 [0] .empty .empty) .empty)) (.node 3302897139721 [9] (.node 3302897139715 [1] (.node 3302897139712 [0] .empty .empty) .empty) (.node 3302897139730 [2] (.node 3302897139724 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk80 : LaneHints := .node 3302897066005 [6] residueSplitUniformBenchRoot19R011P04HintChunk78 residueSplitUniformBenchRoot19R011P04HintChunk79
private def residueSplitUniformBenchRoot19R011P04HintChunk81 : LaneHints := (.node 3303098294294 [1] (.node 3302897164297 [9] (.node 3302897147929 [21] (.node 3302897147920 [7] (.node 3302897147911 [6] .empty .empty) .empty) (.node 3302897164291 [1] (.node 3302897164288 [13] .empty .empty) .empty)) (.node 3302897164309 [6] (.node 3302897164306 [2] (.node 3302897164300 [3] .empty .empty) .empty) (.node 3303098294285 [2] (.node 3303098294276 [37] .empty .empty) .empty))) (.node 3303098327058 [5] (.node 3303098302482 [5] (.node 3303098302473 [9] (.node 3303098302464 [4] .empty .empty) .empty) (.node 3303098327049 [9] (.node 3303098327040 [4] .empty .empty) .empty)) (.node 3303098343443 [7] (.node 3303098343434 [1] (.node 3303098343425 [2] .empty .empty) .empty) (.node 3303098351625 [0] (.node 3303098351616 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk82 : LaneHints := (.node 3303098417171 [1] (.node 3303098376210 [5] (.node 3303098368022 [2] (.node 3303098368013 [14] (.node 3303098368004 [37] .empty .empty) .empty) (.node 3303098376201 [9] (.node 3303098376192 [4] .empty .empty) .empty)) (.node 3303098400786 [5] (.node 3303098400777 [9] (.node 3303098400768 [4] .empty .empty) .empty) (.node 3303098417162 [2] (.node 3303098417153 [7] .empty .empty) .empty))) (.node 3303098441750 [7] (.node 3303098425362 [0] (.node 3303098425353 [5] (.node 3303098425344 [16] .empty .empty) .empty) (.node 3303098441741 [14] (.node 3303098441732 [2] .empty .empty) .empty)) (.node 3303098449938 [5] (.node 3303098449929 [9] (.node 3303098449920 [4] .empty .empty) .empty) (.node 3303098474505 [9] (.node 3303098474496 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk83 : LaneHints := .node 3303098351634 [4] residueSplitUniformBenchRoot19R011P04HintChunk81 residueSplitUniformBenchRoot19R011P04HintChunk82
private def residueSplitUniformBenchRoot19R011P04HintChunk84 : LaneHints := .node 3302897139733 [6] residueSplitUniformBenchRoot19R011P04HintChunk80 residueSplitUniformBenchRoot19R011P04HintChunk83
private def residueSplitUniformBenchRoot19R011P04HintChunk85 : LaneHints := (.node 3303232528403 [0,8] (.node 3303098499090 [4] (.node 3303098490899 [2] (.node 3303098490890 [7] (.node 3303098490881 [1] .empty .empty) .empty) (.node 3303098499081 [5] (.node 3303098499072 [0] .empty .empty) .empty)) (.node 3303232503830 [11] (.node 3303232503821 [0,40] (.node 3303232503812 [8] .empty .empty) .empty) (.node 3303232528394 [1] (.node 3303232528385 [11] .empty .empty) .empty))) (.node 3303232569362 [1] (.node 3303232552985 [8] (.node 3303232552976 [14] (.node 3303232552967 [0,46] .empty .empty) .empty) (.node 3303232569353 [9] (.node 3303232569344 [8] .empty .empty) .empty)) (.node 3303232577558 [8] (.node 3303232577549 [11] (.node 3303232577540 [0,40] .empty .empty) .empty) (.node 3303232602122 [0,8] (.node 3303232602113 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk86 : LaneHints := (.node 3303232675859 [21] (.node 3303232643090 [1] (.node 3303232626713 [0,46] (.node 3303232626704 [14] (.node 3303232626695 [11] .empty .empty) .empty) (.node 3303232643081 [9] (.node 3303232643072 [8] .empty .empty) .empty)) (.node 3303232651286 [0,40] (.node 3303232651277 [8] (.node 3303232651268 [11] .empty .empty) .empty) (.node 3303232675850 [11] (.node 3303232675841 [0,8] .empty .empty) .empty))) (.node 3303232716818 [1] (.node 3303232700441 [11] (.node 3303232700432 [0,14] (.node 3303232700423 [8] .empty .empty) .empty) (.node 3303232716809 [9] (.node 3303232716800 [8] .empty .empty) .empty)) (.node 3303299620885 [5] (.node 3303299620876 [3] (.node 3303299620867 [4] .empty .empty) .empty) (.node 3303299645452 [0] (.node 3303299645443 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk87 : LaneHints := .node 3303232602131 [11] residueSplitUniformBenchRoot19R011P04HintChunk85 residueSplitUniformBenchRoot19R011P04HintChunk86
private def residueSplitUniformBenchRoot19R011P04HintChunk88 : LaneHints := (.node 3303299743765 [1] (.node 3303299694613 [5] (.node 3303299670037 [1] (.node 3303299670028 [3] (.node 3303299670019 [5] .empty .empty) .empty) (.node 3303299694604 [3] (.node 3303299694595 [4] .empty .empty) .empty)) (.node 3303299719189 [1] (.node 3303299719180 [3] (.node 3303299719171 [0] .empty .empty) .empty) (.node 3303299743756 [3] (.node 3303299743747 [5] .empty .empty) .empty))) (.node 3303299792917 [0] (.node 3303299768341 [5] (.node 3303299768332 [3] (.node 3303299768323 [4] .empty .empty) .empty) (.node 3303299792908 [3] (.node 3303299792899 [5] .empty .empty) .empty)) (.node 3303299817493 [1] (.node 3303299817484 [3] (.node 3303299817475 [5] .empty .empty) .empty) (.node 3303500955651 [6] (.node 3303500955648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk89 : LaneHints := (.node 3303500980245 [71] (.node 3303500972057 [21] (.node 3303500955669 [20] (.node 3303500955666 [22] (.node 3303500955660 [3] .empty .empty) .empty) (.node 3303500972048 [6] (.node 3303500972039 [1] .empty .empty) .empty)) (.node 3303500980233 [9] (.node 3303500980227 [6] (.node 3303500980224 [2] .empty .empty) .empty) (.node 3303500980242 [0] (.node 3303500980236 [3] .empty .empty) .empty))) (.node 3303501004809 [9] (.node 3303500996627 [0] (.node 3303500996618 [1] (.node 3303500996609 [11] .empty .empty) .empty) (.node 3303501004803 [0] (.node 3303501004800 [13] .empty .empty) .empty)) (.node 3303501004821 [6] (.node 3303501004818 [2] (.node 3303501004812 [3] .empty .empty) .empty) (.node 3303501029379 [6] (.node 3303501029376 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk90 : LaneHints := .node 3303500955657 [9] residueSplitUniformBenchRoot19R011P04HintChunk88 residueSplitUniformBenchRoot19R011P04HintChunk89
private def residueSplitUniformBenchRoot19R011P04HintChunk91 : LaneHints := .node 3303299645461 [1] residueSplitUniformBenchRoot19R011P04HintChunk87 residueSplitUniformBenchRoot19R011P04HintChunk90
private def residueSplitUniformBenchRoot19R011P04HintChunk92 : LaneHints := .node 3303098474514 [5] residueSplitUniformBenchRoot19R011P04HintChunk84 residueSplitUniformBenchRoot19R011P04HintChunk91
private def residueSplitUniformBenchRoot19R011P04HintChunk93 : LaneHints := .node 3302896992277 [6] residueSplitUniformBenchRoot19R011P04HintChunk77 residueSplitUniformBenchRoot19R011P04HintChunk92
private def residueSplitUniformBenchRoot19R011P04HintChunk94 : LaneHints := (.node 3303501070337 [6] (.node 3303501045785 [6] (.node 3303501029397 [38] (.node 3303501029394 [22] (.node 3303501029388 [3] .empty .empty) .empty) (.node 3303501045776 [1] (.node 3303501045767 [20] .empty .empty) .empty)) (.node 3303501053961 [9] (.node 3303501053955 [6] (.node 3303501053952 [2] .empty .empty) .empty) (.node 3303501053970 [22] (.node 3303501053964 [3] .empty .empty) .empty))) (.node 3303501078540 [0] (.node 3303501078528 [13] (.node 3303501070355 [0] (.node 3303501070346 [33] .empty .empty) .empty) (.node 3303501078537 [9] (.node 3303501078531 [7] .empty .empty) .empty)) (.node 3303501103104 [2] (.node 3303501078549 [6] (.node 3303501078546 [2] .empty .empty) .empty) (.node 3303501103113 [9] (.node 3303501103107 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk95 : LaneHints := (.node 3303501144074 [6] (.node 3303501127680 [2] (.node 3303501119495 [6] (.node 3303501103125 [33] (.node 3303501103122 [22] .empty .empty) .empty) (.node 3303501119513 [21] (.node 3303501119504 [50] .empty .empty) .empty)) (.node 3303501127692 [3] (.node 3303501127689 [0] (.node 3303501127683 [6] .empty .empty) .empty) (.node 3303501144065 [11] (.node 3303501127698 [22] .empty .empty) .empty))) (.node 3303501152274 [2] (.node 3303501152259 [7] (.node 3303501152256 [20] (.node 3303501144083 [0] .empty .empty) .empty) (.node 3303501152268 [3] (.node 3303501152265 [9] .empty .empty) .empty)) (.node 3303702274057 [9] (.node 3303702274048 [4] (.node 3303501152277 [0] .empty .empty) .empty) (.node 3303702282241 [2] (.node 3303702274066 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk96 : LaneHints := .node 3303501103116 [3] residueSplitUniformBenchRoot19R011P04HintChunk94 residueSplitUniformBenchRoot19R011P04HintChunk95
private def residueSplitUniformBenchRoot19R011P04HintChunk97 : LaneHints := (.node 3303702347785 [0] (.node 3303702323209 [4] (.node 3303702298633 [4] (.node 3303702298624 [5] (.node 3303702282259 [13] .empty .empty) .empty) (.node 3303702323200 [5] (.node 3303702298642 [22] .empty .empty) .empty)) (.node 3303702331405 [2] (.node 3303702331396 [37] (.node 3303702323218 [33] .empty .empty) .empty) (.node 3303702347776 [4] (.node 3303702331414 [7] .empty .empty) .empty))) (.node 3303702372361 [4] (.node 3303702355978 [13] (.node 3303702355969 [7] (.node 3303702347794 [5] .empty .empty) .empty) (.node 3303702372352 [5] (.node 3303702355987 [2] .empty .empty) .empty)) (.node 3303702396937 [4] (.node 3303702396928 [5] (.node 3303702372370 [22] .empty .empty) .empty) (.node 3303702405124 [2] (.node 3303702396946 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk98 : LaneHints := (.node 3303702470665 [4] (.node 3303702429706 [2] (.node 3303702421513 [9] (.node 3303702421504 [0] (.node 3303702405142 [13] .empty .empty) .empty) (.node 3303702429697 [13] (.node 3303702421522 [5] .empty .empty) .empty)) (.node 3303702446089 [4] (.node 3303702446080 [5] (.node 3303702429715 [7] .empty .empty) .empty) (.node 3303702470656 [5] (.node 3303702446098 [22] .empty .empty) .empty))) (.node 3303836483597 [8] (.node 3303702478861 [14] (.node 3303702478852 [37] (.node 3303702470674 [20] .empty .empty) .empty) (.node 3303836483588 [0,7] (.node 3303702478870 [2] .empty .empty) .empty)) (.node 3303836491785 [8] (.node 3303836491776 [7] (.node 3303836483606 [1] .empty .empty) .empty) (.node 3303836508167 [0,7] (.node 3303836491794 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk99 : LaneHints := .node 3303702405133 [14] residueSplitUniformBenchRoot19R011P04HintChunk97 residueSplitUniformBenchRoot19R011P04HintChunk98
private def residueSplitUniformBenchRoot19R011P04HintChunk100 : LaneHints := .node 3303702282250 [7] residueSplitUniformBenchRoot19R011P04HintChunk96 residueSplitUniformBenchRoot19R011P04HintChunk99
private def residueSplitUniformBenchRoot19R011P04HintChunk101 : LaneHints := (.node 3303836581904 [0,14] (.node 3303836557325 [0,7] (.node 3303836532746 [8] (.node 3303836532737 [11] (.node 3303836508185 [1] .empty .empty) .empty) (.node 3303836557316 [1] (.node 3303836532755 [0,21] .empty .empty) .empty)) (.node 3303836565513 [8] (.node 3303836565504 [7] (.node 3303836557334 [8] .empty .empty) .empty) (.node 3303836581895 [1] (.node 3303836565522 [1] .empty .empty) .empty))) (.node 3303836631053 [1] (.node 3303836606474 [11] (.node 3303836606465 [0,1] (.node 3303836581913 [8] .empty .empty) .empty) (.node 3303836631044 [8] (.node 3303836606483 [8] .empty .empty) .empty)) (.node 3303836639241 [8] (.node 3303836639232 [7] (.node 3303836631062 [0,7] .empty .empty) .empty) (.node 3303836655623 [8] (.node 3303836639250 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk102 : LaneHints := (.node 3303903657996 [3] (.node 3303903608844 [3] (.node 3303836680202 [0,1] (.node 3303836680193 [8] (.node 3303836655641 [0,7] .empty .empty) .empty) (.node 3303903608835 [7] (.node 3303836680211 [11] .empty .empty) .empty)) (.node 3303903633420 [0] (.node 3303903633411 [7] (.node 3303903608853 [4] .empty .empty) .empty) (.node 3303903657987 [5] (.node 3303903633429 [4] .empty .empty) .empty))) (.node 3303903707148 [3] (.node 3303903682572 [3] (.node 3303903682563 [7] (.node 3303903658005 [7] .empty .empty) .empty) (.node 3303903707139 [7] (.node 3303903682581 [4] .empty .empty) .empty)) (.node 3303903731724 [3] (.node 3303903731715 [5] (.node 3303903707157 [0] .empty .empty) .empty) (.node 3303903756291 [7] (.node 3303903731733 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk103 : LaneHints := .node 3303836655632 [14] residueSplitUniformBenchRoot19R011P04HintChunk101 residueSplitUniformBenchRoot19R011P04HintChunk102
private def residueSplitUniformBenchRoot19R011P04HintChunk104 : LaneHints := (.node 3304104927250 [20] (.node 3303903805452 [3] (.node 3303903780876 [3] (.node 3303903780867 [0] (.node 3303903756309 [4] .empty .empty) .empty) (.node 3303903805443 [5] (.node 3303903780885 [4] .empty .empty) .empty)) (.node 3304104927235 [6] (.node 3304104927232 [2] (.node 3303903805461 [7] .empty .empty) .empty) (.node 3304104927244 [0] (.node 3304104927241 [9] .empty .empty) .empty))) (.node 3304104951811 [1] (.node 3304104935434 [0] (.node 3304104935425 [1] (.node 3304104927253 [1] .empty .empty) .empty) (.node 3304104951808 [0] (.node 3304104935443 [6] .empty .empty) .empty)) (.node 3304104951826 [13] (.node 3304104951820 [6] (.node 3304104951817 [2] .empty .empty) .empty) (.node 3304104960007 [7] (.node 3304104951829 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk105 : LaneHints := (.node 3304105000978 [33] (.node 3304104976402 [13] (.node 3304104976387 [1] (.node 3304104976384 [16] (.node 3304104960025 [21] .empty .empty) .empty) (.node 3304104976396 [6] (.node 3304104976393 [2] .empty .empty) .empty)) (.node 3304105000963 [0] (.node 3304105000960 [2] (.node 3304104976405 [38] .empty .empty) .empty) (.node 3304105000972 [3] (.node 3304105000969 [9] .empty .empty) .empty))) (.node 3304105025539 [1] (.node 3304105009162 [0] (.node 3304105009153 [7] (.node 3304105000981 [1] .empty .empty) .empty) (.node 3304105025536 [16] (.node 3304105009171 [11] .empty .empty) .empty)) (.node 3304105025554 [0] (.node 3304105025548 [6] (.node 3304105025545 [2] .empty .empty) .empty) (.node 3304105033735 [6] (.node 3304105025557 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk106 : LaneHints := .node 3304104960016 [6] residueSplitUniformBenchRoot19R011P04HintChunk104 residueSplitUniformBenchRoot19R011P04HintChunk105
private def residueSplitUniformBenchRoot19R011P04HintChunk107 : LaneHints := .node 3303903756300 [3] residueSplitUniformBenchRoot19R011P04HintChunk103 residueSplitUniformBenchRoot19R011P04HintChunk106
private def residueSplitUniformBenchRoot19R011P04HintChunk108 : LaneHints := .node 3303836508176 [14] residueSplitUniformBenchRoot19R011P04HintChunk100 residueSplitUniformBenchRoot19R011P04HintChunk107
private def residueSplitUniformBenchRoot19R011P04HintChunk109 : LaneHints := (.node 3304105074706 [38] (.node 3304105050130 [13] (.node 3304105050115 [1] (.node 3304105050112 [16] (.node 3304105033753 [21] .empty .empty) .empty) (.node 3304105050124 [6] (.node 3304105050121 [2] .empty .empty) .empty)) (.node 3304105074691 [6] (.node 3304105074688 [2] (.node 3304105050133 [20] .empty .empty) .empty) (.node 3304105074700 [3] (.node 3304105074697 [9] .empty .empty) .empty))) (.node 3304105099267 [1] (.node 3304105082890 [0] (.node 3304105082881 [6] (.node 3304105074709 [0] .empty .empty) .empty) (.node 3304105099264 [16] (.node 3304105082899 [11] .empty .empty) .empty)) (.node 3304105099282 [13] (.node 3304105099276 [6] (.node 3304105099273 [2] .empty .empty) .empty) (.node 3304105107463 [1] (.node 3304105099285 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk110 : LaneHints := (.node 4401200734256 [28] (.node 3304105123858 [13] (.node 3304105123843 [1] (.node 3304105123840 [16] (.node 3304105107481 [6] .empty .empty) .empty) (.node 3304105123852 [6] (.node 3304105123849 [2] .empty .empty) .empty)) (.node 4401200660528 [28] (.node 4401200660501 [27] (.node 3304105123861 [33] .empty .empty) .empty) (.node 4401200734229 [25] (.node 4401200660555 [26] .empty .empty) .empty))) (.node 4401200955440 [28] (.node 4401200881712 [26] (.node 4401200881685 [29] (.node 4401200734283 [49] .empty .empty) .empty) (.node 4401200955413 [29] (.node 4401200881739 [27] .empty .empty) .empty)) (.node 4401201102896 [27] (.node 4401201102869 [26] (.node 4401200955467 [25] .empty .empty) .empty) (.node 4401201176597 [29] (.node 4401201102923 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk111 : LaneHints := .node 3304105107472 [7] residueSplitUniformBenchRoot19R011P04HintChunk109 residueSplitUniformBenchRoot19R011P04HintChunk110
private def residueSplitUniformBenchRoot19R011P04HintChunk112 : LaneHints := (.node 4403012976715 [43] (.node 4403012755504 [28] (.node 4403012681776 [28] (.node 4403012681749 [25] (.node 4401201176651 [72] .empty .empty) .empty) (.node 4403012755477 [27] (.node 4403012681803 [49] .empty .empty) .empty)) (.node 4403012902960 [25] (.node 4403012902933 [29] (.node 4403012755531 [26] .empty .empty) .empty) (.node 4403012976688 [27] (.node 4403012976661 [26] .empty .empty) .empty))) (.node 4403013197899 [27] (.node 4403013124171 [25] (.node 4403013124144 [28] (.node 4403013124117 [29] .empty .empty) .empty) (.node 4403013197872 [26] (.node 4403013197845 [29] .empty .empty) .empty)) (.node 4404824539211 [43] (.node 4404824539184 [27] (.node 4404824539157 [26] .empty .empty) .empty) (.node 4404824612912 [25] (.node 4404824612885 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk113 : LaneHints := (.node 4404825055307 [25] (.node 4404824834123 [49] (.node 4404824760395 [26] (.node 4404824760368 [28] (.node 4404824760341 [27] .empty .empty) .empty) (.node 4404824834096 [28] (.node 4404824834069 [25] .empty .empty) .empty)) (.node 4404824981579 [27] (.node 4404824981552 [26] (.node 4404824981525 [29] .empty .empty) .empty) (.node 4404825055280 [28] (.node 4404825055253 [29] .empty .empty) .empty))) (.node 4406636634187 [43] (.node 4406636560459 [72] (.node 4406636560432 [25] (.node 4406636560405 [29] .empty .empty) .empty) (.node 4406636634160 [27] (.node 4406636634133 [26] .empty .empty) .empty)) (.node 4406636781643 [25] (.node 4406636781616 [28] (.node 4406636781589 [29] .empty .empty) .empty) (.node 4406636855344 [26] (.node 4406636855317 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk114 : LaneHints := .node 4404824612939 [70] residueSplitUniformBenchRoot19R011P04HintChunk112 residueSplitUniformBenchRoot19R011P04HintChunk113
private def residueSplitUniformBenchRoot19R011P04HintChunk115 : LaneHints := .node 4401201176624 [25] residueSplitUniformBenchRoot19R011P04HintChunk111 residueSplitUniformBenchRoot19R011P04HintChunk114
private def residueSplitUniformBenchRoot19R011P04HintChunk116 : LaneHints := (.node 4408448491595 [25] (.node 4406637076555 [26] (.node 4406637002827 [49] (.node 4406637002800 [28] (.node 4406637002773 [25] .empty .empty) .empty) (.node 4406637076528 [28] (.node 4406637076501 [27] .empty .empty) .empty)) (.node 4408448417867 [27] (.node 4408448417840 [26] (.node 4408448417813 [29] .empty .empty) .empty) (.node 4408448491568 [28] (.node 4408448491541 [29] .empty .empty) .empty))) (.node 4408448860181 [27] (.node 4408448639051 [43] (.node 4408448639024 [27] (.node 4408448638997 [26] .empty .empty) .empty) (.node 4408448712752 [25] (.node 4408448712725 [29] .empty .empty) .empty)) (.node 4408448933909 [25] (.node 4408448860235 [26] (.node 4408448860208 [28] .empty .empty) .empty) (.node 4408448933963 [49] (.node 4408448933936 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk117 : LaneHints := (.node 4410260881429 [29] (.node 4410260660245 [25] (.node 4410260512789 [29] (.node 4410260439115 [25] (.node 4410260439088 [28] .empty .empty) .empty) (.node 4410260512843 [27] (.node 4410260512816 [26] .empty .empty) .empty)) (.node 4410260733973 [27] (.node 4410260660299 [49] (.node 4410260660272 [28] .empty .empty) .empty) (.node 4410260734027 [26] (.node 4410260734000 [28] .empty .empty) .empty))) (.node 5502524530763 [42] (.node 4410260955157 [26] (.node 4410260881483 [70] (.node 4410260881456 [25] .empty .empty) .empty) (.node 4410260955211 [43] (.node 4410260955184 [27] .empty .empty) .empty)) (.node 5502525194315 [53] (.node 5502524530925 [30] (.node 5502524530844 [23] .empty .empty) .empty) (.node 5502525194477 [30] (.node 5502525194396 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk118 : LaneHints := .node 4410260439061 [29] residueSplitUniformBenchRoot19R011P04HintChunk116 residueSplitUniformBenchRoot19R011P04HintChunk117
private def residueSplitUniformBenchRoot19R011P04HintChunk119 : LaneHints := (.node 5513396166731 [51] (.node 5507961004107 [42] (.node 5507960340555 [52] (.node 5502525858029 [30] (.node 5502525857948 [23] .empty .empty) .empty) (.node 5507960340717 [30] (.node 5507960340636 [23] .empty .empty) .empty)) (.node 5507961667659 [52] (.node 5507961004269 [30] (.node 5507961004188 [23] .empty .empty) .empty) (.node 5507961667821 [30] (.node 5507961667740 [23] .empty .empty) .empty))) (.node 5513397493835 [42] (.node 5513396830283 [51] (.node 5513396166893 [30] (.node 5513396166812 [23] .empty .empty) .empty) (.node 5513396830445 [30] (.node 5513396830364 [23] .empty .empty) .empty)) (.node 5518831976523 [53] (.node 5513397493997 [30] (.node 5513397493916 [23] .empty .empty) .empty) (.node 5518831976685 [30] (.node 5518831976604 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk120 : LaneHints := (.node 5524269129803 [52] (.node 5524267802699 [52] (.node 5518833303627 [42] (.node 5518832640237 [30] (.node 5518832640156 [23] .empty .empty) .empty) (.node 5518833303789 [30] (.node 5518833303708 [23] .empty .empty) .empty)) (.node 5524268466251 [42] (.node 5524267802861 [30] (.node 5524267802780 [23] .empty .empty) .empty) (.node 5524268466413 [30] (.node 5524268466332 [23] .empty .empty) .empty))) (.node 5529704276043 [51] (.node 5529703612491 [42] (.node 5524269129965 [30] (.node 5524269129884 [23] .empty .empty) .empty) (.node 5529703612653 [30] (.node 5529703612572 [23] .empty .empty) .empty)) (.node 5529704939595 [51] (.node 5529704276205 [30] (.node 5529704276124 [23] .empty .empty) .empty) (.node 5529704939757 [30] (.node 5529704939676 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R011P04HintChunk121 : LaneHints := .node 5518832640075 [53] residueSplitUniformBenchRoot19R011P04HintChunk119 residueSplitUniformBenchRoot19R011P04HintChunk120
private def residueSplitUniformBenchRoot19R011P04HintChunk122 : LaneHints := .node 5502525857867 [53] residueSplitUniformBenchRoot19R011P04HintChunk118 residueSplitUniformBenchRoot19R011P04HintChunk121
private def residueSplitUniformBenchRoot19R011P04HintChunk123 : LaneHints := .node 4406636855371 [27] residueSplitUniformBenchRoot19R011P04HintChunk115 residueSplitUniformBenchRoot19R011P04HintChunk122
private def residueSplitUniformBenchRoot19R011P04HintChunk124 : LaneHints := .node 3304105033744 [1] residueSplitUniformBenchRoot19R011P04HintChunk108 residueSplitUniformBenchRoot19R011P04HintChunk123
private def residueSplitUniformBenchRoot19R011P04HintChunk125 : LaneHints := .node 3303501029385 [9] residueSplitUniformBenchRoot19R011P04HintChunk93 residueSplitUniformBenchRoot19R011P04HintChunk124
private def residueSplitUniformBenchRoot19R011P04HintChunk126 : LaneHints := .node 3302292996099 [1] residueSplitUniformBenchRoot19R011P04HintChunk62 residueSplitUniformBenchRoot19R011P04HintChunk125
def residueSplitUniformBenchRoot19R011P04Hints : LaneHints := residueSplitUniformBenchRoot19R011P04HintChunk126
theorem residueSplitUniformBenchRoot19R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R011P04Atoms residueSplitUniformBenchRoot19R011P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R011P04Atoms residueSplitUniformBenchRoot19R011P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P01Boxes : List Rect := [⟨38912,39936,55296,56320⟩]
theorem residueSplitUniformBenchRoot19R011P01Packet : PacketClaim residueSplitUniformBenchRoot19R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R011P01Shots residueSplitUniformBenchRoot19R011P01Atoms residueSplitUniformBenchRoot19R011P01Same residueSplitUniformBenchRoot19R011P01Hints 4
    residueSplitUniformBenchRoot19R011P01Even residueSplitUniformBenchRoot19R011P01Odd residueSplitUniformBenchRoot19R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R011P01Packet
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P02Boxes : List Rect := [⟨38912,39936,56320,57344⟩]
theorem residueSplitUniformBenchRoot19R011P02Packet : PacketClaim residueSplitUniformBenchRoot19R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R011P02Shots residueSplitUniformBenchRoot19R011P02Atoms residueSplitUniformBenchRoot19R011P02Same residueSplitUniformBenchRoot19R011P02Hints 3
    residueSplitUniformBenchRoot19R011P02Even residueSplitUniformBenchRoot19R011P02Odd residueSplitUniformBenchRoot19R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R011P02Packet
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P03Boxes : List Rect := [⟨39936,40960,55296,56320⟩]
theorem residueSplitUniformBenchRoot19R011P03Packet : PacketClaim residueSplitUniformBenchRoot19R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R011P03Shots residueSplitUniformBenchRoot19R011P03Atoms residueSplitUniformBenchRoot19R011P03Same residueSplitUniformBenchRoot19R011P03Hints 5
    residueSplitUniformBenchRoot19R011P03Even residueSplitUniformBenchRoot19R011P03Odd residueSplitUniformBenchRoot19R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R011P03Packet
end Tetrahedral.Stage3.Astra19R011
namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R011P04Boxes : List Rect := [⟨39936,40960,56320,57344⟩]
theorem residueSplitUniformBenchRoot19R011P04Packet : PacketClaim residueSplitUniformBenchRoot19R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R011P04Shots residueSplitUniformBenchRoot19R011P04Atoms residueSplitUniformBenchRoot19R011P04Same residueSplitUniformBenchRoot19R011P04Hints 5
    residueSplitUniformBenchRoot19R011P04Even residueSplitUniformBenchRoot19R011P04Odd residueSplitUniformBenchRoot19R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R011P04Packet
end Tetrahedral.Stage3.Astra19R011

namespace Tetrahedral.Stage3.Astra19R011
open Simplex Step2Finish
private theorem rootShard19R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,55296,56320⟩)
  | 1 => decide (r = ⟨38912,39936,56320,57344⟩)
  | 2 => decide (r = ⟨39936,40960,55296,56320⟩)
  | 3 => decide (r = ⟨39936,40960,56320,57344⟩)
  | _ => false
private theorem rootShard19R011leaf (p : Nat) (box : Rect) (h : rootShard19R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R011restrict _ _ residueSplitUniformBenchRoot19R011P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R011restrict _ _ residueSplitUniformBenchRoot19R011P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R011restrict _ _ residueSplitUniformBenchRoot19R011P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R011restrict _ _ residueSplitUniformBenchRoot19R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R011Sound (i j : Nat) (h : (gridSquare 38912 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R011leaf p box h) a b hin)
    rootShard19R011tree (by decide +kernel) h
#print axioms rootShard19R011Sound
end Tetrahedral.Stage3.Astra19R011

namespace Tetrahedral.Stage3.Astra19R011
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
def rootProdBlock8101119Boxes : List Rect := [⟨38912,39936,55296,56320⟩,⟨38912,39936,56320,57344⟩,⟨39936,40960,55296,56320⟩,⟨39936,40960,56320,57344⟩]
theorem rootProdBlock8101119Packet : PacketClaim rootProdBlock8101119Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101119Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101119Count : (coverageCells rootProdBlock8101119Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101119Packet
#print axioms rootProdBlock8101119Count
end Tetrahedral.Stage3.Astra19R011
