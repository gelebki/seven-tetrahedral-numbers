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
namespace Tetrahedral.Stage3.Astra21R011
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

def residueSplitUniformBenchRoot21R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,9,5,(167)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91323,0,4,9,12,4,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91323,0,4,9,12,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(167)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(-163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(-233)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P01Shot136 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot137 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R011P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R011P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R011P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R011P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,8,4,(-21)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(-139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(60)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P05Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R011P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R011P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R011P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P07Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R011P07Shot12 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R011P01Shot13,residueSplitUniformBenchRoot21R011P01Shot15,residueSplitUniformBenchRoot21R011P01Shot1,residueSplitUniformBenchRoot21R011P01Shot50,residueSplitUniformBenchRoot21R011P01Shot14,residueSplitUniformBenchRoot21R011P01Shot2,residueSplitUniformBenchRoot21R011P01Shot5,residueSplitUniformBenchRoot21R011P01Shot18,residueSplitUniformBenchRoot21R011P01Shot24,residueSplitUniformBenchRoot21R011P01Shot48,residueSplitUniformBenchRoot21R011P01Shot17,residueSplitUniformBenchRoot21R011P01Shot66,residueSplitUniformBenchRoot21R011P01Shot7,residueSplitUniformBenchRoot21R011P01Shot49,residueSplitUniformBenchRoot21R011P01Shot31,residueSplitUniformBenchRoot21R011P01Shot60,residueSplitUniformBenchRoot21R011P01Shot63,residueSplitUniformBenchRoot21R011P01Shot12,residueSplitUniformBenchRoot21R011P01Shot16,residueSplitUniformBenchRoot21R011P01Shot19,residueSplitUniformBenchRoot21R011P01Shot20,residueSplitUniformBenchRoot21R011P01Shot34,residueSplitUniformBenchRoot21R011P01Shot36,residueSplitUniformBenchRoot21R011P01Shot61,residueSplitUniformBenchRoot21R011P01Shot62,residueSplitUniformBenchRoot21R011P01Shot33,residueSplitUniformBenchRoot21R011P01Shot38,residueSplitUniformBenchRoot21R011P01Shot39,residueSplitUniformBenchRoot21R011P01Shot99,residueSplitUniformBenchRoot21R011P01Shot58,residueSplitUniformBenchRoot21R011P01Shot59,residueSplitUniformBenchRoot21R011P01Shot70,residueSplitUniformBenchRoot21R011P01Shot78,residueSplitUniformBenchRoot21R011P01Shot23,residueSplitUniformBenchRoot21R011P01Shot26,residueSplitUniformBenchRoot21R011P01Shot57,residueSplitUniformBenchRoot21R011P01Shot54,residueSplitUniformBenchRoot21R011P01Shot75,residueSplitUniformBenchRoot21R011P01Shot102,residueSplitUniformBenchRoot21R011P01Shot104,residueSplitUniformBenchRoot21R011P01Shot28,residueSplitUniformBenchRoot21R011P01Shot35,residueSplitUniformBenchRoot21R011P01Shot37,residueSplitUniformBenchRoot21R011P01Shot44,residueSplitUniformBenchRoot21R011P01Shot46,residueSplitUniformBenchRoot21R011P01Shot73,residueSplitUniformBenchRoot21R011P01Shot77,residueSplitUniformBenchRoot21R011P01Shot80,residueSplitUniformBenchRoot21R011P01Shot84,residueSplitUniformBenchRoot21R011P01Shot119,residueSplitUniformBenchRoot21R011P01Shot4,residueSplitUniformBenchRoot21R011P01Shot21,residueSplitUniformBenchRoot21R011P01Shot22,residueSplitUniformBenchRoot21R011P01Shot25,residueSplitUniformBenchRoot21R011P01Shot27,residueSplitUniformBenchRoot21R011P01Shot30,residueSplitUniformBenchRoot21R011P01Shot42,residueSplitUniformBenchRoot21R011P01Shot43,residueSplitUniformBenchRoot21R011P01Shot45,residueSplitUniformBenchRoot21R011P01Shot47,residueSplitUniformBenchRoot21R011P01Shot68,residueSplitUniformBenchRoot21R011P01Shot51,residueSplitUniformBenchRoot21R011P01Shot52,residueSplitUniformBenchRoot21R011P01Shot76,residueSplitUniformBenchRoot21R011P01Shot94,residueSplitUniformBenchRoot21R011P01Shot11,residueSplitUniformBenchRoot21R011P01Shot29,residueSplitUniformBenchRoot21R011P01Shot32,residueSplitUniformBenchRoot21R011P01Shot87,residueSplitUniformBenchRoot21R011P01Shot95,residueSplitUniformBenchRoot21R011P01Shot107,residueSplitUniformBenchRoot21R011P01Shot120,residueSplitUniformBenchRoot21R011P01Shot125,residueSplitUniformBenchRoot21R011P01Shot85,residueSplitUniformBenchRoot21R011P01Shot97,residueSplitUniformBenchRoot21R011P01Shot114,residueSplitUniformBenchRoot21R011P01Shot72,residueSplitUniformBenchRoot21R011P01Shot82,residueSplitUniformBenchRoot21R011P01Shot83,residueSplitUniformBenchRoot21R011P01Shot90,residueSplitUniformBenchRoot21R011P01Shot100,residueSplitUniformBenchRoot21R011P01Shot106,residueSplitUniformBenchRoot21R011P01Shot111,residueSplitUniformBenchRoot21R011P01Shot112,residueSplitUniformBenchRoot21R011P01Shot113,residueSplitUniformBenchRoot21R011P01Shot115,residueSplitUniformBenchRoot21R011P01Shot127,residueSplitUniformBenchRoot21R011P01Shot128,residueSplitUniformBenchRoot21R011P01Shot134,residueSplitUniformBenchRoot21R011P01Shot40,residueSplitUniformBenchRoot21R011P01Shot53,residueSplitUniformBenchRoot21R011P01Shot55,residueSplitUniformBenchRoot21R011P01Shot56,residueSplitUniformBenchRoot21R011P01Shot74,residueSplitUniformBenchRoot21R011P01Shot79,residueSplitUniformBenchRoot21R011P01Shot89,residueSplitUniformBenchRoot21R011P01Shot91,residueSplitUniformBenchRoot21R011P01Shot96,residueSplitUniformBenchRoot21R011P01Shot117,residueSplitUniformBenchRoot21R011P01Shot122,residueSplitUniformBenchRoot21R011P01Shot124,residueSplitUniformBenchRoot21R011P01Shot130,residueSplitUniformBenchRoot21R011P01Shot41,residueSplitUniformBenchRoot21R011P01Shot64,residueSplitUniformBenchRoot21R011P01Shot65,residueSplitUniformBenchRoot21R011P01Shot67,residueSplitUniformBenchRoot21R011P01Shot81,residueSplitUniformBenchRoot21R011P01Shot98,residueSplitUniformBenchRoot21R011P01Shot101,residueSplitUniformBenchRoot21R011P01Shot105,residueSplitUniformBenchRoot21R011P01Shot108,residueSplitUniformBenchRoot21R011P01Shot109,residueSplitUniformBenchRoot21R011P01Shot121,residueSplitUniformBenchRoot21R011P01Shot126,residueSplitUniformBenchRoot21R011P01Shot131,residueSplitUniformBenchRoot21R011P01Shot135,residueSplitUniformBenchRoot21R011P01Shot138,residueSplitUniformBenchRoot21R011P01Shot0,residueSplitUniformBenchRoot21R011P01Shot3,residueSplitUniformBenchRoot21R011P01Shot6,residueSplitUniformBenchRoot21R011P01Shot8,residueSplitUniformBenchRoot21R011P01Shot9,residueSplitUniformBenchRoot21R011P01Shot10,residueSplitUniformBenchRoot21R011P01Shot69,residueSplitUniformBenchRoot21R011P01Shot71,residueSplitUniformBenchRoot21R011P01Shot86,residueSplitUniformBenchRoot21R011P01Shot88,residueSplitUniformBenchRoot21R011P01Shot92,residueSplitUniformBenchRoot21R011P01Shot93,residueSplitUniformBenchRoot21R011P01Shot110,residueSplitUniformBenchRoot21R011P01Shot116,residueSplitUniformBenchRoot21R011P01Shot129,residueSplitUniformBenchRoot21R011P01Shot132,residueSplitUniformBenchRoot21R011P01Shot133,residueSplitUniformBenchRoot21R011P01Shot136,residueSplitUniformBenchRoot21R011P01Shot137]
def residueSplitUniformBenchRoot21R011P01Atoms : List PlainAtom := [⟨6,3,64,27,(-41),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨9,5,512,243,(167),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),764,14,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-163),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(163),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-23),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(167),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-141),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2521,25,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(163),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-33),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-163),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-233),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-121),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(68),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(68),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R011P01Same : residueSplitUniformBenchRoot21R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R011P01HintChunk0 : LaneHints := (.node 1101524910081 [50] (.node 1101524893698 [50] (.node 1101524893696 [65] (.node 2080374784 [117,118,119,120,121,122,123,124,125,126,127,128] (.node 2013265920 [117,118,119,120,121,122,123,124,125,126,127,128] .empty .empty) .empty) (.node 1101524893697 [104] .empty .empty)) (.node 1101524901890 [50] (.node 1101524901889 [65] (.node 1101524901888 [83,84] .empty .empty) .empty) (.node 1101524910080 [65] .empty .empty))) (.node 1101592018944 [50] (.node 1101592002562 [65] (.node 1101592002560 [50] (.node 1101524910082 [83,84] .empty .empty) .empty) (.node 1101592010754 [50] .empty .empty)) (.node 1101659111425 [50] (.node 1101659111424 [129] .empty .empty) (.node 1101659111426 [104] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk1 : LaneHints := (.node 1101726228480 [65] (.node 1101659127810 [83,84] (.node 1101659127808 [50] (.node 1101659119618 [65] (.node 1101659119617 [50] .empty .empty) .empty) (.node 1101659127809 [65] .empty .empty)) (.node 1101726220289 [104] (.node 1101726220288 [65] .empty .empty) (.node 1101726220290 [50] .empty .empty))) (.node 1101726236674 [50] (.node 1101726236672 [83,84] (.node 1101726228482 [83,84] (.node 1101726228481 [50] .empty .empty) .empty) (.node 1101726236673 [65] .empty .empty)) (.node 1101793329154 [65] (.node 1101793329152 [50] .empty .empty) (.node 1101793337344 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk2 : LaneHints := .node 1101659119616 [83,84] residueSplitUniformBenchRoot21R011P01HintChunk0 residueSplitUniformBenchRoot21R011P01HintChunk1
private def residueSplitUniformBenchRoot21R011P01HintChunk3 : LaneHints := (.node 2201036529664 [82,98] (.node 1101860446209 [65] (.node 1101860438018 [104] (.node 1101860438017 [50] (.node 1101860438016 [129] .empty .empty) .empty) (.node 1101860446208 [50] .empty .empty)) (.node 1101860454401 [50] (.node 1101860454400 [83,84] (.node 1101860446210 [83,84] .empty .empty) .empty) (.node 1101860454402 [65] .empty .empty))) (.node 2201036554240 [85] (.node 2201036537858 [2] (.node 2201036529670 [39] (.node 2201036529667 [2] .empty .empty) .empty) (.node 2201036537864 [39] .empty .empty)) (.node 2201036554246 [2] (.node 2201036554243 [7] .empty .empty) (.node 2201036562434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk4 : LaneHints := (.node 2201103630343 [2] (.node 2201036587013 [39] (.node 2201036578822 [39] (.node 2201036578819 [7] (.node 2201036578816 [2] .empty .empty) .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201103630337 [37,48,88] (.node 2201036587016 [7] .empty .empty) (.node 2201103630340 [74,80] .empty .empty))) (.node 2201103638534 [12] (.node 2201103638531 [2] (.node 2201103638529 [6] (.node 2201103638528 [15,16] .empty .empty) .empty) (.node 2201103638532 [38] .empty .empty)) (.node 2201103646721 [12] (.node 2201103638535 [35] .empty .empty) (.node 2201103646722 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk5 : LaneHints := .node 2201036562437 [7] residueSplitUniformBenchRoot21R011P01HintChunk3 residueSplitUniformBenchRoot21R011P01HintChunk4
private def residueSplitUniformBenchRoot21R011P01HintChunk6 : LaneHints := .node 1101793345538 [50] residueSplitUniformBenchRoot21R011P01HintChunk2 residueSplitUniformBenchRoot21R011P01HintChunk5
private def residueSplitUniformBenchRoot21R011P01HintChunk7 : LaneHints := (.node 2201103663110 [15,16] (.node 2201103654916 [37,48] (.node 2201103646728 [6] (.node 2201103646727 [2] (.node 2201103646725 [37,48,82,98] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663105 [6] (.node 2201103654919 [35] .empty .empty) .empty) (.node 2201103663108 [37,48,74,38] .empty .empty))) (.node 2201103671301 [6] (.node 2201103671298 [7] (.node 2201103671297 [12] (.node 2201103663111 [7] .empty .empty) .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103671304 [74,80,71] (.node 2201103671303 [35] .empty .empty) (.node 2201103679489 [74,80,88] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk8 : LaneHints := (.node 2201103695876 [45,63,39] (.node 2201103687684 [7] (.node 2201103687681 [6] (.node 2201103687680 [12] (.node 2201103679495 [35] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687687 [35] .empty .empty) (.node 2201103695874 [6] .empty .empty))) (.node 2201170747395 [6] (.node 2201103695880 [74,80,82,98] (.node 2201103695879 [35] (.node 2201103695877 [37,48,71] .empty .empty) .empty) (.node 2201170747392 [37,48] .empty .empty)) (.node 2201170755586 [33] (.node 2201170747398 [12] .empty .empty) (.node 2201170755589 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk9 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot21R011P01HintChunk7 residueSplitUniformBenchRoot21R011P01HintChunk8
private def residueSplitUniformBenchRoot21R011P01HintChunk10 : LaneHints := (.node 2201170796550 [12] (.node 2201170780165 [6] (.node 2201170771974 [6] (.node 2201170771971 [15,16] (.node 2201170771968 [37,48,71] .empty .empty) .empty) (.node 2201170780162 [12] .empty .empty)) (.node 2201170796544 [6] (.node 2201170780168 [101] .empty .empty) (.node 2201170796547 [15,16] .empty .empty))) (.node 2201237856261 [2] (.node 2201170804744 [15,16] (.node 2201170804741 [6] (.node 2201170804738 [33] .empty .empty) .empty) (.node 2201237856258 [33] .empty .empty)) (.node 2201237864448 [7] (.node 2201237856264 [38] .empty .empty) (.node 2201237864451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk11 : LaneHints := (.node 2201237905416 [7] (.node 2201237889027 [38] (.node 2201237880840 [38] (.node 2201237880837 [2] (.node 2201237880834 [7] .empty .empty) .empty) (.node 2201237889024 [2] .empty .empty)) (.node 2201237905410 [33] (.node 2201237889030 [88] .empty .empty) (.node 2201237905413 [2] .empty .empty))) (.node 2201304956935 [35] (.node 2201304956929 [2] (.node 2201237913606 [2] (.node 2201237913600 [7] .empty .empty) .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965122 [33] .empty .empty) (.node 2201304965125 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk12 : LaneHints := .node 2201237864454 [38] residueSplitUniformBenchRoot21R011P01HintChunk10 residueSplitUniformBenchRoot21R011P01HintChunk11
private def residueSplitUniformBenchRoot21R011P01HintChunk13 : LaneHints := .node 2201170755592 [12] residueSplitUniformBenchRoot21R011P01HintChunk9 residueSplitUniformBenchRoot21R011P01HintChunk12
private def residueSplitUniformBenchRoot21R011P01HintChunk14 : LaneHints := .node 2201103646724 [39] residueSplitUniformBenchRoot21R011P01HintChunk6 residueSplitUniformBenchRoot21R011P01HintChunk13
private def residueSplitUniformBenchRoot21R011P01HintChunk15 : LaneHints := (.node 2201304981511 [2] (.node 2201304973316 [6] (.node 2201304973313 [7] (.node 2201304973312 [15,16] (.node 2201304965128 [7] .empty .empty) .empty) (.node 2201304973315 [45,63,39] .empty .empty)) (.node 2201304981505 [7] (.node 2201304973319 [35] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981508 [45,63,107,88] .empty .empty))) (.node 2201304989703 [2] (.node 2201304989700 [15,16] (.node 2201304989698 [33] (.node 2201304989697 [85] .empty .empty) .empty) (.node 2201304989701 [47] .empty .empty)) (.node 2201304997888 [12] (.node 2201304989704 [6] .empty .empty) (.node 2201304997889 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk16 : LaneHints := (.node 2201305014276 [15,16,85] (.node 2201305006084 [2] (.node 2201304997895 [35] (.node 2201304997894 [2] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305006081 [45,63,107] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [7] .empty .empty) (.node 2201305014274 [6] .empty .empty))) (.node 2201305022465 [37,48,38] (.node 2201305014280 [7] (.node 2201305014279 [12] (.node 2201305014277 [47] .empty .empty) .empty) (.node 2201305022464 [39] .empty .empty)) (.node 2201305022468 [6] (.node 2201305022467 [12] .empty .empty) (.node 2201305022470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk17 : LaneHints := .node 2201304997891 [15,16,45] residueSplitUniformBenchRoot21R011P01HintChunk15 residueSplitUniformBenchRoot21R011P01HintChunk16
private def residueSplitUniformBenchRoot21R011P01HintChunk18 : LaneHints := (.node 2201372098568 [6] (.node 2201372082179 [6] (.node 2201372073992 [6] (.node 2201372073989 [15,16] (.node 2201372073986 [12] .empty .empty) .empty) (.node 2201372082176 [15,16] .empty .empty)) (.node 2201372098562 [33] (.node 2201372082182 [47] .empty .empty) (.node 2201372098565 [37,47] .empty .empty))) (.node 2201372123141 [12] (.node 2201372106758 [47] (.node 2201372106755 [12] (.node 2201372106752 [6] .empty .empty) .empty) (.node 2201372123138 [33] .empty .empty)) (.node 2201372131328 [15,16] (.node 2201372123144 [6] .empty .empty) (.node 2201372131331 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk19 : LaneHints := (.node 2201439207430 [7] (.node 2201439191045 [7] (.node 2201439182854 [7] (.node 2201439182851 [39] (.node 2201439182848 [2] .empty .empty) .empty) (.node 2201439191042 [33] .empty .empty)) (.node 2201439207424 [38] (.node 2201439191048 [2] .empty .empty) (.node 2201439207427 [2] .empty .empty))) (.node 2201439232003 [38] (.node 2201439215624 [2] (.node 2201439215621 [38] (.node 2201439215618 [33] .empty .empty) .empty) (.node 2201439232000 [82,85] .empty .empty)) (.node 2201439240194 [7] (.node 2201439232006 [2] .empty .empty) (.node 2201439240197 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk20 : LaneHints := .node 2201372131334 [6] residueSplitUniformBenchRoot21R011P01HintChunk18 residueSplitUniformBenchRoot21R011P01HintChunk19
private def residueSplitUniformBenchRoot21R011P01HintChunk21 : LaneHints := .node 2201305022471 [7] residueSplitUniformBenchRoot21R011P01HintChunk17 residueSplitUniformBenchRoot21R011P01HintChunk20
private def residueSplitUniformBenchRoot21R011P01HintChunk22 : LaneHints := (.node 2201506299906 [33] (.node 2201506291713 [101] (.node 2201506283527 [35] (.node 2201506283524 [2] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506291719 [6] (.node 2201506291716 [7] (.node 2201506291715 [15,16,45] .empty .empty) .empty) (.node 2201506299905 [15,16,45] .empty .empty))) (.node 2201506308097 [45,37,63,48] (.node 2201506299911 [35] (.node 2201506299909 [6] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506299912 [47] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [7] .empty .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk23 : LaneHints := (.node 2201506324487 [35] (.node 2201506324481 [2] (.node 2201506316294 [12] (.node 2201506316292 [47] (.node 2201506316291 [45,63] .empty .empty) .empty) (.node 2201506316295 [6] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324482 [6] .empty .empty) (.node 2201506324485 [7] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332676 [45,37,63,48] (.node 2201506332673 [2] (.node 2201506324488 [47] .empty .empty) .empty) (.node 2201506332679 [7] .empty .empty)) (.node 2201506340867 [12] (.node 2201506340865 [47] .empty .empty) (.node 2201506340868 [71] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk24 : LaneHints := .node 2201506316289 [7] residueSplitUniformBenchRoot21R011P01HintChunk22 residueSplitUniformBenchRoot21R011P01HintChunk23
private def residueSplitUniformBenchRoot21R011P01HintChunk25 : LaneHints := (.node 2201573400579 [71] (.node 2201506349061 [7] (.node 2201506349058 [33] (.node 2201506349057 [15,16,39] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201506349064 [6] (.node 2201506349063 [2] .empty .empty) (.node 2201573400576 [6] .empty .empty))) (.node 2201573425152 [12] (.node 2201573408773 [15,16] (.node 2201573408770 [6] (.node 2201573400582 [15,16] .empty .empty) .empty) (.node 2201573408776 [71] .empty .empty)) (.node 2201573425158 [15,16] (.node 2201573425155 [6] .empty .empty) (.node 2201573433346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk26 : LaneHints := (.node 2201640509448 [7] (.node 2201573457925 [101] (.node 2201573449734 [6] (.node 2201573449728 [12] (.node 2201573433352 [15,16] .empty .empty) .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640509442 [2] (.node 2201573457928 [12] .empty .empty) (.node 2201640509445 [39] .empty .empty))) (.node 2201640534021 [7] (.node 2201640517638 [39] (.node 2201640517635 [7] (.node 2201640517632 [2] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640542211 [7] (.node 2201640542208 [85] .empty .empty) (.node 2201640542214 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk27 : LaneHints := .node 2201573433349 [12] residueSplitUniformBenchRoot21R011P01HintChunk25 residueSplitUniformBenchRoot21R011P01HintChunk26
private def residueSplitUniformBenchRoot21R011P01HintChunk28 : LaneHints := .node 2201506340870 [15,16,39] residueSplitUniformBenchRoot21R011P01HintChunk24 residueSplitUniformBenchRoot21R011P01HintChunk27
private def residueSplitUniformBenchRoot21R011P01HintChunk29 : LaneHints := .node 2201439240200 [2] residueSplitUniformBenchRoot21R011P01HintChunk21 residueSplitUniformBenchRoot21R011P01HintChunk28
private def residueSplitUniformBenchRoot21R011P01HintChunk30 : LaneHints := .node 2201304965127 [12] residueSplitUniformBenchRoot21R011P01HintChunk14 residueSplitUniformBenchRoot21R011P01HintChunk29
private def residueSplitUniformBenchRoot21R011P01HintChunk31 : LaneHints := (.node 2201707618308 [45,63,39] (.node 2201707610113 [37,48,88] (.node 2201640566787 [2] (.node 2201640566784 [82,98] (.node 2201640558600 [39] .empty .empty) .empty) (.node 2201640566790 [39] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [74,80] .empty .empty) .empty) (.node 2201707618306 [6] .empty .empty))) (.node 2201707626497 [6] (.node 2201707618312 [74,80,82,98] (.node 2201707618311 [35] (.node 2201707618309 [37,48,71] .empty .empty) .empty) (.node 2201707626496 [12] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626499 [2] .empty .empty) (.node 2201707626503 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk32 : LaneHints := (.node 2201707651073 [6] (.node 2201707642884 [2] (.node 2201707642881 [12] (.node 2201707634695 [35] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642882 [7] .empty .empty)) (.node 2201707642887 [35] (.node 2201707642885 [6] .empty .empty) (.node 2201707642888 [74,80,71] .empty .empty))) (.node 2201707659265 [2] (.node 2201707651078 [15,16] (.node 2201707651076 [37,48,74,38] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707659271 [35] (.node 2201707659268 [37,48] .empty .empty) (.node 2201707667457 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk33 : LaneHints := .node 2201707634689 [74,80,88] residueSplitUniformBenchRoot21R011P01HintChunk31 residueSplitUniformBenchRoot21R011P01HintChunk32
private def residueSplitUniformBenchRoot21R011P01HintChunk34 : LaneHints := (.node 2201707675654 [12] (.node 2201707675648 [15,16] (.node 2201707667463 [2] (.node 2201707667461 [37,48,82,98] (.node 2201707667460 [39] .empty .empty) .empty) (.node 2201707667464 [6] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675649 [6] .empty .empty) (.node 2201707675652 [38] .empty .empty))) (.node 2201774735360 [6] (.node 2201774727173 [6] (.node 2201774727170 [33] (.node 2201707675655 [35] .empty .empty) .empty) (.node 2201774727176 [15,16] .empty .empty)) (.node 2201774735366 [12] (.node 2201774735363 [15,16] .empty .empty) (.node 2201774751746 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk35 : LaneHints := (.node 2201774784515 [6] (.node 2201774776322 [33] (.node 2201774759939 [15,16] (.node 2201774759936 [37,48,71] (.node 2201774751752 [101] .empty .empty) .empty) (.node 2201774759942 [6] .empty .empty)) (.node 2201774776328 [12] (.node 2201774776325 [6] .empty .empty) (.node 2201774784512 [37,48] .empty .empty))) (.node 2201841844229 [2] (.node 2201841836038 [2] (.node 2201841836032 [7] (.node 2201774784518 [12] .empty .empty) .empty) (.node 2201841844226 [33] .empty .empty)) (.node 2201841860608 [2] (.node 2201841844232 [7] .empty .empty) (.node 2201841860611 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk36 : LaneHints := .node 2201774751749 [6] residueSplitUniformBenchRoot21R011P01HintChunk34 residueSplitUniformBenchRoot21R011P01HintChunk35
private def residueSplitUniformBenchRoot21R011P01HintChunk37 : LaneHints := .node 2201707667458 [7] residueSplitUniformBenchRoot21R011P01HintChunk33 residueSplitUniformBenchRoot21R011P01HintChunk36
private def residueSplitUniformBenchRoot21R011P01HintChunk38 : LaneHints := (.node 2201908936705 [2] (.node 2201841885187 [2] (.node 2201841868808 [38] (.node 2201841868805 [2] (.node 2201841868802 [7] .empty .empty) .empty) (.node 2201841885184 [7] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893378 [33] (.node 2201841885190 [38] .empty .empty) .empty) (.node 2201841893384 [38] .empty .empty))) (.node 2201908944899 [12] (.node 2201908944896 [39] (.node 2201908936711 [35] (.node 2201908936708 [7] .empty .empty) .empty) (.node 2201908944897 [37,48,38] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944900 [6] .empty .empty) (.node 2201908944903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk39 : LaneHints := (.node 2201908969472 [12] (.node 2201908953096 [7] (.node 2201908953093 [47] (.node 2201908953092 [15,16,85] (.node 2201908953090 [6] .empty .empty) .empty) (.node 2201908953095 [12] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [45,63,107] .empty .empty) (.node 2201908961287 [7] .empty .empty))) (.node 2201908969479 [35] (.node 2201908969476 [6] (.node 2201908969475 [15,16,45] (.node 2201908969473 [47] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977666 [33] (.node 2201908977665 [85] .empty .empty) (.node 2201908977668 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk40 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot21R011P01HintChunk38 residueSplitUniformBenchRoot21R011P01HintChunk39
private def residueSplitUniformBenchRoot21R011P01HintChunk41 : LaneHints := (.node 2201908994052 [6] (.node 2201908985863 [2] (.node 2201908985857 [7] (.node 2201908977672 [6] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985860 [45,63,107,88] .empty .empty)) (.node 2201908994049 [7] (.node 2201908994048 [15,16] .empty .empty) (.node 2201908994051 [45,63,39] .empty .empty))) (.node 2201909002245 [6] (.node 2201909002242 [33] (.node 2201908994055 [35] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2201909002248 [7] (.node 2201909002247 [12] .empty .empty) (.node 2201976053760 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk42 : LaneHints := (.node 2201976086533 [37,47] (.node 2201976078336 [6] (.node 2201976061957 [12] (.node 2201976061954 [33] (.node 2201976053766 [6] .empty .empty) .empty) (.node 2201976061960 [6] .empty .empty)) (.node 2201976078342 [47] (.node 2201976078339 [12] .empty .empty) (.node 2201976086530 [33] .empty .empty))) (.node 2201976111106 [12] (.node 2201976102915 [6] (.node 2201976102912 [15,16] (.node 2201976086536 [6] .empty .empty) .empty) (.node 2201976102918 [47] .empty .empty)) (.node 2201976111112 [6] (.node 2201976111109 [15,16] .empty .empty) (.node 2202043162626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk43 : LaneHints := .node 2201976053763 [12] residueSplitUniformBenchRoot21R011P01HintChunk41 residueSplitUniformBenchRoot21R011P01HintChunk42
private def residueSplitUniformBenchRoot21R011P01HintChunk44 : LaneHints := .node 2201908977669 [47] residueSplitUniformBenchRoot21R011P01HintChunk40 residueSplitUniformBenchRoot21R011P01HintChunk43
private def residueSplitUniformBenchRoot21R011P01HintChunk45 : LaneHints := .node 2201841860614 [88] residueSplitUniformBenchRoot21R011P01HintChunk37 residueSplitUniformBenchRoot21R011P01HintChunk44
private def residueSplitUniformBenchRoot21R011P01HintChunk46 : LaneHints := (.node 2202043195398 [7] (.node 2202043187202 [33] (.node 2202043170819 [38] (.node 2202043170816 [82,85] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043170822 [2] .empty .empty)) (.node 2202043195392 [38] (.node 2202043187208 [2] (.node 2202043187205 [38] .empty .empty) .empty) (.node 2202043195395 [2] .empty .empty))) (.node 2202043219971 [39] (.node 2202043211784 [2] (.node 2202043211781 [7] (.node 2202043211778 [33] .empty .empty) .empty) (.node 2202043219968 [2] .empty .empty)) (.node 2202110263297 [7] (.node 2202043219974 [7] .empty .empty) (.node 2202110263300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk47 : LaneHints := (.node 2202110279683 [12] (.node 2202110271495 [2] (.node 2202110271492 [12] (.node 2202110271490 [33] (.node 2202110271489 [15,16,39] .empty .empty) .empty) (.node 2202110271493 [7] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271496 [6] .empty .empty) (.node 2202110279681 [47] .empty .empty))) (.node 2202110287876 [45,37,63,48] (.node 2202110279687 [6] (.node 2202110279686 [15,16,39] (.node 2202110279684 [71] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287879 [7] .empty .empty) (.node 2202110296066 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk48 : LaneHints := .node 2202110263303 [35] residueSplitUniformBenchRoot21R011P01HintChunk46 residueSplitUniformBenchRoot21R011P01HintChunk47
private def residueSplitUniformBenchRoot21R011P01HintChunk49 : LaneHints := (.node 2202110304263 [6] (.node 2202110304257 [7] (.node 2202110296072 [47] (.node 2202110296071 [35] (.node 2202110296069 [7] .empty .empty) .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110304260 [47] (.node 2202110304259 [45,63] .empty .empty) (.node 2202110304262 [12] .empty .empty))) (.node 2202110320642 [33] (.node 2202110312455 [2] (.node 2202110312452 [7] (.node 2202110312449 [45,37,63,48] .empty .empty) .empty) (.node 2202110320641 [15,16,45] .empty .empty)) (.node 2202110320645 [6] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk50 : LaneHints := (.node 2202177388544 [12] (.node 2202110328839 [6] (.node 2202110328835 [15,16,45] (.node 2202110328833 [101] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202110328836 [7] .empty .empty)) (.node 2202177380357 [101] (.node 2202177380354 [6] .empty .empty) (.node 2202177380360 [12] .empty .empty))) (.node 2202177413120 [12] (.node 2202177404933 [12] (.node 2202177404930 [6] (.node 2202177388550 [6] .empty .empty) .empty) (.node 2202177404936 [15,16] .empty .empty)) (.node 2202177413126 [15,16] (.node 2202177413123 [6] .empty .empty) (.node 2202177429506 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk51 : LaneHints := .node 2202110320648 [47] residueSplitUniformBenchRoot21R011P01HintChunk49 residueSplitUniformBenchRoot21R011P01HintChunk50
private def residueSplitUniformBenchRoot21R011P01HintChunk52 : LaneHints := .node 2202110296068 [12] residueSplitUniformBenchRoot21R011P01HintChunk48 residueSplitUniformBenchRoot21R011P01HintChunk51
private def residueSplitUniformBenchRoot21R011P01HintChunk53 : LaneHints := (.node 3300548182034 [5] (.node 3300548165637 [4] (.node 2202177437699 [71] (.node 2202177437696 [6] (.node 2202177429512 [71] .empty .empty) .empty) (.node 2202177437702 [15,16] .empty .empty)) (.node 3300548182016 [8] (.node 3300548165655 [3] (.node 3300548165646 [0] .empty .empty) .empty) (.node 3300548182025 [0] .empty .empty))) (.node 3300548239374 [0] (.node 3300548190234 [66] (.node 3300548190225 [4] (.node 3300548190216 [69,116] .empty .empty) .empty) (.node 3300548239365 [77,110] .empty .empty)) (.node 3300548255744 [8] (.node 3300548239383 [3] .empty .empty) (.node 3300548255753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk54 : LaneHints := (.node 3300548329490 [5] (.node 3300548313102 [0] (.node 3300548263962 [4] (.node 3300548263953 [67] (.node 3300548263944 [69] .empty .empty) .empty) (.node 3300548313093 [77,110] .empty .empty)) (.node 3300548329472 [0] (.node 3300548313111 [4] .empty .empty) (.node 3300548329481 [9] .empty .empty))) (.node 3300615258125 [13] (.node 3300548337690 [66] (.node 3300548337681 [67] (.node 3300548337672 [4] .empty .empty) .empty) (.node 3300615258116 [5] .empty .empty)) (.node 3300615266304 [8] (.node 3300615258134 [69,115] .empty .empty) (.node 3300615266313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk55 : LaneHints := .node 3300548255762 [5] residueSplitUniformBenchRoot21R011P01HintChunk53 residueSplitUniformBenchRoot21R011P01HintChunk54
private def residueSplitUniformBenchRoot21R011P01HintChunk56 : LaneHints := (.node 3300615315462 [0] (.node 3300615290889 [10,9] (.node 3300615290880 [8] (.node 3300615282701 [3] (.node 3300615282692 [0] .empty .empty) .empty) (.node 3300615290886 [0] .empty .empty)) (.node 3300615290898 [24,11] (.node 3300615290895 [3] .empty .empty) (.node 3300615290904 [46] .empty .empty))) (.node 3300615331862 [13] (.node 3300615331844 [69,86] (.node 3300615315480 [24,64,99] (.node 3300615315471 [10,3] .empty .empty) .empty) (.node 3300615331853 [5] .empty .empty)) (.node 3300615340041 [9] (.node 3300615340032 [1] .empty .empty) (.node 3300615340050 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk57 : LaneHints := (.node 3300615389190 [0] (.node 3300615364617 [9] (.node 3300615364608 [10,8] (.node 3300615356438 [3] (.node 3300615356429 [0] .empty .empty) .empty) (.node 3300615364614 [0] .empty .empty)) (.node 3300615364626 [11] (.node 3300615364623 [3] .empty .empty) (.node 3300615364632 [1] .empty .empty))) (.node 3300615413760 [8] (.node 3300615405581 [69,75,87] (.node 3300615405572 [13] (.node 3300615389199 [3] .empty .empty) .empty) (.node 3300615405590 [5] .empty .empty)) (.node 3300615413778 [1] (.node 3300615413769 [9] .empty .empty) (.node 3300615430148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk58 : LaneHints := .node 3300615356420 [86] residueSplitUniformBenchRoot21R011P01HintChunk56 residueSplitUniformBenchRoot21R011P01HintChunk57
private def residueSplitUniformBenchRoot21R011P01HintChunk59 : LaneHints := .node 3300615266322 [32] residueSplitUniformBenchRoot21R011P01HintChunk55 residueSplitUniformBenchRoot21R011P01HintChunk58
private def residueSplitUniformBenchRoot21R011P01HintChunk60 : LaneHints := .node 2202177429509 [15,16] residueSplitUniformBenchRoot21R011P01HintChunk52 residueSplitUniformBenchRoot21R011P01HintChunk59
private def residueSplitUniformBenchRoot21R011P01HintChunk61 : LaneHints := .node 2202043162629 [38] residueSplitUniformBenchRoot21R011P01HintChunk45 residueSplitUniformBenchRoot21R011P01HintChunk60
private def residueSplitUniformBenchRoot21R011P01HintChunk62 : LaneHints := .node 2201640558594 [2] residueSplitUniformBenchRoot21R011P01HintChunk30 residueSplitUniformBenchRoot21R011P01HintChunk61
private def residueSplitUniformBenchRoot21R011P01HintChunk63 : LaneHints := (.node 3300615462936 [10,23,31] (.node 3300615438351 [1] (.node 3300615438342 [0] (.node 3300615438336 [8] (.node 3300615430166 [0] .empty .empty) .empty) (.node 3300615438345 [9] .empty .empty)) (.node 3300615462918 [0] (.node 3300615438360 [32] (.node 3300615438354 [10,23,11] .empty .empty) .empty) (.node 3300615462927 [3] .empty .empty))) (.node 3300682448905 [1] (.node 3300682375186 [49] (.node 3300682375177 [1] (.node 3300682375168 [8] .empty .empty) .empty) (.node 3300682448896 [8] .empty .empty)) (.node 3300682522624 [8] (.node 3300682448914 [76] .empty .empty) (.node 3300682522633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk64 : LaneHints := (.node 3300749688853 [108] (.node 3300749615116 [22] (.node 3300749541397 [11] (.node 3300749541388 [22] (.node 3300749541379 [4] .empty .empty) .empty) (.node 3300749615107 [4] .empty .empty)) (.node 3300749688835 [4] (.node 3300749615125 [108] .empty .empty) (.node 3300749688844 [22] .empty .empty))) (.node 3300816601097 [0] (.node 3300816592915 [30] (.node 3300816592906 [29] (.node 3300816592897 [1] .empty .empty) .empty) (.node 3300816601088 [1] .empty .empty)) (.node 3300816617473 [62] (.node 3300816601106 [3] .empty .empty) (.node 3300816617476 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk65 : LaneHints := .node 3300682522642 [49] residueSplitUniformBenchRoot21R011P01HintChunk63 residueSplitUniformBenchRoot21R011P01HintChunk64
private def residueSplitUniformBenchRoot21R011P01HintChunk66 : LaneHints := (.node 3300816674816 [8] (.node 3300816633866 [4] (.node 3300816617494 [57] (.node 3300816617491 [0] (.node 3300816617485 [58] .empty .empty) .empty) (.node 3300816633857 [30] .empty .empty)) (.node 3300816666634 [29] (.node 3300816666625 [1] (.node 3300816633875 [29] .empty .empty) .empty) (.node 3300816666643 [30] .empty .empty))) (.node 3300816691210 [1] (.node 3300816691201 [0] (.node 3300816674834 [3] (.node 3300816674825 [0] .empty .empty) .empty) (.node 3300816691204 [11] .empty .empty)) (.node 3300816691219 [3] (.node 3300816691213 [58] .empty .empty) (.node 3300816691222 [57] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk67 : LaneHints := (.node 3300816764929 [3] (.node 3300816740371 [30] (.node 3300816740353 [1] (.node 3300816707603 [29] (.node 3300816707594 [61] .empty .empty) .empty) (.node 3300816740362 [29] .empty .empty)) (.node 3300816748553 [0] (.node 3300816748544 [8] .empty .empty) (.node 3300816748562 [1] .empty .empty))) (.node 3300816764950 [57] (.node 3300816764941 [58] (.node 3300816764938 [0] (.node 3300816764932 [31] .empty .empty) .empty) (.node 3300816764947 [62] .empty .empty)) (.node 3300816781322 [61] (.node 3300816781313 [30] .empty .empty) (.node 3300816781331 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk68 : LaneHints := .node 3300816707585 [4] residueSplitUniformBenchRoot21R011P01HintChunk66 residueSplitUniformBenchRoot21R011P01HintChunk67
private def residueSplitUniformBenchRoot21R011P01HintChunk69 : LaneHints := .node 3300816617482 [1] residueSplitUniformBenchRoot21R011P01HintChunk65 residueSplitUniformBenchRoot21R011P01HintChunk68
private def residueSplitUniformBenchRoot21R011P01HintChunk70 : LaneHints := (.node 3301017960461 [3] (.node 3301017935891 [13] (.node 3301017935873 [0] (.node 3301017919512 [10,23,31] (.node 3301017919503 [11] .empty .empty) .empty) (.node 3301017935882 [5] .empty .empty)) (.node 3301017944085 [10,3] (.node 3301017944076 [0] (.node 3301017944067 [18] .empty .empty) .empty) (.node 3301017960452 [0] .empty .empty))) (.node 3301018009601 [13] (.node 3301017993231 [10,23,11] (.node 3301017993222 [81] (.node 3301017960470 [5] .empty .empty) .empty) (.node 3301017993240 [24,46] .empty .empty)) (.node 3301018009619 [5] (.node 3301018009610 [0] .empty .empty) (.node 3301018017795 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk71 : LaneHints := (.node 3301018083338 [13] (.node 3301018066950 [10,23,31] (.node 3301018034189 [0] (.node 3301018034180 [5] (.node 3301018017813 [3] .empty .empty) .empty) (.node 3301018034198 [3] .empty .empty)) (.node 3301018066968 [69] (.node 3301018066959 [24,11] .empty .empty) (.node 3301018083329 [5] .empty .empty))) (.node 3301018107908 [3] (.node 3301018091532 [0] (.node 3301018091523 [18] (.node 3301018083347 [0] .empty .empty) .empty) (.node 3301018091541 [3] .empty .empty)) (.node 3301018107926 [0] (.node 3301018107917 [5] .empty .empty) (.node 3301085077507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk72 : LaneHints := .node 3301018017804 [0] residueSplitUniformBenchRoot21R011P01HintChunk70 residueSplitUniformBenchRoot21R011P01HintChunk71
private def residueSplitUniformBenchRoot21R011P01HintChunk73 : LaneHints := (.node 3301152161809 [67] (.node 3301085224963 [1] (.node 3301085151244 [22] (.node 3301085151235 [1] (.node 3301085077525 [72] .empty .empty) .empty) (.node 3301085151253 [72] .empty .empty)) (.node 3301085224981 [76,72] (.node 3301085224972 [22] .empty .empty) (.node 3301152161800 [70,116] .empty .empty))) (.node 3301152186373 [3] (.node 3301152169993 [5] (.node 3301152169984 [8] (.node 3301152161818 [4] .empty .empty) .empty) (.node 3301152170002 [13] .empty .empty)) (.node 3301152186391 [0] (.node 3301152186382 [4] .empty .empty) (.node 3301152235528 [70] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk74 : LaneHints := (.node 3301152309265 [67] (.node 3301152260101 [4] (.node 3301152243721 [5] (.node 3301152243712 [0] (.node 3301152235546 [66] .empty .empty) .empty) (.node 3301152243730 [13] .empty .empty)) (.node 3301152260119 [0] (.node 3301152260110 [103] .empty .empty) (.node 3301152309256 [4] .empty .empty))) (.node 3301152333829 [3] (.node 3301152317449 [5] (.node 3301152317440 [8] (.node 3301152309274 [66] .empty .empty) .empty) (.node 3301152317458 [0] .empty .empty)) (.node 3301152333847 [0] (.node 3301152333838 [103] .empty .empty) (.node 3301219237892 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk75 : LaneHints := .node 3301152235537 [4] residueSplitUniformBenchRoot21R011P01HintChunk73 residueSplitUniformBenchRoot21R011P01HintChunk74
private def residueSplitUniformBenchRoot21R011P01HintChunk76 : LaneHints := .node 3301085077516 [22] residueSplitUniformBenchRoot21R011P01HintChunk72 residueSplitUniformBenchRoot21R011P01HintChunk75
private def residueSplitUniformBenchRoot21R011P01HintChunk77 : LaneHints := .node 3301017919494 [24,46] residueSplitUniformBenchRoot21R011P01HintChunk69 residueSplitUniformBenchRoot21R011P01HintChunk76
private def residueSplitUniformBenchRoot21R011P01HintChunk78 : LaneHints := (.node 3301219278872 [3] (.node 3301219278848 [8] (.node 3301219254287 [0] (.node 3301219254278 [134] (.node 3301219237910 [5] .empty .empty) .empty) (.node 3301219254296 [3] .empty .empty)) (.node 3301219278863 [0] (.node 3301219278857 [10,9] (.node 3301219278854 [1] .empty .empty) .empty) (.node 3301219278866 [24,64,49] .empty .empty))) (.node 3301219303433 [1] (.node 3301219287062 [87] (.node 3301219287053 [4] (.node 3301219287044 [0] .empty .empty) .empty) (.node 3301219303424 [8] .empty .empty)) (.node 3301219311620 [11] (.node 3301219303442 [11] .empty .empty) (.node 3301219311629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk79 : LaneHints := (.node 3301219352600 [3] (.node 3301219352582 [109] (.node 3301219328024 [10,3] (.node 3301219328015 [0] (.node 3301219328006 [24,64,99] .empty .empty) .empty) (.node 3301219352576 [8] .empty .empty)) (.node 3301219352591 [0] (.node 3301219352585 [9] .empty .empty) (.node 3301219352594 [10,23,31] .empty .empty))) (.node 3301219377161 [9] (.node 3301219360790 [0] (.node 3301219360781 [75,86] (.node 3301219360772 [4] .empty .empty) .empty) (.node 3301219377152 [8] .empty .empty)) (.node 3301219385348 [5] (.node 3301219377170 [1] .empty .empty) (.node 3301219385357 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk80 : LaneHints := .node 3301219311638 [13] residueSplitUniformBenchRoot21R011P01HintChunk78 residueSplitUniformBenchRoot21R011P01HintChunk79
private def residueSplitUniformBenchRoot21R011P01HintChunk81 : LaneHints := (.node 3301219426328 [1] (.node 3301219426310 [46] (.node 3301219401752 [3] (.node 3301219401743 [0] (.node 3301219401734 [10,23,31] .empty .empty) .empty) (.node 3301219426304 [10,8] .empty .empty)) (.node 3301219426319 [0] (.node 3301219426313 [9] .empty .empty) (.node 3301219426322 [70,49] .empty .empty))) (.node 3301219450889 [9] (.node 3301219434518 [4] (.node 3301219434509 [0] (.node 3301219434500 [135] .empty .empty) .empty) (.node 3301219450880 [1] .empty .empty)) (.node 3301286412288 [1] (.node 3301219450898 [11] .empty .empty) (.node 3301286412297 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk82 : LaneHints := (.node 3301353463829 [4] (.node 3301286559753 [9] (.node 3301286486034 [49] (.node 3301286486025 [9] (.node 3301286486016 [1] .empty .empty) .empty) (.node 3301286559744 [1] .empty .empty)) (.node 3301353463811 [18] (.node 3301286559762 [76] .empty .empty) (.node 3301353463820 [22] .empty .empty))) (.node 3301353611276 [22] (.node 3301353537557 [4] (.node 3301353537548 [22] (.node 3301353537539 [18] .empty .empty) .empty) (.node 3301353611267 [18] .empty .empty)) (.node 3301420589057 [30] (.node 3301353611285 [4] .empty .empty) (.node 3301420589066 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk83 : LaneHints := .node 3301286412306 [49] residueSplitUniformBenchRoot21R011P01HintChunk81 residueSplitUniformBenchRoot21R011P01HintChunk82
private def residueSplitUniformBenchRoot21R011P01HintChunk84 : LaneHints := .node 3301219385366 [11] residueSplitUniformBenchRoot21R011P01HintChunk80 residueSplitUniformBenchRoot21R011P01HintChunk83
private def residueSplitUniformBenchRoot21R011P01HintChunk85 : LaneHints := (.node 3301420630017 [46] (.node 3301420605459 [0] (.node 3301420605450 [3] (.node 3301420605444 [78] (.node 3301420605441 [1] .empty .empty) .empty) (.node 3301420605453 [58] .empty .empty)) (.node 3301420621833 [1] (.node 3301420621824 [8] (.node 3301420605462 [57] .empty .empty) .empty) (.node 3301420621842 [0] .empty .empty))) (.node 3301420662803 [4] (.node 3301420662785 [30] (.node 3301420630035 [1] (.node 3301420630026 [29] .empty .empty) .empty) (.node 3301420662794 [61] .empty .empty)) (.node 3301420679172 [78] (.node 3301420679169 [1] .empty .empty) (.node 3301420679178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk86 : LaneHints := (.node 3301420736513 [4] (.node 3301420695570 [0] (.node 3301420695552 [1] (.node 3301420679190 [57] (.node 3301420679187 [62] .empty .empty) .empty) (.node 3301420695561 [9] .empty .empty)) (.node 3301420703754 [29] (.node 3301420703745 [46] .empty .empty) (.node 3301420703763 [1] .empty .empty))) (.node 3301420752906 [62] (.node 3301420752897 [0] (.node 3301420736531 [29] (.node 3301420736522 [61] .empty .empty) .empty) (.node 3301420752900 [11] .empty .empty)) (.node 3301420752915 [3] (.node 3301420752909 [58] .empty .empty) (.node 3301420752918 [57] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk87 : LaneHints := .node 3301420679181 [58] residueSplitUniformBenchRoot21R011P01HintChunk85 residueSplitUniformBenchRoot21R011P01HintChunk86
private def residueSplitUniformBenchRoot21R011P01HintChunk88 : LaneHints := (.node 3301621932035 [18] (.node 3301420777491 [1] (.node 3301420777473 [11] (.node 3301420769298 [0] (.node 3301420769289 [9] .empty .empty) .empty) (.node 3301420777482 [29] .empty .empty)) (.node 3301621915661 [13] (.node 3301621915652 [5] .empty .empty) (.node 3301621915670 [113] .empty .empty))) (.node 3301621940243 [5] (.node 3301621940225 [0] (.node 3301621932053 [0] (.node 3301621932044 [22] .empty .empty) .empty) (.node 3301621940234 [3] .empty .empty)) (.node 3301621956623 [32] (.node 3301621956614 [24,64,81] .empty .empty) (.node 3301621956632 [10,23,11] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk89 : LaneHints := (.node 3301622030342 [10,23,31] (.node 3301622005781 [0] (.node 3301622005763 [18] (.node 3301621989398 [5] (.node 3301621989389 [75] .empty .empty) .empty) (.node 3301622005772 [22] .empty .empty)) (.node 3301622013962 [5] (.node 3301622013953 [3] .empty .empty) (.node 3301622013971 [0] .empty .empty))) (.node 3301622063126 [13] (.node 3301622063108 [113] (.node 3301622030360 [11] (.node 3301622030351 [24,64,99] .empty .empty) .empty) (.node 3301622063117 [5] .empty .empty)) (.node 3301622079500 [10,22] (.node 3301622079491 [18] .empty .empty) (.node 3301622079509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk90 : LaneHints := .node 3301621989380 [13] residueSplitUniformBenchRoot21R011P01HintChunk88 residueSplitUniformBenchRoot21R011P01HintChunk89
private def residueSplitUniformBenchRoot21R011P01HintChunk91 : LaneHints := .node 3301420769280 [8] residueSplitUniformBenchRoot21R011P01HintChunk87 residueSplitUniformBenchRoot21R011P01HintChunk90
private def residueSplitUniformBenchRoot21R011P01HintChunk92 : LaneHints := .node 3301420589075 [29] residueSplitUniformBenchRoot21R011P01HintChunk84 residueSplitUniformBenchRoot21R011P01HintChunk91
private def residueSplitUniformBenchRoot21R011P01HintChunk93 : LaneHints := .node 3301219237901 [11] residueSplitUniformBenchRoot21R011P01HintChunk77 residueSplitUniformBenchRoot21R011P01HintChunk92
private def residueSplitUniformBenchRoot21R011P01HintChunk94 : LaneHints := (.node 3301689090060 [22] (.node 3301622104088 [24,11] (.node 3301622104070 [32] (.node 3301622087699 [3] (.node 3301622087690 [0] .empty .empty) .empty) (.node 3301622104079 [10,23,31] .empty .empty)) (.node 3301689016341 [1] (.node 3301689016332 [22] (.node 3301689016323 [18] .empty .empty) .empty) (.node 3301689090051 [18] .empty .empty))) (.node 3301756125189 [0] (.node 3301689163788 [22] (.node 3301689163779 [18] (.node 3301689090069 [1] .empty .empty) .empty) (.node 3301689163797 [1] .empty .empty)) (.node 3301756125207 [77,111] (.node 3301756125198 [4] .empty .empty) (.node 3301756141568 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk95 : LaneHints := (.node 3301756215305 [0] (.node 3301756198917 [0] (.node 3301756149777 [67] (.node 3301756149768 [11] (.node 3301756141586 [3] .empty .empty) .empty) (.node 3301756149786 [4] .empty .empty)) (.node 3301756198935 [4] (.node 3301756198926 [3] .empty .empty) (.node 3301756215296 [5] .empty .empty))) (.node 3301756272645 [0] (.node 3301756223505 [67] (.node 3301756223496 [4] (.node 3301756215314 [62] .empty .empty) .empty) (.node 3301756223514 [66] .empty .empty)) (.node 3301756272663 [77,111] (.node 3301756272654 [3] .empty .empty) (.node 3301756289024 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk96 : LaneHints := .node 3301756141577 [9] residueSplitUniformBenchRoot21R011P01HintChunk94 residueSplitUniformBenchRoot21R011P01HintChunk95
private def residueSplitUniformBenchRoot21R011P01HintChunk97 : LaneHints := (.node 3301823225865 [9] (.node 3301823217668 [70,87] (.node 3301756297233 [4] (.node 3301756297224 [11] (.node 3301756289042 [0] .empty .empty) .empty) (.node 3301756297242 [66] .empty .empty)) (.node 3301823217686 [13] (.node 3301823217677 [5] .empty .empty) (.node 3301823225856 [8] .empty .empty))) (.node 3301823250432 [8] (.node 3301823242253 [4] (.node 3301823242244 [3] (.node 3301823225874 [1] .empty .empty) .empty) (.node 3301823242262 [0] .empty .empty)) (.node 3301823250441 [9] (.node 3301823250438 [3] .empty .empty) (.node 3301823250447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk98 : LaneHints := (.node 3301823299593 [1] (.node 3301823291396 [13] (.node 3301823275023 [81] (.node 3301823275014 [3] (.node 3301823250456 [0] .empty .empty) .empty) (.node 3301823275032 [0] .empty .empty)) (.node 3301823291414 [5] (.node 3301823291405 [70,75,115] .empty .empty) (.node 3301823299584 [8] .empty .empty))) (.node 3301823324160 [8] (.node 3301823315981 [3] (.node 3301823315972 [0] (.node 3301823299602 [49] .empty .empty) .empty) (.node 3301823315990 [4] .empty .empty)) (.node 3301823324169 [10,9] (.node 3301823324166 [1] .empty .empty) (.node 3301823324178 [24,64,49] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk99 : LaneHints := .node 3301823250450 [10,23,31] residueSplitUniformBenchRoot21R011P01HintChunk97 residueSplitUniformBenchRoot21R011P01HintChunk98
private def residueSplitUniformBenchRoot21R011P01HintChunk100 : LaneHints := .node 3301756289033 [9] residueSplitUniformBenchRoot21R011P01HintChunk96 residueSplitUniformBenchRoot21R011P01HintChunk99
private def residueSplitUniformBenchRoot21R011P01HintChunk101 : LaneHints := (.node 3301823389700 [4] (.node 3301823365133 [13] (.node 3301823348760 [0] (.node 3301823348751 [10,23,31] (.node 3301823348742 [3] .empty .empty) .empty) (.node 3301823365124 [5] .empty .empty)) (.node 3301823373321 [9] (.node 3301823373312 [1] (.node 3301823365142 [70,86] .empty .empty) .empty) (.node 3301823373330 [32] .empty .empty))) (.node 3301823397897 [9] (.node 3301823397888 [10,8] (.node 3301823389718 [3] (.node 3301823389709 [0] .empty .empty) .empty) (.node 3301823397894 [3] .empty .empty)) (.node 3301823397906 [49] (.node 3301823397903 [32] .empty .empty) (.node 3301823397912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk102 : LaneHints := (.node 3301890482176 [8] (.node 3301890334738 [1] (.node 3301890334720 [8] (.node 3301823422488 [0] (.node 3301823422479 [24,64,81] .empty .empty) .empty) (.node 3301890334729 [9] .empty .empty)) (.node 3301890408457 [9] (.node 3301890408448 [8] .empty .empty) (.node 3301890408466 [1] .empty .empty))) (.node 3301957500949 [32] (.node 3301957500931 [18] (.node 3301890482194 [1] (.node 3301890482185 [9] .empty .empty) .empty) (.node 3301957500940 [4] .empty .empty)) (.node 3301957574668 [4] (.node 3301957574659 [18] .empty .empty) (.node 3301957574677 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk103 : LaneHints := .node 3301823422470 [10,3] residueSplitUniformBenchRoot21R011P01HintChunk101 residueSplitUniformBenchRoot21R011P01HintChunk102
private def residueSplitUniformBenchRoot21R011P01HintChunk104 : LaneHints := (.node 3302024577025 [3] (.node 3302024552467 [30] (.node 3302024552449 [32] (.node 3301957648405 [11] (.node 3301957648396 [4] .empty .empty) .empty) (.node 3302024552458 [1] .empty .empty)) (.node 3302024560649 [1] (.node 3302024560640 [0] .empty .empty) (.node 3302024560658 [49] .empty .empty))) (.node 3302024577046 [57] (.node 3302024577037 [58] (.node 3302024577034 [0] (.node 3302024577028 [78] .empty .empty) .empty) (.node 3302024577043 [1] .empty .empty)) (.node 3302024593418 [61] (.node 3302024593409 [30] .empty .empty) (.node 3302024593427 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk105 : LaneHints := (.node 3302024650765 [58] (.node 3302024634386 [1] (.node 3302024634368 [0] (.node 3302024626195 [30] (.node 3302024626186 [1] .empty .empty) .empty) (.node 3302024634377 [9] .empty .empty)) (.node 3302024650756 [78] (.node 3302024650753 [62] .empty .empty) (.node 3302024650762 [3] .empty .empty))) (.node 3302024667155 [29] (.node 3302024667137 [30] (.node 3302024650774 [57] (.node 3302024650771 [0] .empty .empty) .empty) (.node 3302024667146 [4] .empty .empty)) (.node 3302024699914 [1] (.node 3302024699905 [11] .empty .empty) (.node 3302024699923 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk106 : LaneHints := .node 3302024626177 [32] residueSplitUniformBenchRoot21R011P01HintChunk104 residueSplitUniformBenchRoot21R011P01HintChunk105
private def residueSplitUniformBenchRoot21R011P01HintChunk107 : LaneHints := .node 3301957648387 [18] residueSplitUniformBenchRoot21R011P01HintChunk103 residueSplitUniformBenchRoot21R011P01HintChunk106
private def residueSplitUniformBenchRoot21R011P01HintChunk108 : LaneHints := .node 3301823324184 [0] residueSplitUniformBenchRoot21R011P01HintChunk100 residueSplitUniformBenchRoot21R011P01HintChunk107
private def residueSplitUniformBenchRoot21R011P01HintChunk109 : LaneHints := (.node 3302024740874 [61] (.node 3302024724490 [62] (.node 3302024724481 [0] (.node 3302024708114 [109] (.node 3302024708105 [9] .empty .empty) .empty) (.node 3302024724484 [11] .empty .empty)) (.node 3302024724502 [57] (.node 3302024724499 [1] (.node 3302024724493 [58] .empty .empty) .empty) (.node 3302024740865 [4] .empty .empty))) (.node 3302225895425 [13] (.node 3302225879055 [24,32] (.node 3302225879046 [10,23,11] (.node 3302024740883 [29] .empty .empty) .empty) (.node 3302225879064 [46] .empty .empty)) (.node 3302225895443 [5] (.node 3302225895434 [61] .empty .empty) (.node 3302225903619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk110 : LaneHints := (.node 3302225969162 [13] (.node 3302225952774 [24,11] (.node 3302225920013 [13] (.node 3302225920004 [5] (.node 3302225903637 [46] .empty .empty) .empty) (.node 3302225920022 [0] .empty .empty)) (.node 3302225952792 [10,23,31] (.node 3302225952783 [46] .empty .empty) (.node 3302225969153 [5] .empty .empty))) (.node 3302225993732 [0] (.node 3302225977356 [22] (.node 3302225977347 [0] (.node 3302225969171 [29] .empty .empty) .empty) (.node 3302225977365 [10,23] .empty .empty)) (.node 3302225993750 [13] (.node 3302225993741 [5] .empty .empty) (.node 3302226026502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk111 : LaneHints := .node 3302225903628 [22] residueSplitUniformBenchRoot21R011P01HintChunk109 residueSplitUniformBenchRoot21R011P01HintChunk110
private def residueSplitUniformBenchRoot21R011P01HintChunk112 : LaneHints := (.node 3302226067469 [0] (.node 3302226051075 [0] (.node 3302226042890 [5] (.node 3302226042881 [30] (.node 3302226026520 [24,32] .empty .empty) .empty) (.node 3302226042899 [13] .empty .empty)) (.node 3302226051093 [24,32] (.node 3302226051084 [10,22] .empty .empty) (.node 3302226067460 [13] .empty .empty))) (.node 3302293110787 [18] (.node 3302293037068 [1] (.node 3302293037059 [18] (.node 3302226067478 [5] .empty .empty) .empty) (.node 3302293037077 [76,72] .empty .empty)) (.node 3302293110805 [72] (.node 3302293110796 [1] .empty .empty) (.node 3302293184515 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk113 : LaneHints := (.node 3302360145934 [0] (.node 3302360129536 [0] (.node 3302360121361 [67] (.node 3302360121352 [4] (.node 3302293184533 [72] .empty .empty) .empty) (.node 3302360121370 [66] .empty .empty)) (.node 3302360129554 [5] (.node 3302360129545 [9] .empty .empty) (.node 3302360145925 [77,110] .empty .empty))) (.node 3302360203264 [8] (.node 3302360195089 [67] (.node 3302360195080 [69] (.node 3302360145943 [4] .empty .empty) .empty) (.node 3302360195098 [4] .empty .empty)) (.node 3302360203282 [5] (.node 3302360203273 [9] .empty .empty) (.node 3302360219653 [77,110] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk114 : LaneHints := .node 3302293184524 [1] residueSplitUniformBenchRoot21R011P01HintChunk112 residueSplitUniformBenchRoot21R011P01HintChunk113
private def residueSplitUniformBenchRoot21R011P01HintChunk115 : LaneHints := .node 3302226026511 [10,23,31] residueSplitUniformBenchRoot21R011P01HintChunk111 residueSplitUniformBenchRoot21R011P01HintChunk114
private def residueSplitUniformBenchRoot21R011P01HintChunk116 : LaneHints := (.node 3302360293399 [3] (.node 3302360276992 [8] (.node 3302360268817 [4] (.node 3302360268808 [69,116] (.node 3302360219671 [3] .empty .empty) .empty) (.node 3302360268826 [66] .empty .empty)) (.node 3302360293381 [4] (.node 3302360277010 [5] (.node 3302360277001 [0] .empty .empty) .empty) (.node 3302360293390 [0] .empty .empty))) (.node 3302427213839 [3] (.node 3302427197462 [69,115] (.node 3302427197453 [13] (.node 3302427197444 [5] .empty .empty) .empty) (.node 3302427213830 [0] .empty .empty)) (.node 3302427238400 [8] (.node 3302427213848 [10,23,31] .empty .empty) (.node 3302427238406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk117 : LaneHints := (.node 3302427262994 [1] (.node 3302427246605 [75,87] (.node 3302427238424 [32] (.node 3302427238418 [10,23,11] (.node 3302427238415 [1] .empty .empty) .empty) (.node 3302427246596 [3] .empty .empty)) (.node 3302427262976 [8] (.node 3302427246614 [0] .empty .empty) (.node 3302427262985 [9] .empty .empty))) (.node 3302427287567 [3] (.node 3302427271190 [5] (.node 3302427271181 [69,75,87] (.node 3302427271172 [13] .empty .empty) .empty) (.node 3302427287558 [0] .empty .empty)) (.node 3302427312134 [0] (.node 3302427312128 [10,8] .empty .empty) (.node 3302427312137 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk118 : LaneHints := .node 3302427238409 [9] residueSplitUniformBenchRoot21R011P01HintChunk116 residueSplitUniformBenchRoot21R011P01HintChunk117
private def residueSplitUniformBenchRoot21R011P01HintChunk119 : LaneHints := (.node 3302427344900 [69,86] (.node 3302427320342 [3] (.node 3302427320324 [86] (.node 3302427312152 [1] (.node 3302427312146 [11] .empty .empty) .empty) (.node 3302427320333 [0] .empty .empty)) (.node 3302427336713 [9] (.node 3302427336704 [1] .empty .empty) (.node 3302427336722 [46] .empty .empty))) (.node 3302427361304 [24,64,99] (.node 3302427361286 [0] (.node 3302427344918 [13] (.node 3302427344909 [5] .empty .empty) .empty) (.node 3302427361295 [10,3] .empty .empty)) (.node 3302427385862 [0] (.node 3302427385856 [8] .empty .empty) (.node 3302427385865 [10,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk120 : LaneHints := (.node 3302494371849 [1] (.node 3302427410432 [8] (.node 3302427394052 [0] (.node 3302427385880 [46] (.node 3302427385874 [24,11] .empty .empty) .empty) (.node 3302427394061 [3] .empty .empty)) (.node 3302427410450 [32] (.node 3302427410441 [1] .empty .empty) (.node 3302494371840 [8] .empty .empty))) (.node 3302494519296 [8] (.node 3302494445577 [1] (.node 3302494445568 [8] (.node 3302494371858 [49] .empty .empty) .empty) (.node 3302494445586 [76] .empty .empty)) (.node 3302494519314 [49] (.node 3302494519305 [1] .empty .empty) (.node 3302561423363 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk121 : LaneHints := .node 3302427385871 [3] residueSplitUniformBenchRoot21R011P01HintChunk119 residueSplitUniformBenchRoot21R011P01HintChunk120
private def residueSplitUniformBenchRoot21R011P01HintChunk122 : LaneHints := .node 3302427312143 [3] residueSplitUniformBenchRoot21R011P01HintChunk118 residueSplitUniformBenchRoot21R011P01HintChunk121
private def residueSplitUniformBenchRoot21R011P01HintChunk123 : LaneHints := .node 3302360219662 [0] residueSplitUniformBenchRoot21R011P01HintChunk115 residueSplitUniformBenchRoot21R011P01HintChunk122
private def residueSplitUniformBenchRoot21R011P01HintChunk124 : LaneHints := .node 3302024708096 [0] residueSplitUniformBenchRoot21R011P01HintChunk108 residueSplitUniformBenchRoot21R011P01HintChunk123
private def residueSplitUniformBenchRoot21R011P01HintChunk125 : LaneHints := .node 3301622087681 [5] residueSplitUniformBenchRoot21R011P01HintChunk93 residueSplitUniformBenchRoot21R011P01HintChunk124
private def residueSplitUniformBenchRoot21R011P01HintChunk126 : LaneHints := .node 3300615430157 [75,87] residueSplitUniformBenchRoot21R011P01HintChunk62 residueSplitUniformBenchRoot21R011P01HintChunk125
private def residueSplitUniformBenchRoot21R011P01HintChunk127 : LaneHints := (.node 3302628548627 [4] (.node 3302561570819 [4] (.node 3302561497100 [22] (.node 3302561497091 [4] (.node 3302561423381 [108] .empty .empty) .empty) (.node 3302561497109 [108] .empty .empty)) (.node 3302628548609 [30] (.node 3302561570837 [11] (.node 3302561570828 [22] .empty .empty) .empty) (.node 3302628548618 [61] .empty .empty))) (.node 3302628565011 [62] (.node 3302628565002 [0] (.node 3302628564996 [31] (.node 3302628564993 [3] .empty .empty) .empty) (.node 3302628565005 [58] .empty .empty)) (.node 3302628581376 [8] (.node 3302628565014 [57] .empty .empty) (.node 3302628581385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk128 : LaneHints := (.node 3302628638730 [1] (.node 3302628622346 [61] (.node 3302628589587 [30] (.node 3302628589578 [29] (.node 3302628589569 [1] .empty .empty) .empty) (.node 3302628622337 [4] .empty .empty)) (.node 3302628638721 [0] (.node 3302628622355 [29] .empty .empty) (.node 3302628638724 [11] .empty .empty))) (.node 3302628655113 [0] (.node 3302628638742 [57] (.node 3302628638739 [3] (.node 3302628638733 [58] .empty .empty) .empty) (.node 3302628655104 [8] .empty .empty)) (.node 3302628663297 [1] (.node 3302628655122 [3] .empty .empty) (.node 3302628663306 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk129 : LaneHints := .node 3302628581394 [1] residueSplitUniformBenchRoot21R011P01HintChunk127 residueSplitUniformBenchRoot21R011P01HintChunk128
private def residueSplitUniformBenchRoot21R011P01HintChunk130 : LaneHints := (.node 3302628728832 [1] (.node 3302628712452 [31] (.node 3302628696083 [29] (.node 3302628696074 [4] (.node 3302628696065 [30] .empty .empty) .empty) (.node 3302628712449 [62] .empty .empty)) (.node 3302628712467 [0] (.node 3302628712461 [58] (.node 3302628712458 [1] .empty .empty) .empty) (.node 3302628712470 [57] .empty .empty))) (.node 3302628737043 [30] (.node 3302628737025 [1] (.node 3302628728850 [3] (.node 3302628728841 [0] .empty .empty) .empty) (.node 3302628737034 [29] .empty .empty)) (.node 3302829875213 [5] (.node 3302829875204 [3] .empty .empty) (.node 3302829875222 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk131 : LaneHints := (.node 3302829948932 [5] (.node 3302829899795 [0] (.node 3302829899777 [5] (.node 3302829891605 [3] (.node 3302829891596 [0] .empty .empty) .empty) (.node 3302829899786 [13] .empty .empty)) (.node 3302829916175 [24,11] (.node 3302829916166 [10,23,31] .empty .empty) (.node 3302829916184 [69] .empty .empty))) (.node 3302829965333 [3] (.node 3302829965315 [18] (.node 3302829948950 [3] (.node 3302829948941 [0] .empty .empty) .empty) (.node 3302829965324 [0] .empty .empty)) (.node 3302829973514 [0] (.node 3302829973505 [13] .empty .empty) (.node 3302829973523 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk132 : LaneHints := .node 3302829891587 [18] residueSplitUniformBenchRoot21R011P01HintChunk130 residueSplitUniformBenchRoot21R011P01HintChunk131
private def residueSplitUniformBenchRoot21R011P01HintChunk133 : LaneHints := .node 3302628663315 [30] residueSplitUniformBenchRoot21R011P01HintChunk129 residueSplitUniformBenchRoot21R011P01HintChunk132
private def residueSplitUniformBenchRoot21R011P01HintChunk134 : LaneHints := (.node 3302830047242 [5] (.node 3302830022678 [5] (.node 3302830022660 [0] (.node 3302829989912 [24,46] (.node 3302829989903 [10,23,11] .empty .empty) .empty) (.node 3302830022669 [3] .empty .empty)) (.node 3302830039061 [10,3] (.node 3302830039052 [0] (.node 3302830039043 [18] .empty .empty) .empty) (.node 3302830047233 [0] .empty .empty))) (.node 3302896975875 [1] (.node 3302830063631 [11] (.node 3302830063622 [24,46] (.node 3302830047251 [13] .empty .empty) .empty) (.node 3302830063640 [10,23,31] .empty .empty)) (.node 3302896975893 [76,72] (.node 3302896975884 [22] .empty .empty) (.node 3302897049603 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk135 : LaneHints := (.node 3302964101129 [5] (.node 3302964084741 [3] (.node 3302897123340 [22] (.node 3302897123331 [1] (.node 3302897049621 [72] .empty .empty) .empty) (.node 3302897123349 [72] .empty .empty)) (.node 3302964084759 [0] (.node 3302964084750 [103] .empty .empty) (.node 3302964101120 [8] .empty .empty))) (.node 3302964158469 [4] (.node 3302964109329 [67] (.node 3302964109320 [4] (.node 3302964101138 [0] .empty .empty) .empty) (.node 3302964109338 [66] .empty .empty)) (.node 3302964158487 [0] (.node 3302964158478 [103] .empty .empty) (.node 3302964174848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk136 : LaneHints := .node 3302897049612 [22] residueSplitUniformBenchRoot21R011P01HintChunk134 residueSplitUniformBenchRoot21R011P01HintChunk135
private def residueSplitUniformBenchRoot21R011P01HintChunk137 : LaneHints := (.node 3302964248585 [5] (.node 3302964232197 [3] (.node 3302964183057 [4] (.node 3302964183048 [70] (.node 3302964174866 [13] .empty .empty) .empty) (.node 3302964183066 [66] .empty .empty)) (.node 3302964232215 [0] (.node 3302964232206 [4] .empty .empty) (.node 3302964248576 [8] .empty .empty))) (.node 3303031177220 [13] (.node 3302964256785 [67] (.node 3302964256776 [70,116] (.node 3302964248594 [13] .empty .empty) .empty) (.node 3302964256794 [4] .empty .empty)) (.node 3303031177238 [5] (.node 3303031177229 [11] .empty .empty) (.node 3303031185408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk138 : LaneHints := (.node 3303031210002 [70,49] (.node 3303031209984 [10,8] (.node 3303031201805 [0] (.node 3303031201796 [135] (.node 3303031185426 [11] .empty .empty) .empty) (.node 3303031201814 [4] .empty .empty)) (.node 3303031209993 [9] (.node 3303031209990 [46] .empty .empty) (.node 3303031209999 [0] .empty .empty))) (.node 3303031250948 [5] (.node 3303031234575 [0] (.node 3303031234566 [10,23,31] (.node 3303031210008 [1] .empty .empty) .empty) (.node 3303031234584 [3] .empty .empty)) (.node 3303031250966 [11] (.node 3303031250957 [13] .empty .empty) (.node 3303031259136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk139 : LaneHints := .node 3303031185417 [9] residueSplitUniformBenchRoot21R011P01HintChunk137 residueSplitUniformBenchRoot21R011P01HintChunk138
private def residueSplitUniformBenchRoot21R011P01HintChunk140 : LaneHints := .node 3302964174857 [5] residueSplitUniformBenchRoot21R011P01HintChunk136 residueSplitUniformBenchRoot21R011P01HintChunk139
private def residueSplitUniformBenchRoot21R011P01HintChunk141 : LaneHints := .node 3302829989894 [81] residueSplitUniformBenchRoot21R011P01HintChunk133 residueSplitUniformBenchRoot21R011P01HintChunk140
private def residueSplitUniformBenchRoot21R011P01HintChunk142 : LaneHints := (.node 3303031283736 [3] (.node 3303031283712 [8] (.node 3303031275533 [75,86] (.node 3303031275524 [4] (.node 3303031259154 [1] .empty .empty) .empty) (.node 3303031275542 [0] .empty .empty)) (.node 3303031283727 [0] (.node 3303031283721 [9] (.node 3303031283718 [109] .empty .empty) .empty) (.node 3303031283730 [10,23,31] .empty .empty))) (.node 3303031324685 [5] (.node 3303031308312 [10,3] (.node 3303031308303 [0] (.node 3303031308294 [24,64,99] .empty .empty) .empty) (.node 3303031324676 [11] .empty .empty)) (.node 3303031332864 [8] (.node 3303031324694 [13] .empty .empty) (.node 3303031332873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk143 : LaneHints := (.node 3303031357464 [3] (.node 3303031357446 [1] (.node 3303031349270 [87] (.node 3303031349261 [4] (.node 3303031349252 [0] .empty .empty) .empty) (.node 3303031357440 [8] .empty .empty)) (.node 3303031357455 [0] (.node 3303031357449 [10,9] .empty .empty) (.node 3303031357458 [24,64,49] .empty .empty))) (.node 3303098294281 [9] (.node 3303031382040 [3] (.node 3303031382031 [0] (.node 3303031382022 [134] .empty .empty) .empty) (.node 3303098294272 [1] .empty .empty)) (.node 3303098368000 [1] (.node 3303098294290 [76] .empty .empty) (.node 3303098368009 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk144 : LaneHints := .node 3303031332882 [11] residueSplitUniformBenchRoot21R011P01HintChunk142 residueSplitUniformBenchRoot21R011P01HintChunk143
private def residueSplitUniformBenchRoot21R011P01HintChunk145 : LaneHints := (.node 3303165534229 [4] (.node 3303165460492 [22] (.node 3303098441746 [49] (.node 3303098441737 [9] (.node 3303098441728 [1] .empty .empty) .empty) (.node 3303165460483 [18] .empty .empty)) (.node 3303165534211 [18] (.node 3303165460501 [4] .empty .empty) (.node 3303165534220 [22] .empty .empty))) (.node 3303232512010 [29] (.node 3303165607957 [4] (.node 3303165607948 [22] (.node 3303165607939 [18] .empty .empty) .empty) (.node 3303232512001 [11] .empty .empty)) (.node 3303232520192 [8] (.node 3303232512019 [1] .empty .empty) (.node 3303232520201 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk146 : LaneHints := (.node 3303232552979 [29] (.node 3303232536595 [3] (.node 3303232536586 [62] (.node 3303232536580 [11] (.node 3303232536577 [0] .empty .empty) .empty) (.node 3303232536589 [58] .empty .empty)) (.node 3303232552961 [4] (.node 3303232536598 [57] .empty .empty) (.node 3303232552970 [61] .empty .empty))) (.node 3303232593929 [9] (.node 3303232585747 [1] (.node 3303232585738 [29] (.node 3303232585729 [46] .empty .empty) .empty) (.node 3303232593920 [1] .empty .empty)) (.node 3303232610305 [1] (.node 3303232593938 [0] .empty .empty) (.node 3303232610308 [78] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk147 : LaneHints := .node 3303232520210 [0] residueSplitUniformBenchRoot21R011P01HintChunk145 residueSplitUniformBenchRoot21R011P01HintChunk146
private def residueSplitUniformBenchRoot21R011P01HintChunk148 : LaneHints := .node 3303098368018 [49] residueSplitUniformBenchRoot21R011P01HintChunk144 residueSplitUniformBenchRoot21R011P01HintChunk147
private def residueSplitUniformBenchRoot21R011P01HintChunk149 : LaneHints := (.node 3303232667648 [8] (.node 3303232626698 [61] (.node 3303232610326 [57] (.node 3303232610323 [62] (.node 3303232610317 [58] .empty .empty) .empty) (.node 3303232626689 [30] .empty .empty)) (.node 3303232659466 [29] (.node 3303232659457 [46] (.node 3303232626707 [4] .empty .empty) .empty) (.node 3303232659475 [1] .empty .empty))) (.node 3303232684042 [3] (.node 3303232684033 [1] (.node 3303232667666 [0] (.node 3303232667657 [1] .empty .empty) .empty) (.node 3303232684036 [78] .empty .empty)) (.node 3303232684051 [0] (.node 3303232684045 [58] .empty .empty) (.node 3303232684054 [57] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk150 : LaneHints := (.node 3303433863171 [18] (.node 3303433838616 [24,11] (.node 3303433838598 [32] (.node 3303232700435 [29] (.node 3303232700426 [4] .empty .empty) .empty) (.node 3303433838607 [10,23,31] .empty .empty)) (.node 3303433854986 [0] (.node 3303433854977 [5] .empty .empty) (.node 3303433854995 [3] .empty .empty))) (.node 3303433879574 [13] (.node 3303433879556 [113] (.node 3303433863189 [0] (.node 3303433863180 [10,22] .empty .empty) .empty) (.node 3303433879565 [5] .empty .empty)) (.node 3303433912335 [24,64,99] (.node 3303433912326 [10,23,31] .empty .empty) (.node 3303433912344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk151 : LaneHints := .node 3303232700417 [30] residueSplitUniformBenchRoot21R011P01HintChunk149 residueSplitUniformBenchRoot21R011P01HintChunk150
private def residueSplitUniformBenchRoot21R011P01HintChunk152 : LaneHints := (.node 3303433986054 [24,64,81] (.node 3303433936917 [0] (.node 3303433936899 [18] (.node 3303433928723 [0] (.node 3303433928714 [5] .empty .empty) .empty) (.node 3303433936908 [22] .empty .empty)) (.node 3303433953293 [75] (.node 3303433953284 [13] .empty .empty) (.node 3303433953302 [5] .empty .empty))) (.node 3303434002451 [5] (.node 3303434002433 [0] (.node 3303433986072 [10,23,11] (.node 3303433986063 [32] .empty .empty) .empty) (.node 3303434002442 [3] .empty .empty)) (.node 3303434010636 [22] (.node 3303434010627 [18] .empty .empty) (.node 3303434010645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk153 : LaneHints := (.node 3303501144067 [18] (.node 3303500996629 [1] (.node 3303500996611 [18] (.node 3303434027030 [113] (.node 3303434027021 [13] .empty .empty) .empty) (.node 3303500996620 [22] .empty .empty)) (.node 3303501070348 [22] (.node 3303501070339 [18] .empty .empty) (.node 3303501070357 [1] .empty .empty))) (.node 3303568080922 [66] (.node 3303568080904 [11] (.node 3303501144085 [1] (.node 3303501144076 [22] .empty .empty) .empty) (.node 3303568080913 [4] .empty .empty)) (.node 3303568089097 [9] (.node 3303568089088 [5] .empty .empty) (.node 3303568089106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk154 : LaneHints := .node 3303434027012 [5] residueSplitUniformBenchRoot21R011P01HintChunk152 residueSplitUniformBenchRoot21R011P01HintChunk153
private def residueSplitUniformBenchRoot21R011P01HintChunk155 : LaneHints := .node 3303433928705 [3] residueSplitUniformBenchRoot21R011P01HintChunk151 residueSplitUniformBenchRoot21R011P01HintChunk154
private def residueSplitUniformBenchRoot21R011P01HintChunk156 : LaneHints := .node 3303232610314 [0] residueSplitUniformBenchRoot21R011P01HintChunk148 residueSplitUniformBenchRoot21R011P01HintChunk155
private def residueSplitUniformBenchRoot21R011P01HintChunk157 : LaneHints := .node 3303031259145 [9] residueSplitUniformBenchRoot21R011P01HintChunk141 residueSplitUniformBenchRoot21R011P01HintChunk156
private def residueSplitUniformBenchRoot21R011P01HintChunk158 : LaneHints := (.node 3303568179214 [3] (.node 3303568154650 [66] (.node 3303568154632 [4] (.node 3303568105495 [77,111] (.node 3303568105486 [3] .empty .empty) .empty) (.node 3303568154641 [67] .empty .empty)) (.node 3303568162834 [62] (.node 3303568162825 [0] (.node 3303568162816 [5] .empty .empty) .empty) (.node 3303568179205 [0] .empty .empty))) (.node 3303568236544 [5] (.node 3303568228369 [67] (.node 3303568228360 [11] (.node 3303568179223 [4] .empty .empty) .empty) (.node 3303568228378 [4] .empty .empty)) (.node 3303568236562 [3] (.node 3303568236553 [9] .empty .empty) (.node 3303568252933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk159 : LaneHints := (.node 3303635197958 [3] (.node 3303635173382 [10,3] (.node 3303635157005 [5] (.node 3303635156996 [70,87] (.node 3303568252951 [77,111] .empty .empty) .empty) (.node 3303635157014 [13] .empty .empty)) (.node 3303635173400 [0] (.node 3303635173391 [24,64,81] .empty .empty) (.node 3303635197952 [10,8] .empty .empty))) (.node 3303635206148 [4] (.node 3303635197970 [49] (.node 3303635197967 [32] (.node 3303635197961 [9] .empty .empty) .empty) (.node 3303635197976 [0] .empty .empty)) (.node 3303635206166 [3] (.node 3303635206157 [0] .empty .empty) (.node 3303635222528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk160 : LaneHints := .node 3303568252942 [4] residueSplitUniformBenchRoot21R011P01HintChunk158 residueSplitUniformBenchRoot21R011P01HintChunk159
private def residueSplitUniformBenchRoot21R011P01HintChunk161 : LaneHints := (.node 3303635271686 [1] (.node 3303635247110 [3] (.node 3303635230733 [13] (.node 3303635230724 [5] (.node 3303635222546 [32] .empty .empty) .empty) (.node 3303635230742 [70,86] .empty .empty)) (.node 3303635247128 [0] (.node 3303635247119 [10,23,31] .empty .empty) (.node 3303635271680 [8] .empty .empty))) (.node 3303635279885 [3] (.node 3303635271704 [0] (.node 3303635271698 [24,64,49] (.node 3303635271689 [10,9] .empty .empty) .empty) (.node 3303635279876 [0] .empty .empty)) (.node 3303635296256 [8] (.node 3303635279894 [4] .empty .empty) (.node 3303635296265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk162 : LaneHints := (.node 3303635345417 [9] (.node 3303635320847 [81] (.node 3303635304470 [5] (.node 3303635304461 [70,75,115] (.node 3303635304452 [13] .empty .empty) .empty) (.node 3303635320838 [3] .empty .empty)) (.node 3303635345408 [8] (.node 3303635320856 [0] .empty .empty) (.node 3303635345414 [3] .empty .empty))) (.node 3303635353613 [4] (.node 3303635345432 [0] (.node 3303635345426 [10,23,31] (.node 3303635345423 [1] .empty .empty) .empty) (.node 3303635353604 [3] .empty .empty)) (.node 3303635369984 [8] (.node 3303635353622 [0] .empty .empty) (.node 3303635369993 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk163 : LaneHints := .node 3303635296274 [49] residueSplitUniformBenchRoot21R011P01HintChunk161 residueSplitUniformBenchRoot21R011P01HintChunk162
private def residueSplitUniformBenchRoot21R011P01HintChunk164 : LaneHints := .node 3303635222537 [9] residueSplitUniformBenchRoot21R011P01HintChunk160 residueSplitUniformBenchRoot21R011P01HintChunk163
private def residueSplitUniformBenchRoot21R011P01HintChunk165 : LaneHints := (.node 3303769382915 [18] (.node 3303702405129 [9] (.node 3303702331410 [1] (.node 3303702331401 [9] (.node 3303702331392 [8] .empty .empty) .empty) (.node 3303702405120 [8] .empty .empty)) (.node 3303702478857 [9] (.node 3303702478848 [8] (.node 3303702405138 [1] .empty .empty) .empty) (.node 3303702478866 [1] .empty .empty))) (.node 3303769456661 [32] (.node 3303769456643 [18] (.node 3303769382933 [11] (.node 3303769382924 [4] .empty .empty) .empty) (.node 3303769456652 [4] .empty .empty)) (.node 3303769530380 [4] (.node 3303769530371 [18] .empty .empty) (.node 3303769530389 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk166 : LaneHints := (.node 3303836540928 [0] (.node 3303836524554 [62] (.node 3303836524545 [0] (.node 3303836508179 [29] (.node 3303836508170 [61] .empty .empty) .empty) (.node 3303836524548 [11] .empty .empty)) (.node 3303836524563 [1] (.node 3303836524557 [58] .empty .empty) (.node 3303836524566 [57] .empty .empty))) (.node 3303836549139 [30] (.node 3303836549121 [11] (.node 3303836540946 [109] (.node 3303836540937 [9] .empty .empty) .empty) (.node 3303836549130 [1] .empty .empty)) (.node 3303836581898 [4] (.node 3303836581889 [30] .empty .empty) (.node 3303836581907 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk167 : LaneHints := .node 3303836508161 [4] residueSplitUniformBenchRoot21R011P01HintChunk165 residueSplitUniformBenchRoot21R011P01HintChunk166
private def residueSplitUniformBenchRoot21R011P01HintChunk168 : LaneHints := (.node 3303836622849 [32] (.node 3303836598294 [57] (.node 3303836598285 [58] (.node 3303836598282 [3] (.node 3303836598276 [78] .empty .empty) .empty) (.node 3303836598291 [0] .empty .empty)) (.node 3303836614665 [9] (.node 3303836614656 [0] .empty .empty) (.node 3303836614674 [1] .empty .empty))) (.node 3303836655635 [4] (.node 3303836655617 [30] (.node 3303836622867 [30] (.node 3303836622858 [1] .empty .empty) .empty) (.node 3303836655626 [61] .empty .empty)) (.node 3303836672004 [78] (.node 3303836672001 [3] .empty .empty) (.node 3303836672010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk169 : LaneHints := (.node 3304037834756 [13] (.node 3303836688402 [49] (.node 3303836688384 [0] (.node 3303836672022 [57] (.node 3303836672019 [1] .empty .empty) .empty) (.node 3303836688393 [1] .empty .empty)) (.node 3303836696586 [1] (.node 3303836696577 [32] .empty .empty) (.node 3303836696595 [30] .empty .empty))) (.node 3304037851157 [24,32] (.node 3304037851139 [0] (.node 3304037834774 [5] (.node 3304037834765 [0] .empty .empty) .empty) (.node 3304037851148 [10,22] .empty .empty)) (.node 3304037859338 [5] (.node 3304037859329 [30] .empty .empty) (.node 3304037859347 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk170 : LaneHints := .node 3303836672013 [58] residueSplitUniformBenchRoot21R011P01HintChunk168 residueSplitUniformBenchRoot21R011P01HintChunk169
private def residueSplitUniformBenchRoot21R011P01HintChunk171 : LaneHints := .node 3303836598273 [62] residueSplitUniformBenchRoot21R011P01HintChunk167 residueSplitUniformBenchRoot21R011P01HintChunk170
private def residueSplitUniformBenchRoot21R011P01HintChunk172 : LaneHints := .node 3303635370002 [1] residueSplitUniformBenchRoot21R011P01HintChunk164 residueSplitUniformBenchRoot21R011P01HintChunk171
private def residueSplitUniformBenchRoot21R011P01HintChunk173 : LaneHints := (.node 3304037933066 [13] (.node 3304037908502 [13] (.node 3304037908484 [0] (.node 3304037875736 [24,32] (.node 3304037875727 [10,23,31] .empty .empty) .empty) (.node 3304037908493 [5] .empty .empty)) (.node 3304037924885 [10,23] (.node 3304037924876 [22] (.node 3304037924867 [0] .empty .empty) .empty) (.node 3304037933057 [5] .empty .empty))) (.node 3304037982212 [5] (.node 3304037949455 [46] (.node 3304037949446 [24,11] (.node 3304037933075 [29] .empty .empty) .empty) (.node 3304037949464 [10,23,31] .empty .empty)) (.node 3304037982230 [0] (.node 3304037982221 [13] .empty .empty) (.node 3304037998595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk174 : LaneHints := (.node 3304104935436 [1] (.node 3304038023174 [10,23,11] (.node 3304038006794 [61] (.node 3304038006785 [13] (.node 3304037998613 [46] .empty .empty) .empty) (.node 3304038006803 [5] .empty .empty)) (.node 3304038023192 [46] (.node 3304038023183 [24,32] .empty .empty) (.node 3304104935427 [18] .empty .empty))) (.node 3304105082883 [18] (.node 3304105009164 [1] (.node 3304105009155 [18] (.node 3304104935445 [72] .empty .empty) .empty) (.node 3304105009173 [72] .empty .empty)) (.node 3304105082901 [76,72] (.node 3304105082892 [1] .empty .empty) (.node 4400059891720 [96] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk175 : LaneHints := .node 3304037998604 [22] residueSplitUniformBenchRoot21R011P01HintChunk173 residueSplitUniformBenchRoot21R011P01HintChunk174
private def residueSplitUniformBenchRoot21R011P01HintChunk176 : LaneHints := (.node 4400126885937 [54] (.node 4400060334088 [73] (.node 4400060112931 [41] (.node 4400060112904 [51] (.node 4400059891774 [51] .empty .empty) .empty) (.node 4400060112958 [43] .empty .empty)) (.node 4400060334142 [43] (.node 4400060334115 [51] .empty .empty) (.node 4400126885910 [93] .empty .empty))) (.node 4400127016984 [40] (.node 4400126910513 [73] (.node 4400126910486 [20] (.node 4400126885964 [43] .empty .empty) .empty) (.node 4400126910540 [60] .empty .empty)) (.node 4400127017038 [42] (.node 4400127017011 [19] .empty .empty) (.node 4400127107094 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk177 : LaneHints := (.node 4400127328332 [131] (.node 4400127238195 [42] (.node 4400127131724 [73] (.node 4400127131697 [20] (.node 4400127131670 [60] .empty .empty) .empty) (.node 4400127238168 [19] .empty .empty)) (.node 4400127328278 [54] (.node 4400127238222 [60] .empty .empty) (.node 4400127328305 [43] .empty .empty))) (.node 4400127459379 [36] (.node 4400127352908 [20] (.node 4400127352881 [60] (.node 4400127352854 [93,73] .empty .empty) .empty) (.node 4400127459352 [40] .empty .empty)) (.node 4400529694744 [19] (.node 4400127459406 [19] .empty .empty) (.node 4400529694771 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk178 : LaneHints := .node 4400127107148 [54] residueSplitUniformBenchRoot21R011P01HintChunk176 residueSplitUniformBenchRoot21R011P01HintChunk177
private def residueSplitUniformBenchRoot21R011P01HintChunk179 : LaneHints := .node 4400059891747 [41] residueSplitUniformBenchRoot21R011P01HintChunk175 residueSplitUniformBenchRoot21R011P01HintChunk178
private def residueSplitUniformBenchRoot21R011P01HintChunk180 : LaneHints := (.node 4400664084488 [79,96] (.node 4400530137139 [19] (.node 4400529915982 [19] (.node 4400529915955 [34] (.node 4400529915928 [42] .empty .empty) .empty) (.node 4400530137112 [79] .empty .empty)) (.node 4400663863331 [34] (.node 4400663863304 [20] (.node 4400530137166 [40] .empty .empty) .empty) (.node 4400663863358 [68] .empty .empty))) (.node 4401334951951 [53] (.node 4400664305672 [68] (.node 4400664084542 [20] (.node 4400664084515 [34] .empty .empty) .empty) (.node 4400664305699 [20] .empty .empty)) (.node 4401334952005 [52] (.node 4401334951978 [105] .empty .empty) (.node 4401335173135 [106] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk181 : LaneHints := (.node 4401872044067 [41] (.node 4401871822856 [51] (.node 4401335394346 [53] (.node 4401335394319 [52] (.node 4401335173189 [53] .empty .empty) .empty) (.node 4401335394373 [36] .empty .empty)) (.node 4401871822910 [44] (.node 4401871822883 [41] .empty .empty) (.node 4401872044040 [43] .empty .empty))) (.node 4401938825238 [54] (.node 4401872265251 [51] (.node 4401872265224 [43] (.node 4401872044094 [51] .empty .empty) .empty) (.node 4401872265278 [44] .empty .empty)) (.node 4401938825292 [44] (.node 4401938825265 [90] .empty .empty) (.node 4401938915352 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk182 : LaneHints := .node 4401335173162 [52] residueSplitUniformBenchRoot21R011P01HintChunk180 residueSplitUniformBenchRoot21R011P01HintChunk181
private def residueSplitUniformBenchRoot21R011P01HintChunk183 : LaneHints := (.node 4401939136590 [19] (.node 4401939046422 [90] (.node 4401939021873 [20] (.node 4401939021846 [36] (.node 4401938915406 [42] .empty .empty) .empty) (.node 4401939021900 [60] .empty .empty)) (.node 4401939046476 [54] (.node 4401939046449 [44] .empty .empty) (.node 4401939136536 [40] .empty .empty))) (.node 4401939267633 [54] (.node 4401939243084 [36] (.node 4401939243057 [60] (.node 4401939243030 [20] .empty .empty) .empty) (.node 4401939267606 [44] .empty .empty)) (.node 4401939357720 [19] (.node 4401939267660 [90] .empty .empty) (.node 4401939357747 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk184 : LaneHints := (.node 4402341986328 [42] (.node 4402341543987 [42] (.node 4401939464268 [20] (.node 4401939464241 [36] (.node 4401939464214 [60] .empty .empty) .empty) (.node 4402341543960 [19] .empty .empty)) (.node 4402341765171 [19] (.node 4402341544014 [34] .empty .empty) (.node 4402341765198 [34] .empty .empty))) (.node 4402475810878 [34] (.node 4402475810824 [20] (.node 4402341986382 [19] (.node 4402341986355 [79] .empty .empty) .empty) (.node 4402475810851 [41] .empty .empty)) (.node 4402476032035 [20] (.node 4402476032008 [68] .empty .empty) (.node 4402476032062 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk185 : LaneHints := .node 4401939357774 [36] residueSplitUniformBenchRoot21R011P01HintChunk183 residueSplitUniformBenchRoot21R011P01HintChunk184
private def residueSplitUniformBenchRoot21R011P01HintChunk186 : LaneHints := .node 4401938915379 [19] residueSplitUniformBenchRoot21R011P01HintChunk182 residueSplitUniformBenchRoot21R011P01HintChunk185
private def residueSplitUniformBenchRoot21R011P01HintChunk187 : LaneHints := .node 4400529694798 [40] residueSplitUniformBenchRoot21R011P01HintChunk179 residueSplitUniformBenchRoot21R011P01HintChunk186
private def residueSplitUniformBenchRoot21R011P01HintChunk188 : LaneHints := .node 3304037875718 [11] residueSplitUniformBenchRoot21R011P01HintChunk172 residueSplitUniformBenchRoot21R011P01HintChunk187
private def residueSplitUniformBenchRoot21R011P01HintChunk189 : LaneHints := .node 3303568105477 [0] residueSplitUniformBenchRoot21R011P01HintChunk157 residueSplitUniformBenchRoot21R011P01HintChunk188
private def residueSplitUniformBenchRoot21R011P01HintChunk190 : LaneHints := (.node 4403147341866 [52] (.node 4403146899525 [52] (.node 4403146899471 [53] (.node 4402476253246 [20] (.node 4402476253219 [41] .empty .empty) .empty) (.node 4403146899498 [105] .empty .empty)) (.node 4403147120709 [106] (.node 4403147120682 [53] (.node 4403147120655 [52] .empty .empty) .empty) (.node 4403147341839 [36] .empty .empty))) (.node 4403683991560 [44] (.node 4403683770403 [41] (.node 4403683770376 [51] (.node 4403147341893 [53] .empty .empty) .empty) (.node 4403683770430 [73] .empty .empty)) (.node 4403683991614 [130] (.node 4403683991587 [51] .empty .empty) (.node 4403684212744 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk191 : LaneHints := (.node 4403750895667 [60] (.node 4403750789142 [93,95] (.node 4403750764593 [43] (.node 4403750764566 [44] (.node 4403684212798 [51] .empty .empty) .empty) (.node 4403750764620 [54] .empty .empty)) (.node 4403750789196 [36] (.node 4403750789169 [20] .empty .empty) (.node 4403750895640 [40] .empty .empty))) (.node 4403751010326 [36] (.node 4403750985777 [44] (.node 4403750985750 [54] (.node 4403750895694 [19] .empty .empty) .empty) (.node 4403750985804 [43] .empty .empty)) (.node 4403751010380 [20] (.node 4403751010353 [68,95] .empty .empty) (.node 4403751116824 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk192 : LaneHints := .node 4403684212771 [41] residueSplitUniformBenchRoot21R011P01HintChunk190 residueSplitUniformBenchRoot21R011P01HintChunk191
private def residueSplitUniformBenchRoot21R011P01HintChunk193 : LaneHints := (.node 4403751338035 [42] (.node 4403751231510 [20] (.node 4403751206961 [54] (.node 4403751206934 [43] (.node 4403751116878 [42] .empty .empty) .empty) (.node 4403751206988 [44] .empty .empty)) (.node 4403751231564 [68,95] (.node 4403751231537 [36] .empty .empty) (.node 4403751338008 [19] .empty .empty))) (.node 4404153794584 [19] (.node 4404153573427 [19] (.node 4404153573400 [34] (.node 4403751338062 [133] .empty .empty) .empty) (.node 4404153573454 [40] .empty .empty)) (.node 4404153794638 [40] (.node 4404153794611 [42] .empty .empty) (.node 4404154015768 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk194 : LaneHints := (.node 4404288184355 [41] (.node 4404287963144 [20] (.node 4404287741987 [20] (.node 4404287741960 [34] (.node 4404154015822 [19] .empty .empty) .empty) (.node 4404287742014 [79,132] .empty .empty)) (.node 4404287963198 [68] (.node 4404287963171 [41] .empty .empty) (.node 4404288184328 [34] .empty .empty))) (.node 4404959051791 [53] (.node 4404958830634 [53] (.node 4404958830607 [52] (.node 4404288184382 [20] .empty .empty) .empty) (.node 4404958830661 [94] .empty .empty)) (.node 4404959051845 [52] (.node 4404959051818 [36] .empty .empty) (.node 4404959272975 [94] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk195 : LaneHints := .node 4404154015795 [94] residueSplitUniformBenchRoot21R011P01HintChunk193 residueSplitUniformBenchRoot21R011P01HintChunk194
private def residueSplitUniformBenchRoot21R011P01HintChunk196 : LaneHints := .node 4403751116851 [19] residueSplitUniformBenchRoot21R011P01HintChunk192 residueSplitUniformBenchRoot21R011P01HintChunk195
private def residueSplitUniformBenchRoot21R011P01HintChunk197 : LaneHints := (.node 4405496143934 [51] (.node 4405495922696 [51] (.node 4405495701539 [51] (.node 4405495701512 [73] (.node 4404959273029 [53] .empty .empty) .empty) (.node 4405495701566 [43] .empty .empty)) (.node 4405496143880 [96] (.node 4405495922750 [43] (.node 4405495922723 [41] .empty .empty) .empty) (.node 4405496143907 [41] .empty .empty))) (.node 4405562794035 [36] (.node 4405562703948 [43] (.node 4405562703921 [54] (.node 4405562703894 [93] .empty .empty) .empty) (.node 4405562794008 [40] .empty .empty)) (.node 4405562900502 [93,73] (.node 4405562794062 [19] .empty .empty) (.node 4405562900529 [60] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk198 : LaneHints := (.node 4405563121740 [73] (.node 4405563015219 [42] (.node 4405562925132 [131] (.node 4405562925105 [43] (.node 4405562925078 [54] .empty .empty) .empty) (.node 4405563015192 [19] .empty .empty)) (.node 4405563121686 [60] (.node 4405563015246 [60] .empty .empty) (.node 4405563121713 [20] .empty .empty))) (.node 4405563236430 [42] (.node 4405563236376 [40] (.node 4405563146316 [54] (.node 4405563146262 [43] .empty .empty) .empty) (.node 4405563236403 [19] .empty .empty)) (.node 4405563342897 [73] (.node 4405563342870 [20] .empty .empty) (.node 4405563342924 [60] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk199 : LaneHints := .node 4405562900556 [20] residueSplitUniformBenchRoot21R011P01HintChunk197 residueSplitUniformBenchRoot21R011P01HintChunk198
private def residueSplitUniformBenchRoot21R011P01HintChunk200 : LaneHints := (.node 4406099689480 [68] (.node 4405965643854 [19] (.node 4405965643800 [42] (.node 4405965422670 [40] (.node 4405965422643 [19] .empty .empty) .empty) (.node 4405965643827 [34] .empty .empty)) (.node 4405965865011 [34] (.node 4405965864984 [19] .empty .empty) (.node 4405965865038 [40] .empty .empty))) (.node 4406100131848 [20] (.node 4406099910691 [34] (.node 4406099910664 [79,96] (.node 4406099689507 [20] .empty .empty) .empty) (.node 4406099910718 [20] .empty .empty)) (.node 4406100131902 [68] (.node 4406100131875 [34] .empty .empty) (.node 4406770778127 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk201 : LaneHints := (.node 4407307649059 [51] (.node 4406771220495 [53] (.node 4406770999338 [52] (.node 4406770999311 [106] (.node 4406770778181 [36] .empty .empty) .empty) (.node 4406770999365 [53] .empty .empty)) (.node 4406771220549 [52] (.node 4406771220522 [105] .empty .empty) (.node 4407307649032 [43] .empty .empty))) (.node 4407308091400 [51] (.node 4407307870243 [41] (.node 4407307870216 [43] (.node 4407307649086 [44] .empty .empty) .empty) (.node 4407307870270 [51] .empty .empty)) (.node 4407308091454 [44] (.node 4407308091427 [41] .empty .empty) (.node 4407374643222 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk202 : LaneHints := .node 4406770778154 [53] residueSplitUniformBenchRoot21R011P01HintChunk200 residueSplitUniformBenchRoot21R011P01HintChunk201
private def residueSplitUniformBenchRoot21R011P01HintChunk203 : LaneHints := .node 4405965422616 [79] residueSplitUniformBenchRoot21R011P01HintChunk199 residueSplitUniformBenchRoot21R011P01HintChunk202
private def residueSplitUniformBenchRoot21R011P01HintChunk204 : LaneHints := .node 4404959273002 [52] residueSplitUniformBenchRoot21R011P01HintChunk196 residueSplitUniformBenchRoot21R011P01HintChunk203
private def residueSplitUniformBenchRoot21R011P01HintChunk205 : LaneHints := (.node 4407374864460 [90] (.node 4407374774296 [19] (.node 4407374667825 [36] (.node 4407374667798 [60] (.node 4407374643276 [44] .empty .empty) .empty) (.node 4407374667852 [20] .empty .empty)) (.node 4407374864406 [44] (.node 4407374774350 [36] (.node 4407374774323 [42] .empty .empty) .empty) (.node 4407374864433 [54] .empty .empty))) (.node 4407374995534 [19] (.node 4407374889036 [36] (.node 4407374889009 [60] (.node 4407374888982 [20] .empty .empty) .empty) (.node 4407374995480 [40] .empty .empty)) (.node 4407375085617 [44] (.node 4407375085590 [90] .empty .empty) (.node 4407375085644 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk206 : LaneHints := (.node 4407777673267 [19] (.node 4407375216718 [42] (.node 4407375216664 [40] (.node 4407375110220 [60] (.node 4407375110193 [20] .empty .empty) .empty) (.node 4407375216691 [19] .empty .empty)) (.node 4407777452083 [79] (.node 4407777452056 [42] .empty .empty) (.node 4407777452110 [19] .empty .empty))) (.node 4407911620616 [96] (.node 4407777894451 [42] (.node 4407777894424 [19] (.node 4407777673294 [34] .empty .empty) .empty) (.node 4407777894478 [34] .empty .empty)) (.node 4407911620670 [20] (.node 4407911620643 [41] .empty .empty) (.node 4407911841800 [68] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk207 : LaneHints := .node 4407375110166 [36] residueSplitUniformBenchRoot21R011P01HintChunk205 residueSplitUniformBenchRoot21R011P01HintChunk206
private def residueSplitUniformBenchRoot21R011P01HintChunk208 : LaneHints := (.node 4408582930474 [53] (.node 4408582709263 [36] (.node 4407912063011 [41] (.node 4407912062984 [20] (.node 4407911841854 [34] .empty .empty) .empty) (.node 4407912063038 [34] .empty .empty)) (.node 4408582709317 [53] (.node 4408582709290 [52] .empty .empty) (.node 4408582930447 [52] .empty .empty))) (.node 4409119580168 [44] (.node 4408583151658 [105] (.node 4408583151631 [53] (.node 4408582930501 [106] .empty .empty) .empty) (.node 4408583151685 [52] .empty .empty)) (.node 4409119580222 [51] (.node 4409119580195 [41] .empty .empty) (.node 4409119801352 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk209 : LaneHints := (.node 4409186672691 [42] (.node 4409186582550 [44] (.node 4409120022563 [41] (.node 4409120022536 [51] (.node 4409119801406 [130] .empty .empty) .empty) (.node 4409120022590 [73] .empty .empty)) (.node 4409186582604 [54] (.node 4409186582577 [43] .empty .empty) (.node 4409186672664 [19] .empty .empty))) (.node 4409186803734 [43] (.node 4409186779185 [36] (.node 4409186779158 [20] (.node 4409186672718 [133] .empty .empty) .empty) (.node 4409186779212 [68,95] .empty .empty)) (.node 4409186803788 [44] (.node 4409186803761 [54] .empty .empty) (.node 4409186893848 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk210 : LaneHints := .node 4409119801379 [51] residueSplitUniformBenchRoot21R011P01HintChunk208 residueSplitUniformBenchRoot21R011P01HintChunk209
private def residueSplitUniformBenchRoot21R011P01HintChunk211 : LaneHints := .node 4407911841827 [20] residueSplitUniformBenchRoot21R011P01HintChunk207 residueSplitUniformBenchRoot21R011P01HintChunk210
private def residueSplitUniformBenchRoot21R011P01HintChunk212 : LaneHints := (.node 4409187115086 [19] (.node 4409187024918 [54] (.node 4409187000369 [68,95] (.node 4409187000342 [36] (.node 4409186893902 [42] .empty .empty) .empty) (.node 4409187000396 [20] .empty .empty)) (.node 4409187115032 [40] (.node 4409187024972 [43] (.node 4409187024945 [44] .empty .empty) .empty) (.node 4409187115059 [60] .empty .empty))) (.node 4409589301299 [94] (.node 4409187221580 [36] (.node 4409187221553 [20] (.node 4409187221526 [93,95] .empty .empty) .empty) (.node 4409589301272 [34] .empty .empty)) (.node 4409589522456 [19] (.node 4409589301326 [19] .empty .empty) (.node 4409589522483 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk213 : LaneHints := (.node 4409723789374 [68] (.node 4409723568163 [41] (.node 4409589743694 [40] (.node 4409589743667 [19] (.node 4409589743640 [34] .empty .empty) .empty) (.node 4409723568136 [34] .empty .empty)) (.node 4409723789320 [20] (.node 4409723568190 [20] .empty .empty) (.node 4409723789347 [41] .empty .empty))) (.node 4410394656810 [52] (.node 4409724010558 [79,132] (.node 4409724010531 [20] (.node 4409724010504 [34] .empty .empty) .empty) (.node 4410394656783 [94] .empty .empty)) (.node 4410394877967 [53] (.node 4410394656837 [53] .empty .empty) (.node 4410394877994 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk214 : LaneHints := .node 4409589522510 [40] residueSplitUniformBenchRoot21R011P01HintChunk212 residueSplitUniformBenchRoot21R011P01HintChunk213
private def residueSplitUniformBenchRoot21R011P01HintChunk215 : LaneHints := (.node 5499639398611 [59] (.node 5499638734978 [59] (.node 4410395099205 [94] (.node 4410395099178 [53] (.node 4410395099151 [52] .empty .empty) .empty) (.node 5499638734897 [91] .empty .empty)) (.node 5499639398449 [56] (.node 5499638735059 [56] .empty .empty) (.node 5499639398530 [91] .empty .empty))) (.node 5500041764969 [14] (.node 5499640062163 [91] (.node 5499640062082 [56] (.node 5499640062001 [59] .empty .empty) .empty) (.node 5500041764888 [26] .empty .empty)) (.node 5500042428440 [28] (.node 5500041765050 [21] .empty .empty) (.node 5500042428521 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk216 : LaneHints := (.node 5500176597216 [25] (.node 5500175933583 [17] (.node 5500043092154 [21] (.node 5500043092073 [14] (.node 5500043091992 [27] .empty .empty) .empty) (.node 5500175933502 [89] .empty .empty)) (.node 5500176597054 [89] (.node 5500175933664 [25] .empty .empty) (.node 5500176597135 [17] .empty .empty))) (.node 5501450764420 [21] (.node 5500177260768 [25] (.node 5500177260687 [17] (.node 5500177260606 [89] .empty .empty) .empty) (.node 5501450764339 [14] .empty .empty)) (.node 5501451427891 [14] (.node 5501450764501 [97,28] .empty .empty) (.node 5501451427972 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk217 : LaneHints := .node 5500042428602 [21] residueSplitUniformBenchRoot21R011P01HintChunk215 residueSplitUniformBenchRoot21R011P01HintChunk216
private def residueSplitUniformBenchRoot21R011P01HintChunk218 : LaneHints := .node 4410394878021 [52] residueSplitUniformBenchRoot21R011P01HintChunk214 residueSplitUniformBenchRoot21R011P01HintChunk217
private def residueSplitUniformBenchRoot21R011P01HintChunk219 : LaneHints := .node 4409186893875 [19] residueSplitUniformBenchRoot21R011P01HintChunk211 residueSplitUniformBenchRoot21R011P01HintChunk218
private def residueSplitUniformBenchRoot21R011P01HintChunk220 : LaneHints := .node 4407374643249 [90] residueSplitUniformBenchRoot21R011P01HintChunk204 residueSplitUniformBenchRoot21R011P01HintChunk219
private def residueSplitUniformBenchRoot21R011P01HintChunk221 : LaneHints := (.node 5501854056472 [25] (.node 5501853393001 [17] (.node 5501452091605 [27] (.node 5501452091524 [21] (.node 5501452091443 [14] .empty .empty) .empty) (.node 5501853392920 [25] .empty .empty)) (.node 5501853614212 [28] (.node 5501853614131 [26] (.node 5501853393082 [55] .empty .empty) .empty) (.node 5501853614293 [27] .empty .empty))) (.node 5501854277845 [28] (.node 5501854277683 [27] (.node 5501854056634 [55] (.node 5501854056553 [17] .empty .empty) .empty) (.node 5501854277764 [26] .empty .empty)) (.node 5501854720105 [17] (.node 5501854720024 [25] .empty .empty) (.node 5501854720186 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk222 : LaneHints := (.node 5505076101169 [56] (.node 5505074774227 [56] (.node 5505074774065 [92] (.node 5501854941397 [26] (.node 5501854941316 [27] .empty .empty) .empty) (.node 5505074774146 [59] .empty .empty)) (.node 5505075437698 [56] (.node 5505075437617 [59] .empty .empty) (.node 5505075437779 [92] .empty .empty))) (.node 5505477050554 [21] (.node 5505477050392 [26] (.node 5505076101331 [59] (.node 5505076101250 [92] .empty .empty) .empty) (.node 5505477050473 [14] .empty .empty)) (.node 5505477714025 [14] (.node 5505477713944 [27] .empty .empty) (.node 5505477714106 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk223 : LaneHints := .node 5501854941235 [28] residueSplitUniformBenchRoot21R011P01HintChunk221 residueSplitUniformBenchRoot21R011P01HintChunk222
private def residueSplitUniformBenchRoot21R011P01HintChunk224 : LaneHints := (.node 5505612644414 [25] (.node 5505611317472 [17] (.node 5505611317310 [25] (.node 5505478377658 [21] (.node 5505478377577 [14] .empty .empty) .empty) (.node 5505611317391 [114] .empty .empty)) (.node 5505611980943 [102] (.node 5505611980862 [25] .empty .empty) (.node 5505611981024 [17] .empty .empty))) (.node 5506886623445 [26] (.node 5506886623283 [14] (.node 5505612644576 [17] (.node 5505612644495 [112] .empty .empty) .empty) (.node 5506886623364 [21] .empty .empty)) (.node 5506887286916 [21] (.node 5506887286835 [14] .empty .empty) (.node 5506887286997 [97,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk225 : LaneHints := (.node 5507289743411 [26] (.node 5507289080021 [28] (.node 5507289079859 [27] (.node 5506887950549 [27] (.node 5506887950468 [21] .empty .empty) .empty) (.node 5507289079940 [26] .empty .empty)) (.node 5507289301097 [14] (.node 5507289301016 [55] .empty .empty) (.node 5507289301178 [17] .empty .empty))) (.node 5507289964730 [17] (.node 5507289964568 [55] (.node 5507289743573 [27] (.node 5507289743492 [28] .empty .empty) .empty) (.node 5507289964649 [14] .empty .empty)) (.node 5507290407044 [27] (.node 5507290406963 [28] .empty .empty) (.node 5507290407125 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk226 : LaneHints := .node 5506887950387 [14] residueSplitUniformBenchRoot21R011P01HintChunk224 residueSplitUniformBenchRoot21R011P01HintChunk225
private def residueSplitUniformBenchRoot21R011P01HintChunk227 : LaneHints := .node 5505478377496 [28] residueSplitUniformBenchRoot21R011P01HintChunk223 residueSplitUniformBenchRoot21R011P01HintChunk226
private def residueSplitUniformBenchRoot21R011P01HintChunk228 : LaneHints := (.node 5510511698050 [100] (.node 5510510371027 [100] (.node 5510510370865 [59] (.node 5507290628282 [17] (.node 5507290628201 [14] .empty .empty) .empty) (.node 5510510370946 [56] .empty .empty)) (.node 5510511034579 [56] (.node 5510511034498 [59] (.node 5510511034417 [100] .empty .empty) .empty) (.node 5510511697969 [56] .empty .empty))) (.node 5510914064408 [26] (.node 5510913400937 [14] (.node 5510913400856 [27] (.node 5510511698131 [59] .empty .empty) .empty) (.node 5510913401018 [21] .empty .empty)) (.node 5510914064570 [21] (.node 5510914064489 [14] .empty .empty) (.node 5510914727960 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk229 : LaneHints := (.node 5511048896655 [25] (.node 5511048233022 [17] (.node 5511047569551 [25] (.node 5511047569470 [17] (.node 5510914728122 [21] .empty .empty) .empty) (.node 5511047569632 [114] .empty .empty)) (.node 5511048233184 [112] (.node 5511048233103 [25] .empty .empty) (.node 5511048896574 [17] .empty .empty))) (.node 5512323063859 [14] (.node 5512322400388 [21] (.node 5512322400307 [14] (.node 5511048896736 [102] .empty .empty) .empty) (.node 5512322400469 [26] .empty .empty)) (.node 5512323064021 [27] (.node 5512323063940 [21] .empty .empty) (.node 5512323727411 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk230 : LaneHints := .node 5510914728041 [14] residueSplitUniformBenchRoot21R011P01HintChunk228 residueSplitUniformBenchRoot21R011P01HintChunk229
private def residueSplitUniformBenchRoot21R011P01HintChunk231 : LaneHints := (.node 5512725692521 [55] (.node 5512725250099 [27] (.node 5512725028969 [55] (.node 5512725028888 [17] (.node 5512323727573 [97,28] .empty .empty) .empty) (.node 5512725029050 [25] .empty .empty)) (.node 5512725250261 [28] (.node 5512725250180 [26] .empty .empty) (.node 5512725692440 [17] .empty .empty))) (.node 5512726355992 [17] (.node 5512725913732 [27] (.node 5512725913651 [28] (.node 5512725692602 [25] .empty .empty) .empty) (.node 5512725913813 [26] .empty .empty)) (.node 5512726356154 [25] (.node 5512726356073 [55] .empty .empty) (.node 5512726577203 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk232 : LaneHints := (.node 5515947737218 [59] (.node 5515947073585 [56] (.node 5515946410114 [56] (.node 5515946410033 [59] (.node 5512726577365 [27] .empty .empty) .empty) (.node 5515946410195 [91] .empty .empty)) (.node 5515947073747 [59] (.node 5515947073666 [91] .empty .empty) (.node 5515947737137 [91] .empty .empty))) (.node 5516349349912 [28] (.node 5516348686441 [14] (.node 5516348686360 [27] (.node 5515947737299 [56] .empty .empty) .empty) (.node 5516348686522 [21] .empty .empty)) (.node 5516349350074 [21] (.node 5516349349993 [14] .empty .empty) (.node 5516350013464 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk233 : LaneHints := .node 5512726577284 [28] residueSplitUniformBenchRoot21R011P01HintChunk231 residueSplitUniformBenchRoot21R011P01HintChunk232
private def residueSplitUniformBenchRoot21R011P01HintChunk234 : LaneHints := .node 5512323727492 [21] residueSplitUniformBenchRoot21R011P01HintChunk230 residueSplitUniformBenchRoot21R011P01HintChunk233
private def residueSplitUniformBenchRoot21R011P01HintChunk235 : LaneHints := .node 5507290628120 [55] residueSplitUniformBenchRoot21R011P01HintChunk227 residueSplitUniformBenchRoot21R011P01HintChunk234
private def residueSplitUniformBenchRoot21R011P01HintChunk236 : LaneHints := (.node 5516484280544 [25] (.node 5516483616830 [89] (.node 5516482953359 [17] (.node 5516482953278 [89] (.node 5516350013626 [21] .empty .empty) .empty) (.node 5516482953440 [25] .empty .empty)) (.node 5516484280382 [89] (.node 5516483616992 [25] (.node 5516483616911 [17] .empty .empty) .empty) (.node 5516484280463 [17] .empty .empty))) (.node 5517758922884 [21] (.node 5517758259413 [27] (.node 5517758259332 [21] (.node 5517758259251 [14] .empty .empty) .empty) (.node 5517758922803 [14] .empty .empty)) (.node 5517759586355 [14] (.node 5517758922965 [26] .empty .empty) (.node 5517759586436 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk237 : LaneHints := (.node 5518161379541 [28] (.node 5518160937065 [17] (.node 5518160715989 [26] (.node 5518160715908 [27] (.node 5518160715827 [28] .empty .empty) .empty) (.node 5518160936984 [25] .empty .empty)) (.node 5518161379379 [27] (.node 5518160937146 [55] .empty .empty) (.node 5518161379460 [26] .empty .empty))) (.node 5518162043012 [28] (.node 5518161600698 [55] (.node 5518161600617 [17] (.node 5518161600536 [25] .empty .empty) .empty) (.node 5518162042931 [26] .empty .empty)) (.node 5518162264088 [25] (.node 5518162043093 [27] .empty .empty) (.node 5518162264169 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk238 : LaneHints := .node 5517759586517 [97,28] residueSplitUniformBenchRoot21R011P01HintChunk236 residueSplitUniformBenchRoot21R011P01HintChunk237
private def residueSplitUniformBenchRoot21R011P01HintChunk239 : LaneHints := (.node 5521383334099 [56] (.node 5521382670466 [56] (.node 5521382006995 [59] (.node 5521382006914 [92] (.node 5521382006833 [56] .empty .empty) .empty) (.node 5521382670385 [59] .empty .empty)) (.node 5521383333937 [92] (.node 5521382670547 [92] .empty .empty) (.node 5521383334018 [59] .empty .empty))) (.node 5521785700457 [14] (.node 5521785036986 [21] (.node 5521785036905 [14] (.node 5521785036824 [28] .empty .empty) .empty) (.node 5521785700376 [27] .empty .empty)) (.node 5521786363928 [26] (.node 5521785700538 [21] .empty .empty) (.node 5521786364009 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk240 : LaneHints := (.node 5521920532704 [17] (.node 5521919869071 [102] (.node 5521919205600 [17] (.node 5521919205519 [112] (.node 5521919205438 [25] .empty .empty) .empty) (.node 5521919868990 [25] .empty .empty)) (.node 5521920532542 [25] (.node 5521919869152 [17] .empty .empty) (.node 5521920532623 [114] .empty .empty))) (.node 5523194699908 [21] (.node 5523194036437 [27] (.node 5523194036356 [21] (.node 5523194036275 [14] .empty .empty) .empty) (.node 5523194699827 [14] .empty .empty)) (.node 5523195363379 [14] (.node 5523194699989 [97,28] .empty .empty) (.node 5523195363460 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk241 : LaneHints := .node 5521786364090 [21] residueSplitUniformBenchRoot21R011P01HintChunk239 residueSplitUniformBenchRoot21R011P01HintChunk240
private def residueSplitUniformBenchRoot21R011P01HintChunk242 : LaneHints := .node 5518162264250 [55] residueSplitUniformBenchRoot21R011P01HintChunk238 residueSplitUniformBenchRoot21R011P01HintChunk241
private def residueSplitUniformBenchRoot21R011P01HintChunk243 : LaneHints := (.node 5523597549619 [26] (.node 5523596886148 [27] (.node 5523596665018 [17] (.node 5523596664937 [14] (.node 5523596664856 [55] .empty .empty) .empty) (.node 5523596886067 [28] .empty .empty)) (.node 5523597328489 [14] (.node 5523597328408 [55] (.node 5523596886229 [26] .empty .empty) .empty) (.node 5523597328570 [17] .empty .empty))) (.node 5523597992122 [17] (.node 5523597991960 [55] (.node 5523597549781 [27] (.node 5523597549700 [28] .empty .empty) .empty) (.node 5523597992041 [14] .empty .empty)) (.node 5523598213252 [26] (.node 5523598213171 [27] .empty .empty) (.node 5523598213333 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk244 : LaneHints := (.node 5527220322328 [28] (.node 5526818709715 [56] (.node 5526818709553 [100] (.node 5526818046163 [59] (.node 5526818046082 [100] .empty .empty) .empty) (.node 5526818709634 [59] .empty .empty)) (.node 5526819373186 [56] (.node 5526819373105 [59] .empty .empty) (.node 5526819373267 [100] .empty .empty))) (.node 5527220986042 [21] (.node 5527220985880 [26] (.node 5527220322490 [21] (.node 5527220322409 [14] .empty .empty) .empty) (.node 5527220985961 [14] .empty .empty)) (.node 5527221649513 [14] (.node 5527221649432 [27] .empty .empty) (.node 5527221649594 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk245 : LaneHints := .node 5526818046001 [56] residueSplitUniformBenchRoot21R011P01HintChunk243 residueSplitUniformBenchRoot21R011P01HintChunk244
private def residueSplitUniformBenchRoot21R011P01HintChunk246 : LaneHints := (.node 5528629895219 [14] (.node 5527355252960 [112] (.node 5527355252798 [17] (.node 5527354589408 [102] (.node 5527354589327 [25] .empty .empty) .empty) (.node 5527355252879 [25] .empty .empty)) (.node 5527355916431 [25] (.node 5527355916350 [17] .empty .empty) (.node 5527355916512 [114] .empty .empty))) (.node 5528630558933 [27] (.node 5528630558771 [14] (.node 5528629895381 [97,28] (.node 5528629895300 [21] .empty .empty) .empty) (.node 5528630558852 [21] .empty .empty)) (.node 5528631222404 [21] (.node 5528631222323 [14] .empty .empty) (.node 5528631222485 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk247 : LaneHints := (.node 5529033236504 [17] (.node 5529032573114 [25] (.node 5529032572952 [17] (.node 5529032351957 [27] (.node 5529032351876 [28] .empty .empty) .empty) (.node 5529032573033 [55] .empty .empty)) (.node 5529033015428 [27] (.node 5529033015347 [28] .empty .empty) (.node 5529033015509 [26] .empty .empty))) (.node 5529033679061 [28] (.node 5529033678899 [27] (.node 5529033236666 [25] (.node 5529033236585 [55] .empty .empty) .empty) (.node 5529033678980 [26] .empty .empty)) (.node 5529033900137 [55] (.node 5529033900056 [17] .empty .empty) (.node 5529033900218 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P01HintChunk248 : LaneHints := .node 5529032351795 [26] residueSplitUniformBenchRoot21R011P01HintChunk246 residueSplitUniformBenchRoot21R011P01HintChunk247
private def residueSplitUniformBenchRoot21R011P01HintChunk249 : LaneHints := .node 5527354589246 [17] residueSplitUniformBenchRoot21R011P01HintChunk245 residueSplitUniformBenchRoot21R011P01HintChunk248
private def residueSplitUniformBenchRoot21R011P01HintChunk250 : LaneHints := .node 5523195363541 [26] residueSplitUniformBenchRoot21R011P01HintChunk242 residueSplitUniformBenchRoot21R011P01HintChunk249
private def residueSplitUniformBenchRoot21R011P01HintChunk251 : LaneHints := .node 5516350013545 [14] residueSplitUniformBenchRoot21R011P01HintChunk235 residueSplitUniformBenchRoot21R011P01HintChunk250
private def residueSplitUniformBenchRoot21R011P01HintChunk252 : LaneHints := .node 5501451428053 [26] residueSplitUniformBenchRoot21R011P01HintChunk220 residueSplitUniformBenchRoot21R011P01HintChunk251
private def residueSplitUniformBenchRoot21R011P01HintChunk253 : LaneHints := .node 4402476253192 [96] residueSplitUniformBenchRoot21R011P01HintChunk189 residueSplitUniformBenchRoot21R011P01HintChunk252
private def residueSplitUniformBenchRoot21R011P01HintChunk254 : LaneHints := .node 3302561423372 [22] residueSplitUniformBenchRoot21R011P01HintChunk126 residueSplitUniformBenchRoot21R011P01HintChunk253
def residueSplitUniformBenchRoot21R011P01Hints : LaneHints := residueSplitUniformBenchRoot21R011P01HintChunk254
theorem residueSplitUniformBenchRoot21R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P01Atoms residueSplitUniformBenchRoot21R011P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P01Atoms residueSplitUniformBenchRoot21R011P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot21R011P02Shot1,residueSplitUniformBenchRoot21R011P02Shot3,residueSplitUniformBenchRoot21R011P02Shot10,residueSplitUniformBenchRoot21R011P02Shot14,residueSplitUniformBenchRoot21R011P02Shot5,residueSplitUniformBenchRoot21R011P02Shot9,residueSplitUniformBenchRoot21R011P02Shot13,residueSplitUniformBenchRoot21R011P02Shot15,residueSplitUniformBenchRoot21R011P02Shot16,residueSplitUniformBenchRoot21R011P02Shot17,residueSplitUniformBenchRoot21R011P02Shot23,residueSplitUniformBenchRoot21R011P02Shot6,residueSplitUniformBenchRoot21R011P02Shot11,residueSplitUniformBenchRoot21R011P02Shot24,residueSplitUniformBenchRoot21R011P02Shot25,residueSplitUniformBenchRoot21R011P02Shot26,residueSplitUniformBenchRoot21R011P02Shot12,residueSplitUniformBenchRoot21R011P02Shot22,residueSplitUniformBenchRoot21R011P02Shot27,residueSplitUniformBenchRoot21R011P02Shot29,residueSplitUniformBenchRoot21R011P02Shot0,residueSplitUniformBenchRoot21R011P02Shot2,residueSplitUniformBenchRoot21R011P02Shot4,residueSplitUniformBenchRoot21R011P02Shot7,residueSplitUniformBenchRoot21R011P02Shot8,residueSplitUniformBenchRoot21R011P02Shot18,residueSplitUniformBenchRoot21R011P02Shot19,residueSplitUniformBenchRoot21R011P02Shot20,residueSplitUniformBenchRoot21R011P02Shot21,residueSplitUniformBenchRoot21R011P02Shot28]
def residueSplitUniformBenchRoot21R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨7,1,128,3,(-81),397027,115,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R011P02Same : residueSplitUniformBenchRoot21R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R011P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [12] (.node 2080374784 [20,21,22,23,24,25,26,27,28] (.node 2013265920 [20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [5] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [17] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [29] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659119616 [18] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [1] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot21R011P02HintChunk0 residueSplitUniformBenchRoot21R011P02HintChunk1
private def residueSplitUniformBenchRoot21R011P02HintChunk3 : LaneHints := (.node 1101726228482 [18] (.node 1101726220290 [1] (.node 1101726220288 [5] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [5] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [1] (.node 1101793345536 [12] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [29] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [5] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454401 [1] (.node 1101860454400 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot21R011P02HintChunk3 residueSplitUniformBenchRoot21R011P02HintChunk4
private def residueSplitUniformBenchRoot21R011P02HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot21R011P02HintChunk2 residueSplitUniformBenchRoot21R011P02HintChunk5
private def residueSplitUniformBenchRoot21R011P02HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103671297 [4] (.node 2201103646724 [13] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201103695879 [11] (.node 2201103695876 [13] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989697 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk8 : LaneHints := (.node 2201506324484 [4] (.node 2201506299908 [0] (.node 2201305014279 [4] (.node 2201305014276 [19] .empty .empty) (.node 2201506299905 [13] .empty .empty)) (.node 2201506324481 [0] (.node 2201506299911 [11] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [13] (.node 2201506324487 [11] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk9 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot21R011P02HintChunk7 residueSplitUniformBenchRoot21R011P02HintChunk8
private def residueSplitUniformBenchRoot21R011P02HintChunk10 : LaneHints := (.node 2201707667463 [0] (.node 2201707642887 [11] (.node 2201707642881 [4] (.node 2201707618311 [11] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707667460 [13] (.node 2201707667457 [4] .empty .empty) .empty)) (.node 2201908953095 [4] (.node 2201908953092 [19] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977665 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk11 : LaneHints := (.node 2202110296071 [11] (.node 2202110271495 [0] (.node 2202110271489 [13] (.node 2201909002247 [4] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110320647 [11] (.node 2202110320644 [0] (.node 2202110320641 [13] .empty .empty) .empty) (.node 3300816592906 [9] (.node 3300816592897 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot21R011P02HintChunk10 residueSplitUniformBenchRoot21R011P02HintChunk11
private def residueSplitUniformBenchRoot21R011P02HintChunk13 : LaneHints := .node 2201707618308 [13] residueSplitUniformBenchRoot21R011P02HintChunk9 residueSplitUniformBenchRoot21R011P02HintChunk12
private def residueSplitUniformBenchRoot21R011P02HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot21R011P02HintChunk6 residueSplitUniformBenchRoot21R011P02HintChunk13
private def residueSplitUniformBenchRoot21R011P02HintChunk15 : LaneHints := (.node 3300816691204 [10] (.node 3300816666625 [3] (.node 3300816617485 [6] (.node 3300816617476 [10] .empty .empty) (.node 3300816617494 [2] .empty .empty)) (.node 3300816666643 [8] (.node 3300816666634 [9] .empty .empty) .empty)) (.node 3300816740362 [9] (.node 3300816691222 [2] (.node 3300816691213 [6] .empty .empty) (.node 3300816740353 [3] .empty .empty)) (.node 3300816764932 [10] (.node 3300816740371 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk16 : LaneHints := (.node 3301420630035 [3] (.node 3301420605462 [7] (.node 3301420605444 [10] (.node 3300816764950 [2] .empty .empty) (.node 3301420605453 [2] .empty .empty)) (.node 3301420630026 [15] (.node 3301420630017 [8] .empty .empty) .empty)) (.node 3301420679190 [7] (.node 3301420679181 [2] (.node 3301420679172 [10] .empty .empty) .empty) (.node 3301420703754 [15] (.node 3301420703745 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk17 : LaneHints := .node 3300816764941 [6] residueSplitUniformBenchRoot21R011P02HintChunk15 residueSplitUniformBenchRoot21R011P02HintChunk16
private def residueSplitUniformBenchRoot21R011P02HintChunk18 : LaneHints := (.node 3302024552449 [9] (.node 3301420777473 [8] (.node 3301420752909 [2] (.node 3301420752900 [10] .empty .empty) (.node 3301420752918 [7] .empty .empty)) (.node 3301420777491 [3] (.node 3301420777482 [15] .empty .empty) .empty)) (.node 3302024577028 [2] (.node 3302024552467 [14] (.node 3302024552458 [3] .empty .empty) .empty) (.node 3302024577046 [7] (.node 3302024577037 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk19 : LaneHints := (.node 3302024699914 [3] (.node 3302024650765 [6] (.node 3302024626195 [14] (.node 3302024626186 [3] .empty .empty) (.node 3302024650756 [2] .empty .empty)) (.node 3302024699905 [9] (.node 3302024650774 [7] .empty .empty) .empty)) (.node 3302024724493 [6] (.node 3302024724484 [2] (.node 3302024699923 [14] .empty .empty) .empty) (.node 3302628564996 [10] (.node 3302024724502 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk20 : LaneHints := .node 3302024626177 [9] residueSplitUniformBenchRoot21R011P02HintChunk18 residueSplitUniformBenchRoot21R011P02HintChunk19
private def residueSplitUniformBenchRoot21R011P02HintChunk21 : LaneHints := .node 3301420703763 [3] residueSplitUniformBenchRoot21R011P02HintChunk17 residueSplitUniformBenchRoot21R011P02HintChunk20
private def residueSplitUniformBenchRoot21R011P02HintChunk22 : LaneHints := (.node 3302628638742 [2] (.node 3302628589587 [8] (.node 3302628589569 [3] (.node 3302628565014 [2] .empty .empty) (.node 3302628589578 [9] .empty .empty)) (.node 3302628638733 [6] (.node 3302628638724 [10] .empty .empty) .empty)) (.node 3302628712452 [10] (.node 3302628663306 [9] (.node 3302628663297 [3] .empty .empty) (.node 3302628663315 [8] .empty .empty)) (.node 3302628712470 [2] (.node 3302628712461 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk23 : LaneHints := (.node 3303232536589 [2] (.node 3303232512010 [15] (.node 3302628737043 [8] (.node 3302628737034 [9] .empty .empty) (.node 3303232512001 [8] .empty .empty)) (.node 3303232536580 [10] (.node 3303232512019 [3] .empty .empty) .empty)) (.node 3303232585738 [15] (.node 3303232585729 [8] (.node 3303232536598 [7] .empty .empty) .empty) (.node 3303232610308 [10] (.node 3303232585747 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk24 : LaneHints := .node 3302628737025 [3] residueSplitUniformBenchRoot21R011P02HintChunk22 residueSplitUniformBenchRoot21R011P02HintChunk23
private def residueSplitUniformBenchRoot21R011P02HintChunk25 : LaneHints := (.node 3303232684054 [7] (.node 3303232659475 [3] (.node 3303232659457 [8] (.node 3303232610326 [7] .empty .empty) (.node 3303232659466 [15] .empty .empty)) (.node 3303232684045 [2] (.node 3303232684036 [10] .empty .empty) .empty)) (.node 3303836524566 [7] (.node 3303836524557 [6] (.node 3303836524548 [2] .empty .empty) .empty) (.node 3303836549130 [3] (.node 3303836549121 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk26 : LaneHints := (.node 3303836672004 [2] (.node 3303836622849 [9] (.node 3303836598285 [6] (.node 3303836598276 [2] .empty .empty) (.node 3303836598294 [7] .empty .empty)) (.node 3303836622867 [14] (.node 3303836622858 [3] .empty .empty) .empty)) (.node 3303836696577 [9] (.node 3303836672022 [7] (.node 3303836672013 [6] .empty .empty) .empty) (.node 3303836696595 [14] (.node 3303836696586 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P02HintChunk27 : LaneHints := .node 3303836549139 [14] residueSplitUniformBenchRoot21R011P02HintChunk25 residueSplitUniformBenchRoot21R011P02HintChunk26
private def residueSplitUniformBenchRoot21R011P02HintChunk28 : LaneHints := .node 3303232610317 [2] residueSplitUniformBenchRoot21R011P02HintChunk24 residueSplitUniformBenchRoot21R011P02HintChunk27
private def residueSplitUniformBenchRoot21R011P02HintChunk29 : LaneHints := .node 3302628565005 [6] residueSplitUniformBenchRoot21R011P02HintChunk21 residueSplitUniformBenchRoot21R011P02HintChunk28
private def residueSplitUniformBenchRoot21R011P02HintChunk30 : LaneHints := .node 3300816592915 [8] residueSplitUniformBenchRoot21R011P02HintChunk14 residueSplitUniformBenchRoot21R011P02HintChunk29
def residueSplitUniformBenchRoot21R011P02Hints : LaneHints := residueSplitUniformBenchRoot21R011P02HintChunk30
theorem residueSplitUniformBenchRoot21R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P02Atoms residueSplitUniformBenchRoot21R011P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P02Atoms residueSplitUniformBenchRoot21R011P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R011P03Shot14,residueSplitUniformBenchRoot21R011P03Shot15,residueSplitUniformBenchRoot21R011P01Shot1,residueSplitUniformBenchRoot21R011P03Shot13,residueSplitUniformBenchRoot21R011P01Shot5,residueSplitUniformBenchRoot21R011P03Shot16,residueSplitUniformBenchRoot21R011P01Shot7,residueSplitUniformBenchRoot21R011P03Shot22,residueSplitUniformBenchRoot21R011P01Shot2,residueSplitUniformBenchRoot21R011P01Shot11,residueSplitUniformBenchRoot21R011P01Shot30,residueSplitUniformBenchRoot21R011P01Shot33,residueSplitUniformBenchRoot21R011P03Shot33,residueSplitUniformBenchRoot21R011P01Shot43,residueSplitUniformBenchRoot21R011P01Shot45,residueSplitUniformBenchRoot21R011P01Shot57,residueSplitUniformBenchRoot21R011P01Shot75,residueSplitUniformBenchRoot21R011P01Shot84,residueSplitUniformBenchRoot21R011P03Shot11,residueSplitUniformBenchRoot21R011P03Shot12,residueSplitUniformBenchRoot21R011P01Shot14,residueSplitUniformBenchRoot21R011P03Shot21,residueSplitUniformBenchRoot21R011P03Shot24,residueSplitUniformBenchRoot21R011P03Shot25,residueSplitUniformBenchRoot21R011P01Shot83,residueSplitUniformBenchRoot21R011P01Shot13,residueSplitUniformBenchRoot21R011P03Shot20,residueSplitUniformBenchRoot21R011P01Shot58,residueSplitUniformBenchRoot21R011P01Shot59,residueSplitUniformBenchRoot21R011P01Shot60,residueSplitUniformBenchRoot21R011P01Shot63,residueSplitUniformBenchRoot21R011P01Shot97,residueSplitUniformBenchRoot21R011P01Shot102,residueSplitUniformBenchRoot21R011P01Shot120,residueSplitUniformBenchRoot21R011P01Shot134,residueSplitUniformBenchRoot21R011P01Shot23,residueSplitUniformBenchRoot21R011P01Shot26,residueSplitUniformBenchRoot21R011P03Shot28,residueSplitUniformBenchRoot21R011P03Shot30,residueSplitUniformBenchRoot21R011P03Shot32,residueSplitUniformBenchRoot21R011P01Shot98,residueSplitUniformBenchRoot21R011P03Shot68,residueSplitUniformBenchRoot21R011P01Shot16,residueSplitUniformBenchRoot21R011P03Shot35,residueSplitUniformBenchRoot21R011P03Shot47,residueSplitUniformBenchRoot21R011P01Shot73,residueSplitUniformBenchRoot21R011P01Shot76,residueSplitUniformBenchRoot21R011P01Shot77,residueSplitUniformBenchRoot21R011P01Shot101,residueSplitUniformBenchRoot21R011P01Shot27,residueSplitUniformBenchRoot21R011P01Shot49,residueSplitUniformBenchRoot21R011P01Shot53,residueSplitUniformBenchRoot21R011P03Shot61,residueSplitUniformBenchRoot21R011P01Shot111,residueSplitUniformBenchRoot21R011P01Shot112,residueSplitUniformBenchRoot21R011P01Shot113,residueSplitUniformBenchRoot21R011P03Shot72,residueSplitUniformBenchRoot21R011P01Shot117,residueSplitUniformBenchRoot21R011P01Shot130,residueSplitUniformBenchRoot21R011P01Shot0,residueSplitUniformBenchRoot21R011P01Shot3,residueSplitUniformBenchRoot21R011P01Shot6,residueSplitUniformBenchRoot21R011P01Shot8,residueSplitUniformBenchRoot21R011P01Shot9,residueSplitUniformBenchRoot21R011P01Shot10,residueSplitUniformBenchRoot21R011P03Shot36,residueSplitUniformBenchRoot21R011P03Shot37,residueSplitUniformBenchRoot21R011P01Shot65,residueSplitUniformBenchRoot21R011P01Shot69,residueSplitUniformBenchRoot21R011P03Shot50,residueSplitUniformBenchRoot21R011P01Shot71,residueSplitUniformBenchRoot21R011P01Shot86,residueSplitUniformBenchRoot21R011P03Shot59,residueSplitUniformBenchRoot21R011P01Shot88,residueSplitUniformBenchRoot21R011P01Shot92,residueSplitUniformBenchRoot21R011P01Shot93,residueSplitUniformBenchRoot21R011P01Shot126,residueSplitUniformBenchRoot21R011P03Shot78]
def residueSplitUniformBenchRoot21R011P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨8,4,256,81,(-21),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨9,4,512,81,(147),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R011P03Same : residueSplitUniformBenchRoot21R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R011P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [19] (.node 2080374784 [59,60,61,62,63,64,68,70,71,73,74,75] (.node 2013265920 [59,60,61,62,63,64,68,70,71,73,74,75] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [54,55] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [9] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101659111424 [19] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [67] (.node 1101659111425 [9] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119618 [9] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127810 [54,55] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk2 : LaneHints := .node 1101592010752 [18] residueSplitUniformBenchRoot21R011P03HintChunk0 residueSplitUniformBenchRoot21R011P03HintChunk1
private def residueSplitUniformBenchRoot21R011P03HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [19] (.node 1101726220290 [18] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [54,55] (.node 1101726228482 [18] .empty .empty) .empty)) (.node 1101793337344 [9] (.node 1101793329152 [18] (.node 1101726236674 [18] .empty .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793345536 [18] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk4 : LaneHints := (.node 1101860454400 [19] (.node 1101860446208 [19] (.node 1101860438017 [9] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [67] .empty .empty)) (.node 1101860446210 [54,55] (.node 1101860446209 [9] .empty .empty) .empty)) (.node 2201036529664 [53,57] (.node 1101860454402 [9] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201036529670 [3] (.node 2201036529667 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk5 : LaneHints := .node 1101793345538 [9] residueSplitUniformBenchRoot21R011P03HintChunk3 residueSplitUniformBenchRoot21R011P03HintChunk4
private def residueSplitUniformBenchRoot21R011P03HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot21R011P03HintChunk2 residueSplitUniformBenchRoot21R011P03HintChunk5
private def residueSplitUniformBenchRoot21R011P03HintChunk7 : LaneHints := (.node 2201103630340 [3] (.node 2201036578819 [7] (.node 2201036554246 [2] (.node 2201036554243 [53,57] .empty .empty) (.node 2201036578816 [2] .empty .empty)) (.node 2201103630337 [16,17,41,34] (.node 2201036578822 [3] .empty .empty) .empty)) (.node 2201103638535 [15] (.node 2201103638529 [4] (.node 2201103630343 [2] .empty .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103646724 [3] (.node 2201103646721 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk8 : LaneHints := (.node 2201103671297 [6] (.node 2201103663105 [4] (.node 2201103654916 [3] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [15] .empty .empty)) (.node 2201103663111 [15] (.node 2201103663108 [3] .empty .empty) .empty)) (.node 2201103679489 [31,41,34] (.node 2201103671303 [7] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679495 [15] (.node 2201103679492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk9 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot21R011P03HintChunk7 residueSplitUniformBenchRoot21R011P03HintChunk8
private def residueSplitUniformBenchRoot21R011P03HintChunk10 : LaneHints := (.node 2201170755589 [4] (.node 2201103695876 [3] (.node 2201103687687 [15] (.node 2201103687684 [3] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170755586 [35] (.node 2201103695879 [15] .empty .empty) .empty)) (.node 2201170780165 [4] (.node 2201170780162 [6] (.node 2201170755592 [6] .empty .empty) .empty) (.node 2201170804738 [35] (.node 2201170780168 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk11 : LaneHints := (.node 2201237889030 [34] (.node 2201237864454 [7] (.node 2201237864448 [3] (.node 2201170804744 [29,30] .empty .empty) (.node 2201237864451 [2] .empty .empty)) (.node 2201237889027 [7] (.node 2201237889024 [2] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201237913606 [2] (.node 2201237913600 [3] .empty .empty) .empty) (.node 2201304956935 [3] (.node 2201304956932 [16,17,31,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk12 : LaneHints := .node 2201170804741 [4] residueSplitUniformBenchRoot21R011P03HintChunk10 residueSplitUniformBenchRoot21R011P03HintChunk11
private def residueSplitUniformBenchRoot21R011P03HintChunk13 : LaneHints := .node 2201103687681 [4] residueSplitUniformBenchRoot21R011P03HintChunk9 residueSplitUniformBenchRoot21R011P03HintChunk12
private def residueSplitUniformBenchRoot21R011P03HintChunk14 : LaneHints := .node 2201036554240 [7] residueSplitUniformBenchRoot21R011P03HintChunk6 residueSplitUniformBenchRoot21R011P03HintChunk13
private def residueSplitUniformBenchRoot21R011P03HintChunk15 : LaneHints := (.node 2201304981508 [45,46,40,34] (.node 2201304973316 [4] (.node 2201304965127 [6] (.node 2201304965124 [2] .empty .empty) (.node 2201304973313 [31,40,32] .empty .empty)) (.node 2201304981505 [16,17,31] (.node 2201304973319 [3] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989697 [7] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [29,30] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk16 : LaneHints := (.node 2201305022465 [16,17,32] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [45,46,52,40] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014276 [7] .empty .empty) .empty)) (.node 2201372073986 [6] (.node 2201305022471 [3] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372073992 [4] (.node 2201372073989 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk17 : LaneHints := .node 2201304997895 [3] residueSplitUniformBenchRoot21R011P03HintChunk15 residueSplitUniformBenchRoot21R011P03HintChunk16
private def residueSplitUniformBenchRoot21R011P03HintChunk18 : LaneHints := (.node 2201439182851 [3] (.node 2201372123141 [6] (.node 2201372098568 [4] (.node 2201372098565 [16,17,33] .empty .empty) (.node 2201372123138 [35] .empty .empty)) (.node 2201439182848 [2] (.node 2201372123144 [4] .empty .empty) .empty)) (.node 2201439207430 [7] (.node 2201439207424 [32] (.node 2201439182854 [32] .empty .empty) (.node 2201439207427 [2] .empty .empty)) (.node 2201439232003 [3] (.node 2201439232000 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk19 : LaneHints := (.node 2201506299905 [3] (.node 2201506291713 [3] (.node 2201506283524 [2] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [15] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291716 [16,17,33] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506299911 [7] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506308103 [2] (.node 2201506308100 [52,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk20 : LaneHints := .node 2201439232006 [2] residueSplitUniformBenchRoot21R011P03HintChunk18 residueSplitUniformBenchRoot21R011P03HintChunk19
private def residueSplitUniformBenchRoot21R011P03HintChunk21 : LaneHints := .node 2201372098562 [35] residueSplitUniformBenchRoot21R011P03HintChunk17 residueSplitUniformBenchRoot21R011P03HintChunk20
private def residueSplitUniformBenchRoot21R011P03HintChunk22 : LaneHints := (.node 2201506332676 [45,16,46,17] (.node 2201506324484 [6] (.node 2201506316295 [4] (.node 2201506316292 [31,40,33] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [15] .empty .empty) .empty)) (.node 2201506340871 [4] (.node 2201506340865 [3] (.node 2201506332679 [15] .empty .empty) (.node 2201506340868 [33] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349057 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk23 : LaneHints := (.node 2201573457922 [4] (.node 2201573433346 [4] (.node 2201573408773 [29,30] (.node 2201573408770 [4] .empty .empty) (.node 2201573408776 [33] .empty .empty)) (.node 2201573433352 [29,30] (.node 2201573433349 [6] .empty .empty) .empty)) (.node 2201640517632 [2] (.node 2201573457928 [6] (.node 2201573457925 [58] .empty .empty) .empty) (.node 2201640517638 [3] (.node 2201640517635 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk24 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot21R011P03HintChunk22 residueSplitUniformBenchRoot21R011P03HintChunk23
private def residueSplitUniformBenchRoot21R011P03HintChunk25 : LaneHints := (.node 2201707610116 [3] (.node 2201640566787 [2] (.node 2201640542214 [2] (.node 2201640542211 [53,57] .empty .empty) (.node 2201640566784 [53,57] .empty .empty)) (.node 2201707610113 [16,17,41,34] (.node 2201640566790 [3] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707626497 [4] (.node 2201707618311 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk26 : LaneHints := (.node 2201707642887 [7] (.node 2201707634695 [15] (.node 2201707634689 [31,41,34] (.node 2201707626503 [15] .empty .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [6] .empty .empty) .empty)) (.node 2201707651079 [15] (.node 2201707651076 [3] (.node 2201707651073 [4] .empty .empty) .empty) (.node 2201707659268 [3] (.node 2201707659265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk27 : LaneHints := .node 2201707626500 [3] residueSplitUniformBenchRoot21R011P03HintChunk25 residueSplitUniformBenchRoot21R011P03HintChunk26
private def residueSplitUniformBenchRoot21R011P03HintChunk28 : LaneHints := .node 2201640542208 [7] residueSplitUniformBenchRoot21R011P03HintChunk24 residueSplitUniformBenchRoot21R011P03HintChunk27
private def residueSplitUniformBenchRoot21R011P03HintChunk29 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot21R011P03HintChunk21 residueSplitUniformBenchRoot21R011P03HintChunk28
private def residueSplitUniformBenchRoot21R011P03HintChunk30 : LaneHints := .node 2201304965121 [41] residueSplitUniformBenchRoot21R011P03HintChunk14 residueSplitUniformBenchRoot21R011P03HintChunk29
private def residueSplitUniformBenchRoot21R011P03HintChunk31 : LaneHints := (.node 2201774727170 [35] (.node 2201707675649 [4] (.node 2201707667460 [3] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675655 [15] (.node 2201707675652 [3] .empty .empty) .empty)) (.node 2201774751749 [4] (.node 2201774727176 [29,30] (.node 2201774727173 [4] .empty .empty) (.node 2201774751746 [6] .empty .empty)) (.node 2201774776322 [35] (.node 2201774751752 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk32 : LaneHints := (.node 2201841885184 [3] (.node 2201841860608 [2] (.node 2201841836032 [3] (.node 2201774776328 [6] .empty .empty) (.node 2201841836038 [2] .empty .empty)) (.node 2201841860614 [34] (.node 2201841860611 [7] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201841885190 [7] (.node 2201841885187 [2] .empty .empty) .empty) (.node 2201908936711 [3] (.node 2201908936708 [16,17,31,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk33 : LaneHints := .node 2201774776325 [4] residueSplitUniformBenchRoot21R011P03HintChunk31 residueSplitUniformBenchRoot21R011P03HintChunk32
private def residueSplitUniformBenchRoot21R011P03HintChunk34 : LaneHints := (.node 2201908961284 [2] (.node 2201908953092 [7] (.node 2201908944903 [3] (.node 2201908944900 [4] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [45,46,52,40] (.node 2201908953095 [6] .empty .empty) .empty)) (.node 2201908969479 [3] (.node 2201908969473 [32] (.node 2201908961287 [3] .empty .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977668 [29,30] (.node 2201908977665 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk35 : LaneHints := (.node 2201909002241 [41] (.node 2201908994049 [31,40,32] (.node 2201908985860 [45,46,40,34] (.node 2201908985857 [16,17,31] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994052 [4] .empty .empty) .empty)) (.node 2201976061954 [35] (.node 2201909002247 [6] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976061960 [4] (.node 2201976061957 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk36 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot21R011P03HintChunk34 residueSplitUniformBenchRoot21R011P03HintChunk35
private def residueSplitUniformBenchRoot21R011P03HintChunk37 : LaneHints := .node 2201908944897 [16,17,32] residueSplitUniformBenchRoot21R011P03HintChunk33 residueSplitUniformBenchRoot21R011P03HintChunk36
private def residueSplitUniformBenchRoot21R011P03HintChunk38 : LaneHints := (.node 2202043170819 [3] (.node 2201976111109 [29,30] (.node 2201976086536 [4] (.node 2201976086533 [16,17,33] .empty .empty) (.node 2201976111106 [6] .empty .empty)) (.node 2202043170816 [7] (.node 2201976111112 [4] .empty .empty) .empty)) (.node 2202043195398 [7] (.node 2202043195392 [32] (.node 2202043170822 [2] .empty .empty) (.node 2202043195395 [2] .empty .empty)) (.node 2202043219971 [3] (.node 2202043219968 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk39 : LaneHints := (.node 2202110279681 [3] (.node 2202110271489 [3] (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [15] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110287873 [2] (.node 2202110279687 [4] (.node 2202110279684 [33] .empty .empty) .empty) (.node 2202110287879 [15] (.node 2202110287876 [45,16,46,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk40 : LaneHints := .node 2202043219974 [32] residueSplitUniformBenchRoot21R011P03HintChunk38 residueSplitUniformBenchRoot21R011P03HintChunk39
private def residueSplitUniformBenchRoot21R011P03HintChunk41 : LaneHints := (.node 2202110312452 [52,41] (.node 2202110304260 [31,40,33] (.node 2202110296071 [15] (.node 2202110296068 [6] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304263 [4] .empty .empty) .empty)) (.node 2202110320644 [2] (.node 2202110320641 [3] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328833 [3] (.node 2202110320647 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk42 : LaneHints := (.node 2202177404936 [29,30] (.node 2202177380360 [6] (.node 2202177380354 [4] (.node 2202110328839 [4] .empty .empty) (.node 2202177380357 [58] .empty .empty)) (.node 2202177404933 [6] (.node 2202177404930 [4] .empty .empty) .empty)) (.node 2202177429512 [33] (.node 2202177429509 [29,30] (.node 2202177429506 [4] .empty .empty) .empty) (.node 3300749541388 [0] (.node 3300749541379 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk43 : LaneHints := .node 2202110328836 [16,17,33] residueSplitUniformBenchRoot21R011P03HintChunk41 residueSplitUniformBenchRoot21R011P03HintChunk42
private def residueSplitUniformBenchRoot21R011P03HintChunk44 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot21R011P03HintChunk40 residueSplitUniformBenchRoot21R011P03HintChunk43
private def residueSplitUniformBenchRoot21R011P03HintChunk45 : LaneHints := .node 2201976086530 [35] residueSplitUniformBenchRoot21R011P03HintChunk37 residueSplitUniformBenchRoot21R011P03HintChunk44
private def residueSplitUniformBenchRoot21R011P03HintChunk46 : LaneHints := (.node 3300816592897 [1] (.node 3300749688835 [1] (.node 3300749615116 [0] (.node 3300749615107 [1] .empty .empty) (.node 3300749615125 [48] .empty .empty)) (.node 3300749688853 [48] (.node 3300749688844 [0] .empty .empty) .empty)) (.node 3300816609290 [0] (.node 3300816592915 [28] (.node 3300816592906 [0] .empty .empty) (.node 3300816609281 [1] .empty .empty)) (.node 3300816617476 [44] (.node 3300816609299 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk47 : LaneHints := (.node 3300816666643 [28] (.node 3300816633875 [37] (.node 3300816633857 [1] (.node 3300816617494 [13] .empty .empty) (.node 3300816633866 [0] .empty .empty)) (.node 3300816666634 [0] (.node 3300816666625 [1] .empty .empty) .empty)) (.node 3300816683027 [26] (.node 3300816683018 [0] (.node 3300816683009 [1] .empty .empty) .empty) (.node 3300816691213 [14] (.node 3300816691204 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk48 : LaneHints := .node 3300816617485 [14] residueSplitUniformBenchRoot21R011P03HintChunk46 residueSplitUniformBenchRoot21R011P03HintChunk47
private def residueSplitUniformBenchRoot21R011P03HintChunk49 : LaneHints := (.node 3300816756737 [1] (.node 3300816740353 [1] (.node 3300816707594 [0] (.node 3300816707585 [1] .empty .empty) (.node 3300816707603 [27] .empty .empty)) (.node 3300816740371 [28] (.node 3300816740362 [0] .empty .empty) .empty)) (.node 3300816764941 [14] (.node 3300816756755 [25] (.node 3300816756746 [0] .empty .empty) (.node 3300816764932 [44] .empty .empty)) (.node 3300816781313 [1] (.node 3300816764950 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk50 : LaneHints := (.node 3301018009604 [0] (.node 3301017935894 [1] (.node 3301017935876 [0] (.node 3300816781331 [20] .empty .empty) (.node 3301017935885 [26] .empty .empty)) (.node 3301017960470 [8] (.node 3301017960452 [0] .empty .empty) .empty)) (.node 3301018034180 [8] (.node 3301018009622 [1] (.node 3301018009613 [38] .empty .empty) .empty) (.node 3301018034198 [1] (.node 3301018034189 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk51 : LaneHints := .node 3300816781322 [0] residueSplitUniformBenchRoot21R011P03HintChunk49 residueSplitUniformBenchRoot21R011P03HintChunk50
private def residueSplitUniformBenchRoot21R011P03HintChunk52 : LaneHints := .node 3300816691222 [13] residueSplitUniformBenchRoot21R011P03HintChunk48 residueSplitUniformBenchRoot21R011P03HintChunk51
private def residueSplitUniformBenchRoot21R011P03HintChunk53 : LaneHints := (.node 3301353463820 [1] (.node 3301018107917 [8] (.node 3301018083350 [1] (.node 3301018083341 [43] .empty .empty) (.node 3301018107908 [0] .empty .empty)) (.node 3301353463811 [42] (.node 3301018107926 [1] .empty .empty) .empty)) (.node 3301353537557 [0] (.node 3301353537539 [42] (.node 3301353463829 [0] .empty .empty) (.node 3301353537548 [1] .empty .empty)) (.node 3301353611276 [1] (.node 3301353611267 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk54 : LaneHints := (.node 3301420613633 [25] (.node 3301420605444 [24] (.node 3301420589066 [1] (.node 3301420589057 [38] .empty .empty) (.node 3301420589075 [0] .empty .empty)) (.node 3301420605462 [13] (.node 3301420605453 [14] .empty .empty) .empty)) (.node 3301420630017 [47] (.node 3301420613651 [0] (.node 3301420613642 [1] .empty .empty) .empty) (.node 3301420630035 [0] (.node 3301420630026 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk55 : LaneHints := .node 3301353611285 [0] residueSplitUniformBenchRoot21R011P03HintChunk53 residueSplitUniformBenchRoot21R011P03HintChunk54
private def residueSplitUniformBenchRoot21R011P03HintChunk56 : LaneHints := (.node 3301420687370 [1] (.node 3301420679181 [14] (.node 3301420662803 [0] (.node 3301420662794 [1] .empty .empty) (.node 3301420679172 [24] .empty .empty)) (.node 3301420687361 [28] (.node 3301420679190 [13] .empty .empty) .empty)) (.node 3301420703754 [1] (.node 3301420703745 [47] (.node 3301420687379 [0] .empty .empty) .empty) (.node 3301420736513 [20] (.node 3301420703763 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk57 : LaneHints := (.node 3301420761107 [0] (.node 3301420752918 [13] (.node 3301420752900 [24] (.node 3301420736531 [0] .empty .empty) (.node 3301420752909 [14] .empty .empty)) (.node 3301420761098 [1] (.node 3301420761089 [43] .empty .empty) .empty)) (.node 3301420777491 [0] (.node 3301420777482 [1] (.node 3301420777473 [47] .empty .empty) .empty) (.node 3301621915661 [0] (.node 3301621915652 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk58 : LaneHints := .node 3301420736522 [1] residueSplitUniformBenchRoot21R011P03HintChunk56 residueSplitUniformBenchRoot21R011P03HintChunk57
private def residueSplitUniformBenchRoot21R011P03HintChunk59 : LaneHints := .node 3301420662785 [28] residueSplitUniformBenchRoot21R011P03HintChunk55 residueSplitUniformBenchRoot21R011P03HintChunk58
private def residueSplitUniformBenchRoot21R011P03HintChunk60 : LaneHints := .node 3301018083332 [0] residueSplitUniformBenchRoot21R011P03HintChunk52 residueSplitUniformBenchRoot21R011P03HintChunk59
private def residueSplitUniformBenchRoot21R011P03HintChunk61 : LaneHints := .node 3300749541397 [48] residueSplitUniformBenchRoot21R011P03HintChunk45 residueSplitUniformBenchRoot21R011P03HintChunk60
private def residueSplitUniformBenchRoot21R011P03HintChunk62 : LaneHints := .node 2201707659271 [15] residueSplitUniformBenchRoot21R011P03HintChunk30 residueSplitUniformBenchRoot21R011P03HintChunk61
private def residueSplitUniformBenchRoot21R011P03HintChunk63 : LaneHints := (.node 3301622013956 [1] (.node 3301621989380 [1] (.node 3301621940237 [0] (.node 3301621940228 [1] .empty .empty) (.node 3301621940246 [26] .empty .empty)) (.node 3301621989398 [8] (.node 3301621989389 [0] .empty .empty) .empty)) (.node 3301622063117 [8] (.node 3301622013974 [38] (.node 3301622013965 [0] .empty .empty) (.node 3301622063108 [1] .empty .empty)) (.node 3301622087684 [1] (.node 3301622063126 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk64 : LaneHints := (.node 3301957574677 [1] (.node 3301957500949 [1] (.node 3301957500931 [0] (.node 3301622087702 [37] .empty .empty) (.node 3301957500940 [20] .empty .empty)) (.node 3301957574668 [20] (.node 3301957574659 [0] .empty .empty) .empty)) (.node 3301957648405 [1] (.node 3301957648396 [20] (.node 3301957648387 [0] .empty .empty) .empty) (.node 3302024552458 [27] (.node 3302024552449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk65 : LaneHints := .node 3301622087693 [0] residueSplitUniformBenchRoot21R011P03HintChunk63 residueSplitUniformBenchRoot21R011P03HintChunk64
private def residueSplitUniformBenchRoot21R011P03HintChunk66 : LaneHints := (.node 3302024593409 [0] (.node 3302024577028 [24] (.node 3302024568842 [26] (.node 3302024568833 [0] .empty .empty) (.node 3302024568851 [1] .empty .empty)) (.node 3302024577046 [13] (.node 3302024577037 [14] .empty .empty) .empty)) (.node 3302024626186 [27] (.node 3302024593427 [1] (.node 3302024593418 [37] .empty .empty) (.node 3302024626177 [0] .empty .empty)) (.node 3302024642561 [0] (.node 3302024626195 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk67 : LaneHints := (.node 3302024667155 [1] (.node 3302024650774 [13] (.node 3302024650756 [24] (.node 3302024642579 [1] .empty .empty) (.node 3302024650765 [14] .empty .empty)) (.node 3302024667146 [20] (.node 3302024667137 [0] .empty .empty) .empty)) (.node 3302024699923 [1] (.node 3302024699914 [27] (.node 3302024699905 [0] .empty .empty) .empty) (.node 3302024716298 [25] (.node 3302024716289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk68 : LaneHints := .node 3302024642570 [43] residueSplitUniformBenchRoot21R011P03HintChunk66 residueSplitUniformBenchRoot21R011P03HintChunk67
private def residueSplitUniformBenchRoot21R011P03HintChunk69 : LaneHints := .node 3302024552467 [1] residueSplitUniformBenchRoot21R011P03HintChunk65 residueSplitUniformBenchRoot21R011P03HintChunk68
private def residueSplitUniformBenchRoot21R011P03HintChunk70 : LaneHints := (.node 3302225895428 [37] (.node 3302024740865 [0] (.node 3302024724493 [14] (.node 3302024724484 [24] .empty .empty) (.node 3302024724502 [13] .empty .empty)) (.node 3302024740883 [1] (.node 3302024740874 [38] .empty .empty) .empty)) (.node 3302225920013 [1] (.node 3302225895446 [0] (.node 3302225895437 [1] .empty .empty) (.node 3302225920004 [8] .empty .empty)) (.node 3302225969156 [26] (.node 3302225920022 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk71 : LaneHints := (.node 3302226067460 [50] (.node 3302225993750 [0] (.node 3302225993732 [25] (.node 3302225969174 [0] .empty .empty) (.node 3302225993741 [8] .empty .empty)) (.node 3302226042902 [0] (.node 3302226042893 [1] .empty .empty) .empty)) (.node 3302561423363 [1] (.node 3302226067478 [8] (.node 3302226067469 [1] .empty .empty) .empty) (.node 3302561423381 [48] (.node 3302561423372 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk72 : LaneHints := .node 3302225969165 [1] residueSplitUniformBenchRoot21R011P03HintChunk70 residueSplitUniformBenchRoot21R011P03HintChunk71
private def residueSplitUniformBenchRoot21R011P03HintChunk73 : LaneHints := (.node 3302628548618 [0] (.node 3302561570828 [0] (.node 3302561497109 [48] (.node 3302561497100 [0] .empty .empty) (.node 3302561570819 [1] .empty .empty)) (.node 3302628548609 [1] (.node 3302561570837 [48] .empty .empty) .empty)) (.node 3302628565005 [14] (.node 3302628564996 [44] (.node 3302628548627 [20] .empty .empty) .empty) (.node 3302628573185 [1] (.node 3302628565014 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk74 : LaneHints := (.node 3302628622355 [27] (.node 3302628589587 [28] (.node 3302628589569 [1] (.node 3302628573203 [25] .empty .empty) (.node 3302628589578 [0] .empty .empty)) (.node 3302628622346 [0] (.node 3302628622337 [1] .empty .empty) .empty)) (.node 3302628638742 [13] (.node 3302628638733 [14] (.node 3302628638724 [44] .empty .empty) .empty) (.node 3302628646922 [0] (.node 3302628646913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk75 : LaneHints := .node 3302628573194 [0] residueSplitUniformBenchRoot21R011P03HintChunk73 residueSplitUniformBenchRoot21R011P03HintChunk74
private def residueSplitUniformBenchRoot21R011P03HintChunk76 : LaneHints := .node 3302561497091 [1] residueSplitUniformBenchRoot21R011P03HintChunk72 residueSplitUniformBenchRoot21R011P03HintChunk75
private def residueSplitUniformBenchRoot21R011P03HintChunk77 : LaneHints := .node 3302024716307 [1] residueSplitUniformBenchRoot21R011P03HintChunk69 residueSplitUniformBenchRoot21R011P03HintChunk76
private def residueSplitUniformBenchRoot21R011P03HintChunk78 : LaneHints := (.node 3302628712452 [44] (.node 3302628696065 [1] (.node 3302628663306 [0] (.node 3302628663297 [1] .empty .empty) (.node 3302628663315 [28] .empty .empty)) (.node 3302628696083 [37] (.node 3302628696074 [0] .empty .empty) .empty)) (.node 3302628720650 [0] (.node 3302628712470 [13] (.node 3302628712461 [14] .empty .empty) (.node 3302628720641 [1] .empty .empty)) (.node 3302628737025 [1] (.node 3302628720659 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk79 : LaneHints := (.node 3302829899798 [1] (.node 3302829875222 [1] (.node 3302829875204 [0] (.node 3302628737043 [28] .empty .empty) (.node 3302829875213 [8] .empty .empty)) (.node 3302829899789 [43] (.node 3302829899780 [0] .empty .empty) .empty)) (.node 3302829948950 [1] (.node 3302829948941 [25] (.node 3302829948932 [8] .empty .empty) .empty) (.node 3302829973517 [38] (.node 3302829973508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk80 : LaneHints := .node 3302628737034 [0] residueSplitUniformBenchRoot21R011P03HintChunk78 residueSplitUniformBenchRoot21R011P03HintChunk79
private def residueSplitUniformBenchRoot21R011P03HintChunk81 : LaneHints := (.node 3303165460492 [1] (.node 3302830047245 [26] (.node 3302830022678 [8] (.node 3302830022660 [0] .empty .empty) (.node 3302830047236 [0] .empty .empty)) (.node 3303165460483 [42] (.node 3302830047254 [1] .empty .empty) .empty)) (.node 3303165534229 [0] (.node 3303165534211 [42] (.node 3303165460501 [0] .empty .empty) (.node 3303165534220 [1] .empty .empty)) (.node 3303165607948 [1] (.node 3303165607939 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk82 : LaneHints := (.node 3303232536580 [24] (.node 3303232528385 [43] (.node 3303232512010 [1] (.node 3303232512001 [47] .empty .empty) (.node 3303232512019 [0] .empty .empty)) (.node 3303232528403 [0] (.node 3303232528394 [1] .empty .empty) .empty)) (.node 3303232552961 [20] (.node 3303232536598 [13] (.node 3303232536589 [14] .empty .empty) .empty) (.node 3303232552979 [0] (.node 3303232552970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk83 : LaneHints := .node 3303165607957 [0] residueSplitUniformBenchRoot21R011P03HintChunk81 residueSplitUniformBenchRoot21R011P03HintChunk82
private def residueSplitUniformBenchRoot21R011P03HintChunk84 : LaneHints := .node 3302829973526 [1] residueSplitUniformBenchRoot21R011P03HintChunk80 residueSplitUniformBenchRoot21R011P03HintChunk83
private def residueSplitUniformBenchRoot21R011P03HintChunk85 : LaneHints := (.node 3303232610317 [14] (.node 3303232602122 [1] (.node 3303232585747 [0] (.node 3303232585738 [1] .empty .empty) (.node 3303232602113 [28] .empty .empty)) (.node 3303232610308 [24] (.node 3303232602131 [0] .empty .empty) .empty)) (.node 3303232626707 [0] (.node 3303232626689 [28] (.node 3303232610326 [13] .empty .empty) (.node 3303232626698 [1] .empty .empty)) (.node 3303232659466 [1] (.node 3303232659457 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk86 : LaneHints := (.node 3303232700417 [38] (.node 3303232684036 [24] (.node 3303232675850 [1] (.node 3303232675841 [25] .empty .empty) (.node 3303232675859 [0] .empty .empty)) (.node 3303232684054 [13] (.node 3303232684045 [14] .empty .empty) .empty)) (.node 3303433854980 [1] (.node 3303232700435 [0] (.node 3303232700426 [1] .empty .empty) .empty) (.node 3303433854998 [37] (.node 3303433854989 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk87 : LaneHints := .node 3303232659475 [0] residueSplitUniformBenchRoot21R011P03HintChunk85 residueSplitUniformBenchRoot21R011P03HintChunk86
private def residueSplitUniformBenchRoot21R011P03HintChunk88 : LaneHints := (.node 3303433953293 [0] (.node 3303433928717 [0] (.node 3303433879574 [50] (.node 3303433879565 [8] .empty .empty) (.node 3303433928708 [1] .empty .empty)) (.node 3303433953284 [1] (.node 3303433928726 [38] .empty .empty) .empty)) (.node 3303434002445 [0] (.node 3303434002436 [1] (.node 3303433953302 [8] .empty .empty) .empty) (.node 3303434027012 [8] (.node 3303434002454 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk89 : LaneHints := (.node 3303769456661 [1] (.node 3303769382933 [1] (.node 3303769382915 [0] (.node 3303434027030 [76] .empty .empty) (.node 3303769382924 [20] .empty .empty)) (.node 3303769456652 [20] (.node 3303769456643 [0] .empty .empty) .empty)) (.node 3303769530389 [1] (.node 3303769530380 [20] (.node 3303769530371 [0] .empty .empty) .empty) (.node 3303836508170 [38] (.node 3303836508161 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk90 : LaneHints := .node 3303434027021 [0] residueSplitUniformBenchRoot21R011P03HintChunk88 residueSplitUniformBenchRoot21R011P03HintChunk89
private def residueSplitUniformBenchRoot21R011P03HintChunk91 : LaneHints := .node 3303433879556 [1] residueSplitUniformBenchRoot21R011P03HintChunk87 residueSplitUniformBenchRoot21R011P03HintChunk90
private def residueSplitUniformBenchRoot21R011P03HintChunk92 : LaneHints := .node 3303232585729 [47] residueSplitUniformBenchRoot21R011P03HintChunk84 residueSplitUniformBenchRoot21R011P03HintChunk91
private def residueSplitUniformBenchRoot21R011P03HintChunk93 : LaneHints := .node 3302628646931 [26] residueSplitUniformBenchRoot21R011P03HintChunk77 residueSplitUniformBenchRoot21R011P03HintChunk92
private def residueSplitUniformBenchRoot21R011P03HintChunk94 : LaneHints := (.node 3303836549121 [0] (.node 3303836532737 [0] (.node 3303836524557 [14] (.node 3303836524548 [24] .empty .empty) (.node 3303836524566 [13] .empty .empty)) (.node 3303836532755 [1] (.node 3303836532746 [25] .empty .empty) .empty)) (.node 3303836581898 [20] (.node 3303836549139 [1] (.node 3303836549130 [27] .empty .empty) (.node 3303836581889 [0] .empty .empty)) (.node 3303836598276 [24] (.node 3303836581907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk95 : LaneHints := (.node 3303836622867 [1] (.node 3303836606483 [1] (.node 3303836606465 [0] (.node 3303836598294 [13] .empty .empty) (.node 3303836606474 [43] .empty .empty)) (.node 3303836622858 [27] (.node 3303836622849 [0] .empty .empty) .empty)) (.node 3303836655635 [1] (.node 3303836655626 [37] (.node 3303836655617 [0] .empty .empty) .empty) (.node 3303836672013 [14] (.node 3303836672004 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk96 : LaneHints := .node 3303836598285 [14] residueSplitUniformBenchRoot21R011P03HintChunk94 residueSplitUniformBenchRoot21R011P03HintChunk95
private def residueSplitUniformBenchRoot21R011P03HintChunk97 : LaneHints := (.node 3304037834756 [50] (.node 3303836696577 [0] (.node 3303836680202 [26] (.node 3303836680193 [0] .empty .empty) (.node 3303836680211 [1] .empty .empty)) (.node 3303836696595 [1] (.node 3303836696586 [27] .empty .empty) .empty)) (.node 3304037859350 [0] (.node 3304037834774 [8] (.node 3304037834765 [1] .empty .empty) (.node 3304037859341 [1] .empty .empty)) (.node 3304037908493 [8] (.node 3304037908484 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk98 : LaneHints := (.node 3304038006788 [37] (.node 3304037982212 [8] (.node 3304037933069 [1] (.node 3304037933060 [26] .empty .empty) (.node 3304037933078 [0] .empty .empty)) (.node 3304037982230 [0] (.node 3304037982221 [1] .empty .empty) .empty)) (.node 4400529588237 [21] (.node 3304038006806 [0] (.node 3304038006797 [1] .empty .empty) .empty) (.node 4400529588291 [5] (.node 4400529588264 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk99 : LaneHints := .node 3304037908502 [0] residueSplitUniformBenchRoot21R011P03HintChunk97 residueSplitUniformBenchRoot21R011P03HintChunk98
private def residueSplitUniformBenchRoot21R011P03HintChunk100 : LaneHints := .node 3303836672022 [13] residueSplitUniformBenchRoot21R011P03HintChunk96 residueSplitUniformBenchRoot21R011P03HintChunk99
private def residueSplitUniformBenchRoot21R011P03HintChunk101 : LaneHints := (.node 4401737670687 [5] (.node 4400530030632 [22] (.node 4400529809475 [5] (.node 4400529809448 [21] .empty .empty) (.node 4400530030605 [49] .empty .empty)) (.node 4401737670660 [23] (.node 4400530030659 [5] .empty .empty) .empty)) (.node 4401737891898 [36] (.node 4401737891844 [23] (.node 4401737670714 [65] .empty .empty) (.node 4401737891871 [5] .empty .empty)) (.node 4401738113055 [5] (.node 4401738113028 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk102 : LaneHints := (.node 4402342092813 [5] (.node 4402341871629 [5] (.node 4402341650472 [51] (.node 4402341650445 [5] .empty .empty) (.node 4402341650499 [22] .empty .empty)) (.node 4402341871683 [21] (.node 4402341871656 [22] .empty .empty) .empty)) (.node 4403549487108 [23] (.node 4402342092867 [51] (.node 4402342092840 [21] .empty .empty) .empty) (.node 4403549487162 [5] (.node 4403549487135 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk103 : LaneHints := .node 4401738113082 [39] residueSplitUniformBenchRoot21R011P03HintChunk101 residueSplitUniformBenchRoot21R011P03HintChunk102
private def residueSplitUniformBenchRoot21R011P03HintChunk104 : LaneHints := (.node 4404153466920 [5] (.node 4403549929503 [39] (.node 4403549708346 [5] (.node 4403549708319 [66] .empty .empty) (.node 4403549929476 [23] .empty .empty)) (.node 4404153466893 [77] (.node 4403549929530 [5] .empty .empty) .empty)) (.node 4404153688104 [5] (.node 4404153688077 [21] (.node 4404153466947 [21] .empty .empty) .empty) (.node 4404153909261 [22] (.node 4404153688131 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk105 : LaneHints := (.node 4405361770554 [56] (.node 4405361549370 [39] (.node 4405361549316 [5] (.node 4404153909315 [72] .empty .empty) (.node 4405361549343 [69,56] .empty .empty)) (.node 4405361770527 [36] (.node 4405361770500 [5] .empty .empty) .empty)) (.node 4405361991738 [36] (.node 4405361991711 [39] (.node 4405361991684 [5] .empty .empty) .empty) (.node 4405965529128 [22] (.node 4405965529101 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk106 : LaneHints := .node 4404153909288 [5] residueSplitUniformBenchRoot21R011P03HintChunk104 residueSplitUniformBenchRoot21R011P03HintChunk105
private def residueSplitUniformBenchRoot21R011P03HintChunk107 : LaneHints := .node 4403549708292 [23] residueSplitUniformBenchRoot21R011P03HintChunk103 residueSplitUniformBenchRoot21R011P03HintChunk106
private def residueSplitUniformBenchRoot21R011P03HintChunk108 : LaneHints := .node 4400529809421 [22] residueSplitUniformBenchRoot21R011P03HintChunk100 residueSplitUniformBenchRoot21R011P03HintChunk107
private def residueSplitUniformBenchRoot21R011P03HintChunk109 : LaneHints := (.node 4407173365764 [23] (.node 4405965971469 [21] (.node 4405965750312 [21] (.node 4405965750285 [22] .empty .empty) (.node 4405965750339 [5] .empty .empty)) (.node 4405965971523 [5] (.node 4405965971496 [49] .empty .empty) .empty)) (.node 4407173586975 [5] (.node 4407173365818 [39] (.node 4407173365791 [5] .empty .empty) (.node 4407173586948 [23] .empty .empty)) (.node 4407173808132 [23] (.node 4407173587002 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk110 : LaneHints := (.node 4407777566787 [21] (.node 4407777345603 [51] (.node 4407777345549 [5] (.node 4407173808186 [65] .empty .empty) (.node 4407777345576 [21] .empty .empty)) (.node 4407777566760 [22] (.node 4407777566733 [5] .empty .empty) .empty)) (.node 4407777787971 [22] (.node 4407777787944 [51] (.node 4407777787917 [5] .empty .empty) .empty) (.node 4408985427999 [39] (.node 4408985427972 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk111 : LaneHints := .node 4407173808159 [5] residueSplitUniformBenchRoot21R011P03HintChunk109 residueSplitUniformBenchRoot21R011P03HintChunk110
private def residueSplitUniformBenchRoot21R011P03HintChunk112 : LaneHints := (.node 4409589407757 [22] (.node 4408985870340 [23] (.node 4408985649183 [66] (.node 4408985649156 [23] .empty .empty) (.node 4408985649210 [5] .empty .empty)) (.node 4408985870394 [5] (.node 4408985870367 [36] .empty .empty) .empty)) (.node 4409589628941 [21] (.node 4409589407811 [72] (.node 4409589407784 [5] .empty .empty) .empty) (.node 4409589628995 [22] (.node 4409589628968 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk113 : LaneHints := (.node 4410797465631 [36] (.node 4410797244447 [39] (.node 4409589850179 [21] (.node 4409589850152 [5] .empty .empty) (.node 4410797244420 [5] .empty .empty)) (.node 4410797465604 [5] (.node 4410797244474 [36] .empty .empty) .empty)) (.node 4410797686815 [69,56] (.node 4410797686788 [5] (.node 4410797465658 [56] .empty .empty) .empty) (.node 5504873398330 [12] (.node 4410797686842 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk114 : LaneHints := .node 4409589850125 [77] residueSplitUniformBenchRoot21R011P03HintChunk112 residueSplitUniformBenchRoot21R011P03HintChunk113
private def residueSplitUniformBenchRoot21R011P03HintChunk115 : LaneHints := .node 4408985428026 [5] residueSplitUniformBenchRoot21R011P03HintChunk111 residueSplitUniformBenchRoot21R011P03HintChunk114
private def residueSplitUniformBenchRoot21R011P03HintChunk116 : LaneHints := (.node 5504874725596 [12] (.node 5504874062044 [10] (.node 5504874061882 [11] (.node 5504873398492 [11] .empty .empty) (.node 5504874061963 [12] .empty .empty)) (.node 5504874725515 [11] (.node 5504874725434 [10] .empty .empty) .empty)) (.node 5510309756986 [10] (.node 5510309093515 [10] (.node 5510309093434 [12] .empty .empty) (.node 5510309093596 [11] .empty .empty)) (.node 5510309757148 [12] (.node 5510309757067 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk117 : LaneHints := (.node 5515745697931 [10] (.node 5515745034379 [11] (.node 5510310420700 [10] (.node 5510310420619 [12] .empty .empty) (.node 5515745034298 [10] .empty .empty)) (.node 5515745697850 [12] (.node 5515745034460 [12] .empty .empty) .empty)) (.node 5515746361483 [12] (.node 5515746361402 [11] (.node 5515745698012 [11] .empty .empty) .empty) (.node 5521180729402 [10] (.node 5515746361564 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk118 : LaneHints := .node 5510310420538 [11] residueSplitUniformBenchRoot21R011P03HintChunk116 residueSplitUniformBenchRoot21R011P03HintChunk117
private def residueSplitUniformBenchRoot21R011P03HintChunk119 : LaneHints := (.node 5521182056668 [11] (.node 5521181393116 [10] (.node 5521181392954 [11] (.node 5521180729564 [12] .empty .empty) (.node 5521181393035 [12] .empty .empty)) (.node 5521182056587 [10] (.node 5521182056506 [12] .empty .empty) .empty)) (.node 5526616670428 [10] (.node 5526616670347 [12] (.node 5526616670266 [11] .empty .empty) .empty) (.node 5526617333899 [11] (.node 5526617333818 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk120 : LaneHints := (.node 5532053028922 [12] (.node 5532052365370 [11] (.node 5526617997451 [10] (.node 5526617997370 [12] .empty .empty) (.node 5526617997532 [11] .empty .empty)) (.node 5532052365532 [10] (.node 5532052365451 [12] .empty .empty) .empty)) (.node 5532053692474 [10] (.node 5532053029084 [11] (.node 5532053029003 [10] .empty .empty) .empty) (.node 5532053692636 [12] (.node 5532053692555 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P03HintChunk121 : LaneHints := .node 5526617333980 [12] residueSplitUniformBenchRoot21R011P03HintChunk119 residueSplitUniformBenchRoot21R011P03HintChunk120
private def residueSplitUniformBenchRoot21R011P03HintChunk122 : LaneHints := .node 5521180729483 [11] residueSplitUniformBenchRoot21R011P03HintChunk118 residueSplitUniformBenchRoot21R011P03HintChunk121
private def residueSplitUniformBenchRoot21R011P03HintChunk123 : LaneHints := .node 5504873398411 [10] residueSplitUniformBenchRoot21R011P03HintChunk115 residueSplitUniformBenchRoot21R011P03HintChunk122
private def residueSplitUniformBenchRoot21R011P03HintChunk124 : LaneHints := .node 4405965529155 [5] residueSplitUniformBenchRoot21R011P03HintChunk108 residueSplitUniformBenchRoot21R011P03HintChunk123
private def residueSplitUniformBenchRoot21R011P03HintChunk125 : LaneHints := .node 3303836508179 [1] residueSplitUniformBenchRoot21R011P03HintChunk93 residueSplitUniformBenchRoot21R011P03HintChunk124
private def residueSplitUniformBenchRoot21R011P03HintChunk126 : LaneHints := .node 3301621915670 [76] residueSplitUniformBenchRoot21R011P03HintChunk62 residueSplitUniformBenchRoot21R011P03HintChunk125
def residueSplitUniformBenchRoot21R011P03Hints : LaneHints := residueSplitUniformBenchRoot21R011P03HintChunk126
theorem residueSplitUniformBenchRoot21R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P03Atoms residueSplitUniformBenchRoot21R011P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P03Atoms residueSplitUniformBenchRoot21R011P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R011P03Shot14,residueSplitUniformBenchRoot21R011P03Shot15,residueSplitUniformBenchRoot21R011P03Shot13,residueSplitUniformBenchRoot21R011P01Shot1,residueSplitUniformBenchRoot21R011P01Shot7,residueSplitUniformBenchRoot21R011P01Shot11,residueSplitUniformBenchRoot21R011P03Shot11,residueSplitUniformBenchRoot21R011P03Shot12,residueSplitUniformBenchRoot21R011P01Shot18,residueSplitUniformBenchRoot21R011P01Shot23,residueSplitUniformBenchRoot21R011P04Shot15,residueSplitUniformBenchRoot21R011P01Shot24,residueSplitUniformBenchRoot21R011P01Shot36,residueSplitUniformBenchRoot21R011P01Shot48,residueSplitUniformBenchRoot21R011P01Shot49,residueSplitUniformBenchRoot21R011P01Shot80,residueSplitUniformBenchRoot21R011P04Shot39,residueSplitUniformBenchRoot21R011P01Shot130,residueSplitUniformBenchRoot21R011P04Shot21,residueSplitUniformBenchRoot21R011P01Shot66,residueSplitUniformBenchRoot21R011P01Shot101,residueSplitUniformBenchRoot21R011P01Shot102,residueSplitUniformBenchRoot21R011P04Shot33,residueSplitUniformBenchRoot21R011P04Shot34,residueSplitUniformBenchRoot21R011P04Shot35,residueSplitUniformBenchRoot21R011P01Shot111,residueSplitUniformBenchRoot21R011P01Shot115,residueSplitUniformBenchRoot21R011P01Shot120,residueSplitUniformBenchRoot21R011P01Shot0,residueSplitUniformBenchRoot21R011P01Shot3,residueSplitUniformBenchRoot21R011P01Shot6,residueSplitUniformBenchRoot21R011P01Shot8,residueSplitUniformBenchRoot21R011P01Shot9,residueSplitUniformBenchRoot21R011P01Shot10,residueSplitUniformBenchRoot21R011P01Shot65,residueSplitUniformBenchRoot21R011P01Shot69,residueSplitUniformBenchRoot21R011P01Shot71,residueSplitUniformBenchRoot21R011P01Shot86,residueSplitUniformBenchRoot21R011P01Shot88,residueSplitUniformBenchRoot21R011P01Shot92,residueSplitUniformBenchRoot21R011P01Shot93,residueSplitUniformBenchRoot21R011P01Shot117]
def residueSplitUniformBenchRoot21R011P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R011P04Same : residueSplitUniformBenchRoot21R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R011P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [6] (.node 1101524893696 [5] (.node 2080374784 [28,29,30,31,32,33,35,36,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [23,24] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [6] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk1 : LaneHints := (.node 1101659119618 [5] (.node 1101659111425 [5] (.node 1101592018946 [7] (.node 1101592018945 [10] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [34] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [5] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [23,24] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot21R011P04HintChunk0 residueSplitUniformBenchRoot21R011P04HintChunk1
private def residueSplitUniformBenchRoot21R011P04HintChunk3 : LaneHints := (.node 1101793337345 [10] (.node 1101793329152 [6] (.node 1101726236673 [5] (.node 1101726236672 [23,24] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [10] .empty .empty) (.node 1101793337344 [5] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [6] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk4 : LaneHints := (.node 2201036554240 [26] (.node 1101860454402 [5] (.node 1101860454400 [7] (.node 1101860446210 [23,24] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201036529667 [3] (.node 2201036529664 [25,41] .empty .empty) (.node 2201036529670 [2] .empty .empty))) (.node 2201036578819 [8] (.node 2201036554246 [3] (.node 2201036554243 [8] .empty .empty) (.node 2201036578816 [3] .empty .empty)) (.node 2201170755586 [9] (.node 2201036578822 [2] .empty .empty) (.node 2201170755589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot21R011P04HintChunk3 residueSplitUniformBenchRoot21R011P04HintChunk4
private def residueSplitUniformBenchRoot21R011P04HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot21R011P04HintChunk2 residueSplitUniformBenchRoot21R011P04HintChunk5
private def residueSplitUniformBenchRoot21R011P04HintChunk7 : LaneHints := (.node 2201237864454 [18] (.node 2201170804741 [4] (.node 2201170780168 [17] (.node 2201170780165 [2] (.node 2201170780162 [4] .empty .empty) .empty) (.node 2201170804738 [9] .empty .empty)) (.node 2201237864448 [2] (.node 2201170804744 [17] .empty .empty) (.node 2201237864451 [3] .empty .empty))) (.node 2201237913600 [2] (.node 2201237889027 [21] (.node 2201237889024 [3] .empty .empty) (.node 2201237889030 [18] .empty .empty)) (.node 2201372073986 [4] (.node 2201237913606 [3] .empty .empty) (.node 2201372073989 [16,27] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk8 : LaneHints := (.node 2201439182854 [8] (.node 2201372123141 [4] (.node 2201372098568 [4] (.node 2201372098565 [15] (.node 2201372098562 [9] .empty .empty) .empty) (.node 2201372123138 [9] .empty .empty)) (.node 2201439182848 [3] (.node 2201372123144 [2] .empty .empty) (.node 2201439182851 [2] .empty .empty))) (.node 2201439232000 [25,26] (.node 2201439207427 [3] (.node 2201439207424 [21] .empty .empty) (.node 2201439207430 [8] .empty .empty)) (.node 2201439232006 [3] (.node 2201439232003 [2] .empty .empty) (.node 2201573408770 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk9 : LaneHints := .node 2201372073992 [2] residueSplitUniformBenchRoot21R011P04HintChunk7 residueSplitUniformBenchRoot21R011P04HintChunk8
private def residueSplitUniformBenchRoot21R011P04HintChunk10 : LaneHints := (.node 2201640517635 [8] (.node 2201573457922 [2] (.node 2201573433349 [4] (.node 2201573433346 [2] (.node 2201573408776 [16,27] .empty .empty) .empty) (.node 2201573433352 [15] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [16,17] .empty .empty) (.node 2201640517632 [3] .empty .empty))) (.node 2201640542214 [3] (.node 2201640542208 [26] (.node 2201640517638 [2] .empty .empty) (.node 2201640542211 [8] .empty .empty)) (.node 2201640566787 [3] (.node 2201640566784 [25,41] .empty .empty) (.node 2201640566790 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk11 : LaneHints := (.node 2201841836032 [2] (.node 2201774751752 [17] (.node 2201774751746 [4] (.node 2201774727176 [17] (.node 2201774727173 [4] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774776325 [2] (.node 2201774776322 [9] .empty .empty) (.node 2201774776328 [4] .empty .empty))) (.node 2201841860614 [18] (.node 2201841860608 [3] (.node 2201841836038 [3] .empty .empty) (.node 2201841860611 [21] .empty .empty)) (.node 2201841885187 [3] (.node 2201841885184 [2] .empty .empty) (.node 2201841885190 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk12 : LaneHints := .node 2201774727170 [9] residueSplitUniformBenchRoot21R011P04HintChunk10 residueSplitUniformBenchRoot21R011P04HintChunk11
private def residueSplitUniformBenchRoot21R011P04HintChunk13 : LaneHints := .node 2201573408773 [15] residueSplitUniformBenchRoot21R011P04HintChunk9 residueSplitUniformBenchRoot21R011P04HintChunk12
private def residueSplitUniformBenchRoot21R011P04HintChunk14 : LaneHints := .node 2201170755592 [4] residueSplitUniformBenchRoot21R011P04HintChunk6 residueSplitUniformBenchRoot21R011P04HintChunk13
private def residueSplitUniformBenchRoot21R011P04HintChunk15 : LaneHints := (.node 2202043170816 [25,26] (.node 2201976086536 [4] (.node 2201976086530 [9] (.node 2201976061960 [2] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976086533 [15] .empty .empty)) (.node 2201976111109 [16,27] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [2] .empty .empty))) (.node 2202043195395 [3] (.node 2202043170822 [3] (.node 2202043170819 [2] .empty .empty) (.node 2202043195392 [21] .empty .empty)) (.node 2202043219968 [3] (.node 2202043195398 [8] .empty .empty) (.node 2202043219971 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk16 : LaneHints := (.node 2202177429512 [16,27] (.node 2202177404933 [4] (.node 2202177380360 [4] (.node 2202177380357 [16,17] (.node 2202177380354 [2] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177429506 [4] (.node 2202177404936 [15] .empty .empty) (.node 2202177429509 [15] .empty .empty))) (.node 3300548255744 [0] (.node 3300548182025 [13] (.node 3300548182016 [0] .empty .empty) (.node 3300548182034 [1] .empty .empty)) (.node 3300548255762 [1] (.node 3300548255753 [13] .empty .empty) (.node 3300548329472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk17 : LaneHints := .node 2202043219974 [8] residueSplitUniformBenchRoot21R011P04HintChunk15 residueSplitUniformBenchRoot21R011P04HintChunk16
private def residueSplitUniformBenchRoot21R011P04HintChunk18 : LaneHints := (.node 3300749688844 [0] (.node 3300749615107 [1] (.node 3300749541388 [0] (.node 3300749541379 [1] (.node 3300548329490 [1] .empty .empty) .empty) (.node 3300749541397 [19] .empty .empty)) (.node 3300749615125 [20] (.node 3300749615116 [0] .empty .empty) (.node 3300749688835 [1] .empty .empty))) (.node 3301152170002 [14] (.node 3301152169984 [1] (.node 3300749688853 [20] .empty .empty) (.node 3301152169993 [0] .empty .empty)) (.node 3301152243721 [0] (.node 3301152243712 [1] .empty .empty) (.node 3301152243730 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk19 : LaneHints := (.node 3301353611267 [19] (.node 3301353463829 [0] (.node 3301353463811 [22] (.node 3301152317458 [14] (.node 3301152317449 [0] .empty .empty) .empty) (.node 3301353463820 [1] .empty .empty)) (.node 3301353537548 [1] (.node 3301353537539 [22] .empty .empty) (.node 3301353537557 [0] .empty .empty))) (.node 3301756141577 [1] (.node 3301353611285 [0] (.node 3301353611276 [1] .empty .empty) (.node 3301756141568 [11] .empty .empty)) (.node 3301756215296 [11] (.node 3301756141586 [0] .empty .empty) (.node 3301756215305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk20 : LaneHints := .node 3301152317440 [1] residueSplitUniformBenchRoot21R011P04HintChunk18 residueSplitUniformBenchRoot21R011P04HintChunk19
private def residueSplitUniformBenchRoot21R011P04HintChunk21 : LaneHints := .node 3300548329481 [13] residueSplitUniformBenchRoot21R011P04HintChunk17 residueSplitUniformBenchRoot21R011P04HintChunk20
private def residueSplitUniformBenchRoot21R011P04HintChunk22 : LaneHints := (.node 3301957574677 [1] (.node 3301957500940 [12] (.node 3301756289042 [0] (.node 3301756289033 [1] (.node 3301756289024 [11] .empty .empty) .empty) (.node 3301957500931 [0] .empty .empty)) (.node 3301957574659 [0] (.node 3301957500949 [1] .empty .empty) (.node 3301957574668 [12] .empty .empty))) (.node 3302360129536 [0] (.node 3301957648396 [12] (.node 3301957648387 [0] .empty .empty) (.node 3301957648405 [1] .empty .empty)) (.node 3302360129554 [1] (.node 3302360129545 [13] .empty .empty) (.node 3302360203264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk23 : LaneHints := (.node 3302561497100 [0] (.node 3302561423363 [1] (.node 3302360277001 [13] (.node 3302360276992 [0] (.node 3302360203282 [1] .empty .empty) .empty) (.node 3302360277010 [1] .empty .empty)) (.node 3302561423381 [20] (.node 3302561423372 [0] .empty .empty) (.node 3302561497091 [1] .empty .empty))) (.node 3302561570837 [19] (.node 3302561570819 [1] (.node 3302561497109 [20] .empty .empty) (.node 3302561570828 [0] .empty .empty)) (.node 3302964101129 [0] (.node 3302964101120 [1] .empty .empty) (.node 3302964101138 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk24 : LaneHints := .node 3302360203273 [13] residueSplitUniformBenchRoot21R011P04HintChunk22 residueSplitUniformBenchRoot21R011P04HintChunk23
private def residueSplitUniformBenchRoot21R011P04HintChunk25 : LaneHints := (.node 3303165534211 [22] (.node 3302964248594 [14] (.node 3302964248576 [1] (.node 3302964174866 [14] (.node 3302964174857 [0] .empty .empty) .empty) (.node 3302964248585 [0] .empty .empty)) (.node 3303165460492 [1] (.node 3303165460483 [19] .empty .empty) (.node 3303165460501 [0] .empty .empty))) (.node 3303165607948 [1] (.node 3303165534229 [0] (.node 3303165534220 [1] .empty .empty) (.node 3303165607939 [22] .empty .empty)) (.node 3303568089088 [11] (.node 3303165607957 [0] .empty .empty) (.node 3303568089097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk26 : LaneHints := (.node 3303769382924 [12] (.node 3303568236544 [11] (.node 3303568162825 [1] (.node 3303568162816 [11] .empty .empty) (.node 3303568162834 [0] .empty .empty)) (.node 3303568236562 [0] (.node 3303568236553 [1] .empty .empty) (.node 3303769382915 [0] .empty .empty))) (.node 3303769456661 [1] (.node 3303769456643 [0] (.node 3303769382933 [1] .empty .empty) (.node 3303769456652 [12] .empty .empty)) (.node 3303769530380 [12] (.node 3303769530371 [0] .empty .empty) (.node 3303769530389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R011P04HintChunk27 : LaneHints := .node 3303568089106 [0] residueSplitUniformBenchRoot21R011P04HintChunk25 residueSplitUniformBenchRoot21R011P04HintChunk26
private def residueSplitUniformBenchRoot21R011P04HintChunk28 : LaneHints := .node 3302964174848 [1] residueSplitUniformBenchRoot21R011P04HintChunk24 residueSplitUniformBenchRoot21R011P04HintChunk27
private def residueSplitUniformBenchRoot21R011P04HintChunk29 : LaneHints := .node 3301756215314 [0] residueSplitUniformBenchRoot21R011P04HintChunk21 residueSplitUniformBenchRoot21R011P04HintChunk28
private def residueSplitUniformBenchRoot21R011P04HintChunk30 : LaneHints := .node 2201976061954 [9] residueSplitUniformBenchRoot21R011P04HintChunk14 residueSplitUniformBenchRoot21R011P04HintChunk29
def residueSplitUniformBenchRoot21R011P04Hints : LaneHints := residueSplitUniformBenchRoot21R011P04HintChunk30
theorem residueSplitUniformBenchRoot21R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P04Atoms residueSplitUniformBenchRoot21R011P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P04Atoms residueSplitUniformBenchRoot21R011P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot21R011P05Shot9,residueSplitUniformBenchRoot21R011P02Shot1,residueSplitUniformBenchRoot21R011P02Shot3,residueSplitUniformBenchRoot21R011P05Shot15,residueSplitUniformBenchRoot21R011P02Shot5,residueSplitUniformBenchRoot21R011P02Shot9,residueSplitUniformBenchRoot21R011P05Shot12,residueSplitUniformBenchRoot21R011P02Shot13,residueSplitUniformBenchRoot21R011P05Shot14,residueSplitUniformBenchRoot21R011P02Shot11,residueSplitUniformBenchRoot21R011P05Shot24,residueSplitUniformBenchRoot21R011P05Shot16,residueSplitUniformBenchRoot21R011P02Shot15,residueSplitUniformBenchRoot21R011P05Shot27,residueSplitUniformBenchRoot21R011P02Shot12,residueSplitUniformBenchRoot21R011P02Shot22,residueSplitUniformBenchRoot21R011P02Shot23,residueSplitUniformBenchRoot21R011P02Shot24,residueSplitUniformBenchRoot21R011P02Shot27,residueSplitUniformBenchRoot21R011P02Shot0,residueSplitUniformBenchRoot21R011P02Shot2,residueSplitUniformBenchRoot21R011P02Shot4,residueSplitUniformBenchRoot21R011P02Shot7,residueSplitUniformBenchRoot21R011P02Shot8,residueSplitUniformBenchRoot21R011P05Shot18,residueSplitUniformBenchRoot21R011P02Shot18,residueSplitUniformBenchRoot21R011P02Shot19,residueSplitUniformBenchRoot21R011P02Shot20,residueSplitUniformBenchRoot21R011P02Shot21,residueSplitUniformBenchRoot21R011P02Shot28,residueSplitUniformBenchRoot21R011P02Shot29]
def residueSplitUniformBenchRoot21R011P05Atoms : List PlainAtom := [⟨6,3,64,27,(20),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-39),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,12297735558912431445⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot21R011P05Same : residueSplitUniformBenchRoot21R011P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R011P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R011P05HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [9] (.node 2080374784 [19,20,21,22,23,25,26,27,28] (.node 2013265920 [19,20,21,22,23,25,26,27,28] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [5] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [15] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [29] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659119616 [18] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659127808 [2] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot21R011P05HintChunk0 residueSplitUniformBenchRoot21R011P05HintChunk1
private def residueSplitUniformBenchRoot21R011P05HintChunk3 : LaneHints := (.node 1101726228482 [18] (.node 1101726220290 [2] (.node 1101726220288 [5] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [5] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk4 : LaneHints := (.node 1101860438018 [9] (.node 1101793345538 [2] (.node 1101793345536 [9] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [29] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446209 [5] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454401 [2] (.node 1101860454400 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot21R011P05HintChunk3 residueSplitUniformBenchRoot21R011P05HintChunk4
private def residueSplitUniformBenchRoot21R011P05HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot21R011P05HintChunk2 residueSplitUniformBenchRoot21R011P05HintChunk5
private def residueSplitUniformBenchRoot21R011P05HintChunk7 : LaneHints := (.node 2201103695873 [1] (.node 2201103671297 [4] (.node 2201103646724 [17] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201304965121 [13] (.node 2201103695876 [10] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989697 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk8 : LaneHints := (.node 2201506324484 [4] (.node 2201506299908 [1] (.node 2201305014279 [4] (.node 2201305014276 [30] .empty .empty) (.node 2201506299905 [10] .empty .empty)) (.node 2201506324481 [1] (.node 2201506299911 [13] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [17] (.node 2201506324487 [10] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk9 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot21R011P05HintChunk7 residueSplitUniformBenchRoot21R011P05HintChunk8
private def residueSplitUniformBenchRoot21R011P05HintChunk10 : LaneHints := (.node 2201908953089 [1] (.node 2201707667457 [4] (.node 2201707642884 [1] (.node 2201707642881 [4] .empty .empty) (.node 2201707642887 [10] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [17] .empty .empty) .empty)) (.node 2201908977665 [13] (.node 2201908953095 [4] (.node 2201908953092 [30] .empty .empty) .empty) (.node 2201909002241 [13] (.node 2201908977671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk11 : LaneHints := (.node 2202110296071 [10] (.node 2202110271495 [1] (.node 2202110271489 [17] (.node 2201909002247 [4] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110320647 [13] (.node 2202110320644 [1] (.node 2202110320641 [10] .empty .empty) .empty) (.node 3300615323664 [0] (.node 3300615323655 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk12 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot21R011P05HintChunk10 residueSplitUniformBenchRoot21R011P05HintChunk11
private def residueSplitUniformBenchRoot21R011P05HintChunk13 : LaneHints := .node 2201707618308 [10] residueSplitUniformBenchRoot21R011P05HintChunk9 residueSplitUniformBenchRoot21R011P05HintChunk12
private def residueSplitUniformBenchRoot21R011P05HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot21R011P05HintChunk6 residueSplitUniformBenchRoot21R011P05HintChunk13
private def residueSplitUniformBenchRoot21R011P05HintChunk15 : LaneHints := (.node 3300816617476 [3] (.node 3300615471111 [11] (.node 3300615397392 [0] (.node 3300615397383 [11] .empty .empty) (.node 3300615397401 [8] .empty .empty)) (.node 3300615471129 [8] (.node 3300615471120 [0] .empty .empty) .empty)) (.node 3300816691213 [7] (.node 3300816617494 [0] (.node 3300816617485 [7] .empty .empty) (.node 3300816691204 [3] .empty .empty)) (.node 3300816764932 [3] (.node 3300816691222 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk16 : LaneHints := (.node 3301219319833 [8] (.node 3301219246105 [8] (.node 3301219246087 [0] (.node 3300816764950 [0] .empty .empty) (.node 3301219246096 [6] .empty .empty)) (.node 3301219319824 [6] (.node 3301219319815 [0] .empty .empty) .empty)) (.node 3301219393561 [8] (.node 3301219393552 [6] (.node 3301219393543 [0] .empty .empty) .empty) (.node 3301420605453 [0] (.node 3301420605444 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk17 : LaneHints := .node 3300816764941 [7] residueSplitUniformBenchRoot21R011P05HintChunk15 residueSplitUniformBenchRoot21R011P05HintChunk16
private def residueSplitUniformBenchRoot21R011P05HintChunk18 : LaneHints := (.node 3301823283207 [3] (.node 3301420752900 [24] (.node 3301420679181 [0] (.node 3301420679172 [16] .empty .empty) (.node 3301420679190 [3] .empty .empty)) (.node 3301420752918 [3] (.node 3301420752909 [0] .empty .empty) .empty)) (.node 3301823356935 [3] (.node 3301823283225 [0] (.node 3301823283216 [6] .empty .empty) .empty) (.node 3301823356953 [0] (.node 3301823356944 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk19 : LaneHints := (.node 3302024650765 [7] (.node 3302024577037 [7] (.node 3301823430681 [0] (.node 3301823430672 [6] .empty .empty) (.node 3302024577028 [0] .empty .empty)) (.node 3302024650756 [0] (.node 3302024577046 [12] .empty .empty) .empty)) (.node 3302024724493 [7] (.node 3302024724484 [0] (.node 3302024650774 [12] .empty .empty) .empty) (.node 3302427205639 [11] (.node 3302024724502 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk20 : LaneHints := .node 3301823430663 [3] residueSplitUniformBenchRoot21R011P05HintChunk18 residueSplitUniformBenchRoot21R011P05HintChunk19
private def residueSplitUniformBenchRoot21R011P05HintChunk21 : LaneHints := .node 3301420605462 [3] residueSplitUniformBenchRoot21R011P05HintChunk17 residueSplitUniformBenchRoot21R011P05HintChunk20
private def residueSplitUniformBenchRoot21R011P05HintChunk22 : LaneHints := (.node 3302427353113 [8] (.node 3302427279385 [8] (.node 3302427279367 [11] (.node 3302427205657 [8] .empty .empty) (.node 3302427279376 [0] .empty .empty)) (.node 3302427353104 [0] (.node 3302427353095 [11] .empty .empty) .empty)) (.node 3302628638724 [3] (.node 3302628565005 [7] (.node 3302628564996 [3] .empty .empty) (.node 3302628565014 [0] .empty .empty)) (.node 3302628638742 [0] (.node 3302628638733 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk23 : LaneHints := (.node 3303031316496 [6] (.node 3303031242768 [6] (.node 3302628712470 [0] (.node 3302628712461 [7] .empty .empty) (.node 3303031242759 [0] .empty .empty)) (.node 3303031316487 [0] (.node 3303031242777 [8] .empty .empty) .empty)) (.node 3303031390224 [6] (.node 3303031390215 [0] (.node 3303031316505 [8] .empty .empty) .empty) (.node 3303232536580 [24] (.node 3303031390233 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk24 : LaneHints := .node 3302628712452 [3] residueSplitUniformBenchRoot21R011P05HintChunk22 residueSplitUniformBenchRoot21R011P05HintChunk23
private def residueSplitUniformBenchRoot21R011P05HintChunk25 : LaneHints := (.node 3303232684054 [3] (.node 3303232610326 [3] (.node 3303232610308 [16] (.node 3303232536598 [3] .empty .empty) (.node 3303232610317 [0] .empty .empty)) (.node 3303232684045 [0] (.node 3303232684036 [16] .empty .empty) .empty)) (.node 3303635165209 [0] (.node 3303635165200 [6] (.node 3303635165191 [3] .empty .empty) .empty) (.node 3303635238928 [6] (.node 3303635238919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk26 : LaneHints := (.node 3303836598276 [0] (.node 3303836524548 [0] (.node 3303635312656 [6] (.node 3303635312647 [3] .empty .empty) (.node 3303635312665 [0] .empty .empty)) (.node 3303836524566 [12] (.node 3303836524557 [7] .empty .empty) .empty)) (.node 3303836672004 [0] (.node 3303836598294 [12] (.node 3303836598285 [7] .empty .empty) .empty) (.node 3303836672022 [12] (.node 3303836672013 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P05HintChunk27 : LaneHints := .node 3303635238937 [0] residueSplitUniformBenchRoot21R011P05HintChunk25 residueSplitUniformBenchRoot21R011P05HintChunk26
private def residueSplitUniformBenchRoot21R011P05HintChunk28 : LaneHints := .node 3303232536589 [0] residueSplitUniformBenchRoot21R011P05HintChunk24 residueSplitUniformBenchRoot21R011P05HintChunk27
private def residueSplitUniformBenchRoot21R011P05HintChunk29 : LaneHints := .node 3302427205648 [0] residueSplitUniformBenchRoot21R011P05HintChunk21 residueSplitUniformBenchRoot21R011P05HintChunk28
private def residueSplitUniformBenchRoot21R011P05HintChunk30 : LaneHints := .node 3300615323673 [8] residueSplitUniformBenchRoot21R011P05HintChunk14 residueSplitUniformBenchRoot21R011P05HintChunk29
def residueSplitUniformBenchRoot21R011P05Hints : LaneHints := residueSplitUniformBenchRoot21R011P05HintChunk30
theorem residueSplitUniformBenchRoot21R011P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P05Atoms residueSplitUniformBenchRoot21R011P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R011P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P05Atoms residueSplitUniformBenchRoot21R011P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R011P03Shot13,residueSplitUniformBenchRoot21R011P01Shot1,residueSplitUniformBenchRoot21R011P01Shot2,residueSplitUniformBenchRoot21R011P01Shot7,residueSplitUniformBenchRoot21R011P01Shot11,residueSplitUniformBenchRoot21R011P06Shot6,residueSplitUniformBenchRoot21R011P03Shot11,residueSplitUniformBenchRoot21R011P03Shot12,residueSplitUniformBenchRoot21R011P03Shot22,residueSplitUniformBenchRoot21R011P01Shot49,residueSplitUniformBenchRoot21R011P01Shot23,residueSplitUniformBenchRoot21R011P04Shot15,residueSplitUniformBenchRoot21R011P01Shot80,residueSplitUniformBenchRoot21R011P01Shot130,residueSplitUniformBenchRoot21R011P06Shot18,residueSplitUniformBenchRoot21R011P01Shot66,residueSplitUniformBenchRoot21R011P06Shot26,residueSplitUniformBenchRoot21R011P06Shot29,residueSplitUniformBenchRoot21R011P06Shot30,residueSplitUniformBenchRoot21R011P06Shot31,residueSplitUniformBenchRoot21R011P04Shot34,residueSplitUniformBenchRoot21R011P04Shot35,residueSplitUniformBenchRoot21R011P01Shot111,residueSplitUniformBenchRoot21R011P01Shot117,residueSplitUniformBenchRoot21R011P01Shot120,residueSplitUniformBenchRoot21R011P01Shot0,residueSplitUniformBenchRoot21R011P01Shot3,residueSplitUniformBenchRoot21R011P01Shot6,residueSplitUniformBenchRoot21R011P01Shot8,residueSplitUniformBenchRoot21R011P01Shot9,residueSplitUniformBenchRoot21R011P01Shot10,residueSplitUniformBenchRoot21R011P01Shot65,residueSplitUniformBenchRoot21R011P01Shot69,residueSplitUniformBenchRoot21R011P01Shot71,residueSplitUniformBenchRoot21R011P01Shot86,residueSplitUniformBenchRoot21R011P01Shot88,residueSplitUniformBenchRoot21R011P01Shot92,residueSplitUniformBenchRoot21R011P01Shot93,residueSplitUniformBenchRoot21R011P01Shot102,residueSplitUniformBenchRoot21R011P06Shot33,residueSplitUniformBenchRoot21R011P06Shot34,residueSplitUniformBenchRoot21R011P01Shot106,residueSplitUniformBenchRoot21R011P01Shot135]
def residueSplitUniformBenchRoot21R011P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot21R011P06Same : residueSplitUniformBenchRoot21R011P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R011P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R011P06HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [7] (.node 2080374784 [25,26,27,28,29,30,32,33,34,35,36,37] (.node 2013265920 [25,26,27,28,29,30,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [20,21] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [4] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [4] (.node 1101592010753 [11] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [31] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot21R011P06HintChunk0 residueSplitUniformBenchRoot21R011P06HintChunk1
private def residueSplitUniformBenchRoot21R011P06HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [4] (.node 1101659127810 [20,21] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [4] (.node 1101726236672 [20,21] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [11] (.node 1101793337346 [7] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [7] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot21R011P06HintChunk3 residueSplitUniformBenchRoot21R011P06HintChunk4
private def residueSplitUniformBenchRoot21R011P06HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot21R011P06HintChunk2 residueSplitUniformBenchRoot21R011P06HintChunk5
private def residueSplitUniformBenchRoot21R011P06HintChunk7 : LaneHints := (.node 2201036554246 [1] (.node 2201036529670 [0] (.node 2201036529664 [22,23] (.node 1101860454402 [4] .empty .empty) (.node 2201036529667 [1] .empty .empty)) (.node 2201036554243 [22,23] (.node 2201036554240 [8] .empty .empty) .empty)) (.node 2201170755586 [10] (.node 2201036578819 [8] (.node 2201036578816 [1] .empty .empty) (.node 2201036578822 [0] .empty .empty)) (.node 2201170755592 [3] (.node 2201170755589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk8 : LaneHints := (.node 2201237864451 [1] (.node 2201170804741 [3] (.node 2201170780168 [13] (.node 2201170780165 [0] .empty .empty) (.node 2201170804738 [10] .empty .empty)) (.node 2201237864448 [0] (.node 2201170804744 [13] .empty .empty) .empty)) (.node 2201237889030 [39,40] (.node 2201237889024 [1] (.node 2201237864454 [8] .empty .empty) (.node 2201237889027 [8] .empty .empty)) (.node 2201237913603 [17,18,19] (.node 2201237913600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk9 : LaneHints := .node 2201170780162 [3] residueSplitUniformBenchRoot21R011P06HintChunk7 residueSplitUniformBenchRoot21R011P06HintChunk8
private def residueSplitUniformBenchRoot21R011P06HintChunk10 : LaneHints := (.node 2201372123138 [10] (.node 2201372098562 [10] (.node 2201372073989 [24] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372098568 [3] (.node 2201372098565 [12] .empty .empty) .empty)) (.node 2201439182851 [0] (.node 2201372123144 [0] (.node 2201372123141 [3] .empty .empty) (.node 2201439182848 [1] .empty .empty)) (.node 2201439207424 [17,18,19] (.node 2201439182854 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk11 : LaneHints := (.node 2201573408776 [24] (.node 2201439232006 [1] (.node 2201439232000 [8] (.node 2201439207430 [8] .empty .empty) (.node 2201439232003 [0] .empty .empty)) (.node 2201573408773 [12] (.node 2201573408770 [3] .empty .empty) .empty)) (.node 2201573433352 [12] (.node 2201573433349 [3] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573457925 [13] (.node 2201573457922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk12 : LaneHints := .node 2201439207427 [1] residueSplitUniformBenchRoot21R011P06HintChunk10 residueSplitUniformBenchRoot21R011P06HintChunk11
private def residueSplitUniformBenchRoot21R011P06HintChunk13 : LaneHints := .node 2201237913606 [1] residueSplitUniformBenchRoot21R011P06HintChunk9 residueSplitUniformBenchRoot21R011P06HintChunk12
private def residueSplitUniformBenchRoot21R011P06HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot21R011P06HintChunk6 residueSplitUniformBenchRoot21R011P06HintChunk13
private def residueSplitUniformBenchRoot21R011P06HintChunk15 : LaneHints := (.node 2201640566784 [22,23] (.node 2201640542208 [8] (.node 2201640517635 [8] (.node 2201640517632 [1] .empty .empty) (.node 2201640517638 [0] .empty .empty)) (.node 2201640542214 [1] (.node 2201640542211 [22,23] .empty .empty) .empty)) (.node 2201774727173 [3] (.node 2201640566790 [0] (.node 2201640566787 [1] .empty .empty) (.node 2201774727170 [10] .empty .empty)) (.node 2201774751746 [3] (.node 2201774727176 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk16 : LaneHints := (.node 2201841836038 [1] (.node 2201774776328 [3] (.node 2201774776322 [10] (.node 2201774751752 [13] .empty .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201841836035 [17,18,19] (.node 2201841836032 [0] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841860611 [8] (.node 2201841860608 [1] .empty .empty) (.node 2201841860614 [39,40] .empty .empty)) (.node 2201841885190 [8] (.node 2201841885187 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk17 : LaneHints := .node 2201774751749 [0] residueSplitUniformBenchRoot21R011P06HintChunk15 residueSplitUniformBenchRoot21R011P06HintChunk16
private def residueSplitUniformBenchRoot21R011P06HintChunk18 : LaneHints := (.node 2201976111109 [24] (.node 2201976086533 [12] (.node 2201976061960 [0] (.node 2201976061957 [3] .empty .empty) (.node 2201976086530 [10] .empty .empty)) (.node 2201976111106 [3] (.node 2201976086536 [3] .empty .empty) .empty)) (.node 2202043170822 [1] (.node 2202043170816 [8] (.node 2201976111112 [0] .empty .empty) (.node 2202043170819 [0] .empty .empty)) (.node 2202043195395 [1] (.node 2202043195392 [17,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk19 : LaneHints := (.node 2202177404930 [0] (.node 2202177380354 [0] (.node 2202043219971 [0] (.node 2202043219968 [1] .empty .empty) (.node 2202043219974 [38] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [13] .empty .empty) .empty)) (.node 2202177429506 [3] (.node 2202177404936 [12] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177429512 [24] (.node 2202177429509 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk20 : LaneHints := .node 2202043195398 [8] residueSplitUniformBenchRoot21R011P06HintChunk18 residueSplitUniformBenchRoot21R011P06HintChunk19
private def residueSplitUniformBenchRoot21R011P06HintChunk21 : LaneHints := .node 2201976061954 [10] residueSplitUniformBenchRoot21R011P06HintChunk17 residueSplitUniformBenchRoot21R011P06HintChunk20
private def residueSplitUniformBenchRoot21R011P06HintChunk22 : LaneHints := (.node 3300749664271 [14] (.node 3300749590543 [5] (.node 3300749516824 [2] (.node 3300749516815 [14] .empty .empty) (.node 3300749590534 [9] .empty .empty)) (.node 3300749664262 [5] (.node 3300749590552 [2] .empty .empty) .empty)) (.node 3301353488408 [9] (.node 3301353488390 [15] (.node 3300749664280 [2] .empty .empty) (.node 3301353488399 [2] .empty .empty)) (.node 3301353562127 [2] (.node 3301353562118 [16,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk23 : LaneHints := (.node 3301957550086 [2] (.node 3301957476358 [2] (.node 3301353635855 [2] (.node 3301353635846 [5] .empty .empty) (.node 3301353635864 [9] .empty .empty)) (.node 3301957476376 [16,42] (.node 3301957476367 [5] .empty .empty) .empty)) (.node 3301957623814 [2] (.node 3301957550104 [15] (.node 3301957550095 [9] .empty .empty) .empty) (.node 3301957623832 [5] (.node 3301957623823 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk24 : LaneHints := .node 3301353562136 [5] residueSplitUniformBenchRoot21R011P06HintChunk22 residueSplitUniformBenchRoot21R011P06HintChunk23
private def residueSplitUniformBenchRoot21R011P06HintChunk25 : LaneHints := (.node 3302561595407 [14] (.node 3302561521679 [5] (.node 3302561447960 [2] (.node 3302561447951 [14] .empty .empty) (.node 3302561521670 [9] .empty .empty)) (.node 3302561595398 [9] (.node 3302561521688 [2] .empty .empty) .empty)) (.node 3303165435928 [9] (.node 3303165435910 [5] (.node 3302561595416 [2] .empty .empty) (.node 3303165435919 [2] .empty .empty)) (.node 3303165509647 [2] (.node 3303165509638 [16,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk26 : LaneHints := (.node 3303769481222 [2] (.node 3303769407494 [2] (.node 3303165583375 [2] (.node 3303165583366 [15] .empty .empty) (.node 3303165583384 [9] .empty .empty)) (.node 3303769407512 [5] (.node 3303769407503 [9] .empty .empty) .empty)) (.node 3303769554950 [2] (.node 3303769481240 [15] (.node 3303769481231 [9] .empty .empty) .empty) (.node 3303769554968 [16,42] (.node 3303769554959 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P06HintChunk27 : LaneHints := .node 3303165509656 [5] residueSplitUniformBenchRoot21R011P06HintChunk25 residueSplitUniformBenchRoot21R011P06HintChunk26
private def residueSplitUniformBenchRoot21R011P06HintChunk28 : LaneHints := .node 3302561447942 [5] residueSplitUniformBenchRoot21R011P06HintChunk24 residueSplitUniformBenchRoot21R011P06HintChunk27
private def residueSplitUniformBenchRoot21R011P06HintChunk29 : LaneHints := .node 3300749516806 [9] residueSplitUniformBenchRoot21R011P06HintChunk21 residueSplitUniformBenchRoot21R011P06HintChunk28
private def residueSplitUniformBenchRoot21R011P06HintChunk30 : LaneHints := .node 2201573457928 [3] residueSplitUniformBenchRoot21R011P06HintChunk14 residueSplitUniformBenchRoot21R011P06HintChunk29
def residueSplitUniformBenchRoot21R011P06Hints : LaneHints := residueSplitUniformBenchRoot21R011P06HintChunk30
theorem residueSplitUniformBenchRoot21R011P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P06Atoms residueSplitUniformBenchRoot21R011P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R011P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P06Atoms residueSplitUniformBenchRoot21R011P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R011P03Shot13,residueSplitUniformBenchRoot21R011P01Shot1,residueSplitUniformBenchRoot21R011P01Shot7,residueSplitUniformBenchRoot21R011P01Shot11,residueSplitUniformBenchRoot21R011P07Shot10,residueSplitUniformBenchRoot21R011P07Shot12,residueSplitUniformBenchRoot21R011P03Shot11,residueSplitUniformBenchRoot21R011P03Shot12,residueSplitUniformBenchRoot21R011P01Shot18,residueSplitUniformBenchRoot21R011P01Shot23,residueSplitUniformBenchRoot21R011P06Shot29,residueSplitUniformBenchRoot21R011P06Shot30,residueSplitUniformBenchRoot21R011P06Shot31,residueSplitUniformBenchRoot21R011P03Shot14,residueSplitUniformBenchRoot21R011P03Shot15,residueSplitUniformBenchRoot21R011P04Shot15,residueSplitUniformBenchRoot21R011P01Shot80,residueSplitUniformBenchRoot21R011P01Shot130,residueSplitUniformBenchRoot21R011P04Shot21,residueSplitUniformBenchRoot21R011P04Shot34,residueSplitUniformBenchRoot21R011P04Shot35,residueSplitUniformBenchRoot21R011P01Shot120,residueSplitUniformBenchRoot21R011P01Shot0,residueSplitUniformBenchRoot21R011P01Shot3,residueSplitUniformBenchRoot21R011P01Shot6,residueSplitUniformBenchRoot21R011P01Shot8,residueSplitUniformBenchRoot21R011P01Shot9,residueSplitUniformBenchRoot21R011P01Shot10,residueSplitUniformBenchRoot21R011P01Shot24,residueSplitUniformBenchRoot21R011P01Shot49,residueSplitUniformBenchRoot21R011P01Shot50,residueSplitUniformBenchRoot21R011P01Shot65,residueSplitUniformBenchRoot21R011P01Shot69,residueSplitUniformBenchRoot21R011P01Shot71,residueSplitUniformBenchRoot21R011P01Shot86,residueSplitUniformBenchRoot21R011P01Shot88,residueSplitUniformBenchRoot21R011P01Shot92,residueSplitUniformBenchRoot21R011P01Shot93,residueSplitUniformBenchRoot21R011P01Shot111,residueSplitUniformBenchRoot21R011P01Shot115,residueSplitUniformBenchRoot21R011P01Shot117]
def residueSplitUniformBenchRoot21R011P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R011P07Same : residueSplitUniformBenchRoot21R011P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R011P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R011P07HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [7] (.node 2080374784 [22,23,24,25,26,27,32,33,34,35,36,37] (.node 2013265920 [22,23,24,25,26,27,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [19,20] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [3] (.node 1101592010753 [15] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [31] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot21R011P07HintChunk0 residueSplitUniformBenchRoot21R011P07HintChunk1
private def residueSplitUniformBenchRoot21R011P07HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [3] (.node 1101659127810 [19,20] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [3] (.node 1101726236672 [19,20] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [15] (.node 1101793337346 [7] (.node 1101793337345 [15] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [7] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot21R011P07HintChunk3 residueSplitUniformBenchRoot21R011P07HintChunk4
private def residueSplitUniformBenchRoot21R011P07HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot21R011P07HintChunk2 residueSplitUniformBenchRoot21R011P07HintChunk5
private def residueSplitUniformBenchRoot21R011P07HintChunk7 : LaneHints := (.node 2201036554246 [1] (.node 2201036529670 [0] (.node 2201036529664 [38,40] (.node 1101860454402 [3] .empty .empty) (.node 2201036529667 [1] .empty .empty)) (.node 2201036554243 [8] (.node 2201036554240 [39] .empty .empty) .empty)) (.node 2201170755586 [9] (.node 2201036578819 [8] (.node 2201036578816 [1] .empty .empty) (.node 2201036578822 [0] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk8 : LaneHints := (.node 2201237864451 [1] (.node 2201170804741 [2] (.node 2201170780168 [17] (.node 2201170780165 [0] .empty .empty) (.node 2201170804738 [9] .empty .empty)) (.node 2201237864448 [0] (.node 2201170804744 [17] .empty .empty) .empty)) (.node 2201237889030 [18] (.node 2201237889024 [1] (.node 2201237864454 [18] .empty .empty) (.node 2201237889027 [10,11,12] .empty .empty)) (.node 2201237913603 [10,11,12] (.node 2201237913600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk9 : LaneHints := .node 2201170780162 [2] residueSplitUniformBenchRoot21R011P07HintChunk7 residueSplitUniformBenchRoot21R011P07HintChunk8
private def residueSplitUniformBenchRoot21R011P07HintChunk10 : LaneHints := (.node 2201372123138 [9] (.node 2201372098562 [9] (.node 2201372073989 [21] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098565 [16] .empty .empty) .empty)) (.node 2201439182851 [0] (.node 2201372123144 [0] (.node 2201372123141 [2] .empty .empty) (.node 2201439182848 [1] .empty .empty)) (.node 2201439207424 [10,11,12] (.node 2201439182854 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk11 : LaneHints := (.node 2201573408776 [21] (.node 2201439232006 [1] (.node 2201439232000 [10,11,12] (.node 2201439207430 [8] .empty .empty) (.node 2201439232003 [0] .empty .empty)) (.node 2201573408773 [16] (.node 2201573408770 [2] .empty .empty) .empty)) (.node 2201573433352 [16] (.node 2201573433349 [2] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573457925 [17] (.node 2201573457922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk12 : LaneHints := .node 2201439207427 [1] residueSplitUniformBenchRoot21R011P07HintChunk10 residueSplitUniformBenchRoot21R011P07HintChunk11
private def residueSplitUniformBenchRoot21R011P07HintChunk13 : LaneHints := .node 2201237913606 [1] residueSplitUniformBenchRoot21R011P07HintChunk9 residueSplitUniformBenchRoot21R011P07HintChunk12
private def residueSplitUniformBenchRoot21R011P07HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot21R011P07HintChunk6 residueSplitUniformBenchRoot21R011P07HintChunk13
private def residueSplitUniformBenchRoot21R011P07HintChunk15 : LaneHints := (.node 2201640566784 [38,40] (.node 2201640542208 [39] (.node 2201640517635 [8] (.node 2201640517632 [1] .empty .empty) (.node 2201640517638 [0] .empty .empty)) (.node 2201640542214 [1] (.node 2201640542211 [8] .empty .empty) .empty)) (.node 2201774727173 [2] (.node 2201640566790 [0] (.node 2201640566787 [1] .empty .empty) (.node 2201774727170 [9] .empty .empty)) (.node 2201774751746 [2] (.node 2201774727176 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk16 : LaneHints := (.node 2201841836038 [1] (.node 2201774776328 [2] (.node 2201774776322 [9] (.node 2201774751752 [17] .empty .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201841836035 [10,11,12] (.node 2201841836032 [0] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841860611 [10,11,12] (.node 2201841860608 [1] .empty .empty) (.node 2201841860614 [18] .empty .empty)) (.node 2201841885190 [18] (.node 2201841885187 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk17 : LaneHints := .node 2201774751749 [0] residueSplitUniformBenchRoot21R011P07HintChunk15 residueSplitUniformBenchRoot21R011P07HintChunk16
private def residueSplitUniformBenchRoot21R011P07HintChunk18 : LaneHints := (.node 2201976111109 [21] (.node 2201976086533 [16] (.node 2201976061960 [0] (.node 2201976061957 [2] .empty .empty) (.node 2201976086530 [9] .empty .empty)) (.node 2201976111106 [2] (.node 2201976086536 [2] .empty .empty) .empty)) (.node 2202043170822 [1] (.node 2202043170816 [10,11,12] (.node 2201976111112 [0] .empty .empty) (.node 2202043170819 [0] .empty .empty)) (.node 2202043195395 [1] (.node 2202043195392 [10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk19 : LaneHints := (.node 2202177404930 [0] (.node 2202177380354 [0] (.node 2202043219971 [0] (.node 2202043219968 [1] .empty .empty) (.node 2202043219974 [8] .empty .empty)) (.node 2202177380360 [2] (.node 2202177380357 [17] .empty .empty) .empty)) (.node 2202177429506 [2] (.node 2202177404936 [16] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177429512 [21] (.node 2202177429509 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk20 : LaneHints := .node 2202043195398 [8] residueSplitUniformBenchRoot21R011P07HintChunk18 residueSplitUniformBenchRoot21R011P07HintChunk19
private def residueSplitUniformBenchRoot21R011P07HintChunk21 : LaneHints := .node 2201976061954 [9] residueSplitUniformBenchRoot21R011P07HintChunk17 residueSplitUniformBenchRoot21R011P07HintChunk20
private def residueSplitUniformBenchRoot21R011P07HintChunk22 : LaneHints := (.node 3300548329481 [5] (.node 3300548255753 [30] (.node 3300548182034 [5] (.node 3300548182025 [4] .empty .empty) (.node 3300548255744 [5] .empty .empty)) (.node 3300548329472 [4] (.node 3300548255762 [4] .empty .empty) .empty)) (.node 3301152170002 [5] (.node 3301152169984 [14] (.node 3300548329490 [14] .empty .empty) (.node 3301152169993 [4] .empty .empty)) (.node 3301152243721 [5] (.node 3301152243712 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk23 : LaneHints := (.node 3301756215296 [28] (.node 3301756141568 [4] (.node 3301152317449 [13] (.node 3301152317440 [5] .empty .empty) (.node 3301152317458 [4] .empty .empty)) (.node 3301756141586 [13] (.node 3301756141577 [5] .empty .empty) .empty)) (.node 3301756289024 [5] (.node 3301756215314 [5] (.node 3301756215305 [4] .empty .empty) .empty) (.node 3301756289042 [4] (.node 3301756289033 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk24 : LaneHints := .node 3301152243730 [29] residueSplitUniformBenchRoot21R011P07HintChunk22 residueSplitUniformBenchRoot21R011P07HintChunk23
private def residueSplitUniformBenchRoot21R011P07HintChunk25 : LaneHints := (.node 3302360277001 [4] (.node 3302360203273 [30] (.node 3302360129554 [14] (.node 3302360129545 [5] .empty .empty) (.node 3302360203264 [5] .empty .empty)) (.node 3302360276992 [13] (.node 3302360203282 [4] .empty .empty) .empty)) (.node 3302964101138 [4] (.node 3302964101120 [5] (.node 3302360277010 [5] .empty .empty) (.node 3302964101129 [13] .empty .empty)) (.node 3302964174857 [5] (.node 3302964174848 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk26 : LaneHints := (.node 3303568162816 [28] (.node 3303568089088 [5] (.node 3302964248585 [4] (.node 3302964248576 [14] .empty .empty) (.node 3302964248594 [5] .empty .empty)) (.node 3303568089106 [4] (.node 3303568089097 [14] .empty .empty) .empty)) (.node 3303568236544 [4] (.node 3303568162834 [5] (.node 3303568162825 [4] .empty .empty) .empty) (.node 3303568236562 [13] (.node 3303568236553 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R011P07HintChunk27 : LaneHints := .node 3302964174866 [29] residueSplitUniformBenchRoot21R011P07HintChunk25 residueSplitUniformBenchRoot21R011P07HintChunk26
private def residueSplitUniformBenchRoot21R011P07HintChunk28 : LaneHints := .node 3302360129536 [4] residueSplitUniformBenchRoot21R011P07HintChunk24 residueSplitUniformBenchRoot21R011P07HintChunk27
private def residueSplitUniformBenchRoot21R011P07HintChunk29 : LaneHints := .node 3300548182016 [13] residueSplitUniformBenchRoot21R011P07HintChunk21 residueSplitUniformBenchRoot21R011P07HintChunk28
private def residueSplitUniformBenchRoot21R011P07HintChunk30 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot21R011P07HintChunk14 residueSplitUniformBenchRoot21R011P07HintChunk29
def residueSplitUniformBenchRoot21R011P07Hints : LaneHints := residueSplitUniformBenchRoot21R011P07HintChunk30
theorem residueSplitUniformBenchRoot21R011P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P07Atoms residueSplitUniformBenchRoot21R011P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R011P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R011P07Atoms residueSplitUniformBenchRoot21R011P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P01Boxes : List Rect := [⟨43008,44032,55296,56320⟩]
theorem residueSplitUniformBenchRoot21R011P01Packet : PacketClaim residueSplitUniformBenchRoot21R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R011P01Shots residueSplitUniformBenchRoot21R011P01Atoms residueSplitUniformBenchRoot21R011P01Same residueSplitUniformBenchRoot21R011P01Hints 5
    residueSplitUniformBenchRoot21R011P01Even residueSplitUniformBenchRoot21R011P01Odd residueSplitUniformBenchRoot21R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R011P01Packet
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P02Boxes : List Rect := [⟨43008,44032,56320,57344⟩]
theorem residueSplitUniformBenchRoot21R011P02Packet : PacketClaim residueSplitUniformBenchRoot21R011P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot21R011P02Shots residueSplitUniformBenchRoot21R011P02Atoms residueSplitUniformBenchRoot21R011P02Same residueSplitUniformBenchRoot21R011P02Hints 3
    residueSplitUniformBenchRoot21R011P02Even residueSplitUniformBenchRoot21R011P02Odd residueSplitUniformBenchRoot21R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R011P02Packet
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P03Boxes : List Rect := [⟨44032,45056,55296,56320⟩]
theorem residueSplitUniformBenchRoot21R011P03Packet : PacketClaim residueSplitUniformBenchRoot21R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R011P03Shots residueSplitUniformBenchRoot21R011P03Atoms residueSplitUniformBenchRoot21R011P03Same residueSplitUniformBenchRoot21R011P03Hints 5
    residueSplitUniformBenchRoot21R011P03Even residueSplitUniformBenchRoot21R011P03Odd residueSplitUniformBenchRoot21R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R011P03Packet
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P04Boxes : List Rect := [⟨44032,44544,56320,56832⟩]
theorem residueSplitUniformBenchRoot21R011P04Packet : PacketClaim residueSplitUniformBenchRoot21R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R011P04Shots residueSplitUniformBenchRoot21R011P04Atoms residueSplitUniformBenchRoot21R011P04Same residueSplitUniformBenchRoot21R011P04Hints 3
    residueSplitUniformBenchRoot21R011P04Even residueSplitUniformBenchRoot21R011P04Odd residueSplitUniformBenchRoot21R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R011P04Packet
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P05Boxes : List Rect := [⟨44032,44544,56832,57344⟩]
theorem residueSplitUniformBenchRoot21R011P05Packet : PacketClaim residueSplitUniformBenchRoot21R011P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot21R011P05Shots residueSplitUniformBenchRoot21R011P05Atoms residueSplitUniformBenchRoot21R011P05Same residueSplitUniformBenchRoot21R011P05Hints 3
    residueSplitUniformBenchRoot21R011P05Even residueSplitUniformBenchRoot21R011P05Odd residueSplitUniformBenchRoot21R011P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R011P05Packet
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P06Boxes : List Rect := [⟨44544,45056,56320,56832⟩]
theorem residueSplitUniformBenchRoot21R011P06Packet : PacketClaim residueSplitUniformBenchRoot21R011P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R011P06Shots residueSplitUniformBenchRoot21R011P06Atoms residueSplitUniformBenchRoot21R011P06Same residueSplitUniformBenchRoot21R011P06Hints 3
    residueSplitUniformBenchRoot21R011P06Even residueSplitUniformBenchRoot21R011P06Odd residueSplitUniformBenchRoot21R011P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R011P06Packet
end Tetrahedral.Stage3.Astra21R011
namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R011P07Boxes : List Rect := [⟨44544,45056,56832,57344⟩]
theorem residueSplitUniformBenchRoot21R011P07Packet : PacketClaim residueSplitUniformBenchRoot21R011P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R011P07Shots residueSplitUniformBenchRoot21R011P07Atoms residueSplitUniformBenchRoot21R011P07Same residueSplitUniformBenchRoot21R011P07Hints 3
    residueSplitUniformBenchRoot21R011P07Even residueSplitUniformBenchRoot21R011P07Odd residueSplitUniformBenchRoot21R011P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R011P07Packet
end Tetrahedral.Stage3.Astra21R011

namespace Tetrahedral.Stage3.Astra21R011
open Simplex Step2Finish
private theorem rootShard21R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,55296,56320⟩)
  | 1 => decide (r = ⟨43008,44032,56320,57344⟩)
  | 2 => decide (r = ⟨44032,45056,55296,56320⟩)
  | 3 => decide (r = ⟨44032,44544,56320,56832⟩)
  | 4 => decide (r = ⟨44032,44544,56832,57344⟩)
  | 5 => decide (r = ⟨44544,45056,56320,56832⟩)
  | 6 => decide (r = ⟨44544,45056,56832,57344⟩)
  | _ => false
private theorem rootShard21R011leaf (p : Nat) (box : Rect) (h : rootShard21R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R011restrict _ _ residueSplitUniformBenchRoot21R011P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R011restrict _ _ residueSplitUniformBenchRoot21R011P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R011restrict _ _ residueSplitUniformBenchRoot21R011P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R011restrict _ _ residueSplitUniformBenchRoot21R011P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R011restrict _ _ residueSplitUniformBenchRoot21R011P05Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R011restrict _ _ residueSplitUniformBenchRoot21R011P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R011restrict _ _ residueSplitUniformBenchRoot21R011P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard21R011Sound (i j : Nat) (h : (gridSquare 43008 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R011leaf p box h) a b hin)
    rootShard21R011tree (by decide +kernel) h
#print axioms rootShard21R011Sound
end Tetrahedral.Stage3.Astra21R011

namespace Tetrahedral.Stage3.Astra21R011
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
def rootProdBlock8101121Boxes : List Rect := [⟨43008,44032,55296,56320⟩,⟨43008,44032,56320,57344⟩,⟨44032,45056,55296,56320⟩,⟨44032,44544,56320,56832⟩,⟨44032,44544,56832,57344⟩,⟨44544,45056,56320,56832⟩,⟨44544,45056,56832,57344⟩]
theorem rootProdBlock8101121Packet : PacketClaim rootProdBlock8101121Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101121Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R011P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R011P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R011P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R011P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101121Count : (coverageCells rootProdBlock8101121Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101121Packet
#print axioms rootProdBlock8101121Count
end Tetrahedral.Stage3.Astra21R011
