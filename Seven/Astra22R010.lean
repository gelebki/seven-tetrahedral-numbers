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
namespace Tetrahedral.Stage3.Astra22R010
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

def residueSplitUniformBenchRoot22R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P02Shot132 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot134 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-39)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot22R010P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P03Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R010P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,9,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R010P04Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R010P04Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R010P01Shot1,residueSplitUniformBenchRoot22R010P01Shot17,residueSplitUniformBenchRoot22R010P01Shot18,residueSplitUniformBenchRoot22R010P01Shot6,residueSplitUniformBenchRoot22R010P01Shot11,residueSplitUniformBenchRoot22R010P01Shot13,residueSplitUniformBenchRoot22R010P01Shot19,residueSplitUniformBenchRoot22R010P01Shot22,residueSplitUniformBenchRoot22R010P01Shot49,residueSplitUniformBenchRoot22R010P01Shot53,residueSplitUniformBenchRoot22R010P01Shot28,residueSplitUniformBenchRoot22R010P01Shot25,residueSplitUniformBenchRoot22R010P01Shot3,residueSplitUniformBenchRoot22R010P01Shot4,residueSplitUniformBenchRoot22R010P01Shot7,residueSplitUniformBenchRoot22R010P01Shot14,residueSplitUniformBenchRoot22R010P01Shot16,residueSplitUniformBenchRoot22R010P01Shot20,residueSplitUniformBenchRoot22R010P01Shot21,residueSplitUniformBenchRoot22R010P01Shot24,residueSplitUniformBenchRoot22R010P01Shot57,residueSplitUniformBenchRoot22R010P01Shot12,residueSplitUniformBenchRoot22R010P01Shot15,residueSplitUniformBenchRoot22R010P01Shot23,residueSplitUniformBenchRoot22R010P01Shot26,residueSplitUniformBenchRoot22R010P01Shot27,residueSplitUniformBenchRoot22R010P01Shot30,residueSplitUniformBenchRoot22R010P01Shot31,residueSplitUniformBenchRoot22R010P01Shot32,residueSplitUniformBenchRoot22R010P01Shot33,residueSplitUniformBenchRoot22R010P01Shot36,residueSplitUniformBenchRoot22R010P01Shot38,residueSplitUniformBenchRoot22R010P01Shot47,residueSplitUniformBenchRoot22R010P01Shot64,residueSplitUniformBenchRoot22R010P01Shot29,residueSplitUniformBenchRoot22R010P01Shot46,residueSplitUniformBenchRoot22R010P01Shot61,residueSplitUniformBenchRoot22R010P01Shot63,residueSplitUniformBenchRoot22R010P01Shot68,residueSplitUniformBenchRoot22R010P01Shot69,residueSplitUniformBenchRoot22R010P01Shot43,residueSplitUniformBenchRoot22R010P01Shot44,residueSplitUniformBenchRoot22R010P01Shot56,residueSplitUniformBenchRoot22R010P01Shot62,residueSplitUniformBenchRoot22R010P01Shot65,residueSplitUniformBenchRoot22R010P01Shot66,residueSplitUniformBenchRoot22R010P01Shot71,residueSplitUniformBenchRoot22R010P01Shot79,residueSplitUniformBenchRoot22R010P01Shot34,residueSplitUniformBenchRoot22R010P01Shot37,residueSplitUniformBenchRoot22R010P01Shot39,residueSplitUniformBenchRoot22R010P01Shot40,residueSplitUniformBenchRoot22R010P01Shot41,residueSplitUniformBenchRoot22R010P01Shot42,residueSplitUniformBenchRoot22R010P01Shot45,residueSplitUniformBenchRoot22R010P01Shot58,residueSplitUniformBenchRoot22R010P01Shot67,residueSplitUniformBenchRoot22R010P01Shot72,residueSplitUniformBenchRoot22R010P01Shot73,residueSplitUniformBenchRoot22R010P01Shot74,residueSplitUniformBenchRoot22R010P01Shot75,residueSplitUniformBenchRoot22R010P01Shot76,residueSplitUniformBenchRoot22R010P01Shot77,residueSplitUniformBenchRoot22R010P01Shot81,residueSplitUniformBenchRoot22R010P01Shot82,residueSplitUniformBenchRoot22R010P01Shot83,residueSplitUniformBenchRoot22R010P01Shot0,residueSplitUniformBenchRoot22R010P01Shot2,residueSplitUniformBenchRoot22R010P01Shot5,residueSplitUniformBenchRoot22R010P01Shot8,residueSplitUniformBenchRoot22R010P01Shot9,residueSplitUniformBenchRoot22R010P01Shot10,residueSplitUniformBenchRoot22R010P01Shot48,residueSplitUniformBenchRoot22R010P01Shot50,residueSplitUniformBenchRoot22R010P01Shot51,residueSplitUniformBenchRoot22R010P01Shot52,residueSplitUniformBenchRoot22R010P01Shot54,residueSplitUniformBenchRoot22R010P01Shot55,residueSplitUniformBenchRoot22R010P01Shot59,residueSplitUniformBenchRoot22R010P01Shot60,residueSplitUniformBenchRoot22R010P01Shot70,residueSplitUniformBenchRoot22R010P01Shot80,residueSplitUniformBenchRoot22R010P01Shot84]
def residueSplitUniformBenchRoot22R010P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(127),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R010P01Same : residueSplitUniformBenchRoot22R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R010P01HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893697 [53,54] (.node 2080374784 [66,67,68,69,70,71,73,74,76,77,78,79] (.node 2013265920 [66,67,68,69,70,71,73,74,76,77,78,79] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524893698 [12] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002562 [21] (.node 1101524910082 [64,65] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010752 [64,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659119617 [12] (.node 1101659111425 [12] (.node 1101659111424 [53,54] .empty .empty) (.node 1101659111426 [72] .empty .empty)) (.node 1101659127808 [12] (.node 1101659119618 [21] .empty .empty) .empty)) (.node 1101726228480 [21] (.node 1101726220289 [53,54] (.node 1101726220288 [21] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [64,65] (.node 1101726228481 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk2 : LaneHints := .node 1101592018944 [12] residueSplitUniformBenchRoot22R010P01HintChunk0 residueSplitUniformBenchRoot22R010P01HintChunk1
private def residueSplitUniformBenchRoot22R010P01HintChunk3 : LaneHints := (.node 1101860438016 [53,54] (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) (.node 1101793329154 [21] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345536 [64,65] .empty .empty) .empty)) (.node 1101860446209 [21] (.node 1101860438018 [72] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454402 [21] (.node 1101860454401 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk4 : LaneHints := (.node 2201036554243 [58,61] (.node 2201036537861 [5] (.node 2201036529670 [2] (.node 2201036529667 [0] .empty .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036554240 [1] (.node 2201036537864 [2] .empty .empty) .empty)) (.node 2201036562440 [42] (.node 2201036562434 [0] (.node 2201036554246 [0] .empty .empty) (.node 2201036562437 [5] .empty .empty)) (.node 2201036578819 [19] (.node 2201036578816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk5 : LaneHints := .node 2201036529664 [1] residueSplitUniformBenchRoot22R010P01HintChunk3 residueSplitUniformBenchRoot22R010P01HintChunk4
private def residueSplitUniformBenchRoot22R010P01HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot22R010P01HintChunk2 residueSplitUniformBenchRoot22R010P01HintChunk5
private def residueSplitUniformBenchRoot22R010P01HintChunk7 : LaneHints := (.node 2201103638528 [35] (.node 2201103630337 [2] (.node 2201036587013 [5] (.node 2201036587010 [0] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] (.node 2201103638529 [1] .empty .empty) (.node 2201103638532 [36] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638535 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk8 : LaneHints := (.node 2201103654919 [1] (.node 2201103646728 [1] (.node 2201103646725 [5] (.node 2201103646724 [41,32] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663105 [37,44] (.node 2201103663104 [4] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663110 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk9 : LaneHints := .node 2201103646722 [11] residueSplitUniformBenchRoot22R010P01HintChunk7 residueSplitUniformBenchRoot22R010P01HintChunk8
private def residueSplitUniformBenchRoot22R010P01HintChunk10 : LaneHints := (.node 2201103679492 [0] (.node 2201103671303 [4,19] (.node 2201103671300 [0] (.node 2201103671298 [11] .empty .empty) (.node 2201103671301 [5] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] (.node 2201103679495 [2] .empty .empty) (.node 2201103687681 [2] .empty .empty)) (.node 2201103687686 [4] (.node 2201103687684 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk11 : LaneHints := (.node 2201170747392 [8] (.node 2201103695877 [5] (.node 2201103695874 [11] (.node 2201103695873 [0] .empty .empty) (.node 2201103695876 [19] .empty .empty)) (.node 2201103695880 [1] (.node 2201103695879 [4,40] .empty .empty) .empty)) (.node 2201170755589 [4,5] (.node 2201170747398 [3] (.node 2201170747395 [4,63] .empty .empty) (.node 2201170755586 [11] .empty .empty)) (.node 2201170771968 [8] (.node 2201170755592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk12 : LaneHints := .node 2201103687687 [20] residueSplitUniformBenchRoot22R010P01HintChunk10 residueSplitUniformBenchRoot22R010P01HintChunk11
private def residueSplitUniformBenchRoot22R010P01HintChunk13 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot22R010P01HintChunk9 residueSplitUniformBenchRoot22R010P01HintChunk12
private def residueSplitUniformBenchRoot22R010P01HintChunk14 : LaneHints := .node 2201036578822 [2] residueSplitUniformBenchRoot22R010P01HintChunk6 residueSplitUniformBenchRoot22R010P01HintChunk13
private def residueSplitUniformBenchRoot22R010P01HintChunk15 : LaneHints := (.node 2201170804738 [4,11] (.node 2201170780168 [4,8] (.node 2201170780162 [3] (.node 2201170771974 [3] .empty .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170796547 [4,33] (.node 2201170796544 [8] .empty .empty) (.node 2201170796550 [3] .empty .empty))) (.node 2201237856261 [0] (.node 2201170804744 [43,33] (.node 2201170804741 [3] .empty .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237864448 [41,32] (.node 2201237856264 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk16 : LaneHints := (.node 2201237889030 [1] (.node 2201237880840 [2] (.node 2201237880834 [1] (.node 2201237864454 [1] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889027 [2] (.node 2201237889024 [0] .empty .empty) .empty)) (.node 2201237913600 [19] (.node 2201237905413 [0] (.node 2201237905410 [11] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201237913606 [0] (.node 2201237913603 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk17 : LaneHints := .node 2201237864451 [0] residueSplitUniformBenchRoot22R010P01HintChunk15 residueSplitUniformBenchRoot22R010P01HintChunk16
private def residueSplitUniformBenchRoot22R010P01HintChunk18 : LaneHints := (.node 2201304965127 [3] (.node 2201304965122 [2] (.node 2201304956935 [2] (.node 2201304956932 [9,61] .empty .empty) (.node 2201304965121 [40,35] .empty .empty)) (.node 2201304965125 [5] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304973315 [4] (.node 2201304973312 [42] (.node 2201304965128 [9,36] .empty .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973316 [9,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk19 : LaneHints := (.node 2201304989701 [5] (.node 2201304989697 [19] (.node 2201304981508 [2] (.node 2201304981505 [9,38,39] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989700 [4,38] (.node 2201304989698 [2] .empty .empty) .empty)) (.node 2201304997889 [2] (.node 2201304989704 [9,57,58] (.node 2201304989703 [0] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997891 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk20 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot22R010P01HintChunk18 residueSplitUniformBenchRoot22R010P01HintChunk19
private def residueSplitUniformBenchRoot22R010P01HintChunk21 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot22R010P01HintChunk17 residueSplitUniformBenchRoot22R010P01HintChunk20
private def residueSplitUniformBenchRoot22R010P01HintChunk22 : LaneHints := (.node 2201305014276 [4,19] (.node 2201305006087 [9,37,44] (.node 2201305006081 [2] (.node 2201304997895 [9,43,33] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014274 [2] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022464 [4] (.node 2201305014279 [3] (.node 2201305014277 [5] .empty .empty) (.node 2201305014280 [9,20,57] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022465 [9,20,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk23 : LaneHints := (.node 2201372082179 [3] (.node 2201372073989 [5] (.node 2201305022471 [1] (.node 2201305022470 [0] .empty .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372082176 [4,20] (.node 2201372073992 [4,8] .empty .empty) .empty)) (.node 2201372098568 [3] (.node 2201372098562 [11] (.node 2201372082182 [8] .empty .empty) (.node 2201372098565 [4,5] .empty .empty)) (.node 2201372106755 [3] (.node 2201372106752 [4,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk24 : LaneHints := .node 2201305022468 [2] residueSplitUniformBenchRoot22R010P01HintChunk22 residueSplitUniformBenchRoot22R010P01HintChunk23
private def residueSplitUniformBenchRoot22R010P01HintChunk25 : LaneHints := (.node 2201439182851 [1] (.node 2201372131331 [3] (.node 2201372123141 [3] (.node 2201372123138 [4,11] .empty .empty) (.node 2201372131328 [4,33] .empty .empty)) (.node 2201439182848 [0] (.node 2201372131334 [8] .empty .empty) .empty)) (.node 2201439191048 [0] (.node 2201439191042 [2] (.node 2201439182854 [40,35] .empty .empty) (.node 2201439191045 [5] .empty .empty)) (.node 2201439207427 [0] (.node 2201439207424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk26 : LaneHints := (.node 2201439240194 [1] (.node 2201439232000 [2] (.node 2201439215621 [5] (.node 2201439215618 [11] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439232006 [0] (.node 2201439232003 [1] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201439240200 [0] (.node 2201439240197 [5] .empty .empty) (.node 2201506283521 [38,39] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk27 : LaneHints := .node 2201439207430 [19] residueSplitUniformBenchRoot22R010P01HintChunk25 residueSplitUniformBenchRoot22R010P01HintChunk26
private def residueSplitUniformBenchRoot22R010P01HintChunk28 : LaneHints := .node 2201372106758 [8] residueSplitUniformBenchRoot22R010P01HintChunk24 residueSplitUniformBenchRoot22R010P01HintChunk27
private def residueSplitUniformBenchRoot22R010P01HintChunk29 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot22R010P01HintChunk21 residueSplitUniformBenchRoot22R010P01HintChunk28
private def residueSplitUniformBenchRoot22R010P01HintChunk30 : LaneHints := .node 2201170771971 [4,20] residueSplitUniformBenchRoot22R010P01HintChunk14 residueSplitUniformBenchRoot22R010P01HintChunk29
private def residueSplitUniformBenchRoot22R010P01HintChunk31 : LaneHints := (.node 2201506299909 [5] (.node 2201506291719 [36] (.node 2201506291716 [1] (.node 2201506291715 [32] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299906 [1] (.node 2201506299905 [4,41] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506308103 [0] (.node 2201506299912 [2] (.node 2201506299911 [19] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316289 [1] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk32 : LaneHints := (.node 2201506324485 [5] (.node 2201506324481 [0] (.node 2201506316294 [3] (.node 2201506316292 [20,39] .empty .empty) (.node 2201506316295 [2] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324482 [1] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506324488 [2] (.node 2201506324487 [8] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [37,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk33 : LaneHints := .node 2201506316291 [4] residueSplitUniformBenchRoot22R010P01HintChunk31 residueSplitUniformBenchRoot22R010P01HintChunk32
private def residueSplitUniformBenchRoot22R010P01HintChunk34 : LaneHints := (.node 2201506349060 [3] (.node 2201506340871 [1] (.node 2201506340868 [2] (.node 2201506340867 [3] .empty .empty) (.node 2201506340870 [32] .empty .empty)) (.node 2201506349058 [1] (.node 2201506349057 [4,19] .empty .empty) .empty)) (.node 2201573400576 [3] (.node 2201506349063 [0] (.node 2201506349061 [5] .empty .empty) (.node 2201506349064 [2] .empty .empty)) (.node 2201573400582 [4,9,20] (.node 2201573400579 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk35 : LaneHints := (.node 2201573433349 [3] (.node 2201573425155 [8] (.node 2201573408776 [4,8] (.node 2201573408773 [5] .empty .empty) (.node 2201573425152 [3] .empty .empty)) (.node 2201573433346 [4,11] (.node 2201573425158 [4,9,33] .empty .empty) .empty)) (.node 2201573449734 [4,9,56] (.node 2201573449728 [3] (.node 2201573433352 [9,20,56] .empty .empty) (.node 2201573449731 [8] .empty .empty)) (.node 2201573457925 [4,5] (.node 2201573457922 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk36 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot22R010P01HintChunk34 residueSplitUniformBenchRoot22R010P01HintChunk35
private def residueSplitUniformBenchRoot22R010P01HintChunk37 : LaneHints := .node 2201506340865 [43,37] residueSplitUniformBenchRoot22R010P01HintChunk33 residueSplitUniformBenchRoot22R010P01HintChunk36
private def residueSplitUniformBenchRoot22R010P01HintChunk38 : LaneHints := (.node 2201640534018 [0] (.node 2201640517632 [0] (.node 2201640509445 [5] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640517638 [2] (.node 2201640517635 [19] .empty .empty) .empty)) (.node 2201640542211 [58,61] (.node 2201640534024 [42] (.node 2201640534021 [5] .empty .empty) (.node 2201640542208 [1] .empty .empty)) (.node 2201640558594 [0] (.node 2201640542214 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk39 : LaneHints := (.node 2201707610119 [0] (.node 2201640566790 [2] (.node 2201640566784 [1] (.node 2201640558600 [2] .empty .empty) (.node 2201640566787 [0] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [2] .empty .empty) .empty)) (.node 2201707618309 [5] (.node 2201707618306 [11] (.node 2201707618305 [0] .empty .empty) (.node 2201707618308 [19] .empty .empty)) (.node 2201707618312 [1] (.node 2201707618311 [4,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk40 : LaneHints := .node 2201640558597 [5] residueSplitUniformBenchRoot22R010P01HintChunk38 residueSplitUniformBenchRoot22R010P01HintChunk39
private def residueSplitUniformBenchRoot22R010P01HintChunk41 : LaneHints := (.node 2201707634692 [0] (.node 2201707626502 [4] (.node 2201707626499 [0] (.node 2201707626497 [2] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [20] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707634695 [2] .empty .empty) (.node 2201707642882 [11] .empty .empty)) (.node 2201707642887 [4,19] (.node 2201707642885 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk42 : LaneHints := (.node 2201707659265 [0] (.node 2201707651076 [2] (.node 2201707651073 [37,44] (.node 2201707651072 [4] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651078 [35] .empty .empty) .empty)) (.node 2201707667458 [11] (.node 2201707659271 [1] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707667461 [5] (.node 2201707667460 [41,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk43 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot22R010P01HintChunk41 residueSplitUniformBenchRoot22R010P01HintChunk42
private def residueSplitUniformBenchRoot22R010P01HintChunk44 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot22R010P01HintChunk40 residueSplitUniformBenchRoot22R010P01HintChunk43
private def residueSplitUniformBenchRoot22R010P01HintChunk45 : LaneHints := .node 2201573457928 [3] residueSplitUniformBenchRoot22R010P01HintChunk37 residueSplitUniformBenchRoot22R010P01HintChunk44
private def residueSplitUniformBenchRoot22R010P01HintChunk46 : LaneHints := (.node 2201707675655 [2] (.node 2201707675651 [0] (.node 2201707675648 [35] (.node 2201707667464 [1] .empty .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675652 [36] .empty .empty) .empty)) (.node 2201774735360 [8] (.node 2201774727173 [3] (.node 2201774727170 [4,11] .empty .empty) (.node 2201774727176 [43,33] .empty .empty)) (.node 2201774735366 [3] (.node 2201774735363 [4,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk47 : LaneHints := (.node 2201774776325 [4,5] (.node 2201774759939 [4,20] (.node 2201774751752 [4,8] (.node 2201774751749 [5] .empty .empty) (.node 2201774759936 [8] .empty .empty)) (.node 2201774776322 [11] (.node 2201774759942 [3] .empty .empty) .empty)) (.node 2201774784518 [3] (.node 2201774784512 [8] (.node 2201774776328 [3] .empty .empty) (.node 2201774784515 [4,63] .empty .empty)) (.node 2201841836035 [2] (.node 2201841836032 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk48 : LaneHints := .node 2201774751746 [3] residueSplitUniformBenchRoot22R010P01HintChunk46 residueSplitUniformBenchRoot22R010P01HintChunk47
private def residueSplitUniformBenchRoot22R010P01HintChunk49 : LaneHints := (.node 2201841868802 [1] (.node 2201841860608 [0] (.node 2201841844229 [0] (.node 2201841844226 [11] .empty .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841860614 [1] (.node 2201841860611 [2] .empty .empty) .empty)) (.node 2201841885187 [0] (.node 2201841868808 [2] (.node 2201841868805 [0] .empty .empty) (.node 2201841885184 [41,32] .empty .empty)) (.node 2201841893378 [2] (.node 2201841885190 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk50 : LaneHints := (.node 2201908944899 [3] (.node 2201908936711 [2] (.node 2201908936705 [0] (.node 2201841893384 [32] .empty .empty) (.node 2201908936708 [9,61] .empty .empty)) (.node 2201908944897 [9,20,36] (.node 2201908944896 [4] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944900 [2] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953092 [4,19] (.node 2201908953090 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk51 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot22R010P01HintChunk49 residueSplitUniformBenchRoot22R010P01HintChunk50
private def residueSplitUniformBenchRoot22R010P01HintChunk52 : LaneHints := .node 2201841836038 [0] residueSplitUniformBenchRoot22R010P01HintChunk48 residueSplitUniformBenchRoot22R010P01HintChunk51
private def residueSplitUniformBenchRoot22R010P01HintChunk53 : LaneHints := (.node 2201908969473 [2] (.node 2201908961284 [0] (.node 2201908953096 [9,20,57] (.node 2201908953095 [3] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961287 [9,37,44] .empty .empty) .empty)) (.node 2201908969479 [9,43,33] (.node 2201908969476 [1] (.node 2201908969475 [42] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977666 [2] (.node 2201908977665 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk54 : LaneHints := (.node 2201908994048 [42] (.node 2201908985857 [9,38,39] (.node 2201908977671 [0] (.node 2201908977669 [5] .empty .empty) (.node 2201908977672 [9,57,58] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [4] (.node 2201908994049 [1] .empty .empty) (.node 2201908994052 [9,38,39] .empty .empty)) (.node 2201909002241 [40,35] (.node 2201908994055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk55 : LaneHints := .node 2201908977668 [4,38] residueSplitUniformBenchRoot22R010P01HintChunk53 residueSplitUniformBenchRoot22R010P01HintChunk54
private def residueSplitUniformBenchRoot22R010P01HintChunk56 : LaneHints := (.node 2201976053766 [8] (.node 2201909002248 [9,36] (.node 2201909002245 [5] (.node 2201909002244 [0] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2201976053763 [3] (.node 2201976053760 [4,33] .empty .empty) .empty)) (.node 2201976078339 [3] (.node 2201976061957 [3] (.node 2201976061954 [4,11] .empty .empty) (.node 2201976078336 [4,63] .empty .empty)) (.node 2201976086530 [11] (.node 2201976078342 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk57 : LaneHints := (.node 2201976111112 [4,8] (.node 2201976102918 [8] (.node 2201976102912 [4,20] (.node 2201976086536 [3] .empty .empty) (.node 2201976102915 [3] .empty .empty)) (.node 2201976111109 [5] (.node 2201976111106 [3] .empty .empty) .empty)) (.node 2202043170816 [2] (.node 2202043162629 [5] (.node 2202043162626 [1] .empty .empty) (.node 2202043162632 [0] .empty .empty)) (.node 2202043170822 [0] (.node 2202043170819 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk58 : LaneHints := .node 2201976086533 [4,5] residueSplitUniformBenchRoot22R010P01HintChunk56 residueSplitUniformBenchRoot22R010P01HintChunk57
private def residueSplitUniformBenchRoot22R010P01HintChunk59 : LaneHints := .node 2201909002242 [2] residueSplitUniformBenchRoot22R010P01HintChunk55 residueSplitUniformBenchRoot22R010P01HintChunk58
private def residueSplitUniformBenchRoot22R010P01HintChunk60 : LaneHints := .node 2201908953093 [5] residueSplitUniformBenchRoot22R010P01HintChunk52 residueSplitUniformBenchRoot22R010P01HintChunk59
private def residueSplitUniformBenchRoot22R010P01HintChunk61 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot22R010P01HintChunk45 residueSplitUniformBenchRoot22R010P01HintChunk60
private def residueSplitUniformBenchRoot22R010P01HintChunk62 : LaneHints := .node 2201506291713 [2] residueSplitUniformBenchRoot22R010P01HintChunk30 residueSplitUniformBenchRoot22R010P01HintChunk61
private def residueSplitUniformBenchRoot22R010P01HintChunk63 : LaneHints := (.node 2202043211784 [0] (.node 2202043195395 [0] (.node 2202043187208 [0] (.node 2202043187205 [5] .empty .empty) (.node 2202043195392 [2] .empty .empty)) (.node 2202043211778 [2] (.node 2202043195398 [19] .empty .empty) (.node 2202043211781 [5] .empty .empty))) (.node 2202110263297 [38,39] (.node 2202043219971 [1] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [40,35] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk64 : LaneHints := (.node 2202110279681 [43,37] (.node 2202110271495 [0] (.node 2202110271492 [3] (.node 2202110271490 [1] .empty .empty) (.node 2202110271493 [5] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271496 [2] .empty .empty) .empty)) (.node 2202110279687 [1] (.node 2202110279684 [2] (.node 2202110279683 [3] .empty .empty) (.node 2202110279686 [32] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk65 : LaneHints := .node 2202110271489 [4,19] residueSplitUniformBenchRoot22R010P01HintChunk63 residueSplitUniformBenchRoot22R010P01HintChunk64
private def residueSplitUniformBenchRoot22R010P01HintChunk66 : LaneHints := (.node 2202110304256 [0] (.node 2202110296069 [5] (.node 2202110296066 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110296072 [2] (.node 2202110296071 [8] .empty .empty) .empty)) (.node 2202110304262 [3] (.node 2202110304259 [4] (.node 2202110304257 [1] .empty .empty) (.node 2202110304260 [20,39] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk67 : LaneHints := (.node 2202110328832 [0] (.node 2202110320645 [5] (.node 2202110320642 [1] (.node 2202110320641 [4,41] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320647 [19] .empty .empty) .empty)) (.node 2202110328838 [4] (.node 2202110328835 [32] (.node 2202110328833 [2] .empty .empty) (.node 2202110328836 [1] .empty .empty)) (.node 2202177380354 [11] (.node 2202110328839 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk68 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot22R010P01HintChunk66 residueSplitUniformBenchRoot22R010P01HintChunk67
private def residueSplitUniformBenchRoot22R010P01HintChunk69 : LaneHints := .node 2202110287879 [37,44] residueSplitUniformBenchRoot22R010P01HintChunk65 residueSplitUniformBenchRoot22R010P01HintChunk68
private def residueSplitUniformBenchRoot22R010P01HintChunk70 : LaneHints := (.node 2202177404936 [9,20,56] (.node 2202177388550 [4,9,56] (.node 2202177388544 [3] (.node 2202177380360 [3] .empty .empty) (.node 2202177388547 [8] .empty .empty)) (.node 2202177404933 [3] (.node 2202177404930 [4,11] .empty .empty) .empty)) (.node 2202177429506 [3] (.node 2202177413123 [8] (.node 2202177413120 [3] .empty .empty) (.node 2202177413126 [4,9,33] .empty .empty)) (.node 2202177429512 [4,8] (.node 2202177429509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk71 : LaneHints := (.node 3300615389200 [62] (.node 3300615315472 [62] (.node 2202177437702 [4,9,20] (.node 2202177437699 [8] .empty .empty) (.node 3300615315463 [6] .empty .empty)) (.node 3300615389191 [31] (.node 3300615315481 [30] .empty .empty) .empty)) (.node 3300615462937 [30] (.node 3300615462919 [31] (.node 3300615389209 [6] .empty .empty) (.node 3300615462928 [6] .empty .empty)) (.node 3300883750938 [13] (.node 3300883750929 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk72 : LaneHints := .node 2202177437696 [3] residueSplitUniformBenchRoot22R010P01HintChunk70 residueSplitUniformBenchRoot22R010P01HintChunk71
private def residueSplitUniformBenchRoot22R010P01HintChunk73 : LaneHints := (.node 3301017935885 [26] (.node 3300883898385 [29] (.node 3300883824666 [27] (.node 3300883824657 [13] .empty .empty) (.node 3300883898376 [13] .empty .empty)) (.node 3301017935876 [6] (.node 3300883898394 [27] .empty .empty) .empty)) (.node 3301018009622 [26] (.node 3301018009604 [46,47,82] (.node 3301017935894 [46,47] .empty .empty) (.node 3301018009613 [6] .empty .empty)) (.node 3301018083341 [46,47] (.node 3301018083332 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk74 : LaneHints := (.node 3301219401735 [31] (.node 3301219328007 [31] (.node 3301219254288 [60] (.node 3301219254279 [6] .empty .empty) (.node 3301219254297 [30] .empty .empty)) (.node 3301219328025 [30] (.node 3301219328016 [6] .empty .empty) .empty)) (.node 3301487689745 [29] (.node 3301219401753 [6] (.node 3301219401744 [60] .empty .empty) (.node 3301487689736 [49] .empty .empty)) (.node 3301487763464 [13] (.node 3301487689754 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk75 : LaneHints := .node 3301018083350 [6] residueSplitUniformBenchRoot22R010P01HintChunk73 residueSplitUniformBenchRoot22R010P01HintChunk74
private def residueSplitUniformBenchRoot22R010P01HintChunk76 : LaneHints := .node 3300883824648 [80,81] residueSplitUniformBenchRoot22R010P01HintChunk72 residueSplitUniformBenchRoot22R010P01HintChunk75
private def residueSplitUniformBenchRoot22R010P01HintChunk77 : LaneHints := .node 2202177380357 [4,5] residueSplitUniformBenchRoot22R010P01HintChunk69 residueSplitUniformBenchRoot22R010P01HintChunk76
private def residueSplitUniformBenchRoot22R010P01HintChunk78 : LaneHints := (.node 3301621940246 [45] (.node 3301487837210 [27] (.node 3301487837192 [49] (.node 3301487763482 [27] .empty .empty) (.node 3301487837201 [13] .empty .empty)) (.node 3301621940237 [6] (.node 3301621940228 [28] .empty .empty) .empty)) (.node 3301622087684 [45] (.node 3301622013965 [45] (.node 3301622013956 [6] .empty .empty) (.node 3301622013974 [28] .empty .empty)) (.node 3301622087702 [6] (.node 3301622087693 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk79 : LaneHints := (.node 3301823422480 [59] (.node 3301823348752 [59] (.node 3301823275033 [30] (.node 3301823275024 [6] .empty .empty) (.node 3301823348743 [6] .empty .empty)) (.node 3301823422471 [31] (.node 3301823348761 [30] .empty .empty) .empty)) (.node 3302091710490 [27] (.node 3302091710472 [13] (.node 3301823422489 [6] .empty .empty) (.node 3302091710481 [29] .empty .empty)) (.node 3302091784209 [29] (.node 3302091784200 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk80 : LaneHints := .node 3301823275015 [31] residueSplitUniformBenchRoot22R010P01HintChunk78 residueSplitUniformBenchRoot22R010P01HintChunk79
private def residueSplitUniformBenchRoot22R010P01HintChunk81 : LaneHints := (.node 3302225969156 [28] (.node 3302225895428 [26] (.node 3302091857937 [13] (.node 3302091857928 [51] .empty .empty) (.node 3302091857946 [27] .empty .empty)) (.node 3302225895446 [28] (.node 3302225895437 [6] .empty .empty) .empty)) (.node 3302226042893 [28] (.node 3302225969174 [6] (.node 3302225969165 [26] .empty .empty) (.node 3302226042884 [6] .empty .empty)) (.node 3302427213831 [31] (.node 3302226042902 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk82 : LaneHints := (.node 3302427361305 [30] (.node 3302427287577 [6] (.node 3302427287559 [31] (.node 3302427213849 [30] .empty .empty) (.node 3302427287568 [62] .empty .empty)) (.node 3302427361296 [62] (.node 3302427361287 [6] .empty .empty) .empty)) (.node 3302695723016 [80,81] (.node 3302695649297 [29] (.node 3302695649288 [13] .empty .empty) (.node 3302695649306 [27] .empty .empty)) (.node 3302695723034 [27] (.node 3302695723025 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk83 : LaneHints := .node 3302427213840 [6] residueSplitUniformBenchRoot22R010P01HintChunk81 residueSplitUniformBenchRoot22R010P01HintChunk82
private def residueSplitUniformBenchRoot22R010P01HintChunk84 : LaneHints := .node 3302091784218 [13] residueSplitUniformBenchRoot22R010P01HintChunk80 residueSplitUniformBenchRoot22R010P01HintChunk83
private def residueSplitUniformBenchRoot22R010P01HintChunk85 : LaneHints := (.node 3302829973526 [26] (.node 3302829899798 [6] (.node 3302829899780 [26] (.node 3302695796762 [13] .empty .empty) (.node 3302829899789 [46,47] .empty .empty)) (.node 3302829973517 [6] (.node 3302829973508 [46,47,82] .empty .empty) .empty)) (.node 3303031234567 [31] (.node 3302830047245 [26] (.node 3302830047236 [6] .empty .empty) (.node 3302830047254 [46,47] .empty .empty)) (.node 3303031234585 [6] (.node 3303031234576 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk86 : LaneHints := (.node 3303299670033 [13] (.node 3303031382032 [60] (.node 3303031308313 [30] (.node 3303031308304 [6] .empty .empty) (.node 3303031382023 [6] .empty .empty)) (.node 3303299670024 [49] (.node 3303031382041 [30] .empty .empty) .empty)) (.node 3303299743770 [27] (.node 3303299743752 [13] (.node 3303299670042 [27] .empty .empty) (.node 3303299743761 [29] .empty .empty)) (.node 3303299817489 [29] (.node 3303299817480 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk87 : LaneHints := .node 3303031308295 [31] residueSplitUniformBenchRoot22R010P01HintChunk85 residueSplitUniformBenchRoot22R010P01HintChunk86
private def residueSplitUniformBenchRoot22R010P01HintChunk88 : LaneHints := (.node 3303434002436 [28] (.node 3303433928708 [6] (.node 3303433854989 [28] (.node 3303433854980 [45] .empty .empty) (.node 3303433854998 [6] .empty .empty)) (.node 3303433928726 [28] (.node 3303433928717 [45] .empty .empty) .empty)) (.node 3303635173392 [59] (.node 3303434002454 [45] (.node 3303434002445 [6] .empty .empty) (.node 3303635173383 [31] .empty .empty)) (.node 3303635247111 [6] (.node 3303635173401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk89 : LaneHints := (.node 3303903608858 [27] (.node 3303635320857 [30] (.node 3303635320839 [31] (.node 3303635247129 [30] .empty .empty) (.node 3303635320848 [6] .empty .empty)) (.node 3303903608849 [13] (.node 3303903608840 [51] .empty .empty) .empty)) (.node 3303903756296 [13] (.node 3303903682577 [29] (.node 3303903682568 [51] .empty .empty) (.node 3303903682586 [13] .empty .empty)) (.node 3303903756314 [27] (.node 3303903756305 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk90 : LaneHints := .node 3303635247120 [59] residueSplitUniformBenchRoot22R010P01HintChunk88 residueSplitUniformBenchRoot22R010P01HintChunk89
private def residueSplitUniformBenchRoot22R010P01HintChunk91 : LaneHints := .node 3303299817498 [13] residueSplitUniformBenchRoot22R010P01HintChunk87 residueSplitUniformBenchRoot22R010P01HintChunk90
private def residueSplitUniformBenchRoot22R010P01HintChunk92 : LaneHints := .node 3302695796753 [29] residueSplitUniformBenchRoot22R010P01HintChunk84 residueSplitUniformBenchRoot22R010P01HintChunk91
private def residueSplitUniformBenchRoot22R010P01HintChunk93 : LaneHints := .node 3301487763473 [29] residueSplitUniformBenchRoot22R010P01HintChunk77 residueSplitUniformBenchRoot22R010P01HintChunk92
private def residueSplitUniformBenchRoot22R010P01HintChunk94 : LaneHints := (.node 3304038006806 [28] (.node 3304037933069 [26] (.node 3304037859350 [26] (.node 3304037859341 [28] .empty .empty) (.node 3304037933060 [28] .empty .empty)) (.node 3304038006788 [26] (.node 3304037933078 [6] .empty .empty) (.node 3304038006797 [6] .empty .empty))) (.node 4400395599880 [23] (.node 4400395378723 [14] (.node 4400395378696 [23] .empty .empty) (.node 4400395378750 [22] .empty .empty)) (.node 4400395599934 [25] (.node 4400395599907 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk95 : LaneHints := (.node 4400529637407 [16] (.node 4400529563697 [10] (.node 4400395821118 [25] (.node 4400395821091 [14] .empty .empty) (.node 4400529563670 [52] .empty .empty)) (.node 4400529637380 [24] (.node 4400529563724 [15] .empty .empty) .empty)) (.node 4400529711171 [17] (.node 4400529711117 [18] (.node 4400529637434 [7] .empty .empty) (.node 4400529711144 [7] .empty .empty)) (.node 4400529784881 [50] (.node 4400529784854 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk96 : LaneHints := .node 4400395821064 [22] residueSplitUniformBenchRoot22R010P01HintChunk94 residueSplitUniformBenchRoot22R010P01HintChunk95
private def residueSplitUniformBenchRoot22R010P01HintChunk97 : LaneHints := (.node 4400530006038 [10] (.node 4400529932301 [18] (.node 4400529858591 [16] (.node 4400529858564 [7] .empty .empty) (.node 4400529858618 [10] .empty .empty)) (.node 4400529932355 [17] (.node 4400529932328 [10] .empty .empty) .empty)) (.node 4400530079775 [16] (.node 4400530006092 [15] (.node 4400530006065 [7] .empty .empty) (.node 4400530079748 [24] .empty .empty)) (.node 4400530153485 [18] (.node 4400530079802 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk98 : LaneHints := (.node 4402207645758 [14] (.node 4402207424574 [14] (.node 4402207424520 [25] (.node 4400530153539 [17] .empty .empty) (.node 4402207424547 [23] .empty .empty)) (.node 4402207645731 [23] (.node 4402207645704 [22] .empty .empty) .empty)) (.node 4402341527565 [18] (.node 4402207866915 [22] (.node 4402207866888 [25] .empty .empty) (.node 4402207866942 [14] .empty .empty)) (.node 4402341527619 [17] (.node 4402341527592 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk99 : LaneHints := .node 4400530153512 [75,55] residueSplitUniformBenchRoot22R010P01HintChunk97 residueSplitUniformBenchRoot22R010P01HintChunk98
private def residueSplitUniformBenchRoot22R010P01HintChunk100 : LaneHints := .node 4400529784908 [15] residueSplitUniformBenchRoot22R010P01HintChunk96 residueSplitUniformBenchRoot22R010P01HintChunk99
private def residueSplitUniformBenchRoot22R010P01HintChunk101 : LaneHints := (.node 4402341748776 [7] (.node 4402341675057 [50] (.node 4402341601338 [10] (.node 4402341601311 [16] .empty .empty) (.node 4402341675030 [7] .empty .empty)) (.node 4402341748749 [18] (.node 4402341675084 [15] .empty .empty) .empty)) (.node 4402341822522 [7] (.node 4402341822468 [24] (.node 4402341748803 [17] .empty .empty) (.node 4402341822495 [16] .empty .empty)) (.node 4402341896241 [10] (.node 4402341896214 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk102 : LaneHints := (.node 4402342117398 [10] (.node 4402342043652 [24] (.node 4402341969960 [48] (.node 4402341969933 [18] .empty .empty) (.node 4402341969987 [17] .empty .empty)) (.node 4402342043706 [55] (.node 4402342043679 [16] .empty .empty) .empty)) (.node 4404019257379 [25] (.node 4402342117452 [15] (.node 4402342117425 [7] .empty .empty) (.node 4404019257352 [14] .empty .empty)) (.node 4404019478536 [14] (.node 4404019257406 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk103 : LaneHints := .node 4402341896268 [15] residueSplitUniformBenchRoot22R010P01HintChunk101 residueSplitUniformBenchRoot22R010P01HintChunk102
private def residueSplitUniformBenchRoot22R010P01HintChunk104 : LaneHints := (.node 4404153442380 [15] (.node 4404019699774 [23] (.node 4404019699720 [14] (.node 4404019478590 [22] .empty .empty) (.node 4404019699747 [22] .empty .empty)) (.node 4404153442353 [34] (.node 4404153442326 [7] .empty .empty) .empty)) (.node 4404153589773 [18] (.node 4404153516063 [16] (.node 4404153516036 [7] .empty .empty) (.node 4404153516090 [10] .empty .empty)) (.node 4404153589827 [17] (.node 4404153589800 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk105 : LaneHints := (.node 4404153810984 [34] (.node 4404153737247 [16] (.node 4404153663564 [15] (.node 4404153663537 [7] .empty .empty) (.node 4404153737220 [24] .empty .empty)) (.node 4404153810957 [18] (.node 4404153737274 [34] .empty .empty) .empty)) (.node 4404153884748 [15] (.node 4404153884694 [34] (.node 4404153811011 [17] .empty .empty) (.node 4404153884721 [10] .empty .empty)) (.node 4404153958431 [16] (.node 4404153958404 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk106 : LaneHints := .node 4404153663510 [10] residueSplitUniformBenchRoot22R010P01HintChunk104 residueSplitUniformBenchRoot22R010P01HintChunk105
private def residueSplitUniformBenchRoot22R010P01HintChunk107 : LaneHints := .node 4404019478563 [25] residueSplitUniformBenchRoot22R010P01HintChunk103 residueSplitUniformBenchRoot22R010P01HintChunk106
private def residueSplitUniformBenchRoot22R010P01HintChunk108 : LaneHints := .node 4402341601284 [7] residueSplitUniformBenchRoot22R010P01HintChunk100 residueSplitUniformBenchRoot22R010P01HintChunk107
private def residueSplitUniformBenchRoot22R010P01HintChunk109 : LaneHints := (.node 4405831524360 [23] (.node 4405831303176 [22] (.node 4404154032168 [7] (.node 4404154032141 [18] .empty .empty) (.node 4404154032195 [17] .empty .empty)) (.node 4405831303230 [25] (.node 4405831303203 [14] .empty .empty) .empty)) (.node 4405831745571 [14] (.node 4405831524414 [25] (.node 4405831524387 [14] .empty .empty) (.node 4405831745544 [23] .empty .empty)) (.node 4405965406221 [18] (.node 4405831745598 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk110 : LaneHints := (.node 4405965553740 [15] (.node 4405965479994 [48] (.node 4405965479940 [24] (.node 4405965406275 [17] .empty .empty) (.node 4405965479967 [16] .empty .empty)) (.node 4405965553713 [7] (.node 4405965553686 [10] .empty .empty) .empty)) (.node 4405965701124 [7] (.node 4405965627432 [10] (.node 4405965627405 [18] .empty .empty) (.node 4405965627459 [17] .empty .empty)) (.node 4405965701178 [10] (.node 4405965701151 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk111 : LaneHints := .node 4405965406248 [75,55] residueSplitUniformBenchRoot22R010P01HintChunk109 residueSplitUniformBenchRoot22R010P01HintChunk110
private def residueSplitUniformBenchRoot22R010P01HintChunk112 : LaneHints := (.node 4405965922335 [16] (.node 4405965848616 [7] (.node 4405965774924 [15] (.node 4405965774897 [50] .empty .empty) (.node 4405965848589 [18] .empty .empty)) (.node 4405965922308 [24] (.node 4405965848643 [17] .empty .empty) .empty)) (.node 4405965996108 [15] (.node 4405965996054 [52] (.node 4405965922362 [7] .empty .empty) (.node 4405965996081 [10] .empty .empty)) (.node 4407643136035 [22] (.node 4407643136008 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk113 : LaneHints := (.node 4407777320982 [10] (.node 4407643578376 [25] (.node 4407643357219 [23] (.node 4407643357192 [22] .empty .empty) (.node 4407643357246 [14] .empty .empty)) (.node 4407643578430 [14] (.node 4407643578403 [23] .empty .empty) .empty)) (.node 4407777394719 [16] (.node 4407777321036 [15] (.node 4407777321009 [7] .empty .empty) (.node 4407777394692 [24] .empty .empty)) (.node 4407777468429 [18] (.node 4407777394746 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk114 : LaneHints := .node 4407643136062 [14] residueSplitUniformBenchRoot22R010P01HintChunk112 residueSplitUniformBenchRoot22R010P01HintChunk113
private def residueSplitUniformBenchRoot22R010P01HintChunk115 : LaneHints := .node 4405965774870 [7] residueSplitUniformBenchRoot22R010P01HintChunk111 residueSplitUniformBenchRoot22R010P01HintChunk114
private def residueSplitUniformBenchRoot22R010P01HintChunk116 : LaneHints := (.node 4407777615930 [7] (.node 4407777542220 [15] (.node 4407777542166 [52] (.node 4407777468483 [17] .empty .empty) (.node 4407777542193 [10] .empty .empty)) (.node 4407777615903 [16] (.node 4407777615876 [24] .empty .empty) .empty)) (.node 4407777763350 [7] (.node 4407777689640 [7] (.node 4407777689613 [18] .empty .empty) (.node 4407777689667 [17] .empty .empty)) (.node 4407777763404 [15] (.node 4407777763377 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk117 : LaneHints := (.node 4409455181859 [22] (.node 4407777910824 [10] (.node 4407777837114 [10] (.node 4407777837087 [16] .empty .empty) (.node 4407777910797 [18] .empty .empty)) (.node 4409455181832 [14] (.node 4407777910851 [17] .empty .empty) .empty)) (.node 4409455403070 [22] (.node 4409455403016 [14] (.node 4409455181886 [23] .empty .empty) (.node 4409455403043 [25] .empty .empty)) (.node 4409455624227 [25] (.node 4409455624200 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk118 : LaneHints := .node 4407777837060 [7] residueSplitUniformBenchRoot22R010P01HintChunk116 residueSplitUniformBenchRoot22R010P01HintChunk117
private def residueSplitUniformBenchRoot22R010P01HintChunk119 : LaneHints := (.node 4409589432342 [34] (.node 4409589358596 [24] (.node 4409589284904 [7] (.node 4409589284877 [18] .empty .empty) (.node 4409589284931 [17] .empty .empty)) (.node 4409589358650 [7] (.node 4409589358623 [16] .empty .empty) .empty)) (.node 4409589506088 [34] (.node 4409589432396 [15] (.node 4409589432369 [10] .empty .empty) (.node 4409589506061 [18] .empty .empty)) (.node 4409589579780 [24] (.node 4409589506115 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk120 : LaneHints := (.node 4409589727299 [17] (.node 4409589653580 [15] (.node 4409589653526 [10] (.node 4409589579834 [34] .empty .empty) (.node 4409589653553 [7] .empty .empty)) (.node 4409589727272 [10] (.node 4409589727245 [18] .empty .empty) .empty)) (.node 4409589874710 [7] (.node 4409589800991 [16] (.node 4409589800964 [7] .empty .empty) (.node 4409589801018 [10] .empty .empty)) (.node 4409589874764 [15] (.node 4409589874737 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P01HintChunk121 : LaneHints := .node 4409589579807 [16] residueSplitUniformBenchRoot22R010P01HintChunk119 residueSplitUniformBenchRoot22R010P01HintChunk120
private def residueSplitUniformBenchRoot22R010P01HintChunk122 : LaneHints := .node 4409455624254 [23] residueSplitUniformBenchRoot22R010P01HintChunk118 residueSplitUniformBenchRoot22R010P01HintChunk121
private def residueSplitUniformBenchRoot22R010P01HintChunk123 : LaneHints := .node 4407777468456 [48] residueSplitUniformBenchRoot22R010P01HintChunk115 residueSplitUniformBenchRoot22R010P01HintChunk122
private def residueSplitUniformBenchRoot22R010P01HintChunk124 : LaneHints := .node 4404153958458 [7] residueSplitUniformBenchRoot22R010P01HintChunk108 residueSplitUniformBenchRoot22R010P01HintChunk123
private def residueSplitUniformBenchRoot22R010P01HintChunk125 : LaneHints := .node 3304037859332 [6] residueSplitUniformBenchRoot22R010P01HintChunk93 residueSplitUniformBenchRoot22R010P01HintChunk124
private def residueSplitUniformBenchRoot22R010P01HintChunk126 : LaneHints := .node 2202043187202 [11] residueSplitUniformBenchRoot22R010P01HintChunk62 residueSplitUniformBenchRoot22R010P01HintChunk125
def residueSplitUniformBenchRoot22R010P01Hints : LaneHints := residueSplitUniformBenchRoot22R010P01HintChunk126
theorem residueSplitUniformBenchRoot22R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R010P01Atoms residueSplitUniformBenchRoot22R010P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R010P01Atoms residueSplitUniformBenchRoot22R010P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R010P02Shot9,residueSplitUniformBenchRoot22R010P01Shot1,residueSplitUniformBenchRoot22R010P02Shot2,residueSplitUniformBenchRoot22R010P01Shot4,residueSplitUniformBenchRoot22R010P02Shot18,residueSplitUniformBenchRoot22R010P02Shot27,residueSplitUniformBenchRoot22R010P02Shot24,residueSplitUniformBenchRoot22R010P01Shot6,residueSplitUniformBenchRoot22R010P01Shot11,residueSplitUniformBenchRoot22R010P02Shot17,residueSplitUniformBenchRoot22R010P01Shot53,residueSplitUniformBenchRoot22R010P02Shot56,residueSplitUniformBenchRoot22R010P02Shot16,residueSplitUniformBenchRoot22R010P02Shot80,residueSplitUniformBenchRoot22R010P02Shot26,residueSplitUniformBenchRoot22R010P01Shot30,residueSplitUniformBenchRoot22R010P01Shot36,residueSplitUniformBenchRoot22R010P02Shot62,residueSplitUniformBenchRoot22R010P01Shot61,residueSplitUniformBenchRoot22R010P01Shot15,residueSplitUniformBenchRoot22R010P01Shot16,residueSplitUniformBenchRoot22R010P02Shot33,residueSplitUniformBenchRoot22R010P01Shot25,residueSplitUniformBenchRoot22R010P02Shot39,residueSplitUniformBenchRoot22R010P01Shot38,residueSplitUniformBenchRoot22R010P02Shot34,residueSplitUniformBenchRoot22R010P02Shot42,residueSplitUniformBenchRoot22R010P02Shot3,residueSplitUniformBenchRoot22R010P01Shot14,residueSplitUniformBenchRoot22R010P02Shot31,residueSplitUniformBenchRoot22R010P02Shot35,residueSplitUniformBenchRoot22R010P01Shot49,residueSplitUniformBenchRoot22R010P02Shot44,residueSplitUniformBenchRoot22R010P02Shot78,residueSplitUniformBenchRoot22R010P02Shot30,residueSplitUniformBenchRoot22R010P02Shot32,residueSplitUniformBenchRoot22R010P01Shot24,residueSplitUniformBenchRoot22R010P01Shot26,residueSplitUniformBenchRoot22R010P01Shot31,residueSplitUniformBenchRoot22R010P01Shot32,residueSplitUniformBenchRoot22R010P02Shot19,residueSplitUniformBenchRoot22R010P01Shot33,residueSplitUniformBenchRoot22R010P02Shot55,residueSplitUniformBenchRoot22R010P01Shot29,residueSplitUniformBenchRoot22R010P02Shot58,residueSplitUniformBenchRoot22R010P02Shot76,residueSplitUniformBenchRoot22R010P02Shot96,residueSplitUniformBenchRoot22R010P01Shot62,residueSplitUniformBenchRoot22R010P01Shot64,residueSplitUniformBenchRoot22R010P02Shot88,residueSplitUniformBenchRoot22R010P01Shot63,residueSplitUniformBenchRoot22R010P01Shot67,residueSplitUniformBenchRoot22R010P01Shot68,residueSplitUniformBenchRoot22R010P01Shot69,residueSplitUniformBenchRoot22R010P01Shot3,residueSplitUniformBenchRoot22R010P01Shot7,residueSplitUniformBenchRoot22R010P02Shot23,residueSplitUniformBenchRoot22R010P02Shot28,residueSplitUniformBenchRoot22R010P02Shot29,residueSplitUniformBenchRoot22R010P02Shot57,residueSplitUniformBenchRoot22R010P01Shot37,residueSplitUniformBenchRoot22R010P01Shot40,residueSplitUniformBenchRoot22R010P01Shot65,residueSplitUniformBenchRoot22R010P02Shot108,residueSplitUniformBenchRoot22R010P01Shot34,residueSplitUniformBenchRoot22R010P02Shot79,residueSplitUniformBenchRoot22R010P02Shot82,residueSplitUniformBenchRoot22R010P02Shot99,residueSplitUniformBenchRoot22R010P01Shot70,residueSplitUniformBenchRoot22R010P01Shot74,residueSplitUniformBenchRoot22R010P01Shot75,residueSplitUniformBenchRoot22R010P01Shot12,residueSplitUniformBenchRoot22R010P02Shot20,residueSplitUniformBenchRoot22R010P01Shot23,residueSplitUniformBenchRoot22R010P01Shot27,residueSplitUniformBenchRoot22R010P02Shot74,residueSplitUniformBenchRoot22R010P02Shot84,residueSplitUniformBenchRoot22R010P02Shot90,residueSplitUniformBenchRoot22R010P02Shot111,residueSplitUniformBenchRoot22R010P02Shot119,residueSplitUniformBenchRoot22R010P02Shot70,residueSplitUniformBenchRoot22R010P02Shot81,residueSplitUniformBenchRoot22R010P02Shot103,residueSplitUniformBenchRoot22R010P01Shot66,residueSplitUniformBenchRoot22R010P02Shot136,residueSplitUniformBenchRoot22R010P02Shot61,residueSplitUniformBenchRoot22R010P02Shot66,residueSplitUniformBenchRoot22R010P02Shot83,residueSplitUniformBenchRoot22R010P02Shot106,residueSplitUniformBenchRoot22R010P02Shot107,residueSplitUniformBenchRoot22R010P02Shot113,residueSplitUniformBenchRoot22R010P02Shot115,residueSplitUniformBenchRoot22R010P02Shot120,residueSplitUniformBenchRoot22R010P02Shot125,residueSplitUniformBenchRoot22R010P01Shot73,residueSplitUniformBenchRoot22R010P01Shot77,residueSplitUniformBenchRoot22R010P01Shot81,residueSplitUniformBenchRoot22R010P02Shot53,residueSplitUniformBenchRoot22R010P02Shot54,residueSplitUniformBenchRoot22R010P02Shot67,residueSplitUniformBenchRoot22R010P02Shot71,residueSplitUniformBenchRoot22R010P01Shot39,residueSplitUniformBenchRoot22R010P01Shot41,residueSplitUniformBenchRoot22R010P01Shot48,residueSplitUniformBenchRoot22R010P02Shot95,residueSplitUniformBenchRoot22R010P02Shot97,residueSplitUniformBenchRoot22R010P02Shot102,residueSplitUniformBenchRoot22R010P02Shot117,residueSplitUniformBenchRoot22R010P01Shot76,residueSplitUniformBenchRoot22R010P01Shot80,residueSplitUniformBenchRoot22R010P01Shot82,residueSplitUniformBenchRoot22R010P01Shot83,residueSplitUniformBenchRoot22R010P01Shot0,residueSplitUniformBenchRoot22R010P01Shot2,residueSplitUniformBenchRoot22R010P01Shot5,residueSplitUniformBenchRoot22R010P01Shot8,residueSplitUniformBenchRoot22R010P01Shot9,residueSplitUniformBenchRoot22R010P01Shot10,residueSplitUniformBenchRoot22R010P02Shot69,residueSplitUniformBenchRoot22R010P01Shot50,residueSplitUniformBenchRoot22R010P01Shot51,residueSplitUniformBenchRoot22R010P02Shot85,residueSplitUniformBenchRoot22R010P01Shot54,residueSplitUniformBenchRoot22R010P01Shot55,residueSplitUniformBenchRoot22R010P01Shot59,residueSplitUniformBenchRoot22R010P02Shot93,residueSplitUniformBenchRoot22R010P01Shot60,residueSplitUniformBenchRoot22R010P02Shot114,residueSplitUniformBenchRoot22R010P02Shot116,residueSplitUniformBenchRoot22R010P02Shot118,residueSplitUniformBenchRoot22R010P02Shot122,residueSplitUniformBenchRoot22R010P01Shot72,residueSplitUniformBenchRoot22R010P02Shot128,residueSplitUniformBenchRoot22R010P02Shot132,residueSplitUniformBenchRoot22R010P02Shot134]
def residueSplitUniformBenchRoot22R010P02Atoms : List PlainAtom := [⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-83),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨7,4,128,81,(-52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-104),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(58),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(58),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(9),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-15),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),47321,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-42),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-38),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-39),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(9),209915,113,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R010P02Same : residueSplitUniformBenchRoot22R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R010P02HintChunk0 : LaneHints := (.node 1101524910082 [110,111] (.node 1101524893698 [54] (.node 1101524893696 [71] (.node 2080374784 [112,113,114,115,116,117,119,120,122,123,124,126] (.node 2013265920 [112,113,114,115,116,117,119,120,122,123,124,126] .empty .empty) .empty) (.node 1101524893697 [103] .empty .empty)) (.node 1101524910080 [71] (.node 1101524901890 [54] (.node 1101524901889 [71] .empty .empty) .empty) (.node 1101524910081 [54] .empty .empty))) (.node 1101592018944 [54] (.node 1101592010752 [110,111] (.node 1101592002562 [71] (.node 1101592002560 [54] .empty .empty) .empty) (.node 1101592010754 [54] .empty .empty)) (.node 1101659111426 [103] (.node 1101659111425 [54] (.node 1101659111424 [128] .empty .empty) .empty) (.node 1101659119617 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk1 : LaneHints := (.node 1101726236674 [54] (.node 1101726220290 [54] (.node 1101726220288 [71] (.node 1101659127809 [71] (.node 1101659127808 [54] .empty .empty) .empty) (.node 1101726220289 [103] .empty .empty)) (.node 1101726228482 [110,111] (.node 1101726228481 [54] (.node 1101726228480 [71] .empty .empty) .empty) (.node 1101726236673 [71] .empty .empty))) (.node 1101793345538 [54] (.node 1101793337344 [54] (.node 1101793329154 [71] (.node 1101793329152 [54] .empty .empty) .empty) (.node 1101793345536 [110,111] .empty .empty)) (.node 1101860438018 [103] (.node 1101860438017 [54] (.node 1101860438016 [128] .empty .empty) .empty) (.node 1101860446208 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk2 : LaneHints := .node 1101659119618 [71] residueSplitUniformBenchRoot22R010P02HintChunk0 residueSplitUniformBenchRoot22R010P02HintChunk1
private def residueSplitUniformBenchRoot22R010P02HintChunk3 : LaneHints := (.node 2201036554243 [79,94] (.node 2201036529670 [36] (.node 2201036529664 [79,94] (.node 1101860454402 [71] (.node 1101860454401 [54] .empty .empty) .empty) (.node 2201036529667 [1] .empty .empty)) (.node 2201036537864 [67] (.node 2201036537861 [84] (.node 2201036537858 [1] .empty .empty) .empty) (.node 2201036554240 [36] .empty .empty))) (.node 2201036578819 [36] (.node 2201036562437 [84] (.node 2201036562434 [1] (.node 2201036554246 [1] .empty .empty) .empty) (.node 2201036578816 [1] .empty .empty)) (.node 2201036587013 [67] (.node 2201036587010 [1] (.node 2201036578822 [67] .empty .empty) .empty) (.node 2201103630337 [13,10,51] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk4 : LaneHints := (.node 2201103646727 [1] (.node 2201103638535 [13,10,46] (.node 2201103638532 [18] (.node 2201103638531 [1] (.node 2201103638529 [50,62] .empty .empty) .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103646724 [31] (.node 2201103646722 [22] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103646725 [13,10,79,92] .empty .empty))) (.node 2201103663104 [8] (.node 2201103654916 [13,10,51] (.node 2201103654913 [1] (.node 2201103646728 [18] .empty .empty) .empty) (.node 2201103654919 [50,62] .empty .empty)) (.node 2201103663108 [13,10,46,18] (.node 2201103663107 [1] (.node 2201103663105 [50,62] .empty .empty) .empty) (.node 2201103663110 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk5 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot22R010P02HintChunk3 residueSplitUniformBenchRoot22R010P02HintChunk4
private def residueSplitUniformBenchRoot22R010P02HintChunk6 : LaneHints := .node 1101860446209 [71] residueSplitUniformBenchRoot22R010P02HintChunk2 residueSplitUniformBenchRoot22R010P02HintChunk5
private def residueSplitUniformBenchRoot22R010P02HintChunk7 : LaneHints := (.node 2201103687681 [13,10,46,62] (.node 2201103671304 [47,48] (.node 2201103671301 [13,10,18] (.node 2201103671300 [1] (.node 2201103671298 [22] .empty .empty) .empty) (.node 2201103671303 [8,36] .empty .empty)) (.node 2201103679495 [13,10,50,62] (.node 2201103679492 [1] (.node 2201103679489 [52,53] .empty .empty) .empty) (.node 2201103687680 [7] .empty .empty))) (.node 2201103695874 [22] (.node 2201103687686 [8] (.node 2201103687684 [18] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201103695879 [8,45] (.node 2201103695877 [13,10,47,48] (.node 2201103695876 [36] .empty .empty) .empty) (.node 2201103695880 [79,94] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk8 : LaneHints := (.node 2201170780165 [51] (.node 2201170755592 [7] (.node 2201170755586 [22] (.node 2201170747398 [7] (.node 2201170747395 [8,45,96] .empty .empty) .empty) (.node 2201170755589 [8,31] .empty .empty)) (.node 2201170771974 [7] (.node 2201170771971 [8,45] (.node 2201170771968 [31] .empty .empty) .empty) (.node 2201170780162 [7] .empty .empty))) (.node 2201170804738 [8,22] (.node 2201170796547 [8,45,48] (.node 2201170796544 [31] (.node 2201170780168 [8,31] .empty .empty) .empty) (.node 2201170796550 [7] .empty .empty)) (.node 2201237856258 [22] (.node 2201170804744 [47,48] (.node 2201170804741 [7] .empty .empty) .empty) (.node 2201237856261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk9 : LaneHints := .node 2201170747392 [31] residueSplitUniformBenchRoot22R010P02HintChunk7 residueSplitUniformBenchRoot22R010P02HintChunk8
private def residueSplitUniformBenchRoot22R010P02HintChunk10 : LaneHints := (.node 2201237905410 [22] (.node 2201237880837 [1] (.node 2201237864454 [36] (.node 2201237864451 [1] (.node 2201237864448 [67] .empty .empty) .empty) (.node 2201237880834 [22] .empty .empty)) (.node 2201237889027 [36] (.node 2201237889024 [1] (.node 2201237880840 [18] .empty .empty) .empty) (.node 2201237889030 [108] .empty .empty))) (.node 2201304956929 [1] (.node 2201237913600 [36] (.node 2201237905416 [18] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201237913606 [1] .empty .empty)) (.node 2201304965121 [31] (.node 2201304956935 [65,46,50,62] (.node 2201304956932 [13,10,108] .empty .empty) .empty) (.node 2201304965122 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk11 : LaneHints := (.node 2201304981508 [65,46,51] (.node 2201304973315 [8] (.node 2201304965128 [13,10,18] (.node 2201304965127 [7] (.node 2201304965125 [79,94] .empty .empty) .empty) (.node 2201304973313 [46,18] .empty .empty)) (.node 2201304973319 [47,48] (.node 2201304973318 [1] (.node 2201304973316 [13,10,52,53] .empty .empty) .empty) (.node 2201304981505 [13,10,52,53] .empty .empty))) (.node 2201304989701 [84] (.node 2201304989698 [22] (.node 2201304989697 [36] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989700 [8,45,52] .empty .empty)) (.node 2201304989704 [13,10,79,92] (.node 2201304989703 [1] .empty .empty) (.node 2201304997888 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk12 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot22R010P02HintChunk10 residueSplitUniformBenchRoot22R010P02HintChunk11
private def residueSplitUniformBenchRoot22R010P02HintChunk13 : LaneHints := .node 2201237856264 [18] residueSplitUniformBenchRoot22R010P02HintChunk9 residueSplitUniformBenchRoot22R010P02HintChunk12
private def residueSplitUniformBenchRoot22R010P02HintChunk14 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot22R010P02HintChunk6 residueSplitUniformBenchRoot22R010P02HintChunk13
private def residueSplitUniformBenchRoot22R010P02HintChunk15 : LaneHints := (.node 2201305014276 [8,36] (.node 2201305006081 [65,46,51] (.node 2201304997894 [1] (.node 2201304997892 [46,52,53] (.node 2201304997891 [51] .empty .empty) .empty) (.node 2201304997895 [13,10,47,48] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [13,10,50,62] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014274 [22] .empty .empty))) (.node 2201305022465 [13,10,18] (.node 2201305014280 [13,10,92,131] (.node 2201305014279 [7] (.node 2201305014277 [18] .empty .empty) .empty) (.node 2201305022464 [8] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022468 [52,53] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201305022471 [46,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk16 : LaneHints := (.node 2201372106755 [7] (.node 2201372082182 [31] (.node 2201372082176 [8,45,51] (.node 2201372073992 [8,31] (.node 2201372073989 [84] .empty .empty) .empty) (.node 2201372082179 [7] .empty .empty)) (.node 2201372098568 [7] (.node 2201372098565 [8,31] (.node 2201372098562 [22] .empty .empty) .empty) (.node 2201372106752 [8,45,96] .empty .empty))) (.node 2201372131331 [7] (.node 2201372123141 [7] (.node 2201372123138 [8,22] (.node 2201372106758 [31] .empty .empty) .empty) (.node 2201372131328 [8,45,48] .empty .empty)) (.node 2201439182851 [36] (.node 2201439182848 [1] (.node 2201372131334 [31] .empty .empty) .empty) (.node 2201439182854 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk17 : LaneHints := .node 2201372073986 [7] residueSplitUniformBenchRoot22R010P02HintChunk15 residueSplitUniformBenchRoot22R010P02HintChunk16
private def residueSplitUniformBenchRoot22R010P02HintChunk18 : LaneHints := (.node 2201439232003 [18] (.node 2201439207430 [36] (.node 2201439207424 [18] (.node 2201439191048 [1] (.node 2201439191045 [18] .empty .empty) .empty) (.node 2201439207427 [1] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [18] (.node 2201439215618 [22] .empty .empty) .empty) (.node 2201439232000 [36] .empty .empty))) (.node 2201506283521 [52,53] (.node 2201439240197 [18] (.node 2201439240194 [22] (.node 2201439232006 [1] .empty .empty) .empty) (.node 2201439240200 [1] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [65,13,10,62] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291713 [47,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk19 : LaneHints := (.node 2201506308097 [65,13,10,53] (.node 2201506299906 [22] (.node 2201506291719 [46,18] (.node 2201506291718 [8] (.node 2201506291716 [13,10,52,53] .empty .empty) .empty) (.node 2201506299905 [8,45,65,67] .empty .empty)) (.node 2201506299911 [36] (.node 2201506299909 [84,96] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506299912 [47,48] .empty .empty))) (.node 2201506316292 [46,52,53] (.node 2201506316289 [13,10,47,50] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316291 [8] .empty .empty)) (.node 2201506316295 [18] (.node 2201506316294 [7] .empty .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk20 : LaneHints := .node 2201506291715 [67] residueSplitUniformBenchRoot22R010P02HintChunk18 residueSplitUniformBenchRoot22R010P02HintChunk19
private def residueSplitUniformBenchRoot22R010P02HintChunk21 : LaneHints := .node 2201439191042 [22] residueSplitUniformBenchRoot22R010P02HintChunk17 residueSplitUniformBenchRoot22R010P02HintChunk20
private def residueSplitUniformBenchRoot22R010P02HintChunk22 : LaneHints := (.node 2201506340867 [7] (.node 2201506332673 [1] (.node 2201506324487 [31] (.node 2201506324485 [47,48] (.node 2201506324484 [7] .empty .empty) .empty) (.node 2201506324488 [18] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [50,62] (.node 2201506332676 [65,13,10] .empty .empty) .empty) (.node 2201506340865 [46,47,50] .empty .empty))) (.node 2201506349058 [22] (.node 2201506340871 [13,10,18] (.node 2201506340870 [67] (.node 2201506340868 [52,53] .empty .empty) .empty) (.node 2201506349057 [8,36] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349061 [18] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201506349064 [96] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk23 : LaneHints := (.node 2201573433349 [7] (.node 2201573408776 [8,31] (.node 2201573408770 [7] (.node 2201573400582 [8,45,10,92] (.node 2201573400579 [31] .empty .empty) .empty) (.node 2201573408773 [13,10,47,48] .empty .empty)) (.node 2201573425158 [8,45,10,48] (.node 2201573425155 [31] (.node 2201573425152 [7] .empty .empty) .empty) (.node 2201573433346 [8,22] .empty .empty))) (.node 2201573457922 [22] (.node 2201573449731 [31] (.node 2201573449728 [7] (.node 2201573433352 [13,10,51] .empty .empty) .empty) (.node 2201573449734 [8,45,10,51] .empty .empty)) (.node 2201640509442 [1] (.node 2201573457928 [7] (.node 2201573457925 [8,31] .empty .empty) .empty) (.node 2201640509445 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk24 : LaneHints := .node 2201573400576 [7] residueSplitUniformBenchRoot22R010P02HintChunk22 residueSplitUniformBenchRoot22R010P02HintChunk23
private def residueSplitUniformBenchRoot22R010P02HintChunk25 : LaneHints := (.node 2201640558600 [67] (.node 2201640542208 [36] (.node 2201640534018 [1] (.node 2201640517638 [67] (.node 2201640517635 [36] .empty .empty) .empty) (.node 2201640534021 [84] .empty .empty)) (.node 2201640558594 [1] (.node 2201640542214 [1] (.node 2201640542211 [79,94] .empty .empty) .empty) (.node 2201640558597 [84] .empty .empty))) (.node 2201707610119 [1] (.node 2201640566790 [36] (.node 2201640566787 [1] (.node 2201640566784 [79,94] .empty .empty) .empty) (.node 2201707610113 [13,10,51] .empty .empty)) (.node 2201707618308 [36] (.node 2201707618306 [22] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707618309 [13,10,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk26 : LaneHints := (.node 2201707642881 [7] (.node 2201707626500 [18] (.node 2201707626497 [13,10,46,62] (.node 2201707626496 [7] (.node 2201707618312 [79,94] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [52,53] (.node 2201707626502 [8] .empty .empty) .empty) (.node 2201707634695 [13,10,50,62] .empty .empty))) (.node 2201707642888 [47,48] (.node 2201707642885 [13,10,18] (.node 2201707642884 [1] (.node 2201707642882 [22] .empty .empty) .empty) (.node 2201707642887 [8,36] .empty .empty)) (.node 2201707651073 [50,62] (.node 2201707651072 [8] .empty .empty) (.node 2201707651075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk27 : LaneHints := .node 2201707618311 [8,45] residueSplitUniformBenchRoot22R010P02HintChunk25 residueSplitUniformBenchRoot22R010P02HintChunk26
private def residueSplitUniformBenchRoot22R010P02HintChunk28 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot22R010P02HintChunk24 residueSplitUniformBenchRoot22R010P02HintChunk27
private def residueSplitUniformBenchRoot22R010P02HintChunk29 : LaneHints := .node 2201506324482 [22] residueSplitUniformBenchRoot22R010P02HintChunk21 residueSplitUniformBenchRoot22R010P02HintChunk28
private def residueSplitUniformBenchRoot22R010P02HintChunk30 : LaneHints := .node 2201304997889 [18] residueSplitUniformBenchRoot22R010P02HintChunk14 residueSplitUniformBenchRoot22R010P02HintChunk29
private def residueSplitUniformBenchRoot22R010P02HintChunk31 : LaneHints := (.node 2201707667464 [18] (.node 2201707667457 [7] (.node 2201707659268 [13,10,51] (.node 2201707659265 [1] (.node 2201707651078 [51] .empty .empty) .empty) (.node 2201707659271 [50,62] .empty .empty)) (.node 2201707667461 [13,10,79,92] (.node 2201707667460 [31] (.node 2201707667458 [22] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty))) (.node 2201707675655 [13,10,46] (.node 2201707675652 [18] (.node 2201707675651 [1] (.node 2201707675649 [50,62] .empty .empty) .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201774727176 [47,48] (.node 2201774727173 [7] (.node 2201774727170 [8,22] .empty .empty) .empty) (.node 2201774735360 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk32 : LaneHints := (.node 2201774776328 [7] (.node 2201774759936 [31] (.node 2201774751749 [51] (.node 2201774751746 [7] (.node 2201774735366 [7] .empty .empty) .empty) (.node 2201774751752 [8,31] .empty .empty)) (.node 2201774776322 [22] (.node 2201774759942 [7] (.node 2201774759939 [8,45] .empty .empty) .empty) (.node 2201774776325 [8,31] .empty .empty))) (.node 2201841836038 [1] (.node 2201774784518 [7] (.node 2201774784515 [8,45,96] (.node 2201774784512 [31] .empty .empty) .empty) (.node 2201841836032 [36] .empty .empty)) (.node 2201841844232 [18] (.node 2201841844229 [1] (.node 2201841844226 [22] .empty .empty) .empty) (.node 2201841860608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk33 : LaneHints := .node 2201774735363 [8,45,48] residueSplitUniformBenchRoot22R010P02HintChunk31 residueSplitUniformBenchRoot22R010P02HintChunk32
private def residueSplitUniformBenchRoot22R010P02HintChunk34 : LaneHints := (.node 2201841893384 [18] (.node 2201841885184 [67] (.node 2201841868805 [1] (.node 2201841868802 [22] (.node 2201841860614 [108] .empty .empty) .empty) (.node 2201841868808 [18] .empty .empty)) (.node 2201841893378 [22] (.node 2201841885190 [36] (.node 2201841885187 [1] .empty .empty) .empty) (.node 2201841893381 [1] .empty .empty))) (.node 2201908944897 [13,10,18] (.node 2201908936711 [65,46,50,62] (.node 2201908936708 [13,10,108] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944896 [8] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944900 [52,53] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908944903 [46,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk35 : LaneHints := (.node 2201908969473 [18] (.node 2201908953096 [13,10,92,131] (.node 2201908953093 [18] (.node 2201908953092 [8,36] (.node 2201908953090 [22] .empty .empty) .empty) (.node 2201908953095 [7] .empty .empty)) (.node 2201908961287 [13,10,50,62] (.node 2201908961284 [1] (.node 2201908961281 [65,46,51] .empty .empty) .empty) (.node 2201908969472 [7] .empty .empty))) (.node 2201908977665 [36] (.node 2201908969478 [1] (.node 2201908969476 [46,52,53] (.node 2201908969475 [51] .empty .empty) .empty) (.node 2201908969479 [13,10,47,48] .empty .empty)) (.node 2201908977669 [84] (.node 2201908977668 [8,45,52] (.node 2201908977666 [22] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk36 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot22R010P02HintChunk34 residueSplitUniformBenchRoot22R010P02HintChunk35
private def residueSplitUniformBenchRoot22R010P02HintChunk37 : LaneHints := .node 2201841860611 [36] residueSplitUniformBenchRoot22R010P02HintChunk33 residueSplitUniformBenchRoot22R010P02HintChunk36
private def residueSplitUniformBenchRoot22R010P02HintChunk38 : LaneHints := (.node 2201909002242 [22] (.node 2201908994051 [8] (.node 2201908985863 [1] (.node 2201908985860 [65,46,51] (.node 2201908985857 [13,10,52,53] .empty .empty) .empty) (.node 2201908994049 [46,18] .empty .empty)) (.node 2201908994055 [47,48] (.node 2201908994054 [1] (.node 2201908994052 [13,10,52,53] .empty .empty) .empty) (.node 2201909002241 [31] .empty .empty))) (.node 2201976053760 [8,45,48] (.node 2201909002247 [7] (.node 2201909002245 [79,94] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201909002248 [13,10,18] .empty .empty)) (.node 2201976061954 [8,22] (.node 2201976053766 [31] (.node 2201976053763 [7] .empty .empty) .empty) (.node 2201976061957 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk39 : LaneHints := (.node 2201976111109 [84] (.node 2201976086536 [7] (.node 2201976086530 [22] (.node 2201976078342 [31] (.node 2201976078339 [7] .empty .empty) .empty) (.node 2201976086533 [8,31] .empty .empty)) (.node 2201976102918 [31] (.node 2201976102915 [7] (.node 2201976102912 [8,45,51] .empty .empty) .empty) (.node 2201976111106 [7] .empty .empty))) (.node 2202043170816 [36] (.node 2202043162629 [18] (.node 2202043162626 [22] (.node 2201976111112 [8,31] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043187202 [22] (.node 2202043170822 [1] (.node 2202043170819 [18] .empty .empty) .empty) (.node 2202043187205 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk40 : LaneHints := .node 2201976078336 [8,45,96] residueSplitUniformBenchRoot22R010P02HintChunk38 residueSplitUniformBenchRoot22R010P02HintChunk39
private def residueSplitUniformBenchRoot22R010P02HintChunk41 : LaneHints := (.node 2202110263297 [52,53] (.node 2202043211781 [18] (.node 2202043195398 [36] (.node 2202043195395 [1] (.node 2202043195392 [18] .empty .empty) .empty) (.node 2202043211778 [22] .empty .empty)) (.node 2202043219971 [36] (.node 2202043219968 [1] (.node 2202043211784 [1] .empty .empty) .empty) (.node 2202043219974 [18] .empty .empty))) (.node 2202110271492 [7] (.node 2202110271489 [8,36] (.node 2202110263303 [65,13,10,62] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271490 [22] .empty .empty)) (.node 2202110271496 [96] (.node 2202110271495 [1] (.node 2202110271493 [18] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk42 : LaneHints := (.node 2202110296068 [7] (.node 2202110287873 [1] (.node 2202110279686 [67] (.node 2202110279684 [52,53] (.node 2202110279683 [7] .empty .empty) .empty) (.node 2202110279687 [13,10,18] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [50,62] (.node 2202110287876 [65,13,10] .empty .empty) .empty) (.node 2202110296066 [22] .empty .empty))) (.node 2202110304257 [13,10,47,50] (.node 2202110296072 [18] (.node 2202110296071 [31] (.node 2202110296069 [47,48] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110304260 [46,52,53] (.node 2202110304259 [8] .empty .empty) (.node 2202110304262 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk43 : LaneHints := .node 2202110279681 [46,47,50] residueSplitUniformBenchRoot22R010P02HintChunk41 residueSplitUniformBenchRoot22R010P02HintChunk42
private def residueSplitUniformBenchRoot22R010P02HintChunk44 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot22R010P02HintChunk40 residueSplitUniformBenchRoot22R010P02HintChunk43
private def residueSplitUniformBenchRoot22R010P02HintChunk45 : LaneHints := .node 2201908977672 [13,10,79,92] residueSplitUniformBenchRoot22R010P02HintChunk37 residueSplitUniformBenchRoot22R010P02HintChunk44
private def residueSplitUniformBenchRoot22R010P02HintChunk46 : LaneHints := (.node 2202110328833 [47,50] (.node 2202110320644 [1] (.node 2202110320641 [8,45,65,67] (.node 2202110312455 [1] (.node 2202110312449 [65,13,10,53] .empty .empty) .empty) (.node 2202110320642 [22] .empty .empty)) (.node 2202110320648 [47,48] (.node 2202110320647 [36] (.node 2202110320645 [84,96] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))) (.node 2202177380354 [22] (.node 2202110328838 [8] (.node 2202110328836 [13,10,52,53] (.node 2202110328835 [67] .empty .empty) .empty) (.node 2202110328839 [46,18] .empty .empty)) (.node 2202177388544 [7] (.node 2202177380360 [7] (.node 2202177380357 [8,31] .empty .empty) .empty) (.node 2202177388547 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk47 : LaneHints := (.node 2202177437696 [7] (.node 2202177413123 [31] (.node 2202177404936 [13,10,51] (.node 2202177404933 [7] (.node 2202177404930 [8,22] .empty .empty) .empty) (.node 2202177413120 [7] .empty .empty)) (.node 2202177429509 [13,10,47,48] (.node 2202177429506 [7] (.node 2202177413126 [8,45,10,48] .empty .empty) .empty) (.node 2202177429512 [8,31] .empty .empty))) (.node 3300548165655 [5] (.node 3300548165637 [4] (.node 2202177437702 [8,45,10,92] (.node 2202177437699 [31] .empty .empty) .empty) (.node 3300548165646 [9] .empty .empty)) (.node 3300548190222 [11] (.node 3300548190216 [0] (.node 3300548190213 [9] .empty .empty) .empty) (.node 3300548190225 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk48 : LaneHints := .node 2202177388550 [8,45,10,51] residueSplitUniformBenchRoot22R010P02HintChunk46 residueSplitUniformBenchRoot22R010P02HintChunk47
private def residueSplitUniformBenchRoot22R010P02HintChunk49 : LaneHints := (.node 3300548263950 [66] (.node 3300548239365 [5] (.node 3300548214801 [0] (.node 3300548214792 [11] (.node 3300548190234 [38] .empty .empty) .empty) (.node 3300548214810 [15] .empty .empty)) (.node 3300548263941 [9] (.node 3300548239383 [33] (.node 3300548239374 [9] .empty .empty) .empty) (.node 3300548263944 [0] .empty .empty))) (.node 3300548288529 [0] (.node 3300548263962 [4] (.node 3300548263959 [11] (.node 3300548263953 [5] .empty .empty) .empty) (.node 3300548288520 [66] .empty .empty)) (.node 3300548313102 [9] (.node 3300548313093 [76] (.node 3300548288538 [15] .empty .empty) .empty) (.node 3300548313111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk50 : LaneHints := (.node 3300615258125 [39] (.node 3300548337690 [5] (.node 3300548337681 [41] (.node 3300548337678 [76] (.node 3300548337672 [0] .empty .empty) .empty) (.node 3300548337687 [33] .empty .empty)) (.node 3300548362266 [15] (.node 3300548362257 [0] (.node 3300548362248 [125,130] .empty .empty) .empty) (.node 3300615258116 [2] .empty .empty))) (.node 3300615266320 [24] (.node 3300615266311 [2] (.node 3300615266304 [3] (.node 3300615258134 [0] .empty .empty) .empty) (.node 3300615266313 [39] .empty .empty)) (.node 3300615266329 [17] (.node 3300615266322 [15] .empty .empty) (.node 3300615290887 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk51 : LaneHints := .node 3300548337669 [9] residueSplitUniformBenchRoot22R010P02HintChunk49 residueSplitUniformBenchRoot22R010P02HintChunk50
private def residueSplitUniformBenchRoot22R010P02HintChunk52 : LaneHints := .node 3300548190231 [33] residueSplitUniformBenchRoot22R010P02HintChunk48 residueSplitUniformBenchRoot22R010P02HintChunk51
private def residueSplitUniformBenchRoot22R010P02HintChunk53 : LaneHints := (.node 3300615331862 [39] (.node 3300615323655 [70] (.node 3300615315472 [5,95] (.node 3300615315463 [24] (.node 3300615290905 [24] .empty .empty) .empty) (.node 3300615315481 [4] .empty .empty)) (.node 3300615331844 [0] (.node 3300615323673 [0] (.node 3300615323664 [16] .empty .empty) .empty) (.node 3300615331853 [2] .empty .empty))) (.node 3300615340050 [3] (.node 3300615340041 [39] (.node 3300615340039 [16] (.node 3300615340032 [0] .empty .empty) .empty) (.node 3300615340048 [17] .empty .empty)) (.node 3300615364624 [16] (.node 3300615364615 [11] (.node 3300615340057 [2] .empty .empty) .empty) (.node 3300615364633 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk54 : LaneHints := (.node 3300615413767 [16] (.node 3300615397401 [24] (.node 3300615397383 [70] (.node 3300615389209 [16] (.node 3300615389200 [4] .empty .empty) .empty) (.node 3300615397392 [0] .empty .empty)) (.node 3300615405590 [2] (.node 3300615405581 [0] (.node 3300615405572 [39] .empty .empty) .empty) (.node 3300615413760 [0] .empty .empty))) (.node 3300615438343 [69] (.node 3300615413778 [15] (.node 3300615413776 [2] (.node 3300615413769 [3] .empty .empty) .empty) (.node 3300615413785 [99] .empty .empty)) (.node 3300615462919 [4] (.node 3300615438361 [11] (.node 3300615438352 [16] .empty .empty) .empty) (.node 3300615462928 [95] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk55 : LaneHints := .node 3300615389191 [5,24] residueSplitUniformBenchRoot22R010P02HintChunk53 residueSplitUniformBenchRoot22R010P02HintChunk54
private def residueSplitUniformBenchRoot22R010P02HintChunk56 : LaneHints := (.node 3300682547203 [40] (.node 3300682399756 [42] (.node 3300615471129 [24] (.node 3300615471120 [16] (.node 3300615471111 [0] .empty .empty) .empty) (.node 3300682399747 [40] .empty .empty)) (.node 3300682473484 [42] (.node 3300682473475 [40] (.node 3300682399765 [63] .empty .empty) .empty) (.node 3300682473493 [63] .empty .empty))) (.node 3300749541397 [5,105] (.node 3300749541379 [0] (.node 3300682547221 [63] (.node 3300682547212 [42] .empty .empty) .empty) (.node 3300749541388 [42] .empty .empty)) (.node 3300749615125 [0] (.node 3300749615116 [42] (.node 3300749615107 [4] .empty .empty) .empty) (.node 3300749688835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk57 : LaneHints := (.node 3300816674834 [76] (.node 3300816617477 [2] (.node 3300816601097 [9] (.node 3300816601088 [86] (.node 3300749688853 [5,105] .empty .empty) .empty) (.node 3300816601106 [3] .empty .empty)) (.node 3300816674816 [3] (.node 3300816617495 [33] (.node 3300816617486 [17] .empty .empty) .empty) (.node 3300816674825 [9] .empty .empty))) (.node 3300816748553 [3] (.node 3300816691223 [33] (.node 3300816691214 [17] (.node 3300816691205 [2] .empty .empty) .empty) (.node 3300816748544 [86] .empty .empty)) (.node 3300816764933 [2] (.node 3300816748562 [76] .empty .empty) (.node 3300816764942 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk58 : LaneHints := .node 3300749688844 [0] residueSplitUniformBenchRoot22R010P02HintChunk56 residueSplitUniformBenchRoot22R010P02HintChunk57
private def residueSplitUniformBenchRoot22R010P02HintChunk59 : LaneHints := .node 3300615462937 [5,16] residueSplitUniformBenchRoot22R010P02HintChunk55 residueSplitUniformBenchRoot22R010P02HintChunk58
private def residueSplitUniformBenchRoot22R010P02HintChunk60 : LaneHints := .node 3300615290896 [11] residueSplitUniformBenchRoot22R010P02HintChunk52 residueSplitUniformBenchRoot22R010P02HintChunk59
private def residueSplitUniformBenchRoot22R010P02HintChunk61 : LaneHints := .node 2202110304263 [18] residueSplitUniformBenchRoot22R010P02HintChunk45 residueSplitUniformBenchRoot22R010P02HintChunk60
private def residueSplitUniformBenchRoot22R010P02HintChunk62 : LaneHints := .node 2201707651076 [13,10,46,18] residueSplitUniformBenchRoot22R010P02HintChunk30 residueSplitUniformBenchRoot22R010P02HintChunk61
private def residueSplitUniformBenchRoot22R010P02HintChunk63 : LaneHints := (.node 3300883824648 [72,106,68] (.node 3300883750929 [41] (.node 3300883701783 [33] (.node 3300883701774 [3] (.node 3300883701765 [68,109] .empty .empty) .empty) (.node 3300883750920 [72,106] .empty .empty)) (.node 3300883775502 [69] (.node 3300883775493 [3] (.node 3300883750938 [3] .empty .empty) .empty) (.node 3300883775511 [33] .empty .empty))) (.node 3300883898376 [3] (.node 3300883849230 [68,69] (.node 3300883824666 [38] (.node 3300883824657 [3] .empty .empty) .empty) (.node 3300883849239 [3] .empty .empty)) (.node 3301017927685 [61] (.node 3300883898394 [38] (.node 3300883898385 [41] .empty .empty) .empty) (.node 3301017927694 [60] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk64 : LaneHints := (.node 3301018001422 [83] (.node 3301017960470 [2] (.node 3301017935894 [11] (.node 3301017935885 [15] (.node 3301017935876 [0] .empty .empty) .empty) (.node 3301017960452 [9] .empty .empty)) (.node 3301017976858 [4] (.node 3301017976849 [5] (.node 3301017976840 [61] .empty .empty) .empty) (.node 3301018001413 [60] .empty .empty))) (.node 3301018034180 [2] (.node 3301018009613 [0] (.node 3301018009604 [11] (.node 3301018001431 [11] .empty .empty) .empty) (.node 3301018009622 [15] .empty .empty)) (.node 3301018050577 [5] (.node 3301018050568 [60] (.node 3301018034189 [9] .empty .empty) .empty) (.node 3301018050586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk65 : LaneHints := .node 3301017927703 [11] residueSplitUniformBenchRoot22R010P02HintChunk63 residueSplitUniformBenchRoot22R010P02HintChunk64
private def residueSplitUniformBenchRoot22R010P02HintChunk66 : LaneHints := (.node 3301152137224 [15] (.node 3301018107917 [2] (.node 3301018083341 [11] (.node 3301018083332 [15] (.node 3301018075159 [11] .empty .empty) .empty) (.node 3301018083350 [0] .empty .empty)) (.node 3301018124305 [5] (.node 3301018124296 [134] (.node 3301018107926 [9] .empty .empty) .empty) (.node 3301018124314 [4] .empty .empty))) (.node 3301152161806 [9] (.node 3301152161797 [66] (.node 3301152137242 [0] (.node 3301152137233 [41] .empty .empty) .empty) (.node 3301152161800 [39] .empty .empty)) (.node 3301152161818 [4] (.node 3301152161815 [11] (.node 3301152161809 [0] .empty .empty) .empty) (.node 3301152186373 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk67 : LaneHints := (.node 3301152235546 [38] (.node 3301152235525 [81] (.node 3301152210961 [41] (.node 3301152210952 [15] (.node 3301152186391 [9] .empty .empty) .empty) (.node 3301152210970 [0] .empty .empty)) (.node 3301152235537 [0] (.node 3301152235534 [9] (.node 3301152235528 [5] .empty .empty) .empty) (.node 3301152235543 [33] .empty .empty))) (.node 3301152284689 [41] (.node 3301152260119 [9] (.node 3301152260110 [76] (.node 3301152260101 [4] .empty .empty) .empty) (.node 3301152284680 [15] .empty .empty)) (.node 3301152309256 [4] (.node 3301152309253 [11] (.node 3301152284698 [0] .empty .empty) .empty) (.node 3301152309262 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk68 : LaneHints := .node 3301152186382 [4] residueSplitUniformBenchRoot22R010P02HintChunk66 residueSplitUniformBenchRoot22R010P02HintChunk67
private def residueSplitUniformBenchRoot22R010P02HintChunk69 : LaneHints := .node 3301018075150 [61] residueSplitUniformBenchRoot22R010P02HintChunk65 residueSplitUniformBenchRoot22R010P02HintChunk68
private def residueSplitUniformBenchRoot22R010P02HintChunk70 : LaneHints := (.node 3301219246096 [0] (.node 3301152333847 [9] (.node 3301152333829 [88] (.node 3301152309274 [5] (.node 3301152309271 [33] .empty .empty) .empty) (.node 3301152333838 [5] .empty .empty)) (.node 3301219237910 [2] (.node 3301219237901 [69] (.node 3301219237892 [0] .empty .empty) .empty) (.node 3301219246087 [81] .empty .empty))) (.node 3301219278855 [89,90] (.node 3301219254288 [5,90] (.node 3301219254279 [24] (.node 3301219246105 [24] .empty .empty) .empty) (.node 3301219254297 [4] .empty .empty)) (.node 3301219303424 [3] (.node 3301219278873 [24] (.node 3301219278864 [11] .empty .empty) .empty) (.node 3301219303431 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk71 : LaneHints := (.node 3301219328007 [4] (.node 3301219311629 [2] (.node 3301219303449 [17] (.node 3301219303442 [39] (.node 3301219303440 [24] .empty .empty) .empty) (.node 3301219311620 [133] .empty .empty)) (.node 3301219319824 [16] (.node 3301219319815 [81] (.node 3301219311638 [0] .empty .empty) .empty) (.node 3301219319833 [0] .empty .empty))) (.node 3301219352601 [11] (.node 3301219352583 [89,90] (.node 3301219328025 [5,16] (.node 3301219328016 [89,90] .empty .empty) .empty) (.node 3301219352592 [16] .empty .empty)) (.node 3301219377161 [3] (.node 3301219377159 [16] (.node 3301219377152 [15] .empty .empty) .empty) (.node 3301219377168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk72 : LaneHints := .node 3301219303433 [0] residueSplitUniformBenchRoot22R010P02HintChunk70 residueSplitUniformBenchRoot22R010P02HintChunk71
private def residueSplitUniformBenchRoot22R010P02HintChunk73 : LaneHints := (.node 3301219401753 [16] (.node 3301219393543 [0] (.node 3301219385357 [0] (.node 3301219385348 [2] (.node 3301219377177 [99] .empty .empty) .empty) (.node 3301219385366 [70] .empty .empty)) (.node 3301219401735 [5,24] (.node 3301219393561 [24] (.node 3301219393552 [16] .empty .empty) .empty) (.node 3301219401744 [4] .empty .empty))) (.node 3301219450887 [16] (.node 3301219426329 [24] (.node 3301219426320 [16] (.node 3301219426311 [11] .empty .empty) .empty) (.node 3301219450880 [15] .empty .empty)) (.node 3301219450898 [3] (.node 3301219450896 [17] (.node 3301219450889 [0] .empty .empty) .empty) (.node 3301219450905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk74 : LaneHints := (.node 3301353463820 [5,42] (.node 3301286461461 [63] (.node 3301286461443 [40] (.node 3301286387733 [63] (.node 3301286387724 [42] .empty .empty) .empty) (.node 3301286461452 [42] .empty .empty)) (.node 3301286535189 [63] (.node 3301286535180 [42] (.node 3301286535171 [40] .empty .empty) .empty) (.node 3301353463811 [40] .empty .empty))) (.node 3301353611267 [40] (.node 3301353537548 [5,42] (.node 3301353537539 [0] (.node 3301353463829 [0] .empty .empty) .empty) (.node 3301353537557 [4] .empty .empty)) (.node 3301353611285 [4] (.node 3301353611276 [0] .empty .empty) (.node 3301420605445 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk75 : LaneHints := .node 3301286387715 [40] residueSplitUniformBenchRoot22R010P02HintChunk73 residueSplitUniformBenchRoot22R010P02HintChunk74
private def residueSplitUniformBenchRoot22R010P02HintChunk76 : LaneHints := .node 3301219377170 [39] residueSplitUniformBenchRoot22R010P02HintChunk72 residueSplitUniformBenchRoot22R010P02HintChunk75
private def residueSplitUniformBenchRoot22R010P02HintChunk77 : LaneHints := .node 3301152309265 [0] residueSplitUniformBenchRoot22R010P02HintChunk69 residueSplitUniformBenchRoot22R010P02HintChunk76
private def residueSplitUniformBenchRoot22R010P02HintChunk78 : LaneHints := (.node 3301420752910 [95] (.node 3301420679191 [2] (.node 3301420621842 [9] (.node 3301420621833 [85] (.node 3301420621824 [3] .empty .empty) .empty) (.node 3301420679173 [17] .empty .empty)) (.node 3301420695570 [3] (.node 3301420695561 [85] (.node 3301420695552 [86] .empty .empty) .empty) (.node 3301420752901 [17] .empty .empty))) (.node 3301487689736 [72,60] (.node 3301420769289 [3] (.node 3301420769280 [86] (.node 3301420752919 [2] .empty .empty) .empty) (.node 3301420769298 [9] .empty .empty)) (.node 3301487738885 [68,70] (.node 3301487689754 [3] (.node 3301487689745 [41] .empty .empty) .empty) (.node 3301487738894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk79 : LaneHints := (.node 3301487886341 [3] (.node 3301487812622 [68,109] (.node 3301487763482 [38] (.node 3301487763473 [41] (.node 3301487763464 [3] .empty .empty) .empty) (.node 3301487812613 [70] .empty .empty)) (.node 3301487837201 [3] (.node 3301487837192 [72,60] (.node 3301487812631 [3] .empty .empty) .empty) (.node 3301487837210 [38] .empty .empty))) (.node 3301621915652 [2] (.node 3301621899281 [4] (.node 3301621899272 [5] (.node 3301487886359 [33] .empty .empty) .empty) (.node 3301621899290 [38] .empty .empty)) (.node 3301621940228 [0] (.node 3301621915670 [93] (.node 3301621915661 [17] .empty .empty) .empty) (.node 3301621940237 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk80 : LaneHints := .node 3301487738903 [33] residueSplitUniformBenchRoot22R010P02HintChunk78 residueSplitUniformBenchRoot22R010P02HintChunk79
private def residueSplitUniformBenchRoot22R010P02HintChunk81 : LaneHints := (.node 3301622013956 [15] (.node 3301621973009 [4] (.node 3301621948439 [61] (.node 3301621948430 [11] (.node 3301621948421 [60] .empty .empty) .empty) (.node 3301621973000 [5] .empty .empty)) (.node 3301621989389 [93] (.node 3301621989380 [17] (.node 3301621973018 [38] .empty .empty) .empty) (.node 3301621989398 [2] .empty .empty))) (.node 3301622022167 [33] (.node 3301622022149 [61] (.node 3301622013974 [0] (.node 3301622013965 [83] .empty .empty) .empty) (.node 3301622022158 [11] .empty .empty)) (.node 3301622046746 [38] (.node 3301622046737 [4] (.node 3301622046728 [5] .empty .empty) .empty) (.node 3301622063108 [93] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk82 : LaneHints := (.node 3301756125207 [33] (.node 3301622095877 [83] (.node 3301622087693 [0] (.node 3301622087684 [83] (.node 3301622063126 [17] .empty .empty) .empty) (.node 3301622087702 [15] .empty .empty)) (.node 3301756125189 [9] (.node 3301622095895 [60] (.node 3301622095886 [11] .empty .empty) .empty) (.node 3301756125198 [4] .empty .empty))) (.node 3301756149783 [9] (.node 3301756149774 [93] (.node 3301756149768 [129] (.node 3301756149765 [81] .empty .empty) .empty) (.node 3301756149777 [5] .empty .empty)) (.node 3301756174344 [0] (.node 3301756149786 [0] .empty .empty) (.node 3301756174353 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk83 : LaneHints := .node 3301622063117 [2] residueSplitUniformBenchRoot22R010P02HintChunk81 residueSplitUniformBenchRoot22R010P02HintChunk82
private def residueSplitUniformBenchRoot22R010P02HintChunk84 : LaneHints := .node 3301621940246 [83] residueSplitUniformBenchRoot22R010P02HintChunk80 residueSplitUniformBenchRoot22R010P02HintChunk83
private def residueSplitUniformBenchRoot22R010P02HintChunk85 : LaneHints := (.node 3301756248072 [0] (.node 3301756223496 [4] (.node 3301756198935 [4] (.node 3301756198926 [5] (.node 3301756198917 [9] .empty .empty) .empty) (.node 3301756223493 [11] .empty .empty)) (.node 3301756223511 [9] (.node 3301756223505 [39] (.node 3301756223502 [81] .empty .empty) .empty) (.node 3301756223514 [0] .empty .empty))) (.node 3301756272663 [5] (.node 3301756272645 [9] (.node 3301756248090 [38] (.node 3301756248081 [15] .empty .empty) .empty) (.node 3301756272654 [89] .empty .empty)) (.node 3301756297230 [11] (.node 3301756297224 [5] (.node 3301756297221 [76] .empty .empty) .empty) (.node 3301756297233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk86 : LaneHints := (.node 3301823225865 [3] (.node 3301823217668 [39] (.node 3301756321809 [15] (.node 3301756321800 [0] (.node 3301756297242 [0] .empty .empty) .empty) (.node 3301756321818 [38] .empty .empty)) (.node 3301823225856 [39] (.node 3301823217686 [17] (.node 3301823217677 [2] .empty .empty) .empty) (.node 3301823225863 [16] .empty .empty))) (.node 3301823250448 [16] (.node 3301823225881 [99] (.node 3301823225874 [0] (.node 3301823225872 [2] .empty .empty) .empty) (.node 3301823250439 [88,91] .empty .empty)) (.node 3301823275024 [88,91] (.node 3301823275015 [4] (.node 3301823250457 [11] .empty .empty) .empty) (.node 3301823275033 [5,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk87 : LaneHints := .node 3301756297239 [9] residueSplitUniformBenchRoot22R010P02HintChunk85 residueSplitUniformBenchRoot22R010P02HintChunk86
private def residueSplitUniformBenchRoot22R010P02HintChunk88 : LaneHints := (.node 3301823299602 [0] (.node 3301823291414 [2] (.node 3301823291396 [17] (.node 3301823283225 [24] (.node 3301823283216 [0] .empty .empty) .empty) (.node 3301823291405 [39] .empty .empty)) (.node 3301823299593 [15] (.node 3301823299591 [2] (.node 3301823299584 [3] .empty .empty) .empty) (.node 3301823299600 [24] .empty .empty))) (.node 3301823348743 [24] (.node 3301823324176 [11] (.node 3301823324167 [88,91] (.node 3301823299609 [17] .empty .empty) .empty) (.node 3301823324185 [24] .empty .empty)) (.node 3301823356935 [0] (.node 3301823348761 [4] (.node 3301823348752 [5,91] .empty .empty) .empty) (.node 3301823356944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk89 : LaneHints := (.node 3301823397895 [11] (.node 3301823373319 [16] (.node 3301823365142 [39] (.node 3301823365133 [17] (.node 3301823365124 [2] .empty .empty) .empty) (.node 3301823373312 [39] .empty .empty)) (.node 3301823373330 [3] (.node 3301823373328 [17] (.node 3301823373321 [15] .empty .empty) .empty) (.node 3301823373337 [2] .empty .empty))) (.node 3301823422489 [16] (.node 3301823422471 [5,24] (.node 3301823397913 [24] (.node 3301823397904 [16] .empty .empty) .empty) (.node 3301823422480 [4] .empty .empty)) (.node 3301823430672 [16] (.node 3301823430663 [66] .empty .empty) (.node 3301823430681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk90 : LaneHints := .node 3301823356953 [24] residueSplitUniformBenchRoot22R010P02HintChunk88 residueSplitUniformBenchRoot22R010P02HintChunk89
private def residueSplitUniformBenchRoot22R010P02HintChunk91 : LaneHints := .node 3301823283207 [66] residueSplitUniformBenchRoot22R010P02HintChunk87 residueSplitUniformBenchRoot22R010P02HintChunk90
private def residueSplitUniformBenchRoot22R010P02HintChunk92 : LaneHints := .node 3301756174362 [38] residueSplitUniformBenchRoot22R010P02HintChunk84 residueSplitUniformBenchRoot22R010P02HintChunk91
private def residueSplitUniformBenchRoot22R010P02HintChunk93 : LaneHints := .node 3301420605463 [2] residueSplitUniformBenchRoot22R010P02HintChunk77 residueSplitUniformBenchRoot22R010P02HintChunk92
private def residueSplitUniformBenchRoot22R010P02HintChunk94 : LaneHints := (.node 3301957500940 [4] (.node 3301890433045 [63] (.node 3301890433027 [40] (.node 3301890359317 [63] (.node 3301890359308 [42] .empty .empty) .empty) (.node 3301890433036 [42] .empty .empty)) (.node 3301890506773 [63] (.node 3301890506764 [42] (.node 3301890506755 [40] .empty .empty) .empty) (.node 3301957500931 [40] .empty .empty))) (.node 3301957648387 [0] (.node 3301957574668 [0] (.node 3301957574659 [40] (.node 3301957500949 [0] .empty .empty) .empty) (.node 3301957574677 [66] .empty .empty)) (.node 3302024560640 [3] (.node 3301957648405 [66] (.node 3301957648396 [4] .empty .empty) .empty) (.node 3302024560649 [85] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk95 : LaneHints := (.node 3302024708105 [85] (.node 3302024634386 [107] (.node 3302024634368 [9] (.node 3302024577047 [17] (.node 3302024577038 [2] .empty .empty) .empty) (.node 3302024634377 [3] .empty .empty)) (.node 3302024650775 [17] (.node 3302024650766 [2] (.node 3302024650757 [95] .empty .empty) .empty) (.node 3302024708096 [9] .empty .empty))) (.node 3302091661326 [68,70] (.node 3302024724503 [17] (.node 3302024724494 [2] (.node 3302024708114 [3] .empty .empty) .empty) (.node 3302091661317 [69] .empty .empty)) (.node 3302091710481 [41] (.node 3302091710472 [3] (.node 3302091661335 [3] .empty .empty) .empty) (.node 3302091710490 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk96 : LaneHints := .node 3302024560658 [107] residueSplitUniformBenchRoot22R010P02HintChunk94 residueSplitUniformBenchRoot22R010P02HintChunk95
private def residueSplitUniformBenchRoot22R010P02HintChunk97 : LaneHints := (.node 3302091857937 [3] (.node 3302091784218 [3] (.node 3302091784200 [72,61] (.node 3302091735063 [33] (.node 3302091735054 [3] .empty .empty) .empty) (.node 3302091784209 [41] .empty .empty)) (.node 3302091808791 [33] (.node 3302091808782 [70] (.node 3302091808773 [3] .empty .empty) .empty) (.node 3302091857928 [72,61] .empty .empty))) (.node 3302225895428 [15] (.node 3302225887246 [127] (.node 3302225887237 [11] (.node 3302091857946 [38] .empty .empty) .empty) (.node 3302225887255 [61] .empty .empty)) (.node 3302225920013 [17] (.node 3302225920004 [2] (.node 3302225895446 [0] .empty .empty) .empty) (.node 3302225920022 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk98 : LaneHints := (.node 3302225993750 [17] (.node 3302225960983 [60] (.node 3302225960965 [11] (.node 3302225936410 [5] (.node 3302225936401 [41] .empty .empty) .empty) (.node 3302225960974 [61] .empty .empty)) (.node 3302225993732 [9] (.node 3302225969165 [15] (.node 3302225969156 [0] .empty .empty) .empty) (.node 3302225993741 [2] .empty .empty))) (.node 3302226034702 [60] (.node 3302226010138 [5] (.node 3302226010129 [41] (.node 3302226010120 [4] .empty .empty) .empty) (.node 3302226034693 [11] .empty .empty)) (.node 3302226042893 [0] (.node 3302226034711 [33] .empty .empty) (.node 3302226042902 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk99 : LaneHints := .node 3302225936392 [4] residueSplitUniformBenchRoot22R010P02HintChunk97 residueSplitUniformBenchRoot22R010P02HintChunk98
private def residueSplitUniformBenchRoot22R010P02HintChunk100 : LaneHints := .node 3302091735045 [68,69] residueSplitUniformBenchRoot22R010P02HintChunk96 residueSplitUniformBenchRoot22R010P02HintChunk99
private def residueSplitUniformBenchRoot22R010P02HintChunk101 : LaneHints := (.node 3302360121352 [0] (.node 3302226083866 [5] (.node 3302226083848 [4] (.node 3302226067478 [2] (.node 3302226067469 [9] .empty .empty) .empty) (.node 3302226083857 [41] .empty .empty)) (.node 3302360096794 [15] (.node 3302360096785 [0] (.node 3302360096776 [125,130] .empty .empty) .empty) (.node 3302360121349 [9] .empty .empty))) (.node 3302360145925 [76] (.node 3302360121367 [33] (.node 3302360121361 [41] (.node 3302360121358 [76] .empty .empty) .empty) (.node 3302360121370 [5] .empty .empty)) (.node 3302360170504 [66] (.node 3302360145943 [4] (.node 3302360145934 [9] .empty .empty) .empty) (.node 3302360170513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk102 : LaneHints := (.node 3302360244232 [11] (.node 3302360195095 [11] (.node 3302360195086 [66] (.node 3302360195080 [0] (.node 3302360195077 [9] .empty .empty) .empty) (.node 3302360195089 [5] .empty .empty)) (.node 3302360219662 [9] (.node 3302360219653 [5] (.node 3302360195098 [4] .empty .empty) .empty) (.node 3302360219671 [33] .empty .empty))) (.node 3302360268814 [11] (.node 3302360268805 [9] (.node 3302360244250 [15] (.node 3302360244241 [0] .empty .empty) .empty) (.node 3302360268808 [0] .empty .empty)) (.node 3302360268826 [38] (.node 3302360268823 [33] (.node 3302360268817 [4] .empty .empty) .empty) (.node 3302360293381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk103 : LaneHints := .node 3302360170522 [15] residueSplitUniformBenchRoot22R010P02HintChunk101 residueSplitUniformBenchRoot22R010P02HintChunk102
private def residueSplitUniformBenchRoot22R010P02HintChunk104 : LaneHints := (.node 3302427213849 [5,16] (.node 3302427205639 [0] (.node 3302427197453 [39] (.node 3302427197444 [2] (.node 3302360293399 [5] .empty .empty) .empty) (.node 3302427197462 [0] .empty .empty)) (.node 3302427213831 [4] (.node 3302427205657 [24] (.node 3302427205648 [16] .empty .empty) .empty) (.node 3302427213840 [95] .empty .empty))) (.node 3302427262983 [16] (.node 3302427238425 [11] (.node 3302427238416 [16] (.node 3302427238407 [69] .empty .empty) .empty) (.node 3302427262976 [0] .empty .empty)) (.node 3302427262994 [15] (.node 3302427262992 [2] (.node 3302427262985 [3] .empty .empty) .empty) (.node 3302427263001 [99] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk105 : LaneHints := (.node 3302427312144 [16] (.node 3302427279385 [24] (.node 3302427279367 [70] (.node 3302427271190 [2] (.node 3302427271181 [0] .empty .empty) .empty) (.node 3302427279376 [0] .empty .empty)) (.node 3302427287577 [16] (.node 3302427287568 [4] (.node 3302427287559 [5,24] .empty .empty) .empty) (.node 3302427312135 [11] .empty .empty))) (.node 3302427336720 [17] (.node 3302427336711 [16] (.node 3302427336704 [0] (.node 3302427312153 [24] .empty .empty) .empty) (.node 3302427336713 [39] .empty .empty)) (.node 3302427336729 [2] (.node 3302427336722 [3] .empty .empty) (.node 3302427344900 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk106 : LaneHints := .node 3302427271172 [39] residueSplitUniformBenchRoot22R010P02HintChunk104 residueSplitUniformBenchRoot22R010P02HintChunk105
private def residueSplitUniformBenchRoot22R010P02HintChunk107 : LaneHints := .node 3302360293390 [9] residueSplitUniformBenchRoot22R010P02HintChunk103 residueSplitUniformBenchRoot22R010P02HintChunk106
private def residueSplitUniformBenchRoot22R010P02HintChunk108 : LaneHints := .node 3302226067460 [17] residueSplitUniformBenchRoot22R010P02HintChunk100 residueSplitUniformBenchRoot22R010P02HintChunk107
private def residueSplitUniformBenchRoot22R010P02HintChunk109 : LaneHints := (.node 3302427385881 [24] (.node 3302427361287 [24] (.node 3302427353104 [16] (.node 3302427353095 [70] (.node 3302427344918 [39] .empty .empty) .empty) (.node 3302427353113 [0] .empty .empty)) (.node 3302427385863 [69] (.node 3302427361305 [4] (.node 3302427361296 [5,95] .empty .empty) .empty) (.node 3302427385872 [11] .empty .empty))) (.node 3302427410450 [15] (.node 3302427410441 [39] (.node 3302427410439 [2] (.node 3302427410432 [3] .empty .empty) .empty) (.node 3302427410448 [24] .empty .empty)) (.node 3302494347276 [42] (.node 3302494347267 [40] (.node 3302427410457 [17] .empty .empty) .empty) (.node 3302494347285 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk110 : LaneHints := (.node 3302561497100 [42] (.node 3302494494741 [63] (.node 3302494494723 [40] (.node 3302494421013 [63] (.node 3302494421004 [42] .empty .empty) .empty) (.node 3302494494732 [42] .empty .empty)) (.node 3302561423381 [5,105] (.node 3302561423372 [0] (.node 3302561423363 [4] .empty .empty) .empty) (.node 3302561497091 [4] .empty .empty))) (.node 3302628564997 [2] (.node 3302561570828 [42] (.node 3302561570819 [0] (.node 3302561497109 [0] .empty .empty) .empty) (.node 3302561570837 [5,105] .empty .empty)) (.node 3302628581376 [86] (.node 3302628565015 [33] (.node 3302628565006 [17] .empty .empty) .empty) (.node 3302628581385 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk111 : LaneHints := .node 3302494420995 [40] residueSplitUniformBenchRoot22R010P02HintChunk109 residueSplitUniformBenchRoot22R010P02HintChunk110
private def residueSplitUniformBenchRoot22R010P02HintChunk112 : LaneHints := (.node 3302628728832 [86] (.node 3302628655113 [9] (.node 3302628638743 [33] (.node 3302628638734 [17] (.node 3302628638725 [2] .empty .empty) .empty) (.node 3302628655104 [3] .empty .empty)) (.node 3302628712462 [17] (.node 3302628712453 [2] (.node 3302628655122 [76] .empty .empty) .empty) (.node 3302628712471 [33] .empty .empty))) (.node 3302695649306 [38] (.node 3302695649288 [3] (.node 3302628728850 [3] (.node 3302628728841 [9] .empty .empty) .empty) (.node 3302695649297 [41] .empty .empty)) (.node 3302695723016 [72,106,68] (.node 3302695698455 [3] (.node 3302695698446 [68,69] .empty .empty) .empty) (.node 3302695723025 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk113 : LaneHints := (.node 3302829858824 [134] (.node 3302695796753 [41] (.node 3302695772183 [33] (.node 3302695772174 [69] (.node 3302695772165 [3] .empty .empty) .empty) (.node 3302695796744 [72,106] .empty .empty)) (.node 3302695845902 [3] (.node 3302695845893 [68,109] (.node 3302695796762 [3] .empty .empty) .empty) (.node 3302695845911 [33] .empty .empty))) (.node 3302829899780 [15] (.node 3302829875213 [2] (.node 3302829858842 [4] (.node 3302829858833 [5] .empty .empty) .empty) (.node 3302829875222 [9] .empty .empty)) (.node 3302829899798 [0] (.node 3302829899789 [11] .empty .empty) (.node 3302829907982 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk114 : LaneHints := .node 3302695723034 [38] residueSplitUniformBenchRoot22R010P02HintChunk112 residueSplitUniformBenchRoot22R010P02HintChunk113
private def residueSplitUniformBenchRoot22R010P02HintChunk115 : LaneHints := .node 3302628581394 [76] residueSplitUniformBenchRoot22R010P02HintChunk111 residueSplitUniformBenchRoot22R010P02HintChunk114
private def residueSplitUniformBenchRoot22R010P02HintChunk116 : LaneHints := (.node 3302829981710 [83] (.node 3302829948941 [9] (.node 3302829932570 [4] (.node 3302829932561 [5] (.node 3302829932552 [60] .empty .empty) .empty) (.node 3302829948932 [2] .empty .empty)) (.node 3302829973526 [15] (.node 3302829973517 [0] (.node 3302829973508 [11] .empty .empty) .empty) (.node 3302829981701 [60] .empty .empty))) (.node 3302830022660 [9] (.node 3302830006289 [5] (.node 3302830006280 [61] (.node 3302829981719 [11] .empty .empty) .empty) (.node 3302830006298 [4] .empty .empty)) (.node 3302830047245 [15] (.node 3302830047236 [0] (.node 3302830022678 [2] .empty .empty) .empty) (.node 3302830047254 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk117 : LaneHints := (.node 3302964109335 [33] (.node 3302964084759 [9] (.node 3302964084741 [88] (.node 3302830055447 [11] (.node 3302830055438 [60] .empty .empty) .empty) (.node 3302964084750 [5] .empty .empty)) (.node 3302964109326 [9] (.node 3302964109320 [4] (.node 3302964109317 [11] .empty .empty) .empty) (.node 3302964109329 [0] .empty .empty))) (.node 3302964158469 [4] (.node 3302964133905 [41] (.node 3302964133896 [15] (.node 3302964109338 [5] .empty .empty) .empty) (.node 3302964133914 [0] .empty .empty)) (.node 3302964183045 [81] (.node 3302964158487 [9] (.node 3302964158478 [76] .empty .empty) .empty) (.node 3302964183048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk118 : LaneHints := .node 3302830055429 [61] residueSplitUniformBenchRoot22R010P02HintChunk116 residueSplitUniformBenchRoot22R010P02HintChunk117
private def residueSplitUniformBenchRoot22R010P02HintChunk119 : LaneHints := (.node 3302964256773 [66] (.node 3302964207633 [41] (.node 3302964183066 [38] (.node 3302964183063 [33] (.node 3302964183057 [0] .empty .empty) .empty) (.node 3302964207624 [15] .empty .empty)) (.node 3302964232206 [4] (.node 3302964232197 [5] (.node 3302964207642 [0] .empty .empty) .empty) (.node 3302964232215 [9] .empty .empty))) (.node 3302964256794 [4] (.node 3302964256785 [0] (.node 3302964256782 [9] (.node 3302964256776 [39] .empty .empty) .empty) (.node 3302964256791 [11] .empty .empty)) (.node 3302964281370 [0] (.node 3302964281361 [41] (.node 3302964281352 [15] .empty .empty) .empty) (.node 3303031177220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk120 : LaneHints := (.node 3303031210009 [24] (.node 3303031185424 [17] (.node 3303031185415 [16] (.node 3303031185408 [15] (.node 3303031177238 [2] .empty .empty) .empty) (.node 3303031185417 [0] .empty .empty)) (.node 3303031209991 [11] (.node 3303031185433 [2] (.node 3303031185426 [3] .empty .empty) .empty) (.node 3303031210000 [16] .empty .empty))) (.node 3303031242768 [16] (.node 3303031234585 [16] (.node 3303031234576 [4] (.node 3303031234567 [5,24] .empty .empty) .empty) (.node 3303031242759 [0] .empty .empty)) (.node 3303031250948 [2] (.node 3303031242777 [24] .empty .empty) (.node 3303031250957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk121 : LaneHints := .node 3303031177229 [69] residueSplitUniformBenchRoot22R010P02HintChunk119 residueSplitUniformBenchRoot22R010P02HintChunk120
private def residueSplitUniformBenchRoot22R010P02HintChunk122 : LaneHints := .node 3302964183054 [9] residueSplitUniformBenchRoot22R010P02HintChunk118 residueSplitUniformBenchRoot22R010P02HintChunk121
private def residueSplitUniformBenchRoot22R010P02HintChunk123 : LaneHints := .node 3302829907991 [11] residueSplitUniformBenchRoot22R010P02HintChunk115 residueSplitUniformBenchRoot22R010P02HintChunk122
private def residueSplitUniformBenchRoot22R010P02HintChunk124 : LaneHints := .node 3302427344909 [2] residueSplitUniformBenchRoot22R010P02HintChunk108 residueSplitUniformBenchRoot22R010P02HintChunk123
private def residueSplitUniformBenchRoot22R010P02HintChunk125 : LaneHints := .node 3301890359299 [40] residueSplitUniformBenchRoot22R010P02HintChunk93 residueSplitUniformBenchRoot22R010P02HintChunk124
private def residueSplitUniformBenchRoot22R010P02HintChunk126 : LaneHints := .node 3300816764951 [33] residueSplitUniformBenchRoot22R010P02HintChunk62 residueSplitUniformBenchRoot22R010P02HintChunk125
private def residueSplitUniformBenchRoot22R010P02HintChunk127 : LaneHints := (.node 3303031308295 [4] (.node 3303031259154 [39] (.node 3303031259145 [3] (.node 3303031259143 [16] (.node 3303031259136 [15] .empty .empty) .empty) (.node 3303031259152 [2] .empty .empty)) (.node 3303031283728 [16] (.node 3303031283719 [89,90] (.node 3303031259161 [99] .empty .empty) .empty) (.node 3303031283737 [11] .empty .empty))) (.node 3303031316505 [0] (.node 3303031316487 [81] (.node 3303031308313 [5,16] (.node 3303031308304 [89,90] .empty .empty) .empty) (.node 3303031316496 [16] .empty .empty)) (.node 3303031324694 [0] (.node 3303031324685 [2] (.node 3303031324676 [133] .empty .empty) .empty) (.node 3303031332864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk128 : LaneHints := (.node 3303031382041 [4] (.node 3303031357447 [89,90] (.node 3303031332882 [39] (.node 3303031332880 [24] (.node 3303031332873 [0] .empty .empty) .empty) (.node 3303031332889 [17] .empty .empty)) (.node 3303031382023 [24] (.node 3303031357465 [24] (.node 3303031357456 [11] .empty .empty) .empty) (.node 3303031382032 [5,90] .empty .empty))) (.node 3303098318860 [42] (.node 3303031390233 [24] (.node 3303031390224 [0] (.node 3303031390215 [81] .empty .empty) .empty) (.node 3303098318851 [40] .empty .empty)) (.node 3303098392588 [42] (.node 3303098392579 [40] (.node 3303098318869 [63] .empty .empty) .empty) (.node 3303098392597 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk129 : LaneHints := .node 3303031332871 [2] residueSplitUniformBenchRoot22R010P02HintChunk127 residueSplitUniformBenchRoot22R010P02HintChunk128
private def residueSplitUniformBenchRoot22R010P02HintChunk130 : LaneHints := (.node 3303165607948 [5,42] (.node 3303165460501 [4] (.node 3303165460483 [40] (.node 3303098466325 [63] (.node 3303098466316 [42] .empty .empty) .empty) (.node 3303165460492 [0] .empty .empty)) (.node 3303165534229 [4] (.node 3303165534220 [5,42] (.node 3303165534211 [0] .empty .empty) .empty) (.node 3303165607939 [40] .empty .empty))) (.node 3303232536581 [17] (.node 3303232520201 [3] (.node 3303232520192 [86] (.node 3303165607957 [0] .empty .empty) .empty) (.node 3303232520210 [9] .empty .empty)) (.node 3303232593920 [86] (.node 3303232536599 [2] (.node 3303232536590 [95] .empty .empty) .empty) (.node 3303232593929 [85] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk131 : LaneHints := (.node 3303299670024 [72,60] (.node 3303232667666 [9] (.node 3303232667648 [3] (.node 3303232610327 [2] (.node 3303232610309 [17] .empty .empty) .empty) (.node 3303232667657 [85] .empty .empty)) (.node 3303299620869 [3] (.node 3303232684055 [2] (.node 3303232684037 [17] .empty .empty) .empty) (.node 3303299620887 [33] .empty .empty))) (.node 3303299694615 [3] (.node 3303299694597 [70] (.node 3303299670042 [38] (.node 3303299670033 [3] .empty .empty) .empty) (.node 3303299694606 [68,109] .empty .empty)) (.node 3303299743770 [38] (.node 3303299743761 [41] (.node 3303299743752 [3] .empty .empty) .empty) (.node 3303299768325 [68,70] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk132 : LaneHints := .node 3303232593938 [3] residueSplitUniformBenchRoot22R010P02HintChunk130 residueSplitUniformBenchRoot22R010P02HintChunk131
private def residueSplitUniformBenchRoot22R010P02HintChunk133 : LaneHints := .node 3303098466307 [40] residueSplitUniformBenchRoot22R010P02HintChunk129 residueSplitUniformBenchRoot22R010P02HintChunk132
private def residueSplitUniformBenchRoot22R010P02HintChunk134 : LaneHints := (.node 3303433854998 [15] (.node 3303433846789 [83] (.node 3303299817489 [41] (.node 3303299817480 [72,60] (.node 3303299768343 [33] .empty .empty) .empty) (.node 3303299817498 [3] .empty .empty)) (.node 3303433854980 [83] (.node 3303433846807 [60] (.node 3303433846798 [11] .empty .empty) .empty) (.node 3303433854989 [0] .empty .empty))) (.node 3303433895953 [4] (.node 3303433879574 [17] (.node 3303433879565 [2] (.node 3303433879556 [93] .empty .empty) .empty) (.node 3303433895944 [5] .empty .empty)) (.node 3303433920526 [11] (.node 3303433920517 [61] (.node 3303433895962 [38] .empty .empty) .empty) (.node 3303433920535 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk135 : LaneHints := (.node 3303433994254 [11] (.node 3303433953302 [2] (.node 3303433953284 [17] (.node 3303433928726 [0] (.node 3303433928717 [83] .empty .empty) .empty) (.node 3303433953293 [93] .empty .empty)) (.node 3303433969690 [38] (.node 3303433969681 [4] (.node 3303433969672 [5] .empty .empty) .empty) (.node 3303433994245 [60] .empty .empty))) (.node 3303434027012 [2] (.node 3303434002445 [15] (.node 3303434002436 [0] (.node 3303433994263 [61] .empty .empty) .empty) (.node 3303434002454 [83] .empty .empty)) (.node 3303434043400 [5] (.node 3303434027030 [93] (.node 3303434027021 [17] .empty .empty) .empty) (.node 3303434043409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk136 : LaneHints := .node 3303433928708 [15] residueSplitUniformBenchRoot22R010P02HintChunk134 residueSplitUniformBenchRoot22R010P02HintChunk135
private def residueSplitUniformBenchRoot22R010P02HintChunk137 : LaneHints := (.node 3303568105477 [9] (.node 3303568080904 [5] (.node 3303568056346 [38] (.node 3303568056337 [15] (.node 3303568056328 [0] .empty .empty) .empty) (.node 3303568080901 [76] .empty .empty)) (.node 3303568080919 [9] (.node 3303568080913 [4] (.node 3303568080910 [11] .empty .empty) .empty) (.node 3303568080922 [0] .empty .empty))) (.node 3303568130074 [38] (.node 3303568130056 [0] (.node 3303568105495 [5] (.node 3303568105486 [89] .empty .empty) .empty) (.node 3303568130065 [15] .empty .empty)) (.node 3303568154638 [81] (.node 3303568154632 [4] (.node 3303568154629 [11] .empty .empty) .empty) (.node 3303568154641 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk138 : LaneHints := (.node 3303568228366 [93] (.node 3303568203784 [0] (.node 3303568179214 [5] (.node 3303568179205 [9] (.node 3303568154650 [0] .empty .empty) .empty) (.node 3303568179223 [4] .empty .empty)) (.node 3303568228357 [81] (.node 3303568203802 [38] (.node 3303568203793 [15] .empty .empty) .empty) (.node 3303568228360 [129] .empty .empty))) (.node 3303568252942 [4] (.node 3303568228378 [0] (.node 3303568228375 [9] (.node 3303568228369 [5] .empty .empty) .empty) (.node 3303568252933 [9] .empty .empty)) (.node 3303635156996 [39] (.node 3303568252951 [33] .empty .empty) (.node 3303635157005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk139 : LaneHints := .node 3303568154647 [9] residueSplitUniformBenchRoot22R010P02HintChunk137 residueSplitUniformBenchRoot22R010P02HintChunk138
private def residueSplitUniformBenchRoot22R010P02HintChunk140 : LaneHints := .node 3303434043418 [38] residueSplitUniformBenchRoot22R010P02HintChunk136 residueSplitUniformBenchRoot22R010P02HintChunk139
private def residueSplitUniformBenchRoot22R010P02HintChunk141 : LaneHints := .node 3303299768334 [3] residueSplitUniformBenchRoot22R010P02HintChunk133 residueSplitUniformBenchRoot22R010P02HintChunk140
private def residueSplitUniformBenchRoot22R010P02HintChunk142 : LaneHints := (.node 3303635222528 [39] (.node 3303635173392 [4] (.node 3303635165209 [0] (.node 3303635165200 [16] (.node 3303635165191 [66] .empty .empty) .empty) (.node 3303635173383 [5,24] .empty .empty)) (.node 3303635197968 [16] (.node 3303635197959 [11] (.node 3303635173401 [16] .empty .empty) .empty) (.node 3303635197977 [24] .empty .empty))) (.node 3303635222553 [2] (.node 3303635222544 [17] (.node 3303635222537 [15] (.node 3303635222535 [16] .empty .empty) .empty) (.node 3303635222546 [3] .empty .empty)) (.node 3303635230742 [39] (.node 3303635230733 [17] (.node 3303635230724 [2] .empty .empty) .empty) (.node 3303635238919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk143 : LaneHints := (.node 3303635296265 [15] (.node 3303635271687 [88,91] (.node 3303635247120 [5,91] (.node 3303635247111 [24] (.node 3303635238937 [24] .empty .empty) .empty) (.node 3303635247129 [4] .empty .empty)) (.node 3303635296256 [3] (.node 3303635271705 [24] (.node 3303635271696 [11] .empty .empty) .empty) (.node 3303635296263 [2] .empty .empty))) (.node 3303635304461 [39] (.node 3303635296281 [17] (.node 3303635296274 [0] (.node 3303635296272 [24] .empty .empty) .empty) (.node 3303635304452 [17] .empty .empty)) (.node 3303635312656 [0] (.node 3303635312647 [66] (.node 3303635304470 [2] .empty .empty) .empty) (.node 3303635312665 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk144 : LaneHints := .node 3303635238928 [16] residueSplitUniformBenchRoot22R010P02HintChunk142 residueSplitUniformBenchRoot22R010P02HintChunk143
private def residueSplitUniformBenchRoot22R010P02HintChunk145 : LaneHints := (.node 3303635370002 [0] (.node 3303635345433 [11] (.node 3303635345415 [88,91] (.node 3303635320857 [5,16] (.node 3303635320848 [88,91] .empty .empty) .empty) (.node 3303635345424 [16] .empty .empty)) (.node 3303635369993 [3] (.node 3303635369991 [16] (.node 3303635369984 [39] .empty .empty) .empty) (.node 3303635370000 [2] .empty .empty))) (.node 3303702380547 [40] (.node 3303702306828 [42] (.node 3303702306819 [40] (.node 3303635370009 [99] .empty .empty) .empty) (.node 3303702306837 [63] .empty .empty)) (.node 3303702454275 [40] (.node 3303702380565 [63] (.node 3303702380556 [42] .empty .empty) .empty) (.node 3303702454284 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk146 : LaneHints := (.node 3303836524558 [2] (.node 3303769456652 [0] (.node 3303769382933 [66] (.node 3303769382924 [4] (.node 3303769382915 [0] .empty .empty) .empty) (.node 3303769456643 [40] .empty .empty)) (.node 3303769530380 [4] (.node 3303769530371 [40] (.node 3303769456661 [66] .empty .empty) .empty) (.node 3303769530389 [0] .empty .empty))) (.node 3303836598277 [95] (.node 3303836540937 [85] (.node 3303836540928 [9] (.node 3303836524567 [17] .empty .empty) .empty) (.node 3303836540946 [3] .empty .empty)) (.node 3303836598295 [17] (.node 3303836598286 [2] .empty .empty) (.node 3303836614656 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk147 : LaneHints := .node 3303702454293 [63] residueSplitUniformBenchRoot22R010P02HintChunk145 residueSplitUniformBenchRoot22R010P02HintChunk146
private def residueSplitUniformBenchRoot22R010P02HintChunk148 : LaneHints := .node 3303635320839 [4] residueSplitUniformBenchRoot22R010P02HintChunk144 residueSplitUniformBenchRoot22R010P02HintChunk147
private def residueSplitUniformBenchRoot22R010P02HintChunk149 : LaneHints := (.node 3303903657989 [3] (.node 3303836688393 [85] (.node 3303836672023 [17] (.node 3303836672014 [2] (.node 3303836614674 [107] .empty .empty) .empty) (.node 3303836688384 [3] .empty .empty)) (.node 3303903608849 [3] (.node 3303903608840 [72,61] (.node 3303836688402 [107] .empty .empty) .empty) (.node 3303903608858 [38] .empty .empty))) (.node 3303903682586 [3] (.node 3303903682568 [72,61] (.node 3303903658007 [33] (.node 3303903657998 [70] .empty .empty) .empty) (.node 3303903682577 [41] .empty .empty)) (.node 3303903731735 [33] (.node 3303903731726 [3] (.node 3303903731717 [68,69] .empty .empty) .empty) (.node 3303903756296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk150 : LaneHints := (.node 3304037834774 [2] (.node 3304037818376 [4] (.node 3303903805454 [68,70] (.node 3303903805445 [69] (.node 3303903756314 [38] .empty .empty) .empty) (.node 3303903805463 [3] .empty .empty)) (.node 3304037834756 [17] (.node 3304037818394 [5] (.node 3304037818385 [41] .empty .empty) .empty) (.node 3304037834765 [9] .empty .empty))) (.node 3304037867543 [33] (.node 3304037867525 [11] (.node 3304037859350 [15] (.node 3304037859341 [0] .empty .empty) .empty) (.node 3304037867534 [60] .empty .empty)) (.node 3304037892122 [5] (.node 3304037892113 [41] (.node 3304037892104 [4] .empty .empty) .empty) (.node 3304037908484 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk151 : LaneHints := .node 3303903756305 [41] residueSplitUniformBenchRoot22R010P02HintChunk149 residueSplitUniformBenchRoot22R010P02HintChunk150
private def residueSplitUniformBenchRoot22R010P02HintChunk152 : LaneHints := (.node 3304037982212 [2] (.node 3304037941262 [61] (.node 3304037933069 [15] (.node 3304037933060 [0] (.node 3304037908502 [17] .empty .empty) .empty) (.node 3304037941253 [11] .empty .empty)) (.node 3304037965841 [41] (.node 3304037965832 [4] (.node 3304037941271 [60] .empty .empty) .empty) (.node 3304037965850 [5] .empty .empty))) (.node 3304038014981 [11] (.node 3304038006788 [15] (.node 3304037982230 [9] (.node 3304037982221 [17] .empty .empty) .empty) (.node 3304038006806 [0] .empty .empty)) (.node 4400395378696 [73] (.node 3304038014999 [61] (.node 3304038014990 [127] .empty .empty) .empty) (.node 4400395378723 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk153 : LaneHints := (.node 4400395821064 [19] (.node 4400395599907 [55] (.node 4400395477051 [14] (.node 4400395477024 [12] (.node 4400395476997 [19] .empty .empty) .empty) (.node 4400395599880 [73] .empty .empty)) (.node 4400395698208 [12] (.node 4400395698181 [78] (.node 4400395599934 [74] .empty .empty) .empty) (.node 4400395698235 [19] .empty .empty))) (.node 4400395919419 [14] (.node 4400395919365 [78] (.node 4400395821118 [74] (.node 4400395821091 [55] .empty .empty) .empty) (.node 4400395919392 [12] .empty .empty)) (.node 4400529588264 [32] (.node 4400529588237 [21] .empty .empty) (.node 4400529588291 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk154 : LaneHints := .node 4400395378750 [19] residueSplitUniformBenchRoot22R010P02HintChunk152 residueSplitUniformBenchRoot22R010P02HintChunk153
private def residueSplitUniformBenchRoot22R010P02HintChunk155 : LaneHints := .node 3304037908493 [2] residueSplitUniformBenchRoot22R010P02HintChunk151 residueSplitUniformBenchRoot22R010P02HintChunk154
private def residueSplitUniformBenchRoot22R010P02HintChunk156 : LaneHints := .node 3303836614665 [3] residueSplitUniformBenchRoot22R010P02HintChunk148 residueSplitUniformBenchRoot22R010P02HintChunk155
private def residueSplitUniformBenchRoot22R010P02HintChunk157 : LaneHints := .node 3303635157014 [17] residueSplitUniformBenchRoot22R010P02HintChunk141 residueSplitUniformBenchRoot22R010P02HintChunk156
private def residueSplitUniformBenchRoot22R010P02HintChunk158 : LaneHints := (.node 4400529809448 [21] (.node 4400529702971 [25] (.node 4400529702917 [6] (.node 4400529662028 [101] (.node 4400529662001 [21] .empty .empty) .empty) (.node 4400529702944 [26] .empty .empty)) (.node 4400529735738 [20] (.node 4400529735711 [37] (.node 4400529735684 [21] .empty .empty) .empty) (.node 4400529809421 [23] .empty .empty))) (.node 4400529924101 [6] (.node 4400529883185 [23] (.node 4400529883158 [28] (.node 4400529809475 [32] .empty .empty) .empty) (.node 4400529883212 [21] .empty .empty)) (.node 4400529956868 [23] (.node 4400529924155 [25] (.node 4400529924128 [26] .empty .empty) .empty) (.node 4400529956895 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk159 : LaneHints := (.node 4400530178052 [80] (.node 4400530104369 [102] (.node 4400530030659 [21] (.node 4400530030632 [23] (.node 4400530030605 [32] .empty .empty) .empty) (.node 4400530104342 [28] .empty .empty)) (.node 4400530145312 [26] (.node 4400530145285 [6] (.node 4400530104396 [23] .empty .empty) .empty) (.node 4400530145339 [25] .empty .empty))) (.node 4400730939450 [32] (.node 4400730939396 [56] (.node 4400530178106 [20] (.node 4400530178079 [23] .empty .empty) .empty) (.node 4400730939423 [20] .empty .empty)) (.node 4400731160634 [56] (.node 4400731160607 [20] (.node 4400731160580 [37] .empty .empty) .empty) (.node 4400731381764 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk160 : LaneHints := .node 4400529956922 [20] residueSplitUniformBenchRoot22R010P02HintChunk158 residueSplitUniformBenchRoot22R010P02HintChunk159
private def residueSplitUniformBenchRoot22R010P02HintChunk161 : LaneHints := (.node 4400932454468 [25] (.node 4400932306958 [14] (.node 4400932233257 [34] (.node 4400932233230 [32] (.node 4400731381818 [121] .empty .empty) .empty) (.node 4400932233284 [35] .empty .empty)) (.node 4400932454414 [34] (.node 4400932307012 [26] (.node 4400932306985 [32] .empty .empty) .empty) (.node 4400932454441 [35] .empty .empty))) (.node 4400932675625 [26] (.node 4400932528196 [14] (.node 4400932528169 [32] (.node 4400932528142 [25] .empty .empty) .empty) (.node 4400932675598 [35] .empty .empty)) (.node 4400932749353 [14] (.node 4400932749326 [25] (.node 4400932675652 [34] .empty .empty) .empty) (.node 4400932749380 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk162 : LaneHints := (.node 4401536204832 [49] (.node 4400999735364 [19] (.node 4400999735310 [26] (.node 4400999514180 [78] (.node 4400999514153 [19] .empty .empty) .empty) (.node 4400999735337 [14] .empty .empty)) (.node 4400999956548 [78] (.node 4400999956521 [14] (.node 4400999956494 [19] .empty .empty) .empty) (.node 4401536204805 [12] .empty .empty))) (.node 4401536425989 [12] (.node 4401536352288 [12] (.node 4401536352261 [32] (.node 4401536204859 [34] .empty .empty) .empty) (.node 4401536352315 [14] .empty .empty)) (.node 4401536426043 [32] (.node 4401536426016 [35] .empty .empty) (.node 4401536573445 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk163 : LaneHints := .node 4400999514126 [26] residueSplitUniformBenchRoot22R010P02HintChunk161 residueSplitUniformBenchRoot22R010P02HintChunk162
private def residueSplitUniformBenchRoot22R010P02HintChunk164 : LaneHints := .node 4400731381791 [56] residueSplitUniformBenchRoot22R010P02HintChunk160 residueSplitUniformBenchRoot22R010P02HintChunk163
private def residueSplitUniformBenchRoot22R010P02HintChunk165 : LaneHints := (.node 4401737523267 [43] (.node 4401536794629 [32] (.node 4401536647200 [34] (.node 4401536647173 [12] (.node 4401536573499 [75] .empty .empty) .empty) (.node 4401536647227 [35] .empty .empty)) (.node 4401737523213 [59] (.node 4401536794683 [77,104] (.node 4401536794656 [12] .empty .empty) .empty) (.node 4401737523240 [6] .empty .empty))) (.node 4401737670687 [20] (.node 4401737597004 [28] (.node 4401737596977 [43] (.node 4401737596950 [6] .empty .empty) .empty) (.node 4401737670660 [6] .empty .empty)) (.node 4401737744424 [59] (.node 4401737744397 [43] (.node 4401737670714 [59] .empty .empty) .empty) (.node 4401737744451 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk166 : LaneHints := (.node 4401738039345 [64] (.node 4401737891898 [43] (.node 4401737891844 [37] (.node 4401737818188 [28] (.node 4401737818161 [6] .empty .empty) .empty) (.node 4401737891871 [6] .empty .empty)) (.node 4401737965635 [59] (.node 4401737965608 [43] (.node 4401737965581 [6] .empty .empty) .empty) (.node 4401738039318 [43] .empty .empty))) (.node 4402207326213 [19] (.node 4401738113055 [20] (.node 4401738113028 [37] (.node 4401738039372 [28] .empty .empty) .empty) (.node 4401738113082 [6] .empty .empty)) (.node 4402207424520 [74] (.node 4402207326267 [49] (.node 4402207326240 [12] .empty .empty) .empty) (.node 4402207424547 [73] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk167 : LaneHints := .node 4401737818134 [64] residueSplitUniformBenchRoot22R010P02HintChunk165 residueSplitUniformBenchRoot22R010P02HintChunk166
private def residueSplitUniformBenchRoot22R010P02HintChunk168 : LaneHints := (.node 4402207866888 [74] (.node 4402207645731 [73] (.node 4402207547451 [49] (.node 4402207547424 [12] (.node 4402207547397 [14] .empty .empty) .empty) (.node 4402207645704 [19] .empty .empty)) (.node 4402207768608 [12] (.node 4402207768581 [14] (.node 4402207645758 [55] .empty .empty) .empty) (.node 4402207768635 [19] .empty .empty))) (.node 4402341503034 [20] (.node 4402341502980 [21] (.node 4402207866942 [55] (.node 4402207866915 [19] .empty .empty) .empty) (.node 4402341503007 [37] .empty .empty)) (.node 4402341535803 [6] (.node 4402341535776 [26] (.node 4402341535749 [82] .empty .empty) .empty) (.node 4402341576726 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk169 : LaneHints := (.node 4402341756987 [6] (.node 4402341724164 [77] (.node 4402341650472 [80] (.node 4402341650445 [21] (.node 4402341576780 [32] .empty .empty) .empty) (.node 4402341650499 [23] .empty .empty)) (.node 4402341756933 [82] (.node 4402341724218 [20] (.node 4402341724191 [23] .empty .empty) .empty) (.node 4402341756960 [26] .empty .empty))) (.node 4402341871656 [23] (.node 4402341797964 [23] (.node 4402341797937 [32] (.node 4402341797910 [28] .empty .empty) .empty) (.node 4402341871629 [80] .empty .empty)) (.node 4402341945348 [23] (.node 4402341871683 [21] .empty .empty) (.node 4402341945375 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk170 : LaneHints := .node 4402341576753 [21] residueSplitUniformBenchRoot22R010P02HintChunk168 residueSplitUniformBenchRoot22R010P02HintChunk169
private def residueSplitUniformBenchRoot22R010P02HintChunk171 : LaneHints := .node 4402207424574 [55] residueSplitUniformBenchRoot22R010P02HintChunk167 residueSplitUniformBenchRoot22R010P02HintChunk170
private def residueSplitUniformBenchRoot22R010P02HintChunk172 : LaneHints := .node 4401536573472 [12] residueSplitUniformBenchRoot22R010P02HintChunk164 residueSplitUniformBenchRoot22R010P02HintChunk171
private def residueSplitUniformBenchRoot22R010P02HintChunk173 : LaneHints := (.node 4402542952452 [37] (.node 4402342019121 [23] (.node 4402341978171 [6] (.node 4402341978144 [26] (.node 4402341978117 [118] .empty .empty) .empty) (.node 4402342019094 [28] .empty .empty)) (.node 4402342092840 [21] (.node 4402342092813 [23] (.node 4402342019148 [21] .empty .empty) .empty) (.node 4402342092867 [80] .empty .empty))) (.node 4402543173690 [64] (.node 4402543173636 [56] (.node 4402542952506 [56] (.node 4402542952479 [20] .empty .empty) .empty) (.node 4402543173663 [20] .empty .empty)) (.node 4402543394874 [80] (.node 4402543394847 [56] (.node 4402543394820 [37] .empty .empty) .empty) (.node 4402744238094 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk174 : LaneHints := (.node 4402744680462 [25] (.node 4402744459278 [14] (.node 4402744311849 [35] (.node 4402744311822 [34] (.node 4402744238148 [14] .empty .empty) .empty) (.node 4402744311876 [25] .empty .empty)) (.node 4402744533033 [34] (.node 4402744533006 [49] (.node 4402744459332 [26] .empty .empty) .empty) (.node 4402744533060 [35] .empty .empty))) (.node 4402744754244 [34] (.node 4402744754190 [35] (.node 4402744680516 [26] (.node 4402744680489 [14] .empty .empty) .empty) (.node 4402744754217 [26] .empty .empty)) (.node 4402811248708 [19] (.node 4402811248681 [25] (.node 4402811248654 [26] .empty .empty) .empty) (.node 4402811469838 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk175 : LaneHints := .node 4402744238121 [75] residueSplitUniformBenchRoot22R010P02HintChunk173 residueSplitUniformBenchRoot22R010P02HintChunk174
private def residueSplitUniformBenchRoot22R010P02HintChunk176 : LaneHints := (.node 4403348299835 [34] (.node 4403348152325 [87] (.node 4402811691049 [25] (.node 4402811691022 [19] (.node 4402811469892 [14] .empty .empty) .empty) (.node 4402811691076 [14] .empty .empty)) (.node 4403348299781 [12] (.node 4403348152379 [14] (.node 4403348152352 [12] .empty .empty) .empty) (.node 4403348299808 [32] .empty .empty))) (.node 4403348520992 [34] (.node 4403348373563 [32] (.node 4403348373536 [12] (.node 4403348373509 [75] .empty .empty) .empty) (.node 4403348520965 [12] .empty .empty)) (.node 4403348594720 [12] (.node 4403348594693 [14] (.node 4403348521019 [35] .empty .empty) .empty) (.node 4403348594747 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk177 : LaneHints := (.node 4403549634600 [59] (.node 4403549487162 [44] (.node 4403549487108 [37] (.node 4403348742203 [87] (.node 4403348742176 [35] .empty .empty) .empty) (.node 4403549487135 [6] .empty .empty)) (.node 4403549560908 [28] (.node 4403549560881 [6] (.node 4403549560854 [59] .empty .empty) .empty) (.node 4403549634573 [44] .empty .empty))) (.node 4403549782038 [6] (.node 4403549708319 [20] (.node 4403549708292 [6] (.node 4403549634627 [6] .empty .empty) .empty) (.node 4403549708346 [64] .empty .empty)) (.node 4403549782092 [28] (.node 4403549782065 [64] .empty .empty) (.node 4403549855757 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk178 : LaneHints := .node 4403348742149 [12] residueSplitUniformBenchRoot22R010P02HintChunk176 residueSplitUniformBenchRoot22R010P02HintChunk177
private def residueSplitUniformBenchRoot22R010P02HintChunk179 : LaneHints := .node 4402811469865 [19] residueSplitUniformBenchRoot22R010P02HintChunk175 residueSplitUniformBenchRoot22R010P02HintChunk178
private def residueSplitUniformBenchRoot22R010P02HintChunk180 : LaneHints := (.node 4403550076995 [59] (.node 4403550003222 [64] (.node 4403549929503 [20] (.node 4403549929476 [37] (.node 4403549855811 [44] .empty .empty) .empty) (.node 4403549929530 [6] .empty .empty)) (.node 4403550076941 [6] (.node 4403550003276 [28] (.node 4403550003249 [59] .empty .empty) .empty) (.node 4403550076968 [44] .empty .empty))) (.node 4404019355680 [12] (.node 4404019257406 [73] (.node 4404019257379 [74] (.node 4404019257352 [55] .empty .empty) .empty) (.node 4404019355653 [49] .empty .empty)) (.node 4404019478563 [74] (.node 4404019478536 [55] (.node 4404019355707 [82,78] .empty .empty) .empty) (.node 4404019478590 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk181 : LaneHints := (.node 4404153466920 [23] (.node 4404019699774 [73] (.node 4404019699720 [55] (.node 4404019576891 [82,78] (.node 4404019576864 [12] .empty .empty) .empty) (.node 4404019699747 [19] .empty .empty)) (.node 4404019798075 [19] (.node 4404019798048 [12] (.node 4404019798021 [49] .empty .empty) .empty) (.node 4404153466893 [77] .empty .empty))) (.node 4404153581573 [44] (.node 4404153540657 [102] (.node 4404153540630 [28] (.node 4404153466947 [21] .empty .empty) .empty) (.node 4404153540684 [23] .empty .empty)) (.node 4404153614340 [32] (.node 4404153581627 [25] (.node 4404153581600 [6] .empty .empty) .empty) (.node 4404153614367 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk182 : LaneHints := .node 4404019576837 [19] residueSplitUniformBenchRoot22R010P02HintChunk180 residueSplitUniformBenchRoot22R010P02HintChunk181
private def residueSplitUniformBenchRoot22R010P02HintChunk183 : LaneHints := (.node 4404153835524 [21] (.node 4404153761841 [21] (.node 4404153688131 [23] (.node 4404153688104 [77] (.node 4404153688077 [21] .empty .empty) .empty) (.node 4404153761814 [28] .empty .empty)) (.node 4404153802784 [6] (.node 4404153802757 [44] (.node 4404153761868 [101] .empty .empty) .empty) (.node 4404153802811 [25] .empty .empty))) (.node 4404153909315 [77] (.node 4404153909261 [23] (.node 4404153835578 [20] (.node 4404153835551 [37] .empty .empty) .empty) (.node 4404153909288 [21] .empty .empty)) (.node 4404153983052 [21] (.node 4404153983025 [23] (.node 4404153982998 [28] .empty .empty) .empty) (.node 4404154023941 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk184 : LaneHints := (.node 4404355039290 [32] (.node 4404354818052 [37] (.node 4404154056735 [21] (.node 4404154056708 [23] (.node 4404154023995 [25] .empty .empty) .empty) (.node 4404154056762 [20] .empty .empty)) (.node 4404355039236 [37] (.node 4404354818106 [56] (.node 4404354818079 [20] .empty .empty) .empty) (.node 4404355039263 [56] .empty .empty))) (.node 4404556111913 [35] (.node 4404355260474 [64] (.node 4404355260447 [20] (.node 4404355260420 [56] .empty .empty) .empty) (.node 4404556111886 [34] .empty .empty)) (.node 4404556185614 [25] (.node 4404556111940 [25] .empty .empty) (.node 4404556185641 [75] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk185 : LaneHints := .node 4404154023968 [6] residueSplitUniformBenchRoot22R010P02HintChunk183 residueSplitUniformBenchRoot22R010P02HintChunk184
private def residueSplitUniformBenchRoot22R010P02HintChunk186 : LaneHints := .node 4404153614394 [20] residueSplitUniformBenchRoot22R010P02HintChunk182 residueSplitUniformBenchRoot22R010P02HintChunk185
private def residueSplitUniformBenchRoot22R010P02HintChunk187 : LaneHints := .node 4403549855784 [6] residueSplitUniformBenchRoot22R010P02HintChunk179 residueSplitUniformBenchRoot22R010P02HintChunk186
private def residueSplitUniformBenchRoot22R010P02HintChunk188 : LaneHints := .node 4402341945402 [20] residueSplitUniformBenchRoot22R010P02HintChunk172 residueSplitUniformBenchRoot22R010P02HintChunk187
private def residueSplitUniformBenchRoot22R010P02HintChunk189 : LaneHints := .node 4400529661974 [28] residueSplitUniformBenchRoot22R010P02HintChunk157 residueSplitUniformBenchRoot22R010P02HintChunk188
private def residueSplitUniformBenchRoot22R010P02HintChunk190 : LaneHints := (.node 4404556627982 [14] (.node 4404556406825 [14] (.node 4404556333124 [34] (.node 4404556333097 [26] (.node 4404556333070 [35] .empty .empty) .empty) (.node 4404556406798 [25] .empty .empty)) (.node 4404556554281 [34] (.node 4404556554254 [49] (.node 4404556406852 [26] .empty .empty) .empty) (.node 4404556554308 [35] .empty .empty))) (.node 4404623392836 [19] (.node 4404623392782 [14] (.node 4404556628036 [26] (.node 4404556628009 [77,104] .empty .empty) .empty) (.node 4404623392809 [25] .empty .empty)) (.node 4404623614020 [49] (.node 4404623613993 [25] (.node 4404623613966 [19] .empty .empty) .empty) (.node 4404623835150 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk191 : LaneHints := (.node 4405160304699 [34] (.node 4405160230917 [75] (.node 4405160083488 [34] (.node 4405160083461 [12] (.node 4404623835204 [49] .empty .empty) .empty) (.node 4405160083515 [35] .empty .empty)) (.node 4405160304645 [12] (.node 4405160230971 [82,132] (.node 4405160230944 [12] .empty .empty) .empty) (.node 4405160304672 [49] .empty .empty))) (.node 4405160525856 [35] (.node 4405160452155 [14] (.node 4405160452128 [12] (.node 4405160452101 [87] .empty .empty) .empty) (.node 4405160525829 [12] .empty .empty)) (.node 4405160673312 [12] (.node 4405160673285 [14] (.node 4405160525883 [87] .empty .empty) .empty) (.node 4405160673339 [75] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk192 : LaneHints := .node 4404623835177 [19] residueSplitUniformBenchRoot22R010P02HintChunk190 residueSplitUniformBenchRoot22R010P02HintChunk191
private def residueSplitUniformBenchRoot22R010P02HintChunk193 : LaneHints := (.node 4405361623080 [44] (.node 4405361475660 [28] (.node 4405361475606 [43] (.node 4405361401923 [6] (.node 4405361401896 [43] .empty .empty) .empty) (.node 4405361475633 [6] .empty .empty)) (.node 4405361549370 [64] (.node 4405361549343 [6] (.node 4405361549316 [37] .empty .empty) .empty) (.node 4405361623053 [6] .empty .empty))) (.node 4405361770500 [37] (.node 4405361696817 [43] (.node 4405361696790 [44] (.node 4405361623107 [43] .empty .empty) .empty) (.node 4405361696844 [28] .empty .empty)) (.node 4405361844237 [43] (.node 4405361770554 [6] (.node 4405361770527 [20] .empty .empty) .empty) (.node 4405361844264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk194 : LaneHints := (.node 4405831303176 [19] (.node 4405361991711 [20] (.node 4405361918028 [28] (.node 4405361918001 [44] (.node 4405361917974 [6] .empty .empty) .empty) (.node 4405361991684 [6] .empty .empty)) (.node 4405831204896 [12] (.node 4405831204869 [78] (.node 4405361991738 [43] .empty .empty) .empty) (.node 4405831204923 [14] .empty .empty))) (.node 4405831426107 [19] (.node 4405831426053 [78] (.node 4405831303230 [74] (.node 4405831303203 [55] .empty .empty) .empty) (.node 4405831426080 [12] .empty .empty)) (.node 4405831524414 [74] (.node 4405831524387 [55] (.node 4405831524360 [73] .empty .empty) .empty) (.node 4405831647237 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk195 : LaneHints := .node 4405361844291 [44] residueSplitUniformBenchRoot22R010P02HintChunk193 residueSplitUniformBenchRoot22R010P02HintChunk194
private def residueSplitUniformBenchRoot22R010P02HintChunk196 : LaneHints := .node 4405361401869 [44] residueSplitUniformBenchRoot22R010P02HintChunk192 residueSplitUniformBenchRoot22R010P02HintChunk195
private def residueSplitUniformBenchRoot22R010P02HintChunk197 : LaneHints := (.node 4405965414459 [25] (.node 4405965381636 [80] (.node 4405831745571 [55] (.node 4405831745544 [73] (.node 4405831647291 [14] .empty .empty) .empty) (.node 4405831745598 [19] .empty .empty)) (.node 4405965414405 [6] (.node 4405965381690 [20] (.node 4405965381663 [23] .empty .empty) .empty) (.node 4405965414432 [26] .empty .empty))) (.node 4405965529128 [23] (.node 4405965455436 [23] (.node 4405965455409 [102] (.node 4405965455382 [28] .empty .empty) .empty) (.node 4405965529101 [32] .empty .empty)) (.node 4405965602847 [21] (.node 4405965602820 [23] (.node 4405965529155 [21] .empty .empty) .empty) (.node 4405965602874 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk198 : LaneHints := (.node 4405965824031 [37] (.node 4405965676620 [21] (.node 4405965676566 [28] (.node 4405965635643 [25] (.node 4405965635616 [26] .empty .empty) .empty) (.node 4405965676593 [23] .empty .empty)) (.node 4405965750339 [32] (.node 4405965750312 [21] (.node 4405965750285 [23] .empty .empty) .empty) (.node 4405965824004 [21] .empty .empty))) (.node 4405965897750 [28] (.node 4405965856800 [26] (.node 4405965856773 [6] (.node 4405965824058 [20] .empty .empty) .empty) (.node 4405965856827 [25] .empty .empty)) (.node 4405965971469 [21] (.node 4405965897804 [101] (.node 4405965897777 [21] .empty .empty) .empty) (.node 4405965971496 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk199 : LaneHints := .node 4405965635589 [6] residueSplitUniformBenchRoot22R010P02HintChunk197 residueSplitUniformBenchRoot22R010P02HintChunk198
private def residueSplitUniformBenchRoot22R010P02HintChunk200 : LaneHints := (.node 4406368116750 [25] (.node 4406167052319 [20] (.node 4406166831162 [121] (.node 4406166831135 [56] (.node 4406166831108 [37] .empty .empty) .empty) (.node 4406167052292 [37] .empty .empty)) (.node 4406167273503 [20] (.node 4406167273476 [56] (.node 4406167052346 [56] .empty .empty) .empty) (.node 4406167273530 [32] .empty .empty))) (.node 4406368190532 [34] (.node 4406368190478 [35] (.node 4406368116804 [26] (.node 4406368116777 [14] .empty .empty) .empty) (.node 4406368190505 [26] .empty .empty)) (.node 4406368337988 [14] (.node 4406368337961 [32] (.node 4406368337934 [25] .empty .empty) .empty) (.node 4406368411662 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk201 : LaneHints := (.node 4406435127364 [78] (.node 4406368632846 [32] (.node 4406368559145 [32] (.node 4406368559118 [14] (.node 4406368411716 [25] .empty .empty) .empty) (.node 4406368559172 [26] .empty .empty)) (.node 4406435127310 [19] (.node 4406368632900 [35] (.node 4406368632873 [34] .empty .empty) .empty) (.node 4406435127337 [14] .empty .empty))) (.node 4406435569705 [19] (.node 4406435348548 [19] (.node 4406435348521 [14] (.node 4406435348494 [26] .empty .empty) .empty) (.node 4406435569678 [26] .empty .empty)) (.node 4406972030981 [32] (.node 4406435569732 [78] .empty .empty) (.node 4406972031008 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk202 : LaneHints := .node 4406368411689 [35] residueSplitUniformBenchRoot22R010P02HintChunk200 residueSplitUniformBenchRoot22R010P02HintChunk201
private def residueSplitUniformBenchRoot22R010P02HintChunk203 : LaneHints := .node 4405965971523 [23] residueSplitUniformBenchRoot22R010P02HintChunk199 residueSplitUniformBenchRoot22R010P02HintChunk202
private def residueSplitUniformBenchRoot22R010P02HintChunk204 : LaneHints := .node 4405831647264 [12] residueSplitUniformBenchRoot22R010P02HintChunk196 residueSplitUniformBenchRoot22R010P02HintChunk203
private def residueSplitUniformBenchRoot22R010P02HintChunk205 : LaneHints := (.node 4406972473349 [32] (.node 4406972252192 [12] (.node 4406972178491 [35] (.node 4406972178464 [34] (.node 4406972178437 [12] .empty .empty) .empty) (.node 4406972252165 [14] .empty .empty)) (.node 4406972399648 [35] (.node 4406972399621 [12] (.node 4406972252219 [75] .empty .empty) .empty) (.node 4406972399675 [32] .empty .empty))) (.node 4406972620859 [34] (.node 4406972620805 [12] (.node 4406972473403 [14] (.node 4406972473376 [12] .empty .empty) .empty) (.node 4406972620832 [49] .empty .empty)) (.node 4407173365818 [6] (.node 4407173365791 [20] (.node 4407173365764 [37] .empty .empty) .empty) (.node 4407173439510 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk206 : LaneHints := (.node 4407173660748 [28] (.node 4407173586948 [37] (.node 4407173513256 [43] (.node 4407173513229 [6] (.node 4407173439564 [28] .empty .empty) .empty) (.node 4407173513283 [59] .empty .empty)) (.node 4407173660694 [64] (.node 4407173587002 [43] (.node 4407173586975 [6] .empty .empty) .empty) (.node 4407173660721 [6] .empty .empty))) (.node 4407173808159 [20] (.node 4407173734467 [6] (.node 4407173734440 [59] (.node 4407173734413 [43] .empty .empty) .empty) (.node 4407173808132 [6] .empty .empty)) (.node 4407173881905 [43] (.node 4407173881878 [6] (.node 4407173808186 [59] .empty .empty) .empty) (.node 4407173881932 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk207 : LaneHints := .node 4407173439537 [64] residueSplitUniformBenchRoot22R010P02HintChunk205 residueSplitUniformBenchRoot22R010P02HintChunk206
private def residueSplitUniformBenchRoot22R010P02HintChunk208 : LaneHints := (.node 4407643357219 [73] (.node 4407643136062 [55] (.node 4407643136008 [74] (.node 4407173955651 [43] (.node 4407173955624 [6] .empty .empty) .empty) (.node 4407643136035 [19] .empty .empty)) (.node 4407643234363 [19] (.node 4407643234336 [12] (.node 4407643234309 [14] .empty .empty) .empty) (.node 4407643357192 [19] .empty .empty))) (.node 4407643578376 [74] (.node 4407643455520 [12] (.node 4407643455493 [14] (.node 4407643357246 [55] .empty .empty) .empty) (.node 4407643455547 [49] .empty .empty)) (.node 4407643676677 [19] (.node 4407643578430 [55] (.node 4407643578403 [73] .empty .empty) .empty) (.node 4407643676704 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk209 : LaneHints := (.node 4407777492996 [23] (.node 4407777419313 [23] (.node 4407777345603 [80] (.node 4407777345576 [21] (.node 4407777345549 [23] .empty .empty) .empty) (.node 4407777419286 [28] .empty .empty)) (.node 4407777460256 [26] (.node 4407777460229 [118] (.node 4407777419340 [21] .empty .empty) .empty) (.node 4407777460283 [6] .empty .empty))) (.node 4407777566787 [21] (.node 4407777566733 [80] (.node 4407777493050 [20] (.node 4407777493023 [21] .empty .empty) .empty) (.node 4407777566760 [23] .empty .empty)) (.node 4407777640497 [32] (.node 4407777640470 [28] .empty .empty) (.node 4407777640524 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk210 : LaneHints := .node 4407643676731 [49] residueSplitUniformBenchRoot22R010P02HintChunk208 residueSplitUniformBenchRoot22R010P02HintChunk209
private def residueSplitUniformBenchRoot22R010P02HintChunk211 : LaneHints := .node 4407173955597 [59] residueSplitUniformBenchRoot22R010P02HintChunk207 residueSplitUniformBenchRoot22R010P02HintChunk210
private def residueSplitUniformBenchRoot22R010P02HintChunk212 : LaneHints := (.node 4407777861681 [21] (.node 4407777714234 [20] (.node 4407777714180 [77] (.node 4407777681467 [6] (.node 4407777681440 [26] .empty .empty) .empty) (.node 4407777714207 [23] .empty .empty)) (.node 4407777787971 [23] (.node 4407777787944 [80] (.node 4407777787917 [21] .empty .empty) .empty) (.node 4407777861654 [28] .empty .empty))) (.node 4407777935364 [21] (.node 4407777902624 [26] (.node 4407777902597 [82] (.node 4407777861708 [32] .empty .empty) .empty) (.node 4407777902651 [6] .empty .empty)) (.node 4407978696708 [37] (.node 4407777935418 [20] (.node 4407777935391 [37] .empty .empty) .empty) (.node 4407978696735 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk213 : LaneHints := (.node 4408180064270 [25] (.node 4407979139103 [20] (.node 4407978917946 [64] (.node 4407978917919 [20] (.node 4407978917892 [56] .empty .empty) .empty) (.node 4407979139076 [37] .empty .empty)) (.node 4408179990569 [26] (.node 4408179990542 [35] (.node 4407979139130 [56] .empty .empty) .empty) (.node 4408179990596 [34] .empty .empty))) (.node 4408180211780 [35] (.node 4408180211726 [49] (.node 4408180064324 [26] (.node 4408180064297 [14] .empty .empty) .empty) (.node 4408180211753 [34] .empty .empty)) (.node 4408180432910 [34] (.node 4408180285508 [26] (.node 4408180285454 [14] .empty .empty) .empty) (.node 4408180432937 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk214 : LaneHints := .node 4407978696762 [80] residueSplitUniformBenchRoot22R010P02HintChunk212 residueSplitUniformBenchRoot22R010P02HintChunk213
private def residueSplitUniformBenchRoot22R010P02HintChunk215 : LaneHints := (.node 4408247713806 [26] (.node 4408247271465 [25] (.node 4408180506692 [14] (.node 4408180506665 [75] (.node 4408180506638 [25] .empty .empty) .empty) (.node 4408247271438 [19] .empty .empty)) (.node 4408247492649 [19] (.node 4408247492622 [26] (.node 4408247271492 [14] .empty .empty) .empty) (.node 4408247492676 [14] .empty .empty))) (.node 4408783962171 [87] (.node 4408783962117 [12] (.node 4408247713860 [19] (.node 4408247713833 [25] .empty .empty) .empty) (.node 4408783962144 [35] .empty .empty)) (.node 4408784109627 [32] (.node 4408784109600 [12] (.node 4408784109573 [14] .empty .empty) .empty) (.node 4408784183301 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk216 : LaneHints := (.node 4408784551995 [14] (.node 4408784404485 [12] (.node 4408784330784 [12] (.node 4408784330757 [75] (.node 4408784183355 [35] .empty .empty) .empty) (.node 4408784330811 [32] .empty .empty)) (.node 4408784551941 [87] (.node 4408784404539 [34] (.node 4408784404512 [32] .empty .empty) .empty) (.node 4408784551968 [12] .empty .empty))) (.node 4408985354289 [59] (.node 4408985280579 [59] (.node 4408985280552 [44] (.node 4408985280525 [6] .empty .empty) .empty) (.node 4408985354262 [64] .empty .empty)) (.node 4408985427972 [37] (.node 4408985354316 [28] .empty .empty) (.node 4408985427999 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk217 : LaneHints := .node 4408784183328 [34] residueSplitUniformBenchRoot22R010P02HintChunk215 residueSplitUniformBenchRoot22R010P02HintChunk216
private def residueSplitUniformBenchRoot22R010P02HintChunk218 : LaneHints := .node 4408180432964 [25] residueSplitUniformBenchRoot22R010P02HintChunk214 residueSplitUniformBenchRoot22R010P02HintChunk217
private def residueSplitUniformBenchRoot22R010P02HintChunk219 : LaneHints := .node 4407777681413 [82] residueSplitUniformBenchRoot22R010P02HintChunk211 residueSplitUniformBenchRoot22R010P02HintChunk218
private def residueSplitUniformBenchRoot22R010P02HintChunk220 : LaneHints := .node 4406972031035 [77,104] residueSplitUniformBenchRoot22R010P02HintChunk204 residueSplitUniformBenchRoot22R010P02HintChunk219
private def residueSplitUniformBenchRoot22R010P02HintChunk221 : LaneHints := (.node 4408985722893 [44] (.node 4408985575473 [64] (.node 4408985501763 [44] (.node 4408985501736 [6] (.node 4408985501709 [59] .empty .empty) .empty) (.node 4408985575446 [6] .empty .empty)) (.node 4408985649183 [20] (.node 4408985649156 [6] (.node 4408985575500 [28] .empty .empty) .empty) (.node 4408985649210 [64] .empty .empty))) (.node 4408985796684 [28] (.node 4408985796630 [59] (.node 4408985722947 [6] (.node 4408985722920 [59] .empty .empty) .empty) (.node 4408985796657 [6] .empty .empty)) (.node 4408985870394 [44] (.node 4408985870367 [6] (.node 4408985870340 [37] .empty .empty) .empty) (.node 4409455083525 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk222 : LaneHints := (.node 4409455403070 [19] (.node 4409455304709 [19] (.node 4409455181859 [19] (.node 4409455181832 [55] (.node 4409455083579 [19] .empty .empty) .empty) (.node 4409455181886 [73] .empty .empty)) (.node 4409455403016 [55] (.node 4409455304763 [82,78] (.node 4409455304736 [12] .empty .empty) .empty) (.node 4409455403043 [74] .empty .empty))) (.node 4409455624227 [74] (.node 4409455525947 [82,78] (.node 4409455525920 [12] (.node 4409455525893 [49] .empty .empty) .empty) (.node 4409455624200 [55] .empty .empty)) (.node 4409589260319 [21] (.node 4409589260292 [23] (.node 4409455624254 [73] .empty .empty) .empty) (.node 4409589260346 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk223 : LaneHints := .node 4409455083552 [12] residueSplitUniformBenchRoot22R010P02HintChunk221 residueSplitUniformBenchRoot22R010P02HintChunk222
private def residueSplitUniformBenchRoot22R010P02HintChunk224 : LaneHints := (.node 4409589481503 [37] (.node 4409589334092 [21] (.node 4409589334038 [28] (.node 4409589293115 [25] (.node 4409589293088 [6] .empty .empty) .empty) (.node 4409589334065 [23] .empty .empty)) (.node 4409589407811 [77] (.node 4409589407784 [21] (.node 4409589407757 [23] .empty .empty) .empty) (.node 4409589481476 [21] .empty .empty))) (.node 4409589555222 [28] (.node 4409589514272 [6] (.node 4409589514245 [44] (.node 4409589481530 [20] .empty .empty) .empty) (.node 4409589514299 [25] .empty .empty)) (.node 4409589628941 [21] (.node 4409589555276 [101] (.node 4409589555249 [21] .empty .empty) .empty) (.node 4409589628968 [77] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk225 : LaneHints := (.node 4409589850125 [77] (.node 4409589735456 [6] (.node 4409589702714 [20] (.node 4409589702687 [23] (.node 4409589702660 [32] .empty .empty) .empty) (.node 4409589735429 [44] .empty .empty)) (.node 4409589776433 [102] (.node 4409589776406 [28] (.node 4409589735483 [25] .empty .empty) .empty) (.node 4409589776460 [23] .empty .empty))) (.node 4409790709818 [64] (.node 4409790709764 [56] (.node 4409589850179 [21] (.node 4409589850152 [23] .empty .empty) .empty) (.node 4409790709791 [20] .empty .empty)) (.node 4409790930975 [56] (.node 4409790930948 [37] .empty .empty) (.node 4409790931002 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk226 : LaneHints := .node 4409589628995 [23] residueSplitUniformBenchRoot22R010P02HintChunk224 residueSplitUniformBenchRoot22R010P02HintChunk225
private def residueSplitUniformBenchRoot22R010P02HintChunk227 : LaneHints := .node 4409589293061 [44] residueSplitUniformBenchRoot22R010P02HintChunk223 residueSplitUniformBenchRoot22R010P02HintChunk226
private def residueSplitUniformBenchRoot22R010P02HintChunk228 : LaneHints := (.node 4409992216617 [14] (.node 4409991995460 [26] (.node 4409991995406 [14] (.node 4409791152186 [56] (.node 4409791152159 [20] .empty .empty) .empty) (.node 4409991995433 [77,104] .empty .empty)) (.node 4409992069188 [35] (.node 4409992069161 [34] (.node 4409992069134 [49] .empty .empty) .empty) (.node 4409992216590 [25] .empty .empty))) (.node 4409992437774 [25] (.node 4409992290345 [26] (.node 4409992290318 [35] (.node 4409992216644 [26] .empty .empty) .empty) (.node 4409992290372 [34] .empty .empty)) (.node 4409992511502 [34] (.node 4409992437828 [14] (.node 4409992437801 [75] .empty .empty) .empty) (.node 4409992511529 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk229 : LaneHints := (.node 4410595909637 [14] (.node 4410059227177 [25] (.node 4410059006020 [49] (.node 4410059005993 [19] (.node 4410059005966 [14] .empty .empty) .empty) (.node 4410059227150 [19] .empty .empty)) (.node 4410059448361 [25] (.node 4410059448334 [14] (.node 4410059227204 [49] .empty .empty) .empty) (.node 4410059448388 [19] .empty .empty))) (.node 4410596057147 [87] (.node 4410596057093 [12] (.node 4410595909691 [75] (.node 4410595909664 [12] .empty .empty) .empty) (.node 4410596057120 [35] .empty .empty)) (.node 4410596130875 [14] (.node 4410596130848 [12] (.node 4410596130821 [87] .empty .empty) .empty) (.node 4410596278277 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk230 : LaneHints := .node 4409992511556 [25] residueSplitUniformBenchRoot22R010P02HintChunk228 residueSplitUniformBenchRoot22R010P02HintChunk229
private def residueSplitUniformBenchRoot22R010P02HintChunk231 : LaneHints := (.node 4410797244474 [43] (.node 4410596499461 [12] (.node 4410596352032 [12] (.node 4410596352005 [75] (.node 4410596278331 [34] .empty .empty) .empty) (.node 4410596352059 [82,132] .empty .empty)) (.node 4410797244420 [6] (.node 4410596499515 [35] (.node 4410596499488 [34] .empty .empty) .empty) (.node 4410797244447 [20] .empty .empty))) (.node 4410797391912 [6] (.node 4410797318220 [28] (.node 4410797318193 [44] (.node 4410797318166 [6] .empty .empty) .empty) (.node 4410797391885 [43] .empty .empty)) (.node 4410797465631 [20] (.node 4410797465604 [37] (.node 4410797391939 [44] .empty .empty) .empty) (.node 4410797465658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk232 : LaneHints := (.node 4410797760561 [6] (.node 4410797613123 [43] (.node 4410797613069 [6] (.node 4410797539404 [28] (.node 4410797539377 [43] .empty .empty) .empty) (.node 4410797613096 [44] .empty .empty)) (.node 4410797686842 [64] (.node 4410797686815 [6] (.node 4410797686788 [37] .empty .empty) .empty) (.node 4410797760534 [43] .empty .empty))) (.node 5500243009594 [100] (.node 4410797834280 [43] (.node 4410797834253 [44] (.node 4410797760588 [28] .empty .empty) .empty) (.node 4410797834307 [6] .empty .empty)) (.node 5500243009756 [58] (.node 5500243009675 [57] .empty .empty) (.node 5500243673146 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk233 : LaneHints := .node 4410797539350 [44] residueSplitUniformBenchRoot22R010P02HintChunk231 residueSplitUniformBenchRoot22R010P02HintChunk232
private def residueSplitUniformBenchRoot22R010P02HintChunk234 : LaneHints := .node 4410596278304 [49] residueSplitUniformBenchRoot22R010P02HintChunk230 residueSplitUniformBenchRoot22R010P02HintChunk233
private def residueSplitUniformBenchRoot22R010P02HintChunk235 : LaneHints := .node 4409791152132 [37] residueSplitUniformBenchRoot22R010P02HintChunk227 residueSplitUniformBenchRoot22R010P02HintChunk234
private def residueSplitUniformBenchRoot22R010P02HintChunk236 : LaneHints := (.node 5502256750795 [29] (.node 5502256087081 [27] (.node 5500244336779 [100] (.node 5500244336698 [58] (.node 5500243673308 [100] .empty .empty) .empty) (.node 5500244336860 [57] .empty .empty)) (.node 5502256750633 [30] (.node 5502256087243 [30] (.node 5502256087162 [29] .empty .empty) .empty) (.node 5502256750714 [27] .empty .empty))) (.node 5504671858828 [29] (.node 5502257414347 [27] (.node 5502257414266 [30] (.node 5502257414185 [29] .empty .empty) .empty) (.node 5504671858747 [27] .empty .empty)) (.node 5504672522380 [27] (.node 5504672522299 [30] (.node 5504671858909 [30] .empty .empty) .empty) (.node 5504672522461 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk237 : LaneHints := (.node 5505679786123 [58] (.node 5505678459100 [58] (.node 5505678458938 [98] (.node 5504673186013 [27] (.node 5504673185932 [30] .empty .empty) .empty) (.node 5505678459019 [57] .empty .empty)) (.node 5505679122652 [57] (.node 5505679122571 [98] (.node 5505679122490 [58] .empty .empty) .empty) (.node 5505679786042 [57] .empty .empty))) (.node 5507692576809 [29] (.node 5507691913338 [29] (.node 5507691913257 [27] (.node 5505679786204 [98] .empty .empty) .empty) (.node 5507691913419 [30] .empty .empty)) (.node 5507693240361 [30] (.node 5507692576971 [27] (.node 5507692576890 [30] .empty .empty) .empty) (.node 5507693240442 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk238 : LaneHints := .node 5504673185851 [29] residueSplitUniformBenchRoot22R010P02HintChunk236 residueSplitUniformBenchRoot22R010P02HintChunk237
private def residueSplitUniformBenchRoot22R010P02HintChunk239 : LaneHints := (.node 5511114645562 [58] (.node 5510108643468 [30] (.node 5510107979997 [30] (.node 5510107979916 [29] (.node 5510107979835 [27] .empty .empty) .empty) (.node 5510108643387 [29] .empty .empty)) (.node 5510109307020 [27] (.node 5510109306939 [30] (.node 5510108643549 [27] .empty .empty) .empty) (.node 5510109307101 [29] .empty .empty))) (.node 5511115309276 [58] (.node 5511115309114 [97] (.node 5511114645724 [57] (.node 5511114645643 [97] .empty .empty) .empty) (.node 5511115309195 [57] .empty .empty)) (.node 5511115972828 [97] (.node 5511115972747 [58] (.node 5511115972666 [57] .empty .empty) .empty) (.node 5513127723049 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk240 : LaneHints := (.node 5515543494877 [27] (.node 5513129050153 [30] (.node 5513128386682 [29] (.node 5513128386601 [27] (.node 5513127723211 [27] .empty .empty) .empty) (.node 5513128386763 [30] .empty .empty)) (.node 5515543494715 [29] (.node 5513129050315 [29] (.node 5513129050234 [27] .empty .empty) .empty) (.node 5515543494796 [30] .empty .empty))) (.node 5515544821900 [27] (.node 5515544158429 [30] (.node 5515544158348 [29] (.node 5515544158267 [27] .empty .empty) .empty) (.node 5515544821819 [30] .empty .empty)) (.node 5516550094906 [58] (.node 5515544821981 [29] .empty .empty) (.node 5516550094987 [100] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk241 : LaneHints := .node 5513127723130 [30] residueSplitUniformBenchRoot22R010P02HintChunk239 residueSplitUniformBenchRoot22R010P02HintChunk240
private def residueSplitUniformBenchRoot22R010P02HintChunk242 : LaneHints := .node 5507693240523 [29] residueSplitUniformBenchRoot22R010P02HintChunk238 residueSplitUniformBenchRoot22R010P02HintChunk241
private def residueSplitUniformBenchRoot22R010P02HintChunk243 : LaneHints := (.node 5518564212777 [30] (.node 5516551422091 [57] (.node 5516550758620 [100] (.node 5516550758539 [58] (.node 5516550758458 [57] .empty .empty) .empty) (.node 5516551422010 [100] .empty .empty)) (.node 5518563549306 [30] (.node 5518563549225 [29] (.node 5516551422172 [58] .empty .empty) .empty) (.node 5518563549387 [27] .empty .empty))) (.node 5518564876491 [30] (.node 5518564876329 [27] (.node 5518564212939 [29] (.node 5518564212858 [27] .empty .empty) .empty) (.node 5518564876410 [29] .empty .empty)) (.node 5520979615965 [27] (.node 5520979615884 [30] (.node 5520979615803 [29] .empty .empty) .empty) (.node 5520980279355 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk244 : LaneHints := (.node 5521986945244 [57] (.node 5521986281530 [57] (.node 5520980942988 [29] (.node 5520980942907 [27] (.node 5520980279517 [29] .empty .empty) .empty) (.node 5520980943069 [30] .empty .empty)) (.node 5521986945082 [58] (.node 5521986281692 [98] (.node 5521986281611 [58] .empty .empty) .empty) (.node 5521986945163 [98] .empty .empty))) (.node 5523999359098 [27] (.node 5521987608796 [58] (.node 5521987608715 [57] (.node 5521987608634 [98] .empty .empty) .empty) (.node 5523999359017 [30] .empty .empty)) (.node 5524000022650 [30] (.node 5524000022569 [29] (.node 5523999359179 [29] .empty .empty) .empty) (.node 5524000022731 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk245 : LaneHints := .node 5520980279436 [27] residueSplitUniformBenchRoot22R010P02HintChunk243 residueSplitUniformBenchRoot22R010P02HintChunk244
private def residueSplitUniformBenchRoot22R010P02HintChunk246 : LaneHints := (.node 5526416457868 [29] (.node 5526415130845 [29] (.node 5526415130683 [30] (.node 5524000686283 [30] (.node 5524000686202 [29] .empty .empty) .empty) (.node 5526415130764 [27] .empty .empty)) (.node 5526415794397 [27] (.node 5526415794316 [30] (.node 5526415794235 [29] .empty .empty) .empty) (.node 5526416457787 [27] .empty .empty))) (.node 5527422394426 [97] (.node 5527421730955 [58] (.node 5527421730874 [57] (.node 5526416457949 [30] .empty .empty) .empty) (.node 5527421731036 [97] .empty .empty)) (.node 5527423057978 [58] (.node 5527422394588 [58] (.node 5527422394507 [57] .empty .empty) .empty) (.node 5527423058059 [97] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk247 : LaneHints := (.node 5531851251771 [30] (.node 5529435848826 [29] (.node 5529435185355 [29] (.node 5529435185274 [27] (.node 5529435185193 [30] .empty .empty) .empty) (.node 5529435848745 [27] .empty .empty)) (.node 5529436512378 [30] (.node 5529436512297 [29] (.node 5529435848907 [30] .empty .empty) .empty) (.node 5529436512459 [27] .empty .empty))) (.node 5531851915485 [30] (.node 5531851915323 [27] (.node 5531851251933 [29] (.node 5531851251852 [27] .empty .empty) .empty) (.node 5531851915404 [29] .empty .empty)) (.node 5531852578956 [30] (.node 5531852578875 [29] .empty .empty) (.node 5531852579037 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P02HintChunk248 : LaneHints := .node 5527423058140 [57] residueSplitUniformBenchRoot22R010P02HintChunk246 residueSplitUniformBenchRoot22R010P02HintChunk247
private def residueSplitUniformBenchRoot22R010P02HintChunk249 : LaneHints := .node 5524000686121 [27] residueSplitUniformBenchRoot22R010P02HintChunk245 residueSplitUniformBenchRoot22R010P02HintChunk248
private def residueSplitUniformBenchRoot22R010P02HintChunk250 : LaneHints := .node 5516550095068 [57] residueSplitUniformBenchRoot22R010P02HintChunk242 residueSplitUniformBenchRoot22R010P02HintChunk249
private def residueSplitUniformBenchRoot22R010P02HintChunk251 : LaneHints := .node 5500243673227 [58] residueSplitUniformBenchRoot22R010P02HintChunk235 residueSplitUniformBenchRoot22R010P02HintChunk250
private def residueSplitUniformBenchRoot22R010P02HintChunk252 : LaneHints := .node 4408985428026 [6] residueSplitUniformBenchRoot22R010P02HintChunk220 residueSplitUniformBenchRoot22R010P02HintChunk251
private def residueSplitUniformBenchRoot22R010P02HintChunk253 : LaneHints := .node 4404556185668 [14] residueSplitUniformBenchRoot22R010P02HintChunk189 residueSplitUniformBenchRoot22R010P02HintChunk252
private def residueSplitUniformBenchRoot22R010P02HintChunk254 : LaneHints := .node 3303031250966 [70] residueSplitUniformBenchRoot22R010P02HintChunk126 residueSplitUniformBenchRoot22R010P02HintChunk253
def residueSplitUniformBenchRoot22R010P02Hints : LaneHints := residueSplitUniformBenchRoot22R010P02HintChunk254
theorem residueSplitUniformBenchRoot22R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R010P02Atoms residueSplitUniformBenchRoot22R010P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R010P02Atoms residueSplitUniformBenchRoot22R010P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R010P01Shot19,residueSplitUniformBenchRoot22R010P01Shot1,residueSplitUniformBenchRoot22R010P03Shot21,residueSplitUniformBenchRoot22R010P03Shot22,residueSplitUniformBenchRoot22R010P03Shot26,residueSplitUniformBenchRoot22R010P03Shot28,residueSplitUniformBenchRoot22R010P01Shot17,residueSplitUniformBenchRoot22R010P01Shot18,residueSplitUniformBenchRoot22R010P01Shot6,residueSplitUniformBenchRoot22R010P03Shot2,residueSplitUniformBenchRoot22R010P02Shot9,residueSplitUniformBenchRoot22R010P02Shot24,residueSplitUniformBenchRoot22R010P03Shot17,residueSplitUniformBenchRoot22R010P03Shot41,residueSplitUniformBenchRoot22R010P01Shot13,residueSplitUniformBenchRoot22R010P02Shot55,residueSplitUniformBenchRoot22R010P01Shot37,residueSplitUniformBenchRoot22R010P01Shot14,residueSplitUniformBenchRoot22R010P03Shot47,residueSplitUniformBenchRoot22R010P02Shot61,residueSplitUniformBenchRoot22R010P01Shot40,residueSplitUniformBenchRoot22R010P03Shot69,residueSplitUniformBenchRoot22R010P03Shot4,residueSplitUniformBenchRoot22R010P03Shot24,residueSplitUniformBenchRoot22R010P03Shot42,residueSplitUniformBenchRoot22R010P01Shot36,residueSplitUniformBenchRoot22R010P03Shot76,residueSplitUniformBenchRoot22R010P03Shot80,residueSplitUniformBenchRoot22R010P02Shot80,residueSplitUniformBenchRoot22R010P01Shot53,residueSplitUniformBenchRoot22R010P02Shot108,residueSplitUniformBenchRoot22R010P03Shot86,residueSplitUniformBenchRoot22R010P03Shot96,residueSplitUniformBenchRoot22R010P01Shot12,residueSplitUniformBenchRoot22R010P03Shot13,residueSplitUniformBenchRoot22R010P01Shot20,residueSplitUniformBenchRoot22R010P01Shot21,residueSplitUniformBenchRoot22R010P01Shot22,residueSplitUniformBenchRoot22R010P01Shot28,residueSplitUniformBenchRoot22R010P01Shot25,residueSplitUniformBenchRoot22R010P03Shot54,residueSplitUniformBenchRoot22R010P03Shot65,residueSplitUniformBenchRoot22R010P03Shot81,residueSplitUniformBenchRoot22R010P03Shot82,residueSplitUniformBenchRoot22R010P03Shot83,residueSplitUniformBenchRoot22R010P01Shot49,residueSplitUniformBenchRoot22R010P03Shot14,residueSplitUniformBenchRoot22R010P03Shot25,residueSplitUniformBenchRoot22R010P01Shot24,residueSplitUniformBenchRoot22R010P01Shot30,residueSplitUniformBenchRoot22R010P01Shot32,residueSplitUniformBenchRoot22R010P03Shot48,residueSplitUniformBenchRoot22R010P01Shot38,residueSplitUniformBenchRoot22R010P01Shot42,residueSplitUniformBenchRoot22R010P03Shot62,residueSplitUniformBenchRoot22R010P01Shot47,residueSplitUniformBenchRoot22R010P03Shot72,residueSplitUniformBenchRoot22R010P03Shot87,residueSplitUniformBenchRoot22R010P02Shot114,residueSplitUniformBenchRoot22R010P02Shot120,residueSplitUniformBenchRoot22R010P03Shot92,residueSplitUniformBenchRoot22R010P01Shot72,residueSplitUniformBenchRoot22R010P02Shot33,residueSplitUniformBenchRoot22R010P02Shot39,residueSplitUniformBenchRoot22R010P03Shot44,residueSplitUniformBenchRoot22R010P03Shot45,residueSplitUniformBenchRoot22R010P01Shot61,residueSplitUniformBenchRoot22R010P01Shot66,residueSplitUniformBenchRoot22R010P01Shot76,residueSplitUniformBenchRoot22R010P01Shot29,residueSplitUniformBenchRoot22R010P03Shot52,residueSplitUniformBenchRoot22R010P02Shot96,residueSplitUniformBenchRoot22R010P03Shot78,residueSplitUniformBenchRoot22R010P03Shot99,residueSplitUniformBenchRoot22R010P01Shot79,residueSplitUniformBenchRoot22R010P01Shot82,residueSplitUniformBenchRoot22R010P01Shot83,residueSplitUniformBenchRoot22R010P02Shot69,residueSplitUniformBenchRoot22R010P01Shot44,residueSplitUniformBenchRoot22R010P01Shot45,residueSplitUniformBenchRoot22R010P01Shot48,residueSplitUniformBenchRoot22R010P02Shot84,residueSplitUniformBenchRoot22R010P02Shot113,residueSplitUniformBenchRoot22R010P02Shot115,residueSplitUniformBenchRoot22R010P03Shot98,residueSplitUniformBenchRoot22R010P01Shot74,residueSplitUniformBenchRoot22R010P01Shot77,residueSplitUniformBenchRoot22R010P02Shot134,residueSplitUniformBenchRoot22R010P01Shot81,residueSplitUniformBenchRoot22R010P01Shot0,residueSplitUniformBenchRoot22R010P01Shot2,residueSplitUniformBenchRoot22R010P01Shot5,residueSplitUniformBenchRoot22R010P01Shot8,residueSplitUniformBenchRoot22R010P01Shot9,residueSplitUniformBenchRoot22R010P01Shot10,residueSplitUniformBenchRoot22R010P01Shot34,residueSplitUniformBenchRoot22R010P01Shot50,residueSplitUniformBenchRoot22R010P01Shot51,residueSplitUniformBenchRoot22R010P03Shot68,residueSplitUniformBenchRoot22R010P01Shot54,residueSplitUniformBenchRoot22R010P01Shot55,residueSplitUniformBenchRoot22R010P01Shot59,residueSplitUniformBenchRoot22R010P01Shot60,residueSplitUniformBenchRoot22R010P01Shot73,residueSplitUniformBenchRoot22R010P03Shot97,residueSplitUniformBenchRoot22R010P01Shot75,residueSplitUniformBenchRoot22R010P03Shot107,residueSplitUniformBenchRoot22R010P01Shot84]
def residueSplitUniformBenchRoot22R010P03Atoms : List PlainAtom := [⟨3,1,8,3,(-5),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-83),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(127),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R010P03Same : residueSplitUniformBenchRoot22R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R010P03HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524893697 [53,79] (.node 2080374784 [89,90,91,92,93,94,96,97,99,100,101,102] (.node 2013265920 [89,90,91,92,93,94,96,97,99,100,101,102] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901889 [33] (.node 1101524893698 [46,75,76] .empty .empty) (.node 1101524901890 [46,53] .empty .empty))) (.node 1101592002562 [33] (.node 1101524910082 [75,76] (.node 1101524910081 [46,53] .empty .empty) (.node 1101592002560 [46,80] .empty .empty)) (.node 1101592010754 [33] (.node 1101592010752 [75,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk1 : LaneHints := (.node 1101726220288 [33] (.node 1101659119617 [46,53] (.node 1101659111425 [33] (.node 1101659111424 [53,79] .empty .empty) (.node 1101659111426 [80] .empty .empty)) (.node 1101659127808 [46,53] (.node 1101659119618 [33] .empty .empty) (.node 1101659127809 [33] .empty .empty))) (.node 1101726228481 [46,53] (.node 1101726220290 [46,75,76] (.node 1101726220289 [53,79] .empty .empty) (.node 1101726228480 [33] .empty .empty)) (.node 1101726236673 [33] (.node 1101726228482 [75,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk2 : LaneHints := .node 1101592018944 [33] residueSplitUniformBenchRoot22R010P03HintChunk0 residueSplitUniformBenchRoot22R010P03HintChunk1
private def residueSplitUniformBenchRoot22R010P03HintChunk3 : LaneHints := (.node 1101860438018 [80] (.node 1101793345536 [75,76] (.node 1101793329154 [33] (.node 1101793329152 [46,80] .empty .empty) (.node 1101793337344 [33] .empty .empty)) (.node 1101860438016 [53,79] (.node 1101793345538 [33] .empty .empty) (.node 1101860438017 [33] .empty .empty))) (.node 1101860454402 [33] (.node 1101860446209 [33] (.node 1101860446208 [46,53] .empty .empty) (.node 1101860454401 [46,53] .empty .empty)) (.node 2201036529667 [1] (.node 2201036529664 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk4 : LaneHints := (.node 2201036562437 [14] (.node 2201036554240 [6] (.node 2201036537861 [14] (.node 2201036537858 [1] .empty .empty) (.node 2201036537864 [7] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [103,104] .empty .empty) (.node 2201036562434 [1] .empty .empty))) (.node 2201036578822 [7] (.node 2201036578816 [1] (.node 2201036562440 [72] .empty .empty) (.node 2201036578819 [48] .empty .empty)) (.node 2201036587013 [14] (.node 2201036587010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk5 : LaneHints := .node 2201036529670 [7] residueSplitUniformBenchRoot22R010P03HintChunk3 residueSplitUniformBenchRoot22R010P03HintChunk4
private def residueSplitUniformBenchRoot22R010P03HintChunk6 : LaneHints := .node 1101726236674 [46,53] residueSplitUniformBenchRoot22R010P03HintChunk2 residueSplitUniformBenchRoot22R010P03HintChunk5
private def residueSplitUniformBenchRoot22R010P03HintChunk7 : LaneHints := (.node 2201103638534 [8] (.node 2201103638528 [12] (.node 2201103630340 [6] (.node 2201103630337 [7] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638529 [6] .empty .empty) (.node 2201103638532 [66] .empty .empty))) (.node 2201103646724 [12] (.node 2201103646721 [8] (.node 2201103638535 [7] .empty .empty) (.node 2201103646722 [39] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646725 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk8 : LaneHints := (.node 2201103663111 [6] (.node 2201103663104 [45] (.node 2201103654916 [7] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [6] .empty .empty)) (.node 2201103663108 [7] (.node 2201103663107 [1] .empty .empty) (.node 2201103663110 [12] .empty .empty))) (.node 2201103671301 [14] (.node 2201103671298 [39] (.node 2201103671297 [8] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103671304 [6] (.node 2201103671303 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk9 : LaneHints := .node 2201103646728 [6] residueSplitUniformBenchRoot22R010P03HintChunk7 residueSplitUniformBenchRoot22R010P03HintChunk8
private def residueSplitUniformBenchRoot22R010P03HintChunk10 : LaneHints := (.node 2201103695873 [1] (.node 2201103687681 [7] (.node 2201103679495 [7] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103687684 [6] (.node 2201103687683 [1] .empty .empty) (.node 2201103687686 [45] .empty .empty))) (.node 2201103695879 [72] (.node 2201103695876 [12] (.node 2201103695874 [39] .empty .empty) (.node 2201103695877 [14] .empty .empty)) (.node 2201170747392 [12] (.node 2201103695880 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk11 : LaneHints := (.node 2201170780165 [14] (.node 2201170755592 [8] (.node 2201170755586 [12] (.node 2201170747398 [8] .empty .empty) (.node 2201170755589 [14] .empty .empty)) (.node 2201170771974 [8] (.node 2201170771968 [12] .empty .empty) (.node 2201170780162 [8] .empty .empty))) (.node 2201170804738 [39] (.node 2201170796544 [12] (.node 2201170780168 [45] .empty .empty) (.node 2201170796550 [8] .empty .empty)) (.node 2201170804744 [12] (.node 2201170804741 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk12 : LaneHints := .node 2201170747395 [88] residueSplitUniformBenchRoot22R010P03HintChunk10 residueSplitUniformBenchRoot22R010P03HintChunk11
private def residueSplitUniformBenchRoot22R010P03HintChunk13 : LaneHints := .node 2201103679489 [6] residueSplitUniformBenchRoot22R010P03HintChunk9 residueSplitUniformBenchRoot22R010P03HintChunk12
private def residueSplitUniformBenchRoot22R010P03HintChunk14 : LaneHints := .node 2201036587016 [6] residueSplitUniformBenchRoot22R010P03HintChunk6 residueSplitUniformBenchRoot22R010P03HintChunk13
private def residueSplitUniformBenchRoot22R010P03HintChunk15 : LaneHints := (.node 2201237880840 [7] (.node 2201237864451 [1] (.node 2201237856264 [55] (.node 2201237856261 [1] .empty .empty) (.node 2201237864448 [78,55] .empty .empty)) (.node 2201237880834 [6] (.node 2201237864454 [6] .empty .empty) (.node 2201237880837 [1] .empty .empty))) (.node 2201237905410 [39] (.node 2201237889027 [7] (.node 2201237889024 [1] .empty .empty) (.node 2201237889030 [6] .empty .empty)) (.node 2201237905416 [6] (.node 2201237905413 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk16 : LaneHints := (.node 2201304965124 [1] (.node 2201304956932 [28,29,60,68] (.node 2201237913606 [1] (.node 2201237913603 [7] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [12] (.node 2201304956935 [7] .empty .empty) (.node 2201304965122 [7] .empty .empty))) (.node 2201304973312 [12] (.node 2201304965127 [8] (.node 2201304965125 [14] .empty .empty) (.node 2201304965128 [28,29,66] .empty .empty)) (.node 2201304973315 [55] (.node 2201304973313 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk17 : LaneHints := .node 2201237913600 [48] residueSplitUniformBenchRoot22R010P03HintChunk15 residueSplitUniformBenchRoot22R010P03HintChunk16
private def residueSplitUniformBenchRoot22R010P03HintChunk18 : LaneHints := (.node 2201304989700 [60] (.node 2201304981508 [7] (.node 2201304973319 [7] (.node 2201304973318 [1] .empty .empty) (.node 2201304981505 [28,29] .empty .empty)) (.node 2201304989697 [12] (.node 2201304981511 [1] .empty .empty) (.node 2201304989698 [7] .empty .empty))) (.node 2201304997888 [8] (.node 2201304989703 [1] (.node 2201304989701 [14] .empty .empty) (.node 2201304989704 [28,29,59,61] .empty .empty)) (.node 2201304997891 [12] (.node 2201304997889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk19 : LaneHints := (.node 2201305014276 [48] (.node 2201305006084 [1] (.node 2201304997895 [28,29,68] (.node 2201304997894 [1] .empty .empty) (.node 2201305006081 [7] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [28,29] .empty .empty) (.node 2201305014274 [7] .empty .empty))) (.node 2201305022464 [55] (.node 2201305014279 [8] (.node 2201305014277 [14] .empty .empty) (.node 2201305014280 [28,29,59,61] .empty .empty)) (.node 2201305022467 [8] (.node 2201305022465 [28,29,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk20 : LaneHints := .node 2201304997892 [6] residueSplitUniformBenchRoot22R010P03HintChunk18 residueSplitUniformBenchRoot22R010P03HintChunk19
private def residueSplitUniformBenchRoot22R010P03HintChunk21 : LaneHints := .node 2201304973316 [28,29,60] residueSplitUniformBenchRoot22R010P03HintChunk17 residueSplitUniformBenchRoot22R010P03HintChunk20
private def residueSplitUniformBenchRoot22R010P03HintChunk22 : LaneHints := (.node 2201372098562 [12] (.node 2201372073989 [14] (.node 2201305022471 [6] (.node 2201305022470 [1] .empty .empty) (.node 2201372073986 [8] .empty .empty)) (.node 2201372082179 [8] (.node 2201372073992 [45] .empty .empty) (.node 2201372082182 [12] .empty .empty))) (.node 2201372106755 [8] (.node 2201372098568 [8] (.node 2201372098565 [14] .empty .empty) (.node 2201372106752 [88] .empty .empty)) (.node 2201372123138 [39] (.node 2201372106758 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk23 : LaneHints := (.node 2201439191045 [14] (.node 2201439182848 [1] (.node 2201372131331 [8] (.node 2201372123144 [12] .empty .empty) (.node 2201372131334 [12] .empty .empty)) (.node 2201439182854 [72] (.node 2201439182851 [6] .empty .empty) (.node 2201439191042 [7] .empty .empty))) (.node 2201439207430 [48] (.node 2201439207424 [7] (.node 2201439191048 [1] .empty .empty) (.node 2201439207427 [1] .empty .empty)) (.node 2201439215621 [14] (.node 2201439215618 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk24 : LaneHints := .node 2201372123141 [8] residueSplitUniformBenchRoot22R010P03HintChunk22 residueSplitUniformBenchRoot22R010P03HintChunk23
private def residueSplitUniformBenchRoot22R010P03HintChunk25 : LaneHints := (.node 2201506283527 [6] (.node 2201439240194 [6] (.node 2201439232003 [6] (.node 2201439232000 [7] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240197 [14] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506291716 [6] (.node 2201506291713 [7] (.node 2201506291712 [1] .empty .empty) (.node 2201506291715 [12] .empty .empty)) (.node 2201506291719 [71,66] (.node 2201506291718 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk26 : LaneHints := (.node 2201506308100 [60] (.node 2201506299911 [12] (.node 2201506299908 [1] (.node 2201506299906 [6] .empty .empty) (.node 2201506299909 [14] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299912 [7] .empty .empty) .empty)) (.node 2201506316291 [45] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506316289 [6] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316292 [71,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk27 : LaneHints := .node 2201506299905 [78,55] residueSplitUniformBenchRoot22R010P03HintChunk25 residueSplitUniformBenchRoot22R010P03HintChunk26
private def residueSplitUniformBenchRoot22R010P03HintChunk28 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot22R010P03HintChunk24 residueSplitUniformBenchRoot22R010P03HintChunk27
private def residueSplitUniformBenchRoot22R010P03HintChunk29 : LaneHints := .node 2201305022468 [7] residueSplitUniformBenchRoot22R010P03HintChunk21 residueSplitUniformBenchRoot22R010P03HintChunk28
private def residueSplitUniformBenchRoot22R010P03HintChunk30 : LaneHints := .node 2201237856258 [7] residueSplitUniformBenchRoot22R010P03HintChunk14 residueSplitUniformBenchRoot22R010P03HintChunk29
private def residueSplitUniformBenchRoot22R010P03HintChunk31 : LaneHints := (.node 2201506332676 [6] (.node 2201506324485 [14] (.node 2201506324482 [6] (.node 2201506324481 [1] .empty .empty) (.node 2201506324484 [8] .empty .empty)) (.node 2201506324488 [7] (.node 2201506324487 [12] .empty .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201506340867 [8] (.node 2201506340864 [1] (.node 2201506332679 [68] .empty .empty) (.node 2201506340865 [71,68] .empty .empty)) (.node 2201506340870 [12] (.node 2201506340868 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk32 : LaneHints := (.node 2201573400579 [12] (.node 2201506349061 [14] (.node 2201506349058 [6] (.node 2201506349057 [48] .empty .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201506349064 [7] (.node 2201506349063 [1] .empty .empty) (.node 2201573400576 [8] .empty .empty))) (.node 2201573408776 [45] (.node 2201573408770 [8] (.node 2201573400582 [28,29,59,61] .empty .empty) (.node 2201573408773 [14] .empty .empty)) (.node 2201573425155 [12] (.node 2201573425152 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk33 : LaneHints := .node 2201506340871 [6] residueSplitUniformBenchRoot22R010P03HintChunk31 residueSplitUniformBenchRoot22R010P03HintChunk32
private def residueSplitUniformBenchRoot22R010P03HintChunk34 : LaneHints := (.node 2201573457925 [14] (.node 2201573449728 [8] (.node 2201573433349 [8] (.node 2201573433346 [39] .empty .empty) (.node 2201573433352 [12] .empty .empty)) (.node 2201573449734 [28,29,59,61] (.node 2201573449731 [12] .empty .empty) (.node 2201573457922 [12] .empty .empty))) (.node 2201640509448 [6] (.node 2201640509442 [1] (.node 2201573457928 [8] .empty .empty) (.node 2201640509445 [14] .empty .empty)) (.node 2201640517635 [48] (.node 2201640517632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk35 : LaneHints := (.node 2201640558597 [14] (.node 2201640542208 [6] (.node 2201640534021 [14] (.node 2201640534018 [1] .empty .empty) (.node 2201640534024 [72] .empty .empty)) (.node 2201640542214 [1] (.node 2201640542211 [103,104] .empty .empty) (.node 2201640558594 [1] .empty .empty))) (.node 2201640566790 [7] (.node 2201640566784 [6] (.node 2201640558600 [7] .empty .empty) (.node 2201640566787 [1] .empty .empty)) (.node 2201707610116 [6] (.node 2201707610113 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk36 : LaneHints := .node 2201640517638 [7] residueSplitUniformBenchRoot22R010P03HintChunk34 residueSplitUniformBenchRoot22R010P03HintChunk35
private def residueSplitUniformBenchRoot22R010P03HintChunk37 : LaneHints := .node 2201573425158 [28,29,59,61] residueSplitUniformBenchRoot22R010P03HintChunk33 residueSplitUniformBenchRoot22R010P03HintChunk36
private def residueSplitUniformBenchRoot22R010P03HintChunk38 : LaneHints := (.node 2201707626497 [7] (.node 2201707618309 [14] (.node 2201707618306 [39] (.node 2201707618305 [1] .empty .empty) (.node 2201707618308 [12] .empty .empty)) (.node 2201707618312 [6] (.node 2201707618311 [72] .empty .empty) (.node 2201707626496 [8] .empty .empty))) (.node 2201707634689 [6] (.node 2201707626500 [6] (.node 2201707626499 [1] .empty .empty) (.node 2201707626502 [45] .empty .empty)) (.node 2201707634695 [7] (.node 2201707634692 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk39 : LaneHints := (.node 2201707651076 [7] (.node 2201707642887 [48] (.node 2201707642884 [1] (.node 2201707642882 [39] .empty .empty) (.node 2201707642885 [14] .empty .empty)) (.node 2201707651072 [45] (.node 2201707642888 [6] .empty .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707659268 [7] (.node 2201707651079 [6] (.node 2201707651078 [12] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [8] (.node 2201707659271 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk40 : LaneHints := .node 2201707642881 [8] residueSplitUniformBenchRoot22R010P03HintChunk38 residueSplitUniformBenchRoot22R010P03HintChunk39
private def residueSplitUniformBenchRoot22R010P03HintChunk41 : LaneHints := (.node 2201707675652 [66] (.node 2201707667464 [6] (.node 2201707667461 [14] (.node 2201707667460 [12] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675649 [6] (.node 2201707675648 [12] .empty .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201774727173 [8] (.node 2201707675655 [7] (.node 2201707675654 [8] .empty .empty) (.node 2201774727170 [39] .empty .empty)) (.node 2201774735360 [12] (.node 2201774727176 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk42 : LaneHints := (.node 2201774776325 [14] (.node 2201774759936 [12] (.node 2201774751749 [14] (.node 2201774751746 [8] .empty .empty) (.node 2201774751752 [45] .empty .empty)) (.node 2201774776322 [12] (.node 2201774759942 [8] .empty .empty) .empty)) (.node 2201774784518 [8] (.node 2201774784512 [12] (.node 2201774776328 [8] .empty .empty) (.node 2201774784515 [88] .empty .empty)) (.node 2201841836035 [7] (.node 2201841836032 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk43 : LaneHints := .node 2201774735366 [8] residueSplitUniformBenchRoot22R010P03HintChunk41 residueSplitUniformBenchRoot22R010P03HintChunk42
private def residueSplitUniformBenchRoot22R010P03HintChunk44 : LaneHints := .node 2201707667458 [39] residueSplitUniformBenchRoot22R010P03HintChunk40 residueSplitUniformBenchRoot22R010P03HintChunk43
private def residueSplitUniformBenchRoot22R010P03HintChunk45 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot22R010P03HintChunk37 residueSplitUniformBenchRoot22R010P03HintChunk44
private def residueSplitUniformBenchRoot22R010P03HintChunk46 : LaneHints := (.node 2201841868805 [1] (.node 2201841860608 [1] (.node 2201841844229 [1] (.node 2201841844226 [39] .empty .empty) (.node 2201841844232 [6] .empty .empty)) (.node 2201841860614 [6] (.node 2201841860611 [7] .empty .empty) (.node 2201841868802 [6] .empty .empty))) (.node 2201841885190 [6] (.node 2201841885184 [78,55] (.node 2201841868808 [7] .empty .empty) (.node 2201841885187 [1] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893378 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk47 : LaneHints := (.node 2201908944902 [1] (.node 2201908944896 [55] (.node 2201908936708 [28,29,60,68] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [7] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944897 [28,29,66] .empty .empty) (.node 2201908944900 [7] .empty .empty))) (.node 2201908953092 [48] (.node 2201908953089 [1] (.node 2201908944903 [6] .empty .empty) (.node 2201908953090 [7] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953093 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk48 : LaneHints := .node 2201841893384 [55] residueSplitUniformBenchRoot22R010P03HintChunk46 residueSplitUniformBenchRoot22R010P03HintChunk47
private def residueSplitUniformBenchRoot22R010P03HintChunk49 : LaneHints := (.node 2201908969478 [1] (.node 2201908969472 [8] (.node 2201908961284 [1] (.node 2201908961281 [7] .empty .empty) (.node 2201908961287 [28,29] .empty .empty)) (.node 2201908969475 [12] (.node 2201908969473 [7] .empty .empty) (.node 2201908969476 [6] .empty .empty))) (.node 2201908977668 [60] (.node 2201908977665 [12] (.node 2201908969479 [28,29,68] .empty .empty) (.node 2201908977666 [7] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977669 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk50 : LaneHints := (.node 2201908994054 [1] (.node 2201908994048 [12] (.node 2201908985860 [7] (.node 2201908985857 [28,29] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994051 [55] (.node 2201908994049 [6] .empty .empty) (.node 2201908994052 [28,29,60] .empty .empty))) (.node 2201909002244 [1] (.node 2201909002241 [12] (.node 2201908994055 [7] .empty .empty) (.node 2201909002242 [7] .empty .empty)) (.node 2201909002247 [8] (.node 2201909002245 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk51 : LaneHints := .node 2201908977672 [28,29,59,61] residueSplitUniformBenchRoot22R010P03HintChunk49 residueSplitUniformBenchRoot22R010P03HintChunk50
private def residueSplitUniformBenchRoot22R010P03HintChunk52 : LaneHints := .node 2201908953096 [28,29,59,61] residueSplitUniformBenchRoot22R010P03HintChunk48 residueSplitUniformBenchRoot22R010P03HintChunk51
private def residueSplitUniformBenchRoot22R010P03HintChunk53 : LaneHints := (.node 2201976078342 [12] (.node 2201976061957 [8] (.node 2201976053766 [12] (.node 2201976053763 [8] .empty .empty) (.node 2201976061954 [39] .empty .empty)) (.node 2201976078336 [88] (.node 2201976061960 [12] .empty .empty) (.node 2201976078339 [8] .empty .empty))) (.node 2201976102915 [8] (.node 2201976086533 [14] (.node 2201976086530 [12] .empty .empty) (.node 2201976086536 [8] .empty .empty)) (.node 2201976111106 [8] (.node 2201976102918 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk54 : LaneHints := (.node 2202043187202 [39] (.node 2202043162632 [1] (.node 2202043162626 [6] (.node 2201976111112 [45] .empty .empty) (.node 2202043162629 [14] .empty .empty)) (.node 2202043170819 [6] (.node 2202043170816 [7] .empty .empty) (.node 2202043170822 [1] .empty .empty))) (.node 2202043195395 [1] (.node 2202043187208 [1] (.node 2202043187205 [14] .empty .empty) (.node 2202043195392 [7] .empty .empty)) (.node 2202043211778 [7] (.node 2202043195398 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk55 : LaneHints := .node 2201976111109 [14] residueSplitUniformBenchRoot22R010P03HintChunk53 residueSplitUniformBenchRoot22R010P03HintChunk54
private def residueSplitUniformBenchRoot22R010P03HintChunk56 : LaneHints := (.node 2202110271490 [6] (.node 2202043219974 [72] (.node 2202043219968 [1] (.node 2202043211784 [1] .empty .empty) (.node 2202043219971 [6] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [48] .empty .empty))) (.node 2202110271496 [7] (.node 2202110271493 [14] (.node 2202110271492 [8] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279681 [71,68] (.node 2202110279680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk57 : LaneHints := (.node 2202110296065 [1] (.node 2202110287873 [1] (.node 2202110279686 [12] (.node 2202110279684 [7] .empty .empty) (.node 2202110279687 [6] .empty .empty)) (.node 2202110287879 [68] (.node 2202110287876 [6] .empty .empty) .empty)) (.node 2202110296071 [12] (.node 2202110296068 [8] (.node 2202110296066 [6] .empty .empty) (.node 2202110296069 [14] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk58 : LaneHints := .node 2202110279683 [8] residueSplitUniformBenchRoot22R010P03HintChunk56 residueSplitUniformBenchRoot22R010P03HintChunk57
private def residueSplitUniformBenchRoot22R010P03HintChunk59 : LaneHints := .node 2202043211781 [14] residueSplitUniformBenchRoot22R010P03HintChunk55 residueSplitUniformBenchRoot22R010P03HintChunk58
private def residueSplitUniformBenchRoot22R010P03HintChunk60 : LaneHints := .node 2201909002248 [28,29,66] residueSplitUniformBenchRoot22R010P03HintChunk52 residueSplitUniformBenchRoot22R010P03HintChunk59
private def residueSplitUniformBenchRoot22R010P03HintChunk61 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot22R010P03HintChunk45 residueSplitUniformBenchRoot22R010P03HintChunk60
private def residueSplitUniformBenchRoot22R010P03HintChunk62 : LaneHints := .node 2201506316295 [7] residueSplitUniformBenchRoot22R010P03HintChunk30 residueSplitUniformBenchRoot22R010P03HintChunk61
private def residueSplitUniformBenchRoot22R010P03HintChunk63 : LaneHints := (.node 2202110320641 [78,55] (.node 2202110304263 [7] (.node 2202110304260 [71,60] (.node 2202110304259 [45] .empty .empty) (.node 2202110304262 [8] .empty .empty)) (.node 2202110312452 [60] (.node 2202110312449 [6] .empty .empty) (.node 2202110312455 [1] .empty .empty))) (.node 2202110320647 [12] (.node 2202110320644 [1] (.node 2202110320642 [6] .empty .empty) (.node 2202110320645 [14] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320648 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk64 : LaneHints := (.node 2202177388544 [8] (.node 2202110328839 [71,66] (.node 2202110328836 [6] (.node 2202110328835 [12] .empty .empty) (.node 2202110328838 [45] .empty .empty)) (.node 2202177380357 [14] (.node 2202177380354 [12] .empty .empty) (.node 2202177380360 [8] .empty .empty))) (.node 2202177404933 [8] (.node 2202177388550 [28,29,59,61] (.node 2202177388547 [12] .empty .empty) (.node 2202177404930 [39] .empty .empty)) (.node 2202177413120 [8] (.node 2202177404936 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk65 : LaneHints := .node 2202110328833 [7] residueSplitUniformBenchRoot22R010P03HintChunk63 residueSplitUniformBenchRoot22R010P03HintChunk64
private def residueSplitUniformBenchRoot22R010P03HintChunk66 : LaneHints := (.node 3300615290881 [0] (.node 2202177429512 [45] (.node 2202177429506 [8] (.node 2202177413126 [28,29,59,61] .empty .empty) (.node 2202177429509 [14] .empty .empty)) (.node 2202177437699 [12] (.node 2202177437696 [8] .empty .empty) (.node 2202177437702 [28,29,59,61] .empty .empty))) (.node 3300615315481 [25] (.node 3300615315463 [0] (.node 3300615290899 [20] .empty .empty) (.node 3300615315472 [86] .empty .empty)) (.node 3300615364618 [87] (.node 3300615364609 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk67 : LaneHints := (.node 3300615462928 [0] (.node 3300615438337 [16] (.node 3300615389200 [86] (.node 3300615389191 [52] .empty .empty) (.node 3300615389209 [0] .empty .empty)) (.node 3300615438355 [20] (.node 3300615438346 [0] .empty .empty) (.node 3300615462919 [52] .empty .empty))) (.node 3300682375189 [16] (.node 3300682375171 [30] (.node 3300615462937 [25] .empty .empty) (.node 3300682375180 [15] .empty .empty)) (.node 3300682399756 [15] (.node 3300682399747 [26,43,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk68 : LaneHints := .node 3300615364627 [0] residueSplitUniformBenchRoot22R010P03HintChunk66 residueSplitUniformBenchRoot22R010P03HintChunk67
private def residueSplitUniformBenchRoot22R010P03HintChunk69 : LaneHints := .node 2202177413123 [12] residueSplitUniformBenchRoot22R010P03HintChunk65 residueSplitUniformBenchRoot22R010P03HintChunk68
private def residueSplitUniformBenchRoot22R010P03HintChunk70 : LaneHints := (.node 3300682473484 [15] (.node 3300682448899 [16] (.node 3300682424332 [22] (.node 3300682424323 [24] .empty .empty) (.node 3300682424341 [42,44,57] .empty .empty)) (.node 3300682448917 [20] (.node 3300682448908 [15] .empty .empty) (.node 3300682473475 [26,43,58] .empty .empty))) (.node 3300682498069 [22] (.node 3300682498051 [26,43,31] (.node 3300682473493 [42,44,30] .empty .empty) (.node 3300682498060 [24] .empty .empty)) (.node 3300682522636 [15] (.node 3300682522627 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk71 : LaneHints := (.node 3300816601101 [13] (.node 3300682571779 [22] (.node 3300682547212 [15] (.node 3300682547203 [26,43,58] .empty .empty) (.node 3300682547221 [42,44,30] .empty .empty)) (.node 3300682571797 [24] (.node 3300682571788 [15] .empty .empty) (.node 3300816601092 [27] .empty .empty))) (.node 3300816617476 [10] (.node 3300816609290 [0] (.node 3300816601110 [0] .empty .empty) (.node 3300816609299 [25] .empty .empty)) (.node 3300816617494 [18] (.node 3300816617485 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk72 : LaneHints := .node 3300682522645 [31] residueSplitUniformBenchRoot22R010P03HintChunk70 residueSplitUniformBenchRoot22R010P03HintChunk71
private def residueSplitUniformBenchRoot22R010P03HintChunk73 : LaneHints := (.node 3300816683027 [25] (.node 3300816674829 [13] (.node 3300816633881 [13] (.node 3300816633872 [51] .empty .empty) (.node 3300816674820 [0] .empty .empty)) (.node 3300816683009 [0] (.node 3300816674838 [18] .empty .empty) (.node 3300816683018 [40] .empty .empty))) (.node 3300816707591 [41] (.node 3300816691213 [10] (.node 3300816691204 [27] .empty .empty) (.node 3300816691222 [18] .empty .empty)) (.node 3300816707609 [0] (.node 3300816707600 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk74 : LaneHints := (.node 3300816764950 [10] (.node 3300816756755 [0] (.node 3300816748566 [18] (.node 3300816748557 [0] .empty .empty) (.node 3300816756746 [40] .empty .empty)) (.node 3300816764941 [13] (.node 3300816764932 [27] .empty .empty) .empty)) (.node 3300883709952 [9] (.node 3300816781328 [0] (.node 3300816781319 [41] .empty .empty) (.node 3300816781337 [13] .empty .empty)) (.node 3300883709970 [26,31] (.node 3300883709961 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk75 : LaneHints := .node 3300816748548 [27] residueSplitUniformBenchRoot22R010P03HintChunk73 residueSplitUniformBenchRoot22R010P03HintChunk74
private def residueSplitUniformBenchRoot22R010P03HintChunk76 : LaneHints := .node 3300816633863 [0] residueSplitUniformBenchRoot22R010P03HintChunk72 residueSplitUniformBenchRoot22R010P03HintChunk75
private def residueSplitUniformBenchRoot22R010P03HintChunk77 : LaneHints := .node 3300682399765 [42,44,30] residueSplitUniformBenchRoot22R010P03HintChunk69 residueSplitUniformBenchRoot22R010P03HintChunk76
private def residueSplitUniformBenchRoot22R010P03HintChunk78 : LaneHints := (.node 3300883783698 [26,31] (.node 3300883759113 [24] (.node 3300883734546 [20] (.node 3300883734537 [19] .empty .empty) (.node 3300883759104 [9] .empty .empty)) (.node 3300883783680 [9] (.node 3300883759122 [22] .empty .empty) (.node 3300883783689 [19] .empty .empty))) (.node 3300883832832 [9] (.node 3300883808265 [19] (.node 3300883808256 [9] .empty .empty) (.node 3300883808274 [16] .empty .empty)) (.node 3300883832850 [32] (.node 3300883832841 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk79 : LaneHints := (.node 3300883906578 [24] (.node 3300883881993 [16] (.node 3300883857426 [26,31] (.node 3300883857417 [19] .empty .empty) (.node 3300883881984 [9] .empty .empty)) (.node 3300883906560 [9] (.node 3300883882002 [32] .empty .empty) (.node 3300883906569 [19] .empty .empty))) (.node 3301017935876 [10] (.node 3301017911306 [0] (.node 3301017911297 [67] .empty .empty) (.node 3301017911315 [10] .empty .empty)) (.node 3301017935894 [74] (.node 3301017935885 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk80 : LaneHints := .node 3300883857408 [9] residueSplitUniformBenchRoot22R010P03HintChunk78 residueSplitUniformBenchRoot22R010P03HintChunk79
private def residueSplitUniformBenchRoot22R010P03HintChunk81 : LaneHints := (.node 3301018009622 [49] (.node 3301017985034 [40] (.node 3301017944086 [27] (.node 3301017944077 [0] .empty .empty) (.node 3301017985025 [10] .empty .empty)) (.node 3301018009604 [74,107] (.node 3301017985043 [0] .empty .empty) (.node 3301018009613 [10] .empty .empty))) (.node 3301018058753 [0] (.node 3301018017805 [18] (.node 3301018017796 [0] .empty .empty) (.node 3301018017814 [27] .empty .empty)) (.node 3301018058771 [25] (.node 3301018058762 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk82 : LaneHints := (.node 3301219254297 [25] (.node 3301018091533 [18] (.node 3301018083350 [10] (.node 3301018083341 [74] .empty .empty) (.node 3301018091524 [13] .empty .empty)) (.node 3301219254279 [0] (.node 3301018091542 [0] .empty .empty) (.node 3301219254288 [82,73] .empty .empty))) (.node 3301219328007 [52] (.node 3301219278858 [16] (.node 3301219278849 [0] .empty .empty) (.node 3301219278867 [41] .empty .empty)) (.node 3301219328025 [25] (.node 3301219328016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk83 : LaneHints := .node 3301018083332 [49] residueSplitUniformBenchRoot22R010P03HintChunk81 residueSplitUniformBenchRoot22R010P03HintChunk82
private def residueSplitUniformBenchRoot22R010P03HintChunk84 : LaneHints := .node 3301017944068 [13] residueSplitUniformBenchRoot22R010P03HintChunk80 residueSplitUniformBenchRoot22R010P03HintChunk83
private def residueSplitUniformBenchRoot22R010P03HintChunk85 : LaneHints := (.node 3301219426323 [0] (.node 3301219401744 [82,73] (.node 3301219352595 [41] (.node 3301219352586 [0] .empty .empty) (.node 3301219401735 [52] .empty .empty)) (.node 3301219426305 [20] (.node 3301219401753 [0] .empty .empty) (.node 3301219426314 [16] .empty .empty))) (.node 3301286387715 [42,44,57] (.node 3301286363148 [22] (.node 3301286363139 [24] .empty .empty) (.node 3301286363157 [26,31] .empty .empty)) (.node 3301286387733 [26,30] (.node 3301286387724 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk86 : LaneHints := (.node 3301286461461 [26,30] (.node 3301286436876 [15] (.node 3301286412309 [16] (.node 3301286412300 [15] .empty .empty) (.node 3301286436867 [22] .empty .empty)) (.node 3301286461443 [42,44,57] (.node 3301286436885 [24] .empty .empty) (.node 3301286461452 [15] .empty .empty))) (.node 3301286510604 [24] (.node 3301286486028 [15] (.node 3301286486019 [20] .empty .empty) (.node 3301286510595 [42,44,57] .empty .empty)) (.node 3301286535171 [42,44,57] (.node 3301286510613 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk87 : LaneHints := .node 3301286412291 [30] residueSplitUniformBenchRoot22R010P03HintChunk85 residueSplitUniformBenchRoot22R010P03HintChunk86
private def residueSplitUniformBenchRoot22R010P03HintChunk88 : LaneHints := (.node 3301420605444 [10] (.node 3301286559765 [20] (.node 3301286559747 [16] (.node 3301286535189 [26,30] .empty .empty) (.node 3301286559756 [15] .empty .empty)) (.node 3301420589072 [51] (.node 3301420589063 [0] .empty .empty) (.node 3301420589081 [13] .empty .empty))) (.node 3301420613642 [0] (.node 3301420605462 [18] (.node 3301420605453 [13] .empty .empty) (.node 3301420613633 [81] .empty .empty)) (.node 3301420621828 [0] (.node 3301420613651 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk89 : LaneHints := (.node 3301420679190 [10] (.node 3301420662809 [13] (.node 3301420662791 [41] (.node 3301420621846 [18] .empty .empty) (.node 3301420662800 [0] .empty .empty)) (.node 3301420679181 [13] (.node 3301420679172 [26,27] .empty .empty) .empty)) (.node 3301420695565 [13] (.node 3301420687379 [0] (.node 3301420687370 [40] .empty .empty) (.node 3301420695556 [16] .empty .empty)) (.node 3301420736519 [41] (.node 3301420695574 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk90 : LaneHints := .node 3301420621837 [13] residueSplitUniformBenchRoot22R010P03HintChunk88 residueSplitUniformBenchRoot22R010P03HintChunk89
private def residueSplitUniformBenchRoot22R010P03HintChunk91 : LaneHints := .node 3301286535180 [15] residueSplitUniformBenchRoot22R010P03HintChunk87 residueSplitUniformBenchRoot22R010P03HintChunk90
private def residueSplitUniformBenchRoot22R010P03HintChunk92 : LaneHints := .node 3301219352577 [20] residueSplitUniformBenchRoot22R010P03HintChunk84 residueSplitUniformBenchRoot22R010P03HintChunk91
private def residueSplitUniformBenchRoot22R010P03HintChunk93 : LaneHints := .node 3300883734528 [9] residueSplitUniformBenchRoot22R010P03HintChunk77 residueSplitUniformBenchRoot22R010P03HintChunk92
private def residueSplitUniformBenchRoot22R010P03HintChunk94 : LaneHints := (.node 3301420769284 [16] (.node 3301420752918 [18] (.node 3301420752900 [26,27] (.node 3301420736537 [0] .empty .empty) (.node 3301420752909 [10] .empty .empty)) (.node 3301420761098 [40] (.node 3301420761089 [0] .empty .empty) (.node 3301420761107 [25] .empty .empty))) (.node 3301487681545 [22] (.node 3301420769302 [18] (.node 3301420769293 [0] .empty .empty) (.node 3301487681536 [9] .empty .empty)) (.node 3301487706112 [9] (.node 3301487681554 [26,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk95 : LaneHints := (.node 3301487779840 [9] (.node 3301487730706 [32] (.node 3301487730688 [9] (.node 3301487706130 [16] .empty .empty) (.node 3301487730697 [19] .empty .empty)) (.node 3301487755273 [24] (.node 3301487755264 [9] .empty .empty) (.node 3301487755282 [22] .empty .empty))) (.node 3301487804425 [19] (.node 3301487779858 [20] (.node 3301487779849 [19] .empty .empty) (.node 3301487804416 [9] .empty .empty)) (.node 3301487828992 [9] (.node 3301487804434 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk96 : LaneHints := .node 3301487706121 [19] residueSplitUniformBenchRoot22R010P03HintChunk94 residueSplitUniformBenchRoot22R010P03HintChunk95
private def residueSplitUniformBenchRoot22R010P03HintChunk97 : LaneHints := (.node 3301621891073 [10] (.node 3301487853586 [32] (.node 3301487853568 [9] (.node 3301487829010 [24] .empty .empty) (.node 3301487853577 [16] .empty .empty)) (.node 3301487878153 [19] (.node 3301487878144 [9] .empty .empty) (.node 3301487878162 [32] .empty .empty))) (.node 3301621932045 [0] (.node 3301621891091 [50] (.node 3301621891082 [40] .empty .empty) (.node 3301621932036 [13] .empty .empty)) (.node 3301621940228 [10] (.node 3301621932054 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk98 : LaneHints := (.node 3301622013956 [0] (.node 3301621964819 [10] (.node 3301621964801 [105] (.node 3301621940246 [67] .empty .empty) (.node 3301621964810 [50] .empty .empty)) (.node 3301622005773 [18] (.node 3301622005764 [13] .empty .empty) (.node 3301622005782 [0] .empty .empty))) (.node 3301622038538 [10] (.node 3301622013974 [10] (.node 3301622013965 [67] .empty .empty) (.node 3301622038529 [50] .empty .empty)) (.node 3301622079492 [0] (.node 3301622038547 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk99 : LaneHints := .node 3301621940237 [0] residueSplitUniformBenchRoot22R010P03HintChunk97 residueSplitUniformBenchRoot22R010P03HintChunk98
private def residueSplitUniformBenchRoot22R010P03HintChunk100 : LaneHints := .node 3301487829001 [19] residueSplitUniformBenchRoot22R010P03HintChunk96 residueSplitUniformBenchRoot22R010P03HintChunk99
private def residueSplitUniformBenchRoot22R010P03HintChunk101 : LaneHints := (.node 3301823275015 [52] (.node 3301622087702 [0] (.node 3301622087684 [67] (.node 3301622079510 [27] .empty .empty) (.node 3301622087693 [10] .empty .empty)) (.node 3301823250442 [0] (.node 3301823250433 [87] .empty .empty) (.node 3301823250451 [16] .empty .empty))) (.node 3301823324170 [20] (.node 3301823275033 [25] (.node 3301823275024 [0] .empty .empty) (.node 3301823324161 [0] .empty .empty)) (.node 3301823348743 [0] (.node 3301823324179 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk102 : LaneHints := (.node 3301890334732 [15] (.node 3301823422471 [52] (.node 3301823397898 [20] (.node 3301823348761 [25] .empty .empty) (.node 3301823397907 [0] .empty .empty)) (.node 3301823422489 [0] (.node 3301823422480 [83,85] .empty .empty) (.node 3301890334723 [20] .empty .empty))) (.node 3301890359317 [43,30] (.node 3301890359299 [31] (.node 3301890334741 [58] .empty .empty) (.node 3301890359308 [15] .empty .empty)) (.node 3301890383884 [15] (.node 3301890383875 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk103 : LaneHints := .node 3301823348752 [83,85] residueSplitUniformBenchRoot22R010P03HintChunk101 residueSplitUniformBenchRoot22R010P03HintChunk102
private def residueSplitUniformBenchRoot22R010P03HintChunk104 : LaneHints := (.node 3301890457612 [22] (.node 3301890433027 [31] (.node 3301890408460 [15] (.node 3301890408451 [30] .empty .empty) (.node 3301890408469 [16] .empty .empty)) (.node 3301890433045 [43,30] (.node 3301890433036 [15] .empty .empty) (.node 3301890457603 [24] .empty .empty))) (.node 3301890482197 [20] (.node 3301890482179 [16] (.node 3301890457621 [43,58,84] .empty .empty) (.node 3301890482188 [15] .empty .empty)) (.node 3301890506764 [15] (.node 3301890506755 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk105 : LaneHints := (.node 3302024568833 [81] (.node 3302024560644 [0] (.node 3301890531340 [24] (.node 3301890531331 [84,73] .empty .empty) (.node 3301890531349 [22] .empty .empty)) (.node 3302024560662 [18] (.node 3302024560653 [13] .empty .empty) .empty)) (.node 3302024577037 [13] (.node 3302024568851 [0] (.node 3302024568842 [40] .empty .empty) (.node 3302024577028 [27] .empty .empty)) (.node 3302024593415 [41] (.node 3302024577046 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk106 : LaneHints := .node 3301890506773 [43,30] residueSplitUniformBenchRoot22R010P03HintChunk104 residueSplitUniformBenchRoot22R010P03HintChunk105
private def residueSplitUniformBenchRoot22R010P03HintChunk107 : LaneHints := .node 3301890383893 [24] residueSplitUniformBenchRoot22R010P03HintChunk103 residueSplitUniformBenchRoot22R010P03HintChunk106
private def residueSplitUniformBenchRoot22R010P03HintChunk108 : LaneHints := .node 3301622079501 [18] residueSplitUniformBenchRoot22R010P03HintChunk100 residueSplitUniformBenchRoot22R010P03HintChunk107
private def residueSplitUniformBenchRoot22R010P03HintChunk109 : LaneHints := (.node 3302024650765 [13] (.node 3302024634390 [18] (.node 3302024634372 [20] (.node 3302024593433 [13] .empty .empty) (.node 3302024634381 [0] .empty .empty)) (.node 3302024642579 [25] (.node 3302024642570 [0] .empty .empty) (.node 3302024650756 [10] .empty .empty))) (.node 3302024667161 [13] (.node 3302024667143 [0] (.node 3302024650774 [18] .empty .empty) (.node 3302024667152 [51] .empty .empty)) (.node 3302024708109 [13] (.node 3302024708100 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk110 : LaneHints := (.node 3302024740880 [51] (.node 3302024724484 [27] (.node 3302024716298 [40] (.node 3302024716289 [0] .empty .empty) (.node 3302024716307 [25] .empty .empty)) (.node 3302024724502 [18] (.node 3302024724493 [10] .empty .empty) (.node 3302024740871 [41] .empty .empty))) (.node 3302091669522 [32] (.node 3302091669504 [9] (.node 3302024740889 [0] .empty .empty) (.node 3302091669513 [19] .empty .empty)) (.node 3302091694089 [19] (.node 3302091694080 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk111 : LaneHints := .node 3302024708118 [0] residueSplitUniformBenchRoot22R010P03HintChunk109 residueSplitUniformBenchRoot22R010P03HintChunk110
private def residueSplitUniformBenchRoot22R010P03HintChunk112 : LaneHints := (.node 3302091767817 [16] (.node 3302091743232 [9] (.node 3302091718665 [22] (.node 3302091718656 [9] .empty .empty) (.node 3302091718674 [31] .empty .empty)) (.node 3302091743250 [32] (.node 3302091743241 [19] .empty .empty) (.node 3302091767808 [9] .empty .empty))) (.node 3302091792402 [24] (.node 3302091792384 [9] (.node 3302091767826 [31] .empty .empty) (.node 3302091792393 [19] .empty .empty)) (.node 3302091816969 [19] (.node 3302091816960 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk113 : LaneHints := (.node 3302225870858 [10] (.node 3302091866112 [9] (.node 3302091841545 [19] (.node 3302091841536 [9] .empty .empty) (.node 3302091841554 [20] .empty .empty)) (.node 3302091866130 [22] (.node 3302091866121 [24] .empty .empty) (.node 3302225870849 [50] .empty .empty))) (.node 3302225895446 [10] (.node 3302225895428 [49] (.node 3302225870867 [0] .empty .empty) (.node 3302225895437 [0] .empty .empty)) (.node 3302225903629 [18] (.node 3302225903620 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk114 : LaneHints := .node 3302091816978 [32] residueSplitUniformBenchRoot22R010P03HintChunk112 residueSplitUniformBenchRoot22R010P03HintChunk113
private def residueSplitUniformBenchRoot22R010P03HintChunk115 : LaneHints := .node 3302091694098 [16] residueSplitUniformBenchRoot22R010P03HintChunk111 residueSplitUniformBenchRoot22R010P03HintChunk114
private def residueSplitUniformBenchRoot22R010P03HintChunk116 : LaneHints := (.node 3302225977357 [0] (.node 3302225969156 [10] (.node 3302225944586 [50] (.node 3302225944577 [0] .empty .empty) (.node 3302225944595 [10] .empty .empty)) (.node 3302225969174 [0] (.node 3302225969165 [49] .empty .empty) (.node 3302225977348 [13] .empty .empty))) (.node 3302226018323 [50] (.node 3302226018305 [10] (.node 3302225977366 [27] .empty .empty) (.node 3302226018314 [0] .empty .empty)) (.node 3302226042893 [10] (.node 3302226042884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk117 : LaneHints := (.node 3302427238410 [0] (.node 3302427213831 [52] (.node 3302226051085 [18] (.node 3302226051076 [0] .empty .empty) (.node 3302226051094 [27] .empty .empty)) (.node 3302427213849 [25] (.node 3302427213840 [0] .empty .empty) (.node 3302427238401 [16] .empty .empty))) (.node 3302427287577 [0] (.node 3302427287559 [52] (.node 3302427238419 [20] .empty .empty) (.node 3302427287568 [86] .empty .empty)) (.node 3302427312138 [87] (.node 3302427312129 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk118 : LaneHints := .node 3302226042902 [49] residueSplitUniformBenchRoot22R010P03HintChunk116 residueSplitUniformBenchRoot22R010P03HintChunk117
private def residueSplitUniformBenchRoot22R010P03HintChunk119 : LaneHints := (.node 3302494322709 [24] (.node 3302427385857 [0] (.node 3302427361296 [86] (.node 3302427361287 [0] .empty .empty) (.node 3302427361305 [25] .empty .empty)) (.node 3302494322691 [22] (.node 3302427385875 [20] .empty .empty) (.node 3302494322700 [15] .empty .empty))) (.node 3302494371843 [20] (.node 3302494347276 [15] (.node 3302494347267 [26,43,58] .empty .empty) (.node 3302494347285 [42,44,30] .empty .empty)) (.node 3302494371861 [31] (.node 3302494371852 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk120 : LaneHints := (.node 3302494445580 [15] (.node 3302494421004 [15] (.node 3302494396437 [22] (.node 3302494396428 [24] .empty .empty) (.node 3302494420995 [26,43,58] .empty .empty)) (.node 3302494445571 [16] (.node 3302494421013 [42,44,30] .empty .empty) .empty)) (.node 3302494470165 [42,44,57] (.node 3302494470147 [24] (.node 3302494445589 [20] .empty .empty) (.node 3302494470156 [22] .empty .empty)) (.node 3302494494732 [15] (.node 3302494494723 [26,43,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk121 : LaneHints := .node 3302494396419 [26,43,31] residueSplitUniformBenchRoot22R010P03HintChunk119 residueSplitUniformBenchRoot22R010P03HintChunk120
private def residueSplitUniformBenchRoot22R010P03HintChunk122 : LaneHints := .node 3302427312147 [0] residueSplitUniformBenchRoot22R010P03HintChunk118 residueSplitUniformBenchRoot22R010P03HintChunk121
private def residueSplitUniformBenchRoot22R010P03HintChunk123 : LaneHints := .node 3302225903638 [0] residueSplitUniformBenchRoot22R010P03HintChunk115 residueSplitUniformBenchRoot22R010P03HintChunk122
private def residueSplitUniformBenchRoot22R010P03HintChunk124 : LaneHints := .node 3302024593424 [0] residueSplitUniformBenchRoot22R010P03HintChunk108 residueSplitUniformBenchRoot22R010P03HintChunk123
private def residueSplitUniformBenchRoot22R010P03HintChunk125 : LaneHints := .node 3301420736528 [51] residueSplitUniformBenchRoot22R010P03HintChunk93 residueSplitUniformBenchRoot22R010P03HintChunk124
private def residueSplitUniformBenchRoot22R010P03HintChunk126 : LaneHints := .node 2202110304257 [6] residueSplitUniformBenchRoot22R010P03HintChunk62 residueSplitUniformBenchRoot22R010P03HintChunk125
private def residueSplitUniformBenchRoot22R010P03HintChunk127 : LaneHints := (.node 3302628565005 [13] (.node 3302628548615 [41] (.node 3302494519308 [15] (.node 3302494519299 [30] .empty .empty) (.node 3302494519317 [16] .empty .empty)) (.node 3302628548633 [13] (.node 3302628548624 [0] .empty .empty) (.node 3302628564996 [27] .empty .empty))) (.node 3302628581380 [27] (.node 3302628573194 [40] (.node 3302628565014 [10] .empty .empty) (.node 3302628573203 [0] .empty .empty)) (.node 3302628581398 [18] (.node 3302628581389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk128 : LaneHints := (.node 3302628646931 [25] (.node 3302628638733 [10] (.node 3302628622361 [0] (.node 3302628622352 [51] .empty .empty) (.node 3302628638724 [27] .empty .empty)) (.node 3302628646913 [0] (.node 3302628638742 [18] .empty .empty) (.node 3302628646922 [40] .empty .empty))) (.node 3302628696071 [0] (.node 3302628655117 [13] (.node 3302628655108 [0] .empty .empty) (.node 3302628655126 [18] .empty .empty)) (.node 3302628696089 [13] (.node 3302628696080 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk129 : LaneHints := .node 3302628622343 [41] residueSplitUniformBenchRoot22R010P03HintChunk127 residueSplitUniformBenchRoot22R010P03HintChunk128
private def residueSplitUniformBenchRoot22R010P03HintChunk130 : LaneHints := (.node 3302695641088 [9] (.node 3302628720659 [25] (.node 3302628712470 [18] (.node 3302628712461 [13] .empty .empty) (.node 3302628720650 [0] .empty .empty)) (.node 3302628728845 [13] (.node 3302628728836 [27] .empty .empty) (.node 3302628728854 [0] .empty .empty))) (.node 3302695665673 [16] (.node 3302695641106 [24] (.node 3302695641097 [19] .empty .empty) (.node 3302695665664 [9] .empty .empty)) (.node 3302695690240 [9] (.node 3302695665682 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk131 : LaneHints := (.node 3302695763968 [9] (.node 3302695714834 [32] (.node 3302695714816 [9] (.node 3302695690258 [26,31] .empty .empty) (.node 3302695714825 [22] .empty .empty)) (.node 3302695739401 [19] (.node 3302695739392 [9] .empty .empty) (.node 3302695739410 [16] .empty .empty))) (.node 3302695788553 [24] (.node 3302695763986 [26,31] (.node 3302695763977 [19] .empty .empty) (.node 3302695788544 [9] .empty .empty)) (.node 3302695813120 [9] (.node 3302695788562 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk132 : LaneHints := .node 3302695690249 [19] residueSplitUniformBenchRoot22R010P03HintChunk130 residueSplitUniformBenchRoot22R010P03HintChunk131
private def residueSplitUniformBenchRoot22R010P03HintChunk133 : LaneHints := .node 3302628712452 [10] residueSplitUniformBenchRoot22R010P03HintChunk129 residueSplitUniformBenchRoot22R010P03HintChunk132
private def residueSplitUniformBenchRoot22R010P03HintChunk134 : LaneHints := (.node 3302829891588 [13] (.node 3302695837714 [26,31] (.node 3302695837696 [9] (.node 3302695813138 [20] .empty .empty) (.node 3302695837705 [19] .empty .empty)) (.node 3302829850634 [0] (.node 3302829850625 [67] .empty .empty) (.node 3302829850643 [10] .empty .empty))) (.node 3302829899789 [74] (.node 3302829891606 [0] (.node 3302829891597 [18] .empty .empty) (.node 3302829899780 [49] .empty .empty)) (.node 3302829924353 [0] (.node 3302829899798 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk135 : LaneHints := (.node 3302829998081 [10] (.node 3302829965334 [27] (.node 3302829965316 [0] (.node 3302829924371 [25] .empty .empty) (.node 3302829965325 [18] .empty .empty)) (.node 3302829973517 [10] (.node 3302829973508 [74,107] .empty .empty) (.node 3302829973526 [49] .empty .empty))) (.node 3302830039053 [0] (.node 3302829998099 [0] (.node 3302829998090 [40] .empty .empty) (.node 3302830039044 [13] .empty .empty)) (.node 3302830047236 [10] (.node 3302830039062 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk136 : LaneHints := .node 3302829924362 [10] residueSplitUniformBenchRoot22R010P03HintChunk134 residueSplitUniformBenchRoot22R010P03HintChunk135
private def residueSplitUniformBenchRoot22R010P03HintChunk137 : LaneHints := (.node 3303031283713 [20] (.node 3303031210003 [0] (.node 3303031209985 [20] (.node 3302830047254 [74] .empty .empty) (.node 3303031209994 [16] .empty .empty)) (.node 3303031234576 [82,73] (.node 3303031234567 [52] .empty .empty) (.node 3303031234585 [0] .empty .empty))) (.node 3303031308304 [0] (.node 3303031283731 [41] (.node 3303031283722 [0] .empty .empty) (.node 3303031308295 [52] .empty .empty)) (.node 3303031357441 [0] (.node 3303031308313 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk138 : LaneHints := (.node 3303098294293 [20] (.node 3303031382041 [25] (.node 3303031382023 [0] (.node 3303031357459 [41] .empty .empty) (.node 3303031382032 [82,73] .empty .empty)) (.node 3303098294284 [15] (.node 3303098294275 [16] .empty .empty) .empty)) (.node 3303098343427 [42,44,57] (.node 3303098318860 [15] (.node 3303098318851 [42,44,57] .empty .empty) (.node 3303098318869 [26,30] .empty .empty)) (.node 3303098343445 [22] (.node 3303098343436 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk139 : LaneHints := .node 3303031357450 [16] residueSplitUniformBenchRoot22R010P03HintChunk137 residueSplitUniformBenchRoot22R010P03HintChunk138
private def residueSplitUniformBenchRoot22R010P03HintChunk140 : LaneHints := .node 3302830047245 [49] residueSplitUniformBenchRoot22R010P03HintChunk136 residueSplitUniformBenchRoot22R010P03HintChunk139
private def residueSplitUniformBenchRoot22R010P03HintChunk141 : LaneHints := .node 3302695813129 [19] residueSplitUniformBenchRoot22R010P03HintChunk133 residueSplitUniformBenchRoot22R010P03HintChunk140
private def residueSplitUniformBenchRoot22R010P03HintChunk142 : LaneHints := (.node 3303098441731 [30] (.node 3303098392597 [26,30] (.node 3303098392579 [42,44,57] (.node 3303098368012 [15] .empty .empty) (.node 3303098392588 [15] .empty .empty)) (.node 3303098417164 [15] (.node 3303098417155 [22] .empty .empty) (.node 3303098417173 [24] .empty .empty))) (.node 3303098466316 [15] (.node 3303098441749 [16] (.node 3303098441740 [15] .empty .empty) (.node 3303098466307 [42,44,57] .empty .empty)) (.node 3303098490883 [24] (.node 3303098466325 [26,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk143 : LaneHints := (.node 3303232536580 [26,27] (.node 3303232520214 [18] (.node 3303232520196 [16] (.node 3303098490901 [26,31] .empty .empty) (.node 3303232520205 [0] .empty .empty)) (.node 3303232528394 [40] (.node 3303232528385 [0] .empty .empty) (.node 3303232528403 [25] .empty .empty))) (.node 3303232552976 [51] (.node 3303232536598 [18] (.node 3303232536589 [10] .empty .empty) (.node 3303232552967 [41] .empty .empty)) (.node 3303232593924 [16] (.node 3303232552985 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk144 : LaneHints := .node 3303098490892 [22] residueSplitUniformBenchRoot22R010P03HintChunk142 residueSplitUniformBenchRoot22R010P03HintChunk143
private def residueSplitUniformBenchRoot22R010P03HintChunk145 : LaneHints := (.node 3303232626704 [0] (.node 3303232610308 [26,27] (.node 3303232602122 [40] (.node 3303232593942 [0] .empty .empty) (.node 3303232602131 [0] .empty .empty)) (.node 3303232610326 [10] (.node 3303232610317 [13] .empty .empty) (.node 3303232626695 [41] .empty .empty))) (.node 3303232667670 [18] (.node 3303232667652 [0] (.node 3303232626713 [13] .empty .empty) (.node 3303232667661 [13] .empty .empty)) (.node 3303232675850 [0] (.node 3303232675841 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk146 : LaneHints := (.node 3303299629065 [19] (.node 3303232700423 [0] (.node 3303232684045 [13] (.node 3303232684036 [10] .empty .empty) (.node 3303232684054 [18] .empty .empty)) (.node 3303232700441 [13] (.node 3303232700432 [51] .empty .empty) (.node 3303299629056 [9] .empty .empty))) (.node 3303299653650 [32] (.node 3303299653632 [9] (.node 3303299629074 [32] .empty .empty) (.node 3303299653641 [16] .empty .empty)) (.node 3303299678217 [19] (.node 3303299678208 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk147 : LaneHints := .node 3303232675859 [25] residueSplitUniformBenchRoot22R010P03HintChunk145 residueSplitUniformBenchRoot22R010P03HintChunk146
private def residueSplitUniformBenchRoot22R010P03HintChunk148 : LaneHints := .node 3303232593933 [13] residueSplitUniformBenchRoot22R010P03HintChunk144 residueSplitUniformBenchRoot22R010P03HintChunk147
private def residueSplitUniformBenchRoot22R010P03HintChunk149 : LaneHints := (.node 3303299751945 [24] (.node 3303299727360 [9] (.node 3303299702793 [19] (.node 3303299702784 [9] .empty .empty) (.node 3303299702802 [32] .empty .empty)) (.node 3303299727378 [20] (.node 3303299727369 [19] .empty .empty) (.node 3303299751936 [9] .empty .empty))) (.node 3303299776530 [32] (.node 3303299776512 [9] (.node 3303299751954 [22] .empty .empty) (.node 3303299776521 [19] .empty .empty)) (.node 3303299801097 [19] (.node 3303299801088 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk150 : LaneHints := (.node 3303433854989 [10] (.node 3303433830401 [10] (.node 3303299825673 [22] (.node 3303299825664 [9] .empty .empty) (.node 3303299825682 [26,32] .empty .empty)) (.node 3303433830419 [50] (.node 3303433830410 [40] .empty .empty) (.node 3303433854980 [67] .empty .empty))) (.node 3303433863190 [27] (.node 3303433863172 [0] (.node 3303433854998 [0] .empty .empty) (.node 3303433863181 [18] .empty .empty)) (.node 3303433904138 [10] (.node 3303433904129 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk151 : LaneHints := .node 3303299801106 [16] residueSplitUniformBenchRoot22R010P03HintChunk149 residueSplitUniformBenchRoot22R010P03HintChunk150
private def residueSplitUniformBenchRoot22R010P03HintChunk152 : LaneHints := (.node 3303433977866 [50] (.node 3303433936900 [13] (.node 3303433928717 [67] (.node 3303433928708 [0] .empty .empty) (.node 3303433928726 [10] .empty .empty)) (.node 3303433936918 [0] (.node 3303433936909 [18] .empty .empty) (.node 3303433977857 [105] .empty .empty))) (.node 3303434002454 [67] (.node 3303434002436 [10] (.node 3303433977875 [10] .empty .empty) (.node 3303434002445 [0] .empty .empty)) (.node 3303434010637 [0] (.node 3303434010628 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk153 : LaneHints := (.node 3303635247120 [83,85] (.node 3303635197962 [20] (.node 3303635173392 [83,85] (.node 3303635173383 [52] .empty .empty) (.node 3303635173401 [0] .empty .empty)) (.node 3303635247111 [0] (.node 3303635197971 [0] .empty .empty) .empty)) (.node 3303635271699 [16] (.node 3303635271681 [0] (.node 3303635247129 [25] .empty .empty) (.node 3303635271690 [20] .empty .empty)) (.node 3303635320848 [0] (.node 3303635320839 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk154 : LaneHints := .node 3303434010646 [27] residueSplitUniformBenchRoot22R010P03HintChunk152 residueSplitUniformBenchRoot22R010P03HintChunk153
private def residueSplitUniformBenchRoot22R010P03HintChunk155 : LaneHints := .node 3303433904147 [25] residueSplitUniformBenchRoot22R010P03HintChunk151 residueSplitUniformBenchRoot22R010P03HintChunk154
private def residueSplitUniformBenchRoot22R010P03HintChunk156 : LaneHints := .node 3303299678226 [24] residueSplitUniformBenchRoot22R010P03HintChunk148 residueSplitUniformBenchRoot22R010P03HintChunk155
private def residueSplitUniformBenchRoot22R010P03HintChunk157 : LaneHints := .node 3303098368003 [20] residueSplitUniformBenchRoot22R010P03HintChunk141 residueSplitUniformBenchRoot22R010P03HintChunk156
private def residueSplitUniformBenchRoot22R010P03HintChunk158 : LaneHints := (.node 3303702306828 [15] (.node 3303702282243 [84,73] (.node 3303635345418 [0] (.node 3303635345409 [87] .empty .empty) (.node 3303635345427 [16] .empty .empty)) (.node 3303702282261 [22] (.node 3303702282252 [24] .empty .empty) (.node 3303702306819 [31] .empty .empty))) (.node 3303702331413 [20] (.node 3303702331395 [16] (.node 3303702306837 [43,30] .empty .empty) (.node 3303702331404 [15] .empty .empty)) (.node 3303702355980 [22] (.node 3303702355971 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk159 : LaneHints := (.node 3303702429708 [15] (.node 3303702405123 [30] (.node 3303702380556 [15] (.node 3303702380547 [31] .empty .empty) (.node 3303702380565 [43,30] .empty .empty)) (.node 3303702405141 [16] (.node 3303702405132 [15] .empty .empty) (.node 3303702429699 [22] .empty .empty))) (.node 3303702454293 [43,30] (.node 3303702454275 [31] (.node 3303702429717 [24] .empty .empty) (.node 3303702454284 [15] .empty .empty)) (.node 3303702478860 [15] (.node 3303702478851 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk160 : LaneHints := .node 3303702355989 [43,58,84] residueSplitUniformBenchRoot22R010P03HintChunk158 residueSplitUniformBenchRoot22R010P03HintChunk159
private def residueSplitUniformBenchRoot22R010P03HintChunk161 : LaneHints := (.node 3303836532746 [40] (.node 3303836524548 [27] (.node 3303836508176 [51] (.node 3303836508167 [41] .empty .empty) (.node 3303836508185 [0] .empty .empty)) (.node 3303836524566 [18] (.node 3303836524557 [10] .empty .empty) (.node 3303836532737 [0] .empty .empty))) (.node 3303836540950 [0] (.node 3303836540932 [20] (.node 3303836532755 [25] .empty .empty) (.node 3303836540941 [13] .empty .empty)) (.node 3303836581904 [51] (.node 3303836581895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk162 : LaneHints := (.node 3303836614678 [18] (.node 3303836606474 [0] (.node 3303836598285 [13] (.node 3303836598276 [10] .empty .empty) (.node 3303836598294 [18] .empty .empty)) (.node 3303836614660 [20] (.node 3303836606483 [25] .empty .empty) (.node 3303836614669 [0] .empty .empty))) (.node 3303836672004 [27] (.node 3303836655632 [0] (.node 3303836655623 [41] .empty .empty) (.node 3303836655641 [13] .empty .empty)) (.node 3303836672022 [10] (.node 3303836672013 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk163 : LaneHints := .node 3303836581913 [13] residueSplitUniformBenchRoot22R010P03HintChunk161 residueSplitUniformBenchRoot22R010P03HintChunk162
private def residueSplitUniformBenchRoot22R010P03HintChunk164 : LaneHints := .node 3303702478869 [58] residueSplitUniformBenchRoot22R010P03HintChunk160 residueSplitUniformBenchRoot22R010P03HintChunk163
private def residueSplitUniformBenchRoot22R010P03HintChunk165 : LaneHints := (.node 3303903600658 [22] (.node 3303836688397 [13] (.node 3303836680211 [0] (.node 3303836680202 [40] .empty .empty) (.node 3303836688388 [0] .empty .empty)) (.node 3303903600640 [9] (.node 3303836688406 [18] .empty .empty) (.node 3303903600649 [24] .empty .empty))) (.node 3303903649792 [9] (.node 3303903625225 [19] (.node 3303903625216 [9] .empty .empty) (.node 3303903625234 [20] .empty .empty)) (.node 3303903649810 [32] (.node 3303903649801 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk166 : LaneHints := (.node 3303903723538 [32] (.node 3303903698953 [16] (.node 3303903674386 [24] (.node 3303903674377 [19] .empty .empty) (.node 3303903698944 [9] .empty .empty)) (.node 3303903723520 [9] (.node 3303903698962 [31] .empty .empty) (.node 3303903723529 [19] .empty .empty))) (.node 3303903772672 [9] (.node 3303903748105 [22] (.node 3303903748096 [9] .empty .empty) (.node 3303903748114 [31] .empty .empty)) (.node 3303903772690 [16] (.node 3303903772681 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk167 : LaneHints := .node 3303903674368 [9] residueSplitUniformBenchRoot22R010P03HintChunk165 residueSplitUniformBenchRoot22R010P03HintChunk166
private def residueSplitUniformBenchRoot22R010P03HintChunk168 : LaneHints := (.node 3304037851158 [27] (.node 3304037810186 [10] (.node 3303903797266 [32] (.node 3303903797257 [19] .empty .empty) (.node 3304037810177 [50] .empty .empty)) (.node 3304037851140 [0] (.node 3304037810195 [0] .empty .empty) (.node 3304037851149 [18] .empty .empty))) (.node 3304037883905 [10] (.node 3304037859341 [10] (.node 3304037859332 [0] .empty .empty) (.node 3304037859350 [49] .empty .empty)) (.node 3304037883923 [50] (.node 3304037883914 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk169 : LaneHints := (.node 3304037957642 [50] (.node 3304037933069 [49] (.node 3304037924886 [27] (.node 3304037924877 [0] .empty .empty) (.node 3304037933060 [10] .empty .empty)) (.node 3304037957633 [0] (.node 3304037933078 [0] .empty .empty) .empty)) (.node 3304037998614 [0] (.node 3304037998596 [13] (.node 3304037957651 [10] .empty .empty) (.node 3304037998605 [18] .empty .empty)) (.node 3304038006797 [0] (.node 3304038006788 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk170 : LaneHints := .node 3304037924868 [13] residueSplitUniformBenchRoot22R010P03HintChunk168 residueSplitUniformBenchRoot22R010P03HintChunk169
private def residueSplitUniformBenchRoot22R010P03HintChunk171 : LaneHints := .node 3303903797248 [9] residueSplitUniformBenchRoot22R010P03HintChunk167 residueSplitUniformBenchRoot22R010P03HintChunk170
private def residueSplitUniformBenchRoot22R010P03HintChunk172 : LaneHints := .node 3303836680193 [81] residueSplitUniformBenchRoot22R010P03HintChunk164 residueSplitUniformBenchRoot22R010P03HintChunk171
private def residueSplitUniformBenchRoot22R010P03HintChunk173 : LaneHints := (.node 4400127361061 [23] (.node 4400127139850 [3] (.node 4400126918693 [3] (.node 4400126918666 [23] .empty .empty) (.node 4400126918720 [2] .empty .empty)) (.node 4400127139904 [23] (.node 4400127139877 [2] .empty .empty) (.node 4400127361034 [2] .empty .empty))) (.node 4400328237111 [5] (.node 4400328237057 [54] (.node 4400127361088 [3] .empty .empty) (.node 4400328237084 [4] .empty .empty)) (.node 4400328384540 [4] (.node 4400328384513 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk174 : LaneHints := (.node 4400328679452 [4] (.node 4400328605697 [62] (.node 4400328458268 [4] (.node 4400328458241 [21] .empty .empty) (.node 4400328458295 [5] .empty .empty)) (.node 4400328605751 [2] (.node 4400328605724 [11] .empty .empty) (.node 4400328679425 [21] .empty .empty))) (.node 4400328826935 [5] (.node 4400328826881 [11] (.node 4400328679479 [5] .empty .empty) (.node 4400328826908 [2] .empty .empty)) (.node 4400529563697 [38] (.node 4400529563670 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk175 : LaneHints := .node 4400328384567 [11] residueSplitUniformBenchRoot22R010P03HintChunk173 residueSplitUniformBenchRoot22R010P03HintChunk174
private def residueSplitUniformBenchRoot22R010P03HintChunk176 : LaneHints := (.node 4400529932328 [38] (.node 4400529784854 [37] (.node 4400529711144 [37] (.node 4400529711117 [36] .empty .empty) (.node 4400529711171 [35] .empty .empty)) (.node 4400529784908 [17] (.node 4400529784881 [56] .empty .empty) (.node 4400529932301 [36] .empty .empty))) (.node 4400530006092 [17] (.node 4400530006038 [38] (.node 4400529932355 [35] .empty .empty) (.node 4400530006065 [37] .empty .empty)) (.node 4400530153512 [56] (.node 4400530153485 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk177 : LaneHints := (.node 4400798556208 [64] (.node 4400798334997 [34] (.node 4400798113840 [47] (.node 4400798113813 [34] .empty .empty) (.node 4400798113867 [77] .empty .empty)) (.node 4400798335051 [98] (.node 4400798335024 [64] .empty .empty) (.node 4400798556181 [34] .empty .empty))) (.node 4400932241463 [5] (.node 4400932241409 [70] (.node 4400798556235 [47] .empty .empty) (.node 4400932241436 [4] .empty .empty)) (.node 4400932315164 [3] (.node 4400932315137 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk178 : LaneHints := .node 4400530153539 [35] residueSplitUniformBenchRoot22R010P03HintChunk176 residueSplitUniformBenchRoot22R010P03HintChunk177
private def residueSplitUniformBenchRoot22R010P03HintChunk179 : LaneHints := .node 4400529563724 [17] residueSplitUniformBenchRoot22R010P03HintChunk175 residueSplitUniformBenchRoot22R010P03HintChunk178
private def residueSplitUniformBenchRoot22R010P03HintChunk180 : LaneHints := (.node 4400932683804 [4] (.node 4400932536321 [11] (.node 4400932462620 [4] (.node 4400932462593 [54] .empty .empty) (.node 4400932462647 [5] .empty .empty)) (.node 4400932536375 [3] (.node 4400932536348 [4] .empty .empty) (.node 4400932683777 [21] .empty .empty))) (.node 4400932757559 [5] (.node 4400932757505 [3] (.node 4400932683831 [5] .empty .empty) (.node 4400932757532 [11] .empty .empty)) (.node 4401335025692 [2] (.node 4401335025665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk181 : LaneHints := (.node 4401536196636 [3] (.node 4401335468033 [23] (.node 4401335246876 [23] (.node 4401335246849 [2] .empty .empty) (.node 4401335246903 [17] .empty .empty)) (.node 4401335468087 [17] (.node 4401335468060 [3] .empty .empty) (.node 4401536196609 [11] .empty .empty))) (.node 4401536270391 [5] (.node 4401536270337 [54] (.node 4401536196663 [2] .empty .empty) (.node 4401536270364 [4] .empty .empty)) (.node 4401536417820 [2] (.node 4401536417793 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk182 : LaneHints := .node 4401335025719 [17] residueSplitUniformBenchRoot22R010P03HintChunk180 residueSplitUniformBenchRoot22R010P03HintChunk181
private def residueSplitUniformBenchRoot22R010P03HintChunk183 : LaneHints := (.node 4401536712732 [4] (.node 4401536638977 [2] (.node 4401536491548 [4] (.node 4401536491521 [63] .empty .empty) (.node 4401536491575 [5] .empty .empty)) (.node 4401536639031 [3] (.node 4401536639004 [11] .empty .empty) (.node 4401536712705 [62] .empty .empty))) (.node 4401939013696 [2] (.node 4401939013642 [23] (.node 4401536712759 [5] .empty .empty) (.node 4401939013669 [3] .empty .empty)) (.node 4401939234853 [23] (.node 4401939234826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk184 : LaneHints := (.node 4402140348417 [54] (.node 4402140200961 [2] (.node 4401939456037 [2] (.node 4401939456010 [3] .empty .empty) (.node 4401939456064 [23] .empty .empty)) (.node 4402140201015 [11] (.node 4402140200988 [4] .empty .empty) .empty)) (.node 4402140422172 [2] (.node 4402140348471 [5] (.node 4402140348444 [4] .empty .empty) (.node 4402140422145 [11] .empty .empty)) (.node 4402140569601 [21] (.node 4402140422199 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk185 : LaneHints := .node 4401939234880 [3] residueSplitUniformBenchRoot22R010P03HintChunk183 residueSplitUniformBenchRoot22R010P03HintChunk184
private def residueSplitUniformBenchRoot22R010P03HintChunk186 : LaneHints := .node 4401536417847 [11] residueSplitUniformBenchRoot22R010P03HintChunk182 residueSplitUniformBenchRoot22R010P03HintChunk185
private def residueSplitUniformBenchRoot22R010P03HintChunk187 : LaneHints := .node 4400932315191 [11] residueSplitUniformBenchRoot22R010P03HintChunk179 residueSplitUniformBenchRoot22R010P03HintChunk186
private def residueSplitUniformBenchRoot22R010P03HintChunk188 : LaneHints := .node 3304038006806 [10] residueSplitUniformBenchRoot22R010P03HintChunk172 residueSplitUniformBenchRoot22R010P03HintChunk187
private def residueSplitUniformBenchRoot22R010P03HintChunk189 : LaneHints := .node 3303635320857 [25] residueSplitUniformBenchRoot22R010P03HintChunk157 residueSplitUniformBenchRoot22R010P03HintChunk188
private def residueSplitUniformBenchRoot22R010P03HintChunk190 : LaneHints := (.node 4402341527565 [36] (.node 4402140643383 [2] (.node 4402140643329 [21] (.node 4402140569655 [5] .empty .empty) (.node 4402140643356 [11] .empty .empty)) (.node 4402140790812 [4] (.node 4402140790785 [21] .empty .empty) (.node 4402140790839 [5] .empty .empty))) (.node 4402341675057 [56] (.node 4402341527619 [35] (.node 4402341527592 [38] .empty .empty) (.node 4402341675030 [37] .empty .empty)) (.node 4402341748749 [36] (.node 4402341675084 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk191 : LaneHints := (.node 4402342117398 [38] (.node 4402341896268 [17] (.node 4402341896214 [56] (.node 4402341748803 [35] .empty .empty) (.node 4402341896241 [38] .empty .empty)) (.node 4402341969960 [95] (.node 4402341969933 [36] .empty .empty) (.node 4402341969987 [35] .empty .empty))) (.node 4402609995824 [64] (.node 4402342117452 [17] (.node 4402342117425 [37] .empty .empty) (.node 4402609995797 [47] .empty .empty)) (.node 4402610216981 [65] (.node 4402609995851 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk192 : LaneHints := .node 4402341748776 [37] residueSplitUniformBenchRoot22R010P03HintChunk190 residueSplitUniformBenchRoot22R010P03HintChunk191
private def residueSplitUniformBenchRoot22R010P03HintChunk193 : LaneHints := (.node 4402744303617 [70] (.node 4402610438219 [34] (.node 4402610438165 [65] (.node 4402610217035 [34] .empty .empty) (.node 4402610438192 [64] .empty .empty)) (.node 4402744229916 [4] (.node 4402744229889 [11] .empty .empty) (.node 4402744229943 [3] .empty .empty))) (.node 4402744451100 [3] (.node 4402744303671 [5] (.node 4402744303644 [4] .empty .empty) (.node 4402744451073 [21] .empty .empty)) (.node 4402744524801 [21] (.node 4402744451127 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk194 : LaneHints := (.node 4403146825729 [3] (.node 4402744672311 [5] (.node 4402744672257 [3] (.node 4402744524855 [5] .empty .empty) (.node 4402744672284 [11] .empty .empty)) (.node 4402744746012 [4] (.node 4402744745985 [21] .empty .empty) (.node 4402744746039 [5] .empty .empty))) (.node 4403147046940 [3] (.node 4403146825783 [17] (.node 4403146825756 [2] .empty .empty) (.node 4403147046913 [23] .empty .empty)) (.node 4403147268097 [2] (.node 4403147046967 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk195 : LaneHints := .node 4402744524828 [4] residueSplitUniformBenchRoot22R010P03HintChunk193 residueSplitUniformBenchRoot22R010P03HintChunk194
private def residueSplitUniformBenchRoot22R010P03HintChunk196 : LaneHints := .node 4402610217008 [47] residueSplitUniformBenchRoot22R010P03HintChunk192 residueSplitUniformBenchRoot22R010P03HintChunk195
private def residueSplitUniformBenchRoot22R010P03HintChunk197 : LaneHints := (.node 4403348455425 [21] (.node 4403348234295 [5] (.node 4403348234241 [63] (.node 4403147268151 [17] .empty .empty) (.node 4403348234268 [4] .empty .empty)) (.node 4403348307996 [3] (.node 4403348307969 [11] .empty .empty) (.node 4403348308023 [2] .empty .empty))) (.node 4403348529180 [11] (.node 4403348455479 [5] (.node 4403348455452 [4] .empty .empty) (.node 4403348529153 [2] .empty .empty)) (.node 4403348676609 [62] (.node 4403348529207 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk198 : LaneHints := (.node 4403751018506 [23] (.node 4403348750391 [11] (.node 4403348750337 [3] (.node 4403348676663 [5] .empty .empty) (.node 4403348750364 [2] .empty .empty)) (.node 4403750797349 [23] (.node 4403750797322 [2] .empty .empty) (.node 4403750797376 [3] .empty .empty))) (.node 4403751239717 [2] (.node 4403751018560 [2] (.node 4403751018533 [3] .empty .empty) (.node 4403751239690 [3] .empty .empty)) (.node 4403952115713 [21] (.node 4403751239744 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk199 : LaneHints := .node 4403348676636 [4] residueSplitUniformBenchRoot22R010P03HintChunk197 residueSplitUniformBenchRoot22R010P03HintChunk198
private def residueSplitUniformBenchRoot22R010P03HintChunk200 : LaneHints := (.node 4403952484353 [2] (.node 4403952263223 [5] (.node 4403952263169 [11] (.node 4403952115767 [5] .empty .empty) (.node 4403952263196 [2] .empty .empty)) (.node 4403952336924 [4] (.node 4403952336897 [54] .empty .empty) (.node 4403952336951 [5] .empty .empty))) (.node 4403952558108 [4] (.node 4403952484407 [11] (.node 4403952484380 [4] .empty .empty) (.node 4403952558081 [21] .empty .empty)) (.node 4403952705537 [63] (.node 4403952558135 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk201 : LaneHints := (.node 4404153589827 [35] (.node 4404153442380 [17] (.node 4404153442326 [37] (.node 4403952705591 [2] .empty .empty) (.node 4404153442353 [69] .empty .empty)) (.node 4404153589800 [38] (.node 4404153589773 [36] .empty .empty) .empty)) (.node 4404153810957 [36] (.node 4404153663537 [37] (.node 4404153663510 [38] .empty .empty) (.node 4404153663564 [17] .empty .empty)) (.node 4404153811011 [35] (.node 4404153810984 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk202 : LaneHints := .node 4403952705564 [11] residueSplitUniformBenchRoot22R010P03HintChunk200 residueSplitUniformBenchRoot22R010P03HintChunk201
private def residueSplitUniformBenchRoot22R010P03HintChunk203 : LaneHints := .node 4403952115740 [4] residueSplitUniformBenchRoot22R010P03HintChunk199 residueSplitUniformBenchRoot22R010P03HintChunk202
private def residueSplitUniformBenchRoot22R010P03HintChunk204 : LaneHints := .node 4403147268124 [23] residueSplitUniformBenchRoot22R010P03HintChunk196 residueSplitUniformBenchRoot22R010P03HintChunk203
private def residueSplitUniformBenchRoot22R010P03HintChunk205 : LaneHints := (.node 4404421992523 [106] (.node 4404154032168 [37] (.node 4404153884748 [17] (.node 4404153884721 [38] .empty .empty) (.node 4404154032141 [36] .empty .empty)) (.node 4404421992469 [47] (.node 4404154032195 [35] .empty .empty) (.node 4404421992496 [34] .empty .empty))) (.node 4404422434837 [65] (.node 4404422213680 [34] (.node 4404422213653 [65] .empty .empty) (.node 4404422213707 [47] .empty .empty)) (.node 4404422434891 [77] (.node 4404422434864 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk206 : LaneHints := (.node 4404556341303 [5] (.node 4404556193820 [4] (.node 4404556120119 [5] (.node 4404556120092 [4] .empty .empty) (.node 4404556193793 [11] .empty .empty)) (.node 4404556341249 [70] (.node 4404556193847 [3] .empty .empty) (.node 4404556341276 [4] .empty .empty))) (.node 4404556562433 [21] (.node 4404556415004 [11] (.node 4404556414977 [3] .empty .empty) (.node 4404556415031 [5] .empty .empty)) (.node 4404556562487 [5] (.node 4404556562460 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk207 : LaneHints := .node 4404556120065 [54] residueSplitUniformBenchRoot22R010P03HintChunk205 residueSplitUniformBenchRoot22R010P03HintChunk206
private def residueSplitUniformBenchRoot22R010P03HintChunk208 : LaneHints := (.node 4404959125559 [17] (.node 4404958904348 [3] (.node 4404556636215 [11] (.node 4404556636188 [3] .empty .empty) (.node 4404958904321 [23] .empty .empty)) (.node 4404959125505 [3] (.node 4404958904375 [17] .empty .empty) (.node 4404959125532 [2] .empty .empty))) (.node 4405160075265 [2] (.node 4404959346716 [23] (.node 4404959346689 [2] .empty .empty) (.node 4404959346743 [17] .empty .empty)) (.node 4405160075319 [3] (.node 4405160075292 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk209 : LaneHints := (.node 4405160370231 [5] (.node 4405160296476 [3] (.node 4405160149047 [5] (.node 4405160149020 [4] .empty .empty) (.node 4405160296449 [11] .empty .empty)) (.node 4405160370177 [62] (.node 4405160296503 [2] .empty .empty) (.node 4405160370204 [4] .empty .empty))) (.node 4405160591361 [21] (.node 4405160517660 [2] (.node 4405160517633 [3] .empty .empty) (.node 4405160517687 [11] .empty .empty)) (.node 4405160591415 [5] (.node 4405160591388 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk210 : LaneHints := .node 4405160148993 [63] residueSplitUniformBenchRoot22R010P03HintChunk208 residueSplitUniformBenchRoot22R010P03HintChunk209
private def residueSplitUniformBenchRoot22R010P03HintChunk211 : LaneHints := .node 4404556636161 [21] residueSplitUniformBenchRoot22R010P03HintChunk207 residueSplitUniformBenchRoot22R010P03HintChunk210
private def residueSplitUniformBenchRoot22R010P03HintChunk212 : LaneHints := (.node 4405563334720 [2] (.node 4405563113509 [2] (.node 4405562892352 [3] (.node 4405562892325 [23] .empty .empty) (.node 4405563113482 [3] .empty .empty)) (.node 4405563334666 [23] (.node 4405563113536 [23] .empty .empty) (.node 4405563334693 [3] .empty .empty))) (.node 4405764227073 [21] (.node 4405764079644 [2] (.node 4405764079617 [11] .empty .empty) (.node 4405764079671 [5] .empty .empty)) (.node 4405764227127 [5] (.node 4405764227100 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk213 : LaneHints := (.node 4405764522039 [11] (.node 4405764448284 [4] (.node 4405764300855 [2] (.node 4405764300828 [11] .empty .empty) (.node 4405764448257 [21] .empty .empty)) (.node 4405764521985 [2] (.node 4405764448311 [5] .empty .empty) (.node 4405764522012 [4] .empty .empty))) (.node 4405965406221 [36] (.node 4405764669468 [4] (.node 4405764669441 [54] .empty .empty) (.node 4405764669495 [5] .empty .empty)) (.node 4405965406275 [35] (.node 4405965406248 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk214 : LaneHints := .node 4405764300801 [62] residueSplitUniformBenchRoot22R010P03HintChunk212 residueSplitUniformBenchRoot22R010P03HintChunk213
private def residueSplitUniformBenchRoot22R010P03HintChunk215 : LaneHints := (.node 4405965774924 [17] (.node 4405965627432 [38] (.node 4405965553740 [17] (.node 4405965553713 [37] .empty .empty) (.node 4405965627405 [36] .empty .empty)) (.node 4405965774870 [37] (.node 4405965627459 [35] .empty .empty) (.node 4405965774897 [56] .empty .empty))) (.node 4405965996054 [56] (.node 4405965848616 [37] (.node 4405965848589 [36] .empty .empty) (.node 4405965848643 [35] .empty .empty)) (.node 4405965996108 [17] (.node 4405965996081 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk216 : LaneHints := (.node 4406234316848 [47] (.node 4406234095664 [64] (.node 4406233874507 [47] (.node 4406233874480 [64] .empty .empty) (.node 4406234095637 [34] .empty .empty)) (.node 4406234316821 [34] (.node 4406234095691 [98] .empty .empty) .empty)) (.node 4406368108599 [5] (.node 4406368108545 [3] (.node 4406234316875 [77] .empty .empty) (.node 4406368108572 [11] .empty .empty)) (.node 4406368182300 [4] (.node 4406368182273 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk217 : LaneHints := .node 4406233874453 [34] residueSplitUniformBenchRoot22R010P03HintChunk215 residueSplitUniformBenchRoot22R010P03HintChunk216
private def residueSplitUniformBenchRoot22R010P03HintChunk218 : LaneHints := .node 4405965553686 [38] residueSplitUniformBenchRoot22R010P03HintChunk214 residueSplitUniformBenchRoot22R010P03HintChunk217
private def residueSplitUniformBenchRoot22R010P03HintChunk219 : LaneHints := .node 4405562892298 [2] residueSplitUniformBenchRoot22R010P03HintChunk211 residueSplitUniformBenchRoot22R010P03HintChunk218
private def residueSplitUniformBenchRoot22R010P03HintChunk220 : LaneHints := .node 4404153884694 [69] residueSplitUniformBenchRoot22R010P03HintChunk204 residueSplitUniformBenchRoot22R010P03HintChunk219
private def residueSplitUniformBenchRoot22R010P03HintChunk221 : LaneHints := (.node 4406368550940 [3] (.node 4406368403457 [54] (.node 4406368329756 [4] (.node 4406368329729 [11] .empty .empty) (.node 4406368329783 [3] .empty .empty)) (.node 4406368403511 [5] (.node 4406368403484 [4] .empty .empty) (.node 4406368550913 [21] .empty .empty))) (.node 4406368624695 [5] (.node 4406368624641 [70] (.node 4406368550967 [11] .empty .empty) (.node 4406368624668 [4] .empty .empty)) (.node 4406770704412 [3] (.node 4406770704385 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk222 : LaneHints := (.node 4406972112924 [4] (.node 4406771146753 [3] (.node 4406770925596 [23] (.node 4406770925569 [2] .empty .empty) (.node 4406770925623 [17] .empty .empty)) (.node 4406771146807 [17] (.node 4406771146780 [2] .empty .empty) (.node 4406972112897 [62] .empty .empty))) (.node 4406972186679 [3] (.node 4406972186625 [2] (.node 4406972112951 [5] .empty .empty) (.node 4406972186652 [11] .empty .empty)) (.node 4406972334108 [4] (.node 4406972334081 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk223 : LaneHints := .node 4406770704439 [17] residueSplitUniformBenchRoot22R010P03HintChunk221 residueSplitUniformBenchRoot22R010P03HintChunk222
private def residueSplitUniformBenchRoot22R010P03HintChunk224 : LaneHints := (.node 4406972629020 [3] (.node 4406972555265 [54] (.node 4406972407836 [2] (.node 4406972407809 [3] .empty .empty) (.node 4406972407863 [11] .empty .empty)) (.node 4406972555319 [5] (.node 4406972555292 [4] .empty .empty) (.node 4406972628993 [11] .empty .empty))) (.node 4407374676032 [23] (.node 4407374675978 [3] (.node 4406972629047 [2] .empty .empty) (.node 4407374676005 [2] .empty .empty)) (.node 4407374897189 [23] (.node 4407374897162 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk225 : LaneHints := (.node 4407576141852 [11] (.node 4407575994369 [21] (.node 4407375118373 [3] (.node 4407375118346 [23] .empty .empty) (.node 4407375118400 [2] .empty .empty)) (.node 4407575994423 [5] (.node 4407575994396 [4] .empty .empty) (.node 4407576141825 [21] .empty .empty))) (.node 4407576215607 [5] (.node 4407576215553 [21] (.node 4407576141879 [2] .empty .empty) (.node 4407576215580 [4] .empty .empty)) (.node 4407576363036 [2] (.node 4407576363009 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk226 : LaneHints := .node 4407374897216 [3] residueSplitUniformBenchRoot22R010P03HintChunk224 residueSplitUniformBenchRoot22R010P03HintChunk225
private def residueSplitUniformBenchRoot22R010P03HintChunk227 : LaneHints := .node 4406972334135 [5] residueSplitUniformBenchRoot22R010P03HintChunk223 residueSplitUniformBenchRoot22R010P03HintChunk226
private def residueSplitUniformBenchRoot22R010P03HintChunk228 : LaneHints := (.node 4407777321009 [37] (.node 4407576584193 [2] (.node 4407576436764 [4] (.node 4407576436737 [54] .empty .empty) (.node 4407576436791 [5] .empty .empty)) (.node 4407576584247 [11] (.node 4407576584220 [4] .empty .empty) (.node 4407777320982 [38] .empty .empty))) (.node 4407777468483 [35] (.node 4407777468429 [36] (.node 4407777321036 [17] .empty .empty) (.node 4407777468456 [95] .empty .empty)) (.node 4407777542193 [38] (.node 4407777542166 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk229 : LaneHints := (.node 4407777910824 [38] (.node 4407777763350 [37] (.node 4407777689640 [37] (.node 4407777689613 [36] .empty .empty) (.node 4407777689667 [35] .empty .empty)) (.node 4407777763404 [17] (.node 4407777763377 [56] .empty .empty) (.node 4407777910797 [36] .empty .empty))) (.node 4408045871179 [34] (.node 4408045871125 [65] (.node 4407777910851 [35] .empty .empty) (.node 4408045871152 [64] .empty .empty)) (.node 4408046092336 [47] (.node 4408046092309 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk230 : LaneHints := .node 4407777542220 [17] residueSplitUniformBenchRoot22R010P03HintChunk228 residueSplitUniformBenchRoot22R010P03HintChunk229
private def residueSplitUniformBenchRoot22R010P03HintChunk231 : LaneHints := (.node 4408180072476 [11] (.node 4408179998721 [21] (.node 4408046313520 [64] (.node 4408046313493 [47] .empty .empty) (.node 4408046313547 [34] .empty .empty)) (.node 4408179998775 [5] (.node 4408179998748 [4] .empty .empty) (.node 4408180072449 [3] .empty .empty))) (.node 4408180219959 [5] (.node 4408180219905 [21] (.node 4408180072503 [5] .empty .empty) (.node 4408180219932 [4] .empty .empty)) (.node 4408180293660 [3] (.node 4408180293633 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk232 : LaneHints := (.node 4408582782977 [2] (.node 4408180514817 [11] (.node 4408180441116 [4] (.node 4408180441089 [70] .empty .empty) (.node 4408180441143 [5] .empty .empty)) (.node 4408180514871 [3] (.node 4408180514844 [4] .empty .empty) .empty)) (.node 4408583004188 [3] (.node 4408582783031 [17] (.node 4408582783004 [23] .empty .empty) (.node 4408583004161 [23] .empty .empty)) (.node 4408583225345 [3] (.node 4408583004215 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk233 : LaneHints := .node 4408180293687 [11] residueSplitUniformBenchRoot22R010P03HintChunk231 residueSplitUniformBenchRoot22R010P03HintChunk232
private def residueSplitUniformBenchRoot22R010P03HintChunk234 : LaneHints := .node 4408046092363 [34] residueSplitUniformBenchRoot22R010P03HintChunk230 residueSplitUniformBenchRoot22R010P03HintChunk233
private def residueSplitUniformBenchRoot22R010P03HintChunk235 : LaneHints := .node 4407576363063 [5] residueSplitUniformBenchRoot22R010P03HintChunk227 residueSplitUniformBenchRoot22R010P03HintChunk234
private def residueSplitUniformBenchRoot22R010P03HintChunk236 : LaneHints := (.node 4408784175105 [2] (.node 4408783953975 [11] (.node 4408783953921 [3] (.node 4408583225399 [17] .empty .empty) (.node 4408783953948 [2] .empty .empty)) (.node 4408784027676 [4] (.node 4408784027649 [62] .empty .empty) (.node 4408784027703 [5] .empty .empty))) (.node 4408784248860 [4] (.node 4408784175159 [3] (.node 4408784175132 [11] .empty .empty) (.node 4408784248833 [21] .empty .empty)) (.node 4408784396289 [11] (.node 4408784248887 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk237 : LaneHints := (.node 4409186992138 [23] (.node 4408784470071 [5] (.node 4408784470017 [63] (.node 4408784396343 [2] .empty .empty) (.node 4408784470044 [4] .empty .empty)) (.node 4409186770981 [2] (.node 4409186770954 [3] .empty .empty) (.node 4409186771008 [23] .empty .empty))) (.node 4409187213349 [23] (.node 4409186992192 [2] (.node 4409186992165 [3] .empty .empty) (.node 4409187213322 [2] .empty .empty)) (.node 4409387958273 [63] (.node 4409187213376 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk238 : LaneHints := .node 4408784396316 [3] residueSplitUniformBenchRoot22R010P03HintChunk236 residueSplitUniformBenchRoot22R010P03HintChunk237
private def residueSplitUniformBenchRoot22R010P03HintChunk239 : LaneHints := (.node 4409388326913 [54] (.node 4409388105783 [5] (.node 4409388105729 [21] (.node 4409387958327 [2] .empty .empty) (.node 4409388105756 [4] .empty .empty)) (.node 4409388179484 [4] (.node 4409388179457 [2] .empty .empty) (.node 4409388179511 [11] .empty .empty))) (.node 4409388400668 [2] (.node 4409388326967 [5] (.node 4409388326940 [4] .empty .empty) (.node 4409388400641 [11] .empty .empty)) (.node 4409388548097 [21] (.node 4409388400695 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk240 : LaneHints := (.node 4409589506061 [36] (.node 4409589284931 [35] (.node 4409589284877 [36] (.node 4409388548151 [5] .empty .empty) (.node 4409589284904 [37] .empty .empty)) (.node 4409589432369 [38] (.node 4409589432342 [69] .empty .empty) (.node 4409589432396 [17] .empty .empty))) (.node 4409589653553 [37] (.node 4409589506115 [35] (.node 4409589506088 [69] .empty .empty) (.node 4409589653526 [38] .empty .empty)) (.node 4409589727245 [36] (.node 4409589653580 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk241 : LaneHints := .node 4409388548124 [4] residueSplitUniformBenchRoot22R010P03HintChunk239 residueSplitUniformBenchRoot22R010P03HintChunk240
private def residueSplitUniformBenchRoot22R010P03HintChunk242 : LaneHints := .node 4409387958300 [11] residueSplitUniformBenchRoot22R010P03HintChunk238 residueSplitUniformBenchRoot22R010P03HintChunk241
private def residueSplitUniformBenchRoot22R010P03HintChunk243 : LaneHints := (.node 4409857974293 [65] (.node 4409589874764 [17] (.node 4409589874710 [37] (.node 4409589727299 [35] .empty .empty) (.node 4409589874737 [69] .empty .empty)) (.node 4409857753136 [34] (.node 4409857753109 [65] .empty .empty) (.node 4409857753163 [77] .empty .empty))) (.node 4409858195504 [34] (.node 4409857974347 [47] (.node 4409857974320 [34] .empty .empty) (.node 4409858195477 [47] .empty .empty)) (.node 4409991987201 [21] (.node 4409858195531 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk244 : LaneHints := (.node 4409992282113 [70] (.node 4409992060983 [5] (.node 4409992060929 [21] (.node 4409991987255 [11] .empty .empty) (.node 4409992060956 [4] .empty .empty)) (.node 4409992208412 [11] (.node 4409992208385 [3] .empty .empty) (.node 4409992208439 [5] .empty .empty))) (.node 4409992429596 [4] (.node 4409992282167 [5] (.node 4409992282140 [4] .empty .empty) (.node 4409992429569 [11] .empty .empty)) (.node 4409992503297 [54] (.node 4409992429623 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk245 : LaneHints := .node 4409991987228 [3] residueSplitUniformBenchRoot22R010P03HintChunk243 residueSplitUniformBenchRoot22R010P03HintChunk244
private def residueSplitUniformBenchRoot22R010P03HintChunk246 : LaneHints := (.node 4410395025409 [23] (.node 4410394583095 [17] (.node 4410394583041 [2] (.node 4409992503351 [5] .empty .empty) (.node 4410394583068 [23] .empty .empty)) (.node 4410394804252 [2] (.node 4410394804225 [3] .empty .empty) (.node 4410394804279 [17] .empty .empty))) (.node 4410595991580 [4] (.node 4410395025463 [17] (.node 4410395025436 [3] .empty .empty) (.node 4410595991553 [21] .empty .empty)) (.node 4410596065281 [3] (.node 4410595991607 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk247 : LaneHints := (.node 4410596286519 [2] (.node 4410596212791 [5] (.node 4410596212737 [62] (.node 4410596065335 [11] .empty .empty) (.node 4410596212764 [4] .empty .empty)) (.node 4410596286492 [3] (.node 4410596286465 [11] .empty .empty) .empty)) (.node 4410596507649 [2] (.node 4410596433948 [4] (.node 4410596433921 [63] .empty .empty) (.node 4410596433975 [5] .empty .empty)) (.node 4410596507703 [3] (.node 4410596507676 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R010P03HintChunk248 : LaneHints := .node 4410596065308 [2] residueSplitUniformBenchRoot22R010P03HintChunk246 residueSplitUniformBenchRoot22R010P03HintChunk247
private def residueSplitUniformBenchRoot22R010P03HintChunk249 : LaneHints := .node 4409992503324 [4] residueSplitUniformBenchRoot22R010P03HintChunk245 residueSplitUniformBenchRoot22R010P03HintChunk248
private def residueSplitUniformBenchRoot22R010P03HintChunk250 : LaneHints := .node 4409589727272 [38] residueSplitUniformBenchRoot22R010P03HintChunk242 residueSplitUniformBenchRoot22R010P03HintChunk249
private def residueSplitUniformBenchRoot22R010P03HintChunk251 : LaneHints := .node 4408583225372 [2] residueSplitUniformBenchRoot22R010P03HintChunk235 residueSplitUniformBenchRoot22R010P03HintChunk250
private def residueSplitUniformBenchRoot22R010P03HintChunk252 : LaneHints := .node 4406368182327 [5] residueSplitUniformBenchRoot22R010P03HintChunk220 residueSplitUniformBenchRoot22R010P03HintChunk251
private def residueSplitUniformBenchRoot22R010P03HintChunk253 : LaneHints := .node 4402140569628 [4] residueSplitUniformBenchRoot22R010P03HintChunk189 residueSplitUniformBenchRoot22R010P03HintChunk252
private def residueSplitUniformBenchRoot22R010P03HintChunk254 : LaneHints := .node 3302494494741 [42,44,30] residueSplitUniformBenchRoot22R010P03HintChunk126 residueSplitUniformBenchRoot22R010P03HintChunk253
def residueSplitUniformBenchRoot22R010P03Hints : LaneHints := residueSplitUniformBenchRoot22R010P03HintChunk254
theorem residueSplitUniformBenchRoot22R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R010P03Atoms residueSplitUniformBenchRoot22R010P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R010P03Atoms residueSplitUniformBenchRoot22R010P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R010P02Shot2,residueSplitUniformBenchRoot22R010P02Shot18,residueSplitUniformBenchRoot22R010P02Shot9,residueSplitUniformBenchRoot22R010P03Shot47,residueSplitUniformBenchRoot22R010P03Shot48,residueSplitUniformBenchRoot22R010P02Shot17,residueSplitUniformBenchRoot22R010P01Shot1,residueSplitUniformBenchRoot22R010P04Shot49,residueSplitUniformBenchRoot22R010P01Shot36,residueSplitUniformBenchRoot22R010P01Shot6,residueSplitUniformBenchRoot22R010P01Shot11,residueSplitUniformBenchRoot22R010P01Shot14,residueSplitUniformBenchRoot22R010P01Shot37,residueSplitUniformBenchRoot22R010P01Shot40,residueSplitUniformBenchRoot22R010P01Shot7,residueSplitUniformBenchRoot22R010P01Shot53,residueSplitUniformBenchRoot22R010P02Shot24,residueSplitUniformBenchRoot22R010P02Shot80,residueSplitUniformBenchRoot22R010P01Shot13,residueSplitUniformBenchRoot22R010P01Shot16,residueSplitUniformBenchRoot22R010P02Shot33,residueSplitUniformBenchRoot22R010P01Shot25,residueSplitUniformBenchRoot22R010P02Shot39,residueSplitUniformBenchRoot22R010P01Shot30,residueSplitUniformBenchRoot22R010P01Shot32,residueSplitUniformBenchRoot22R010P02Shot53,residueSplitUniformBenchRoot22R010P02Shot54,residueSplitUniformBenchRoot22R010P01Shot4,residueSplitUniformBenchRoot22R010P01Shot31,residueSplitUniformBenchRoot22R010P01Shot33,residueSplitUniformBenchRoot22R010P01Shot38,residueSplitUniformBenchRoot22R010P03Shot65,residueSplitUniformBenchRoot22R010P01Shot57,residueSplitUniformBenchRoot22R010P01Shot15,residueSplitUniformBenchRoot22R010P01Shot24,residueSplitUniformBenchRoot22R010P01Shot26,residueSplitUniformBenchRoot22R010P01Shot61,residueSplitUniformBenchRoot22R010P01Shot23,residueSplitUniformBenchRoot22R010P01Shot27,residueSplitUniformBenchRoot22R010P02Shot62,residueSplitUniformBenchRoot22R010P01Shot49,residueSplitUniformBenchRoot22R010P01Shot75,residueSplitUniformBenchRoot22R010P03Shot54,residueSplitUniformBenchRoot22R010P04Shot83,residueSplitUniformBenchRoot22R010P01Shot29,residueSplitUniformBenchRoot22R010P01Shot64,residueSplitUniformBenchRoot22R010P04Shot103,residueSplitUniformBenchRoot22R010P02Shot76,residueSplitUniformBenchRoot22R010P03Shot80,residueSplitUniformBenchRoot22R010P02Shot67,residueSplitUniformBenchRoot22R010P01Shot3,residueSplitUniformBenchRoot22R010P02Shot23,residueSplitUniformBenchRoot22R010P02Shot28,residueSplitUniformBenchRoot22R010P02Shot29,residueSplitUniformBenchRoot22R010P02Shot96,residueSplitUniformBenchRoot22R010P01Shot62,residueSplitUniformBenchRoot22R010P02Shot44,residueSplitUniformBenchRoot22R010P01Shot34,residueSplitUniformBenchRoot22R010P01Shot46,residueSplitUniformBenchRoot22R010P04Shot73,residueSplitUniformBenchRoot22R010P04Shot80,residueSplitUniformBenchRoot22R010P04Shot124,residueSplitUniformBenchRoot22R010P02Shot79,residueSplitUniformBenchRoot22R010P01Shot56,residueSplitUniformBenchRoot22R010P01Shot71,residueSplitUniformBenchRoot22R010P01Shot76,residueSplitUniformBenchRoot22R010P01Shot12,residueSplitUniformBenchRoot22R010P04Shot21,residueSplitUniformBenchRoot22R010P04Shot42,residueSplitUniformBenchRoot22R010P04Shot45,residueSplitUniformBenchRoot22R010P04Shot76,residueSplitUniformBenchRoot22R010P04Shot78,residueSplitUniformBenchRoot22R010P04Shot79,residueSplitUniformBenchRoot22R010P01Shot52,residueSplitUniformBenchRoot22R010P02Shot99,residueSplitUniformBenchRoot22R010P01Shot66,residueSplitUniformBenchRoot22R010P02Shot125,residueSplitUniformBenchRoot22R010P01Shot43,residueSplitUniformBenchRoot22R010P04Shot91,residueSplitUniformBenchRoot22R010P04Shot96,residueSplitUniformBenchRoot22R010P01Shot74,residueSplitUniformBenchRoot22R010P01Shot77,residueSplitUniformBenchRoot22R010P04Shot26,residueSplitUniformBenchRoot22R010P04Shot28,residueSplitUniformBenchRoot22R010P01Shot39,residueSplitUniformBenchRoot22R010P01Shot41,residueSplitUniformBenchRoot22R010P02Shot70,residueSplitUniformBenchRoot22R010P04Shot88,residueSplitUniformBenchRoot22R010P01Shot81,residueSplitUniformBenchRoot22R010P04Shot46,residueSplitUniformBenchRoot22R010P04Shot47,residueSplitUniformBenchRoot22R010P04Shot48,residueSplitUniformBenchRoot22R010P04Shot51,residueSplitUniformBenchRoot22R010P04Shot58,residueSplitUniformBenchRoot22R010P02Shot71,residueSplitUniformBenchRoot22R010P04Shot104,residueSplitUniformBenchRoot22R010P02Shot119,residueSplitUniformBenchRoot22R010P01Shot70,residueSplitUniformBenchRoot22R010P04Shot111,residueSplitUniformBenchRoot22R010P04Shot126,residueSplitUniformBenchRoot22R010P01Shot48,residueSplitUniformBenchRoot22R010P02Shot74,residueSplitUniformBenchRoot22R010P04Shot85,residueSplitUniformBenchRoot22R010P02Shot102,residueSplitUniformBenchRoot22R010P04Shot108,residueSplitUniformBenchRoot22R010P01Shot73,residueSplitUniformBenchRoot22R010P02Shot134,residueSplitUniformBenchRoot22R010P04Shot127,residueSplitUniformBenchRoot22R010P01Shot82,residueSplitUniformBenchRoot22R010P01Shot83,residueSplitUniformBenchRoot22R010P01Shot0,residueSplitUniformBenchRoot22R010P01Shot2,residueSplitUniformBenchRoot22R010P01Shot5,residueSplitUniformBenchRoot22R010P01Shot8,residueSplitUniformBenchRoot22R010P01Shot9,residueSplitUniformBenchRoot22R010P01Shot10,residueSplitUniformBenchRoot22R010P01Shot50,residueSplitUniformBenchRoot22R010P01Shot51,residueSplitUniformBenchRoot22R010P01Shot54,residueSplitUniformBenchRoot22R010P01Shot55,residueSplitUniformBenchRoot22R010P01Shot59,residueSplitUniformBenchRoot22R010P01Shot60,residueSplitUniformBenchRoot22R010P02Shot116,residueSplitUniformBenchRoot22R010P01Shot72,residueSplitUniformBenchRoot22R010P04Shot116,residueSplitUniformBenchRoot22R010P04Shot117,residueSplitUniformBenchRoot22R010P02Shot132,residueSplitUniformBenchRoot22R010P01Shot84]
def residueSplitUniformBenchRoot22R010P04Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,4,128,81,(-83),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-43),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,1,64,3,(-43),47897,53,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-11),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-166),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-39),47321,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,0,64,1,(3),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot22R010P04Same : residueSplitUniformBenchRoot22R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R010P04HintChunk0 : LaneHints := (.node 1101592002560 [50] (.node 1101524901889 [66] (.node 1101524893696 [66] (.node 2080374784 [110,111,112,113,114,115,116,117,118,119,120,121] (.node 2013265920 [110,111,112,113,114,115,116,117,118,119,120,121] .empty .empty) .empty) (.node 1101524893698 [50] (.node 1101524893697 [100] .empty .empty) .empty)) (.node 1101524910081 [50] (.node 1101524910080 [66] (.node 1101524901890 [50] .empty .empty) .empty) (.node 1101524910082 [108,109] .empty .empty))) (.node 1101659111425 [50] (.node 1101592010754 [50] (.node 1101592010752 [108,109] (.node 1101592002562 [66] .empty .empty) .empty) (.node 1101659111424 [122] (.node 1101592018944 [50] .empty .empty) .empty)) (.node 1101659119618 [66] (.node 1101659119617 [50] (.node 1101659111426 [100] .empty .empty) .empty) (.node 1101659127808 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk1 : LaneHints := (.node 1101793337344 [50] (.node 1101726228482 [108,109] (.node 1101726220290 [50] (.node 1101726220289 [100] (.node 1101726220288 [66] .empty .empty) .empty) (.node 1101726228481 [50] (.node 1101726228480 [66] .empty .empty) .empty)) (.node 1101793329152 [50] (.node 1101726236674 [50] (.node 1101726236673 [66] .empty .empty) .empty) (.node 1101793329154 [66] .empty .empty))) (.node 1101860446208 [50] (.node 1101860438016 [122] (.node 1101793345538 [50] (.node 1101793345536 [108,109] .empty .empty) .empty) (.node 1101860438018 [100] (.node 1101860438017 [50] .empty .empty) .empty)) (.node 1101860454402 [66] (.node 1101860454401 [50] (.node 1101860446209 [66] .empty .empty) .empty) (.node 2201036529664 [77,58] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk2 : LaneHints := .node 1101659127809 [66] residueSplitUniformBenchRoot22R010P04HintChunk0 residueSplitUniformBenchRoot22R010P04HintChunk1
private def residueSplitUniformBenchRoot22R010P04HintChunk3 : LaneHints := (.node 2201036578816 [6] (.node 2201036554243 [96,105] (.node 2201036537861 [18] (.node 2201036537858 [6] (.node 2201036529670 [34] .empty .empty) .empty) (.node 2201036554240 [34] (.node 2201036537864 [74] .empty .empty) .empty)) (.node 2201036562437 [18] (.node 2201036562434 [6] (.node 2201036554246 [6] .empty .empty) .empty) (.node 2201036562440 [63] .empty .empty))) (.node 2201103630337 [17,15,65] (.node 2201036587010 [6] (.node 2201036578822 [63,74] (.node 2201036578819 [34] .empty .empty) .empty) (.node 2201036587016 [58] (.node 2201036587013 [18] .empty .empty) .empty)) (.node 2201103638531 [6] (.node 2201103638528 [58] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103638532 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk4 : LaneHints := (.node 2201103663107 [6] (.node 2201103646727 [6] (.node 2201103646722 [21] (.node 2201103646721 [9] (.node 2201103638535 [17,15,32] .empty .empty) .empty) (.node 2201103646725 [18] (.node 2201103646724 [40] .empty .empty) .empty)) (.node 2201103654916 [17,15] (.node 2201103654913 [6] (.node 2201103646728 [36] .empty .empty) .empty) (.node 2201103663104 [10] .empty .empty))) (.node 2201103671298 [21] (.node 2201103663111 [32] (.node 2201103663110 [58] (.node 2201103663108 [17,15,54,36] .empty .empty) .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103671303 [10,34] (.node 2201103671301 [18] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103671304 [55,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk5 : LaneHints := .node 2201103638534 [9] residueSplitUniformBenchRoot22R010P04HintChunk3 residueSplitUniformBenchRoot22R010P04HintChunk4
private def residueSplitUniformBenchRoot22R010P04HintChunk6 : LaneHints := .node 2201036529667 [6] residueSplitUniformBenchRoot22R010P04HintChunk2 residueSplitUniformBenchRoot22R010P04HintChunk5
private def residueSplitUniformBenchRoot22R010P04HintChunk7 : LaneHints := (.node 2201103695876 [34] (.node 2201103687684 [36] (.node 2201103687680 [9] (.node 2201103679495 [17,15] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687683 [6] (.node 2201103687681 [17,15,54] .empty .empty) .empty)) (.node 2201103695873 [6] (.node 2201103687687 [32] (.node 2201103687686 [10] .empty .empty) .empty) (.node 2201103695874 [21] .empty .empty))) (.node 2201170747398 [9] (.node 2201103695880 [32,96] (.node 2201103695879 [10,77] (.node 2201103695877 [18] .empty .empty) .empty) (.node 2201170747395 [10,47,88] (.node 2201170747392 [40] .empty .empty) .empty)) (.node 2201170755592 [9] (.node 2201170755589 [10,18] (.node 2201170755586 [21] .empty .empty) .empty) (.node 2201170771968 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk8 : LaneHints := (.node 2201237856258 [21] (.node 2201170796547 [10,47,45] (.node 2201170780165 [18] (.node 2201170780162 [9] (.node 2201170771974 [9] .empty .empty) .empty) (.node 2201170796544 [40] (.node 2201170780168 [10,40] .empty .empty) .empty)) (.node 2201170804741 [9] (.node 2201170804738 [10,21] (.node 2201170796550 [9] .empty .empty) .empty) (.node 2201170804744 [55,45] .empty .empty))) (.node 2201237864454 [34] (.node 2201237864448 [63,74] (.node 2201237856264 [36] (.node 2201237856261 [6] .empty .empty) .empty) (.node 2201237864451 [6] .empty .empty)) (.node 2201237880840 [58] (.node 2201237880837 [6] (.node 2201237880834 [21] .empty .empty) .empty) (.node 2201237889024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk9 : LaneHints := .node 2201170771971 [10,47,32] residueSplitUniformBenchRoot22R010P04HintChunk7 residueSplitUniformBenchRoot22R010P04HintChunk8
private def residueSplitUniformBenchRoot22R010P04HintChunk10 : LaneHints := (.node 2201304965121 [77,58] (.node 2201237913603 [77,58] (.node 2201237905413 [6] (.node 2201237905410 [21] (.node 2201237889030 [65] .empty .empty) .empty) (.node 2201237913600 [34] (.node 2201237905416 [63] .empty .empty) .empty)) (.node 2201304956932 [17,15,65] (.node 2201304956929 [6] (.node 2201237913606 [6] .empty .empty) .empty) (.node 2201304956935 [62,71,54] .empty .empty))) (.node 2201304973312 [63] (.node 2201304965125 [18] (.node 2201304965124 [6] (.node 2201304965122 [21] .empty .empty) .empty) (.node 2201304965128 [17,15,36] (.node 2201304965127 [9] .empty .empty) .empty)) (.node 2201304973316 [17,15] (.node 2201304973315 [10] (.node 2201304973313 [32,36] .empty .empty) .empty) (.node 2201304973318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk11 : LaneHints := (.node 2201304997889 [32,36] (.node 2201304989700 [10,47] (.node 2201304981511 [6] (.node 2201304981508 [62,71,54,65] (.node 2201304981505 [17,15] .empty .empty) .empty) (.node 2201304989698 [21] (.node 2201304989697 [34] .empty .empty) .empty)) (.node 2201304989704 [17,15,96,105] (.node 2201304989703 [6] (.node 2201304989701 [18] .empty .empty) .empty) (.node 2201304997888 [9] .empty .empty))) (.node 2201305006081 [62,71,54] (.node 2201304997894 [6] (.node 2201304997892 [54] (.node 2201304997891 [63] .empty .empty) .empty) (.node 2201304997895 [17,15,55,45] .empty .empty)) (.node 2201305014273 [6] (.node 2201305006087 [17,15] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305014274 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk12 : LaneHints := .node 2201304973319 [55,45] residueSplitUniformBenchRoot22R010P04HintChunk10 residueSplitUniformBenchRoot22R010P04HintChunk11
private def residueSplitUniformBenchRoot22R010P04HintChunk13 : LaneHints := .node 2201237889027 [34] residueSplitUniformBenchRoot22R010P04HintChunk9 residueSplitUniformBenchRoot22R010P04HintChunk12
private def residueSplitUniformBenchRoot22R010P04HintChunk14 : LaneHints := .node 2201103679489 [65] residueSplitUniformBenchRoot22R010P04HintChunk6 residueSplitUniformBenchRoot22R010P04HintChunk13
private def residueSplitUniformBenchRoot22R010P04HintChunk15 : LaneHints := (.node 2201372073992 [10,40] (.node 2201305022467 [9] (.node 2201305014280 [17,15,32,123] (.node 2201305014279 [9] (.node 2201305014277 [18] .empty .empty) .empty) (.node 2201305022465 [17,15,32,36] (.node 2201305022464 [10] .empty .empty) .empty)) (.node 2201372073986 [9] (.node 2201305022471 [54,55,45] (.node 2201305022470 [6] .empty .empty) .empty) (.node 2201372073989 [18] .empty .empty))) (.node 2201372098568 [9] (.node 2201372082182 [40] (.node 2201372082179 [9] (.node 2201372082176 [10,47,32] .empty .empty) .empty) (.node 2201372098565 [10,18] (.node 2201372098562 [21] .empty .empty) .empty)) (.node 2201372106758 [40] (.node 2201372106755 [9] (.node 2201372106752 [10,47,88] .empty .empty) .empty) (.node 2201372123138 [10,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk16 : LaneHints := (.node 2201439207424 [36] (.node 2201439182851 [34] (.node 2201372131331 [9] (.node 2201372131328 [10,47,45] (.node 2201372123144 [125] .empty .empty) .empty) (.node 2201439182848 [6] (.node 2201372131334 [40] .empty .empty) .empty)) (.node 2201439191045 [18] (.node 2201439191042 [21] (.node 2201439182854 [77,58] .empty .empty) .empty) (.node 2201439191048 [6] .empty .empty))) (.node 2201439232000 [34] (.node 2201439215618 [21] (.node 2201439207430 [34] (.node 2201439207427 [6] .empty .empty) .empty) (.node 2201439215624 [6] (.node 2201439215621 [18] .empty .empty) .empty)) (.node 2201439240194 [21] (.node 2201439232006 [6] (.node 2201439232003 [63,36] .empty .empty) .empty) (.node 2201439240197 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk17 : LaneHints := .node 2201372123141 [9] residueSplitUniformBenchRoot22R010P04HintChunk15 residueSplitUniformBenchRoot22R010P04HintChunk16
private def residueSplitUniformBenchRoot22R010P04HintChunk18 : LaneHints := (.node 2201506299908 [6] (.node 2201506291716 [17,15,32] (.node 2201506291712 [6] (.node 2201506283527 [62,17,71,15,65] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506291715 [74] (.node 2201506291713 [55,45] .empty .empty) .empty)) (.node 2201506299905 [10,47,62,74] (.node 2201506291719 [54,36] (.node 2201506291718 [10] .empty .empty) .empty) (.node 2201506299906 [21] .empty .empty))) (.node 2201506316288 [6] (.node 2201506299912 [55,45] (.node 2201506299911 [34] (.node 2201506299909 [18] .empty .empty) .empty) (.node 2201506308103 [6] (.node 2201506308097 [62,17,71,15] .empty .empty) .empty)) (.node 2201506316292 [32] (.node 2201506316291 [10] (.node 2201506316289 [17,15,55,45] .empty .empty) .empty) (.node 2201506316294 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk19 : LaneHints := (.node 2201506340865 [54,55,45] (.node 2201506324488 [32,36] (.node 2201506324484 [9] (.node 2201506324482 [21] (.node 2201506324481 [6] .empty .empty) .empty) (.node 2201506324487 [40] (.node 2201506324485 [18] .empty .empty) .empty)) (.node 2201506332679 [65] (.node 2201506332676 [62,17,71,15] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340864 [6] .empty .empty))) (.node 2201506349057 [10,34] (.node 2201506340870 [74] (.node 2201506340868 [32] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506340871 [17,15,36] .empty .empty)) (.node 2201506349061 [18] (.node 2201506349060 [9] (.node 2201506349058 [21] .empty .empty) .empty) (.node 2201506349063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk20 : LaneHints := .node 2201506316295 [36] residueSplitUniformBenchRoot22R010P04HintChunk18 residueSplitUniformBenchRoot22R010P04HintChunk19
private def residueSplitUniformBenchRoot22R010P04HintChunk21 : LaneHints := .node 2201439240200 [6] residueSplitUniformBenchRoot22R010P04HintChunk17 residueSplitUniformBenchRoot22R010P04HintChunk20
private def residueSplitUniformBenchRoot22R010P04HintChunk22 : LaneHints := (.node 2201573433349 [9] (.node 2201573408776 [10,40] (.node 2201573400582 [10,47,15,32] (.node 2201573400579 [40] (.node 2201573400576 [9] .empty .empty) .empty) (.node 2201573408773 [18] (.node 2201573408770 [9] .empty .empty) .empty)) (.node 2201573425158 [10,47,15,45] (.node 2201573425155 [40] (.node 2201573425152 [9] .empty .empty) .empty) (.node 2201573433346 [10,21] .empty .empty))) (.node 2201573457925 [10,18] (.node 2201573449731 [40] (.node 2201573449728 [9] (.node 2201573433352 [17,15,32] .empty .empty) .empty) (.node 2201573457922 [21] (.node 2201573449734 [10,47,15,88] .empty .empty) .empty)) (.node 2201640509445 [18] (.node 2201640509442 [6] (.node 2201573457928 [9] .empty .empty) .empty) (.node 2201640509448 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk23 : LaneHints := (.node 2201640558600 [74] (.node 2201640542208 [34] (.node 2201640534018 [6] (.node 2201640517638 [63,74] (.node 2201640517635 [34] .empty .empty) .empty) (.node 2201640534024 [63] (.node 2201640534021 [18] .empty .empty) .empty)) (.node 2201640558594 [6] (.node 2201640542214 [6] (.node 2201640542211 [96,105] .empty .empty) .empty) (.node 2201640558597 [18] .empty .empty))) (.node 2201707610119 [6] (.node 2201640566790 [34] (.node 2201640566787 [6] (.node 2201640566784 [77,58] .empty .empty) .empty) (.node 2201707610113 [17,15,65] .empty .empty)) (.node 2201707618308 [34] (.node 2201707618306 [21] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707618309 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk24 : LaneHints := .node 2201640517632 [6] residueSplitUniformBenchRoot22R010P04HintChunk22 residueSplitUniformBenchRoot22R010P04HintChunk23
private def residueSplitUniformBenchRoot22R010P04HintChunk25 : LaneHints := (.node 2201707642881 [9] (.node 2201707626502 [10] (.node 2201707626497 [17,15,54] (.node 2201707626496 [9] (.node 2201707618312 [32,96] .empty .empty) .empty) (.node 2201707626500 [36] (.node 2201707626499 [6] .empty .empty) .empty)) (.node 2201707634692 [6] (.node 2201707634689 [65] (.node 2201707626503 [32] .empty .empty) .empty) (.node 2201707634695 [17,15] .empty .empty))) (.node 2201707651072 [10] (.node 2201707642885 [18] (.node 2201707642884 [6] (.node 2201707642882 [21] .empty .empty) .empty) (.node 2201707642888 [55,45] (.node 2201707642887 [10,34] .empty .empty) .empty)) (.node 2201707651078 [58] (.node 2201707651076 [17,15,54,36] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707651079 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk26 : LaneHints := (.node 2201707675654 [9] (.node 2201707667463 [6] (.node 2201707667458 [21] (.node 2201707667457 [9] (.node 2201707659268 [17,15] .empty .empty) .empty) (.node 2201707667461 [18] (.node 2201707667460 [40] .empty .empty) .empty)) (.node 2201707675651 [6] (.node 2201707675648 [58] (.node 2201707667464 [36] .empty .empty) .empty) (.node 2201707675652 [36] .empty .empty))) (.node 2201774735360 [40] (.node 2201774727173 [9] (.node 2201774727170 [10,21] (.node 2201707675655 [17,15,32] .empty .empty) .empty) (.node 2201774727176 [55,45] .empty .empty)) (.node 2201774751746 [9] (.node 2201774735366 [9] (.node 2201774735363 [10,47,45] .empty .empty) .empty) (.node 2201774751749 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk27 : LaneHints := .node 2201707659265 [6] residueSplitUniformBenchRoot22R010P04HintChunk25 residueSplitUniformBenchRoot22R010P04HintChunk26
private def residueSplitUniformBenchRoot22R010P04HintChunk28 : LaneHints := .node 2201707618311 [10,77] residueSplitUniformBenchRoot22R010P04HintChunk24 residueSplitUniformBenchRoot22R010P04HintChunk27
private def residueSplitUniformBenchRoot22R010P04HintChunk29 : LaneHints := .node 2201506349064 [88] residueSplitUniformBenchRoot22R010P04HintChunk21 residueSplitUniformBenchRoot22R010P04HintChunk28
private def residueSplitUniformBenchRoot22R010P04HintChunk30 : LaneHints := .node 2201305014276 [10,34] residueSplitUniformBenchRoot22R010P04HintChunk14 residueSplitUniformBenchRoot22R010P04HintChunk29
private def residueSplitUniformBenchRoot22R010P04HintChunk31 : LaneHints := (.node 2201841836035 [77,58] (.node 2201774776328 [9] (.node 2201774759942 [9] (.node 2201774759939 [10,47,32] (.node 2201774759936 [40] .empty .empty) .empty) (.node 2201774776325 [10,18] (.node 2201774776322 [21] .empty .empty) .empty)) (.node 2201774784518 [9] (.node 2201774784515 [10,47,88] (.node 2201774784512 [40] .empty .empty) .empty) (.node 2201841836032 [34] .empty .empty))) (.node 2201841860611 [34] (.node 2201841844229 [6] (.node 2201841844226 [21] (.node 2201841836038 [6] .empty .empty) .empty) (.node 2201841860608 [6] (.node 2201841844232 [63] .empty .empty) .empty)) (.node 2201841868805 [6] (.node 2201841868802 [21] (.node 2201841860614 [65] .empty .empty) .empty) (.node 2201841868808 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk32 : LaneHints := (.node 2201908944899 [9] (.node 2201908936705 [6] (.node 2201841893378 [21] (.node 2201841885190 [34] (.node 2201841885187 [6] .empty .empty) .empty) (.node 2201841893384 [36] (.node 2201841893381 [6] .empty .empty) .empty)) (.node 2201908944896 [10] (.node 2201908936711 [62,71,54] (.node 2201908936708 [17,15,65] .empty .empty) .empty) (.node 2201908944897 [17,15,32,36] .empty .empty))) (.node 2201908953093 [18] (.node 2201908953089 [6] (.node 2201908944903 [54,55,45] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953092 [10,34] (.node 2201908953090 [21] .empty .empty) .empty)) (.node 2201908961281 [62,71,54] (.node 2201908953096 [17,15,32,123] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk33 : LaneHints := .node 2201841885184 [63,74] residueSplitUniformBenchRoot22R010P04HintChunk31 residueSplitUniformBenchRoot22R010P04HintChunk32
private def residueSplitUniformBenchRoot22R010P04HintChunk34 : LaneHints := (.node 2201908977671 [6] (.node 2201908969479 [17,15,55,45] (.node 2201908969475 [63] (.node 2201908969473 [32,36] (.node 2201908969472 [9] .empty .empty) .empty) (.node 2201908969478 [6] (.node 2201908969476 [54] .empty .empty) .empty)) (.node 2201908977668 [10,47] (.node 2201908977666 [21] (.node 2201908977665 [34] .empty .empty) .empty) (.node 2201908977669 [18] .empty .empty))) (.node 2201908994049 [32,36] (.node 2201908985860 [62,71,54,65] (.node 2201908985857 [17,15] (.node 2201908977672 [17,15,96,105] .empty .empty) .empty) (.node 2201908994048 [63] (.node 2201908985863 [6] .empty .empty) .empty)) (.node 2201908994054 [6] (.node 2201908994052 [17,15] (.node 2201908994051 [10] .empty .empty) .empty) (.node 2201908994055 [55,45] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk35 : LaneHints := (.node 2201976061960 [125] (.node 2201976053760 [10,47,45] (.node 2201909002245 [18] (.node 2201909002244 [6] (.node 2201909002242 [21] .empty .empty) .empty) (.node 2201909002248 [17,15,36] (.node 2201909002247 [9] .empty .empty) .empty)) (.node 2201976061954 [10,21] (.node 2201976053766 [40] (.node 2201976053763 [9] .empty .empty) .empty) (.node 2201976061957 [9] .empty .empty))) (.node 2201976086533 [10,18] (.node 2201976078342 [40] (.node 2201976078339 [9] (.node 2201976078336 [10,47,88] .empty .empty) .empty) (.node 2201976086530 [21] .empty .empty)) (.node 2201976102915 [9] (.node 2201976102912 [10,47,32] (.node 2201976086536 [9] .empty .empty) .empty) (.node 2201976102918 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk36 : LaneHints := .node 2201909002241 [77,58] residueSplitUniformBenchRoot22R010P04HintChunk34 residueSplitUniformBenchRoot22R010P04HintChunk35
private def residueSplitUniformBenchRoot22R010P04HintChunk37 : LaneHints := .node 2201908961287 [17,15] residueSplitUniformBenchRoot22R010P04HintChunk33 residueSplitUniformBenchRoot22R010P04HintChunk36
private def residueSplitUniformBenchRoot22R010P04HintChunk38 : LaneHints := (.node 2202043187208 [6] (.node 2202043170816 [34] (.node 2202043162626 [21] (.node 2201976111112 [10,40] (.node 2201976111109 [18] .empty .empty) .empty) (.node 2202043162632 [6] (.node 2202043162629 [18] .empty .empty) .empty)) (.node 2202043187202 [21] (.node 2202043170822 [6] (.node 2202043170819 [63,36] .empty .empty) .empty) (.node 2202043187205 [18] .empty .empty))) (.node 2202043211784 [6] (.node 2202043195398 [34] (.node 2202043195395 [6] (.node 2202043195392 [36] .empty .empty) .empty) (.node 2202043211781 [18] (.node 2202043211778 [21] .empty .empty) .empty)) (.node 2202043219974 [77,58] (.node 2202043219971 [34] (.node 2202043219968 [6] .empty .empty) .empty) (.node 2202110263300 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk39 : LaneHints := (.node 2202110279686 [74] (.node 2202110271496 [88] (.node 2202110271492 [9] (.node 2202110271490 [21] (.node 2202110271489 [10,34] .empty .empty) .empty) (.node 2202110271495 [6] (.node 2202110271493 [18] .empty .empty) .empty)) (.node 2202110279683 [9] (.node 2202110279681 [54,55,45] (.node 2202110279680 [6] .empty .empty) .empty) (.node 2202110279684 [32] .empty .empty))) (.node 2202110296065 [6] (.node 2202110287876 [62,17,71,15] (.node 2202110287873 [6] (.node 2202110279687 [17,15,36] .empty .empty) .empty) (.node 2202110287879 [65] .empty .empty)) (.node 2202110296069 [18] (.node 2202110296068 [9] (.node 2202110296066 [21] .empty .empty) .empty) (.node 2202110296071 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk40 : LaneHints := .node 2202110263303 [62,17,71,15,65] residueSplitUniformBenchRoot22R010P04HintChunk38 residueSplitUniformBenchRoot22R010P04HintChunk39
private def residueSplitUniformBenchRoot22R010P04HintChunk41 : LaneHints := (.node 2202110320644 [6] (.node 2202110304263 [36] (.node 2202110304259 [10] (.node 2202110304257 [17,15,55,45] (.node 2202110304256 [6] .empty .empty) .empty) (.node 2202110304262 [9] (.node 2202110304260 [32] .empty .empty) .empty)) (.node 2202110320641 [10,47,62,74] (.node 2202110312455 [6] (.node 2202110312449 [62,17,71,15] .empty .empty) .empty) (.node 2202110320642 [21] .empty .empty))) (.node 2202110328835 [74] (.node 2202110320648 [55,45] (.node 2202110320647 [34] (.node 2202110320645 [18] .empty .empty) .empty) (.node 2202110328833 [55,45] (.node 2202110328832 [6] .empty .empty) .empty)) (.node 2202110328839 [54,36] (.node 2202110328838 [10] (.node 2202110328836 [17,15,32] .empty .empty) .empty) (.node 2202177380354 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk42 : LaneHints := (.node 2202177429506 [9] (.node 2202177404933 [9] (.node 2202177388547 [40] (.node 2202177388544 [9] (.node 2202177380360 [9] .empty .empty) .empty) (.node 2202177404930 [10,21] (.node 2202177388550 [10,47,15,88] .empty .empty) .empty)) (.node 2202177413123 [40] (.node 2202177413120 [9] (.node 2202177404936 [17,15,32] .empty .empty) .empty) (.node 2202177413126 [10,47,15,45] .empty .empty))) (.node 2202177437702 [10,47,15,32] (.node 2202177437696 [9] (.node 2202177429512 [10,40] (.node 2202177429509 [18] .empty .empty) .empty) (.node 2202177437699 [40] .empty .empty)) (.node 3300615258134 [2] (.node 3300615258125 [24] (.node 3300615258116 [0] .empty .empty) .empty) (.node 3300615266305 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk43 : LaneHints := .node 2202177380357 [10,18] residueSplitUniformBenchRoot22R010P04HintChunk41 residueSplitUniformBenchRoot22R010P04HintChunk42
private def residueSplitUniformBenchRoot22R010P04HintChunk44 : LaneHints := .node 2202110296072 [32,36] residueSplitUniformBenchRoot22R010P04HintChunk40 residueSplitUniformBenchRoot22R010P04HintChunk43
private def residueSplitUniformBenchRoot22R010P04HintChunk45 : LaneHints := .node 2201976111106 [9] residueSplitUniformBenchRoot22R010P04HintChunk37 residueSplitUniformBenchRoot22R010P04HintChunk44
private def residueSplitUniformBenchRoot22R010P04HintChunk46 : LaneHints := (.node 3300615290881 [12] (.node 3300615282695 [0] (.node 3300615266323 [13] (.node 3300615266320 [30] (.node 3300615266314 [46] .empty .empty) .empty) (.node 3300615282692 [5] (.node 3300615266329 [7] .empty .empty) .empty)) (.node 3300615282710 [60] (.node 3300615282704 [23] (.node 3300615282701 [41] .empty .empty) .empty) (.node 3300615282713 [3] .empty .empty))) (.node 3300615307271 [5] (.node 3300615290896 [8] (.node 3300615290890 [46] (.node 3300615290887 [43] .empty .empty) .empty) (.node 3300615290905 [30] (.node 3300615290899 [1] .empty .empty) .empty)) (.node 3300615315457 [7] (.node 3300615307289 [3] (.node 3300615307280 [1] .empty .empty) .empty) (.node 3300615315463 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk47 : LaneHints := (.node 3300615340051 [13] (.node 3300615331862 [24] (.node 3300615315481 [1] (.node 3300615315475 [12] (.node 3300615315472 [43] .empty .empty) .empty) (.node 3300615331853 [0] (.node 3300615331844 [2] .empty .empty) .empty)) (.node 3300615340042 [46] (.node 3300615340039 [8] (.node 3300615340033 [12] .empty .empty) .empty) (.node 3300615340048 [7] .empty .empty))) (.node 3300615356438 [106] (.node 3300615356423 [31] (.node 3300615356420 [60] (.node 3300615340057 [0] .empty .empty) .empty) (.node 3300615356432 [0] (.node 3300615356429 [5] .empty .empty) .empty)) (.node 3300615364615 [43] (.node 3300615364609 [12] (.node 3300615356441 [23] .empty .empty) .empty) (.node 3300615364618 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk48 : LaneHints := .node 3300615315466 [0] residueSplitUniformBenchRoot22R010P04HintChunk46 residueSplitUniformBenchRoot22R010P04HintChunk47
private def residueSplitUniformBenchRoot22R010P04HintChunk49 : LaneHints := (.node 3300615389209 [8] (.node 3300615389185 [0] (.node 3300615380999 [31] (.node 3300615364633 [30] (.node 3300615364627 [13] .empty .empty) .empty) (.node 3300615381017 [1] (.node 3300615381008 [5] .empty .empty) .empty)) (.node 3300615389200 [1] (.node 3300615389194 [13] (.node 3300615389191 [30] .empty .empty) .empty) (.node 3300615389203 [7] .empty .empty))) (.node 3300615413770 [46] (.node 3300615405590 [0] (.node 3300615405581 [2] (.node 3300615405572 [24] .empty .empty) .empty) (.node 3300615413767 [7] (.node 3300615413761 [12] .empty .empty) .empty)) (.node 3300615413785 [49] (.node 3300615413779 [13] (.node 3300615413776 [0] .empty .empty) .empty) (.node 3300615430148 [80] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk50 : LaneHints := (.node 3300615454727 [1] (.node 3300615438343 [43] (.node 3300615430166 [5] (.node 3300615430160 [4] (.node 3300615430157 [60] .empty .empty) .empty) (.node 3300615438337 [1] (.node 3300615430169 [0] .empty .empty) .empty)) (.node 3300615438355 [13] (.node 3300615438352 [8] (.node 3300615438346 [46] .empty .empty) .empty) (.node 3300615438361 [30] .empty .empty))) (.node 3300615462922 [7] (.node 3300615462913 [49] (.node 3300615454745 [5] (.node 3300615454736 [4] .empty .empty) .empty) (.node 3300615462919 [1] .empty .empty)) (.node 3300615462937 [8] (.node 3300615462931 [0] (.node 3300615462928 [43] .empty .empty) .empty) (.node 3300816584711 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk51 : LaneHints := .node 3300615430151 [23] residueSplitUniformBenchRoot22R010P04HintChunk49 residueSplitUniformBenchRoot22R010P04HintChunk50
private def residueSplitUniformBenchRoot22R010P04HintChunk52 : LaneHints := .node 3300615364624 [8] residueSplitUniformBenchRoot22R010P04HintChunk48 residueSplitUniformBenchRoot22R010P04HintChunk51
private def residueSplitUniformBenchRoot22R010P04HintChunk53 : LaneHints := (.node 3300816625668 [4] (.node 3300816609290 [5] (.node 3300816601101 [1] (.node 3300816601092 [48,61] (.node 3300816584729 [24] .empty .empty) .empty) (.node 3300816609281 [46] (.node 3300816601110 [3] .empty .empty) .empty)) (.node 3300816617485 [4] (.node 3300816617476 [2] (.node 3300816609299 [8] .empty .empty) .empty) (.node 3300816617494 [3] .empty .empty))) (.node 3300816633872 [4] (.node 3300816633857 [60] (.node 3300816625686 [13] (.node 3300816625677 [3] .empty .empty) .empty) (.node 3300816633866 [2] (.node 3300816633863 [5] .empty .empty) .empty)) (.node 3300816650244 [3] (.node 3300816633881 [3] (.node 3300816633875 [23] .empty .empty) .empty) (.node 3300816650253 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk54 : LaneHints := (.node 3300816691213 [2] (.node 3300816674838 [1] (.node 3300816658457 [2] (.node 3300816658448 [24] (.node 3300816658439 [1] .empty .empty) .empty) (.node 3300816674829 [4] (.node 3300816674820 [48,61] .empty .empty) .empty)) (.node 3300816683027 [8] (.node 3300816683018 [42] (.node 3300816683009 [5] .empty .empty) .empty) (.node 3300816691204 [48] .empty .empty))) (.node 3300816707585 [2] (.node 3300816699405 [3] (.node 3300816699396 [4] (.node 3300816691222 [3] .empty .empty) .empty) (.node 3300816699414 [13] .empty .empty)) (.node 3300816707600 [4] (.node 3300816707594 [23] (.node 3300816707591 [31] .empty .empty) .empty) (.node 3300816707603 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk55 : LaneHints := .node 3300816650262 [0] residueSplitUniformBenchRoot22R010P04HintChunk53 residueSplitUniformBenchRoot22R010P04HintChunk54
private def residueSplitUniformBenchRoot22R010P04HintChunk56 : LaneHints := (.node 3300816756746 [42] (.node 3300816732185 [1] (.node 3300816723990 [7] (.node 3300816723981 [49] (.node 3300816723972 [0] .empty .empty) .empty) (.node 3300816732176 [2] (.node 3300816732167 [24] .empty .empty) .empty)) (.node 3300816748566 [3] (.node 3300816748557 [4] (.node 3300816748548 [1] .empty .empty) .empty) (.node 3300816756737 [59,72] .empty .empty))) (.node 3300816773133 [3] (.node 3300816764941 [4] (.node 3300816764932 [48] (.node 3300816756755 [5] .empty .empty) .empty) (.node 3300816773124 [4] (.node 3300816764950 [2] .empty .empty) .empty)) (.node 3300816781319 [59,31] (.node 3300816781313 [23] (.node 3300816773142 [13] .empty .empty) .empty) (.node 3300816781322 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk57 : LaneHints := (.node 3300883824666 [28] (.node 3300883750920 [103] (.node 3300816797700 [7] (.node 3300816781337 [3] (.node 3300816781331 [2] .empty .empty) .empty) (.node 3300816797718 [4] (.node 3300816797709 [0] .empty .empty) .empty)) (.node 3300883824648 [103,97] (.node 3300883750938 [27] (.node 3300883750929 [29] .empty .empty) .empty) (.node 3300883824657 [27] .empty .empty))) (.node 3301017911306 [24] (.node 3300883898394 [28] (.node 3300883898385 [29] (.node 3300883898376 [27] .empty .empty) .empty) (.node 3301017911297 [75] .empty .empty)) (.node 3301017919501 [61] (.node 3301017919492 [3] (.node 3301017911315 [2] .empty .empty) .empty) (.node 3301017919510 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk58 : LaneHints := .node 3300816781328 [5] residueSplitUniformBenchRoot22R010P04HintChunk56 residueSplitUniformBenchRoot22R010P04HintChunk57
private def residueSplitUniformBenchRoot22R010P04HintChunk59 : LaneHints := .node 3300816707609 [5] residueSplitUniformBenchRoot22R010P04HintChunk55 residueSplitUniformBenchRoot22R010P04HintChunk58
private def residueSplitUniformBenchRoot22R010P04HintChunk60 : LaneHints := .node 3300816584720 [1] residueSplitUniformBenchRoot22R010P04HintChunk52 residueSplitUniformBenchRoot22R010P04HintChunk59
private def residueSplitUniformBenchRoot22R010P04HintChunk61 : LaneHints := .node 3300615266311 [0] residueSplitUniformBenchRoot22R010P04HintChunk45 residueSplitUniformBenchRoot22R010P04HintChunk60
private def residueSplitUniformBenchRoot22R010P04HintChunk62 : LaneHints := .node 2201774751752 [10,40] residueSplitUniformBenchRoot22R010P04HintChunk30 residueSplitUniformBenchRoot22R010P04HintChunk61
private def residueSplitUniformBenchRoot22R010P04HintChunk63 : LaneHints := (.node 3301017968644 [49] (.node 3301017944068 [1] (.node 3301017935885 [23] (.node 3301017935882 [0] (.node 3301017935876 [2] .empty .empty) .empty) (.node 3301017935894 [59,72,64] (.node 3301017935891 [8] .empty .empty) .empty)) (.node 3301017960452 [5] (.node 3301017944086 [41] (.node 3301017944077 [3] .empty .empty) .empty) (.node 3301017960470 [0] .empty .empty))) (.node 3301017985025 [2] (.node 3301017976840 [13] (.node 3301017968662 [0] (.node 3301017968653 [7] .empty .empty) .empty) (.node 3301017976858 [1] (.node 3301017976849 [29] .empty .empty) .empty)) (.node 3301017993220 [3] (.node 3301017985043 [24] (.node 3301017985034 [42] .empty .empty) .empty) (.node 3301017993229 [61] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk64 : LaneHints := (.node 3301018034189 [5] (.node 3301018009622 [23] (.node 3301018009610 [5] (.node 3301018009604 [59,72,64] (.node 3301018009601 [39] .empty .empty) .empty) (.node 3301018009619 [0] (.node 3301018009613 [2] .empty .empty) .empty)) (.node 3301018017814 [1] (.node 3301018017805 [3] (.node 3301018017796 [4] .empty .empty) .empty) (.node 3301018034180 [0] .empty .empty))) (.node 3301018050586 [1] (.node 3301018042390 [3] (.node 3301018042381 [0] (.node 3301018042372 [7] .empty .empty) .empty) (.node 3301018050577 [29] (.node 3301018050568 [12] .empty .empty) .empty)) (.node 3301018058771 [8] (.node 3301018058762 [2] (.node 3301018058753 [24] .empty .empty) .empty) (.node 3301018066948 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk65 : LaneHints := .node 3301017993238 [4] residueSplitUniformBenchRoot22R010P04HintChunk63 residueSplitUniformBenchRoot22R010P04HintChunk64
private def residueSplitUniformBenchRoot22R010P04HintChunk66 : LaneHints := (.node 3301018107917 [0] (.node 3301018083347 [5] (.node 3301018083332 [23] (.node 3301018083329 [0] (.node 3301018066966 [4] .empty .empty) .empty) (.node 3301018083341 [59,72,64] (.node 3301018083338 [39] .empty .empty) .empty)) (.node 3301018091533 [1] (.node 3301018091524 [4] (.node 3301018083350 [2] .empty .empty) .empty) (.node 3301018091542 [41] .empty .empty))) (.node 3301018124305 [29] (.node 3301018116109 [4] (.node 3301018116100 [0] (.node 3301018107926 [5] .empty .empty) .empty) (.node 3301018124296 [43] (.node 3301018116118 [7] .empty .empty) .empty)) (.node 3301085061137 [29] (.node 3301085061128 [27] (.node 3301018124314 [1] .empty .empty) .empty) (.node 3301085061146 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk67 : LaneHints := (.node 3301219254288 [41] (.node 3301219237901 [80] (.node 3301085208593 [29] (.node 3301085134874 [28] (.node 3301085134865 [27] .empty .empty) .empty) (.node 3301219237892 [2] (.node 3301085208602 [27] .empty .empty) .empty)) (.node 3301219254279 [30] (.node 3301219254273 [7] (.node 3301219237910 [0] .empty .empty) .empty) (.node 3301219254282 [0] .empty .empty))) (.node 3301219262489 [1] (.node 3301219262471 [5] (.node 3301219254297 [1] (.node 3301219254291 [13] .empty .empty) .empty) (.node 3301219262480 [4] .empty .empty)) (.node 3301219278858 [12] (.node 3301219278855 [81] (.node 3301219278849 [13] .empty .empty) .empty) (.node 3301219278864 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk68 : LaneHints := .node 3301085134856 [97] residueSplitUniformBenchRoot22R010P04HintChunk66 residueSplitUniformBenchRoot22R010P04HintChunk67
private def residueSplitUniformBenchRoot22R010P04HintChunk69 : LaneHints := .node 3301018066957 [61] residueSplitUniformBenchRoot22R010P04HintChunk65 residueSplitUniformBenchRoot22R010P04HintChunk68
private def residueSplitUniformBenchRoot22R010P04HintChunk70 : LaneHints := (.node 3301219303440 [30] (.node 3301219287062 [76,41] (.node 3301219287047 [2] (.node 3301219287044 [5] (.node 3301219278873 [30] .empty .empty) .empty) (.node 3301219287056 [0] (.node 3301219287053 [1] .empty .empty) .empty)) (.node 3301219303431 [0] (.node 3301219303425 [13] (.node 3301219287065 [3] .empty .empty) .empty) (.node 3301219303434 [12] .empty .empty))) (.node 3301219328001 [12] (.node 3301219311620 [126] (.node 3301219303449 [7] (.node 3301219303443 [64,99,107] .empty .empty) .empty) (.node 3301219311638 [2] (.node 3301219311629 [0] .empty .empty) .empty)) (.node 3301219328016 [41] (.node 3301219328010 [7] (.node 3301219328007 [1] .empty .empty) .empty) (.node 3301219328019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk71 : LaneHints := (.node 3301219360775 [0] (.node 3301219352586 [12] (.node 3301219336217 [5] (.node 3301219336208 [1] (.node 3301219336199 [31] .empty .empty) .empty) (.node 3301219352583 [81] (.node 3301219352577 [1] .empty .empty) .empty)) (.node 3301219352601 [30] (.node 3301219352595 [31] (.node 3301219352592 [8] .empty .empty) .empty) (.node 3301219360772 [1] .empty .empty))) (.node 3301219377153 [13] (.node 3301219360790 [5] (.node 3301219360784 [4] (.node 3301219360781 [76,80] .empty .empty) .empty) (.node 3301219360793 [2] .empty .empty)) (.node 3301219377168 [0] (.node 3301219377162 [12] (.node 3301219377159 [7] .empty .empty) .empty) (.node 3301219377171 [124,99] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk72 : LaneHints := .node 3301219328025 [8] residueSplitUniformBenchRoot22R010P04HintChunk70 residueSplitUniformBenchRoot22R010P04HintChunk71
private def residueSplitUniformBenchRoot22R010P04HintChunk73 : LaneHints := (.node 3301219409936 [5] (.node 3301219401738 [49] (.node 3301219385366 [41] (.node 3301219385357 [2] (.node 3301219385348 [0] .empty .empty) .empty) (.node 3301219401735 [30] (.node 3301219401729 [0] .empty .empty) .empty)) (.node 3301219401753 [8] (.node 3301219401747 [7] (.node 3301219401744 [1] .empty .empty) .empty) (.node 3301219409927 [1] .empty .empty))) (.node 3301219426323 [31] (.node 3301219426311 [64,81] (.node 3301219426305 [13] (.node 3301219409945 [3] .empty .empty) .empty) (.node 3301219426320 [8] (.node 3301219426314 [1] .empty .empty) .empty)) (.node 3301219434503 [39] (.node 3301219434500 [76,106] (.node 3301219426329 [30] .empty .empty) .empty) (.node 3301219434509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk74 : LaneHints := (.node 3301420564505 [3] (.node 3301219450896 [7] (.node 3301219450881 [13] (.node 3301219434521 [0] (.node 3301219434518 [1] .empty .empty) .empty) (.node 3301219450890 [12] (.node 3301219450887 [8] .empty .empty) .empty)) (.node 3301420564487 [1] (.node 3301219450905 [0] (.node 3301219450899 [99,107] .empty .empty) .empty) (.node 3301420564496 [2] .empty .empty))) (.node 3301420589063 [31] (.node 3301420572694 [7] (.node 3301420572685 [12] (.node 3301420572676 [0] .empty .empty) .empty) (.node 3301420589057 [2] .empty .empty)) (.node 3301420589075 [8] (.node 3301420589072 [4] (.node 3301420589066 [1] .empty .empty) .empty) (.node 3301420589081 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk75 : LaneHints := .node 3301219434512 [2] residueSplitUniformBenchRoot22R010P04HintChunk73 residueSplitUniformBenchRoot22R010P04HintChunk74
private def residueSplitUniformBenchRoot22R010P04HintChunk76 : LaneHints := .node 3301219377177 [49] residueSplitUniformBenchRoot22R010P04HintChunk72 residueSplitUniformBenchRoot22R010P04HintChunk75
private def residueSplitUniformBenchRoot22R010P04HintChunk77 : LaneHints := .node 3301219278867 [1] residueSplitUniformBenchRoot22R010P04HintChunk69 residueSplitUniformBenchRoot22R010P04HintChunk76
private def residueSplitUniformBenchRoot22R010P04HintChunk78 : LaneHints := (.node 3301420621846 [1] (.node 3301420613633 [5] (.node 3301420605444 [2] (.node 3301420597270 [48,61] (.node 3301420597261 [3] .empty .empty) .empty) (.node 3301420605462 [3] (.node 3301420605453 [4] .empty .empty) .empty)) (.node 3301420621828 [12] (.node 3301420613651 [8] (.node 3301420613642 [42] .empty .empty) .empty) (.node 3301420621837 [4] .empty .empty))) (.node 3301420646422 [0] (.node 3301420638233 [2] (.node 3301420638224 [1] (.node 3301420638215 [31] .empty .empty) .empty) (.node 3301420646413 [7] (.node 3301420646404 [3] .empty .empty) .empty)) (.node 3301420662794 [2] (.node 3301420662791 [5] (.node 3301420662785 [46] .empty .empty) .empty) (.node 3301420662800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk79 : LaneHints := (.node 3301420695556 [12] (.node 3301420679181 [4] (.node 3301420670989 [3] (.node 3301420670980 [4] (.node 3301420662809 [3] .empty .empty) .empty) (.node 3301420679172 [48] (.node 3301420670998 [48,61] .empty .empty) .empty)) (.node 3301420687370 [5] (.node 3301420687361 [59,72] (.node 3301420679190 [2] .empty .empty) .empty) (.node 3301420687379 [8] .empty .empty))) (.node 3301420720132 [7] (.node 3301420711943 [2] (.node 3301420695574 [3] (.node 3301420695565 [1] .empty .empty) .empty) (.node 3301420711961 [1] (.node 3301420711952 [4] .empty .empty) .empty)) (.node 3301420736513 [1] (.node 3301420720150 [4] (.node 3301420720141 [0] .empty .empty) .empty) (.node 3301420736519 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk80 : LaneHints := .node 3301420662803 [1] residueSplitUniformBenchRoot22R010P04HintChunk78 residueSplitUniformBenchRoot22R010P04HintChunk79
private def residueSplitUniformBenchRoot22R010P04HintChunk81 : LaneHints := (.node 3301420761098 [42] (.node 3301420744726 [48,64,61] (.node 3301420736537 [3] (.node 3301420736531 [2] (.node 3301420736528 [5] .empty .empty) .empty) (.node 3301420744717 [3] (.node 3301420744708 [4] .empty .empty) .empty)) (.node 3301420752918 [3] (.node 3301420752909 [2] (.node 3301420752900 [48] .empty .empty) .empty) (.node 3301420761089 [75] .empty .empty))) (.node 3301487689745 [29] (.node 3301420769293 [4] (.node 3301420769284 [1] (.node 3301420761107 [5] .empty .empty) .empty) (.node 3301487689736 [12] (.node 3301420769302 [3] .empty .empty) .empty)) (.node 3301487763473 [29] (.node 3301487763464 [27] (.node 3301487689754 [27] .empty .empty) .empty) (.node 3301487763482 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk82 : LaneHints := (.node 3301621907478 [0] (.node 3301621899272 [12] (.node 3301621891073 [2] (.node 3301487837210 [28] (.node 3301487837201 [27] .empty .empty) .empty) (.node 3301621891091 [24] (.node 3301621891082 [42] .empty .empty) .empty)) (.node 3301621907460 [49] (.node 3301621899290 [28] (.node 3301621899281 [1] .empty .empty) .empty) (.node 3301621907469 [7] .empty .empty))) (.node 3301621932045 [3] (.node 3301621915670 [76] (.node 3301621915661 [39] (.node 3301621915652 [0] .empty .empty) .empty) (.node 3301621932036 [1] .empty .empty)) (.node 3301621940228 [2] (.node 3301621940225 [5] (.node 3301621932054 [43] .empty .empty) .empty) (.node 3301621940234 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk83 : LaneHints := .node 3301487837192 [12] residueSplitUniformBenchRoot22R010P04HintChunk81 residueSplitUniformBenchRoot22R010P04HintChunk82
private def residueSplitUniformBenchRoot22R010P04HintChunk84 : LaneHints := .node 3301420736522 [42] residueSplitUniformBenchRoot22R010P04HintChunk80 residueSplitUniformBenchRoot22R010P04HintChunk83
private def residueSplitUniformBenchRoot22R010P04HintChunk85 : LaneHints := (.node 3301621973018 [28] (.node 3301621964801 [46] (.node 3301621956612 [3] (.node 3301621940246 [75] (.node 3301621940243 [0] .empty .empty) .empty) (.node 3301621956630 [4] (.node 3301621956621 [41] .empty .empty) .empty)) (.node 3301621973000 [13] (.node 3301621964819 [2] (.node 3301621964810 [24] .empty .empty) .empty) (.node 3301621973009 [1] .empty .empty))) (.node 3301621989398 [0] (.node 3301621981206 [7] (.node 3301621981197 [4] (.node 3301621981188 [0] .empty .empty) .empty) (.node 3301621989389 [76] (.node 3301621989380 [39] .empty .empty) .empty)) (.node 3301622005782 [43] (.node 3301622005773 [1] (.node 3301622005764 [4] .empty .empty) .empty) (.node 3301622013953 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk86 : LaneHints := (.node 3301622046728 [60] (.node 3301622030349 [41] (.node 3301622013971 [5] (.node 3301622013965 [75] (.node 3301622013962 [0] .empty .empty) .empty) (.node 3301622030340 [3] (.node 3301622013974 [2] .empty .empty) .empty)) (.node 3301622038538 [2] (.node 3301622038529 [24] (.node 3301622030358 [4] .empty .empty) .empty) (.node 3301622038547 [8] .empty .empty))) (.node 3301622054934 [3] (.node 3301622054916 [7] (.node 3301622046746 [28] (.node 3301622046737 [1] .empty .empty) .empty) (.node 3301622054925 [0] .empty .empty)) (.node 3301622063126 [39] (.node 3301622063117 [0] (.node 3301622063108 [76] .empty .empty) .empty) (.node 3301622079492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk87 : LaneHints := .node 3301622013956 [23] residueSplitUniformBenchRoot22R010P04HintChunk85 residueSplitUniformBenchRoot22R010P04HintChunk86
private def residueSplitUniformBenchRoot22R010P04HintChunk88 : LaneHints := (.node 3301689032712 [97] (.node 3301622087699 [8] (.node 3301622087684 [75] (.node 3301622087681 [0] (.node 3301622079510 [1] .empty .empty) .empty) (.node 3301622087693 [2] (.node 3301622087690 [5] .empty .empty) .empty)) (.node 3301622104077 [41] (.node 3301622104068 [3] (.node 3301622087702 [23] .empty .empty) .empty) (.node 3301622104086 [4] .empty .empty))) (.node 3301689180168 [41] (.node 3301689106440 [27] (.node 3301689032730 [28] (.node 3301689032721 [27] .empty .empty) .empty) (.node 3301689106458 [28] (.node 3301689106449 [29] .empty .empty) .empty)) (.node 3301823217668 [24] (.node 3301689180186 [27] (.node 3301689180177 [29] .empty .empty) .empty) (.node 3301823217677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk89 : LaneHints := (.node 3301823242262 [5] (.node 3301823225881 [49] (.node 3301823225866 [13] (.node 3301823225863 [7] (.node 3301823225857 [31] .empty .empty) .empty) (.node 3301823225875 [12] (.node 3301823225872 [0] .empty .empty) .empty)) (.node 3301823242253 [1] (.node 3301823242247 [23] (.node 3301823242244 [60] .empty .empty) .empty) (.node 3301823242256 [0] .empty .empty))) (.node 3301823250448 [8] (.node 3301823250439 [41] (.node 3301823250433 [1] (.node 3301823242265 [2] .empty .empty) .empty) (.node 3301823250442 [13] .empty .empty)) (.node 3301823266823 [31] (.node 3301823250457 [30] (.node 3301823250451 [12] .empty .empty) .empty) (.node 3301823266832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk90 : LaneHints := .node 3301823217686 [39] residueSplitUniformBenchRoot22R010P04HintChunk88 residueSplitUniformBenchRoot22R010P04HintChunk89
private def residueSplitUniformBenchRoot22R010P04HintChunk91 : LaneHints := .node 3301622079501 [3] residueSplitUniformBenchRoot22R010P04HintChunk87 residueSplitUniformBenchRoot22R010P04HintChunk90
private def residueSplitUniformBenchRoot22R010P04HintChunk92 : LaneHints := .node 3301621940237 [23] residueSplitUniformBenchRoot22R010P04HintChunk84 residueSplitUniformBenchRoot22R010P04HintChunk91
private def residueSplitUniformBenchRoot22R010P04HintChunk93 : LaneHints := .node 3301420597252 [4] residueSplitUniformBenchRoot22R010P04HintChunk77 residueSplitUniformBenchRoot22R010P04HintChunk92
private def residueSplitUniformBenchRoot22R010P04HintChunk94 : LaneHints := (.node 3301823299591 [0] (.node 3301823275033 [8] (.node 3301823275018 [7] (.node 3301823275015 [1] (.node 3301823275009 [13] .empty .empty) .empty) (.node 3301823275027 [0] (.node 3301823275024 [80] .empty .empty) .empty)) (.node 3301823291414 [0] (.node 3301823291405 [24] (.node 3301823291396 [39] .empty .empty) .empty) (.node 3301823299585 [31] .empty .empty))) (.node 3301823315975 [2] (.node 3301823299603 [12] (.node 3301823299600 [30] (.node 3301823299594 [13] .empty .empty) .empty) (.node 3301823315972 [5] (.node 3301823299609 [7] .empty .empty) .empty)) (.node 3301823315990 [1] (.node 3301823315984 [23] (.node 3301823315981 [60] .empty .empty) .empty) (.node 3301823315993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk95 : LaneHints := (.node 3301823348752 [80] (.node 3301823340560 [4] (.node 3301823324179 [1] (.node 3301823324176 [8] (.node 3301823324170 [13] .empty .empty) .empty) (.node 3301823340551 [5] (.node 3301823324185 [30] .empty .empty) .empty)) (.node 3301823348743 [30] (.node 3301823348737 [7] (.node 3301823340569 [3] .empty .empty) .empty) (.node 3301823348746 [0] .empty .empty))) (.node 3301823373313 [31] (.node 3301823365124 [0] (.node 3301823348761 [1] (.node 3301823348755 [49] .empty .empty) .empty) (.node 3301823365142 [24] (.node 3301823365133 [39] .empty .empty) .empty)) (.node 3301823373328 [7] (.node 3301823373322 [13] (.node 3301823373319 [8] .empty .empty) .empty) (.node 3301823373331 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk96 : LaneHints := .node 3301823324167 [41] residueSplitUniformBenchRoot22R010P04HintChunk94 residueSplitUniformBenchRoot22R010P04HintChunk95
private def residueSplitUniformBenchRoot22R010P04HintChunk97 : LaneHints := (.node 3301823397913 [30] (.node 3301823389721 [23] (.node 3301823389709 [5] (.node 3301823389703 [0] (.node 3301823389700 [1] .empty .empty) .empty) (.node 3301823389718 [60] (.node 3301823389712 [2] .empty .empty) .empty)) (.node 3301823397904 [8] (.node 3301823397898 [1] (.node 3301823397895 [64,41] .empty .empty) .empty) (.node 3301823397907 [12] .empty .empty))) (.node 3301823422474 [12] (.node 3301823414297 [3] (.node 3301823414288 [5] (.node 3301823414279 [31] .empty .empty) .empty) (.node 3301823422471 [30] (.node 3301823422465 [0] .empty .empty) .empty)) (.node 3301823422489 [8] (.node 3301823422483 [7] (.node 3301823422480 [1] .empty .empty) .empty) (.node 3302024544263 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk98 : LaneHints := (.node 3302024585220 [4] (.node 3302024568842 [42] (.node 3302024560653 [4] (.node 3302024560644 [13] (.node 3302024544281 [2] .empty .empty) .empty) (.node 3302024568833 [5] (.node 3302024560662 [1] .empty .empty) .empty)) (.node 3302024577037 [4] (.node 3302024577028 [48] (.node 3302024568851 [8] .empty .empty) .empty) (.node 3302024577046 [2] .empty .empty))) (.node 3302024593418 [23] (.node 3302024593409 [2] (.node 3302024585238 [12] (.node 3302024585229 [3] .empty .empty) .empty) (.node 3302024593415 [59,31] .empty .empty)) (.node 3302024593433 [5] (.node 3302024593427 [1] (.node 3302024593424 [4] .empty .empty) .empty) (.node 3302024609796 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk99 : LaneHints := .node 3302024544272 [24] residueSplitUniformBenchRoot22R010P04HintChunk97 residueSplitUniformBenchRoot22R010P04HintChunk98
private def residueSplitUniformBenchRoot22R010P04HintChunk100 : LaneHints := .node 3301823373337 [0] residueSplitUniformBenchRoot22R010P04HintChunk96 residueSplitUniformBenchRoot22R010P04HintChunk99
private def residueSplitUniformBenchRoot22R010P04HintChunk101 : LaneHints := (.node 3302024650756 [2] (.node 3302024634381 [4] (.node 3302024618000 [2] (.node 3302024617991 [24] (.node 3302024609814 [7] .empty .empty) .empty) (.node 3302024634372 [1] (.node 3302024618009 [3] .empty .empty) .empty)) (.node 3302024642570 [42] (.node 3302024642561 [46] (.node 3302024634390 [3] .empty .empty) .empty) (.node 3302024642579 [5] .empty .empty))) (.node 3302024667137 [23] (.node 3302024658948 [4] (.node 3302024650774 [3] (.node 3302024650765 [4] .empty .empty) .empty) (.node 3302024658966 [12] (.node 3302024658957 [3] .empty .empty) .empty)) (.node 3302024667152 [5] (.node 3302024667146 [1] (.node 3302024667143 [31] .empty .empty) .empty) (.node 3302024667155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk102 : LaneHints := (.node 3302024716298 [5] (.node 3302024691737 [24] (.node 3302024683542 [4] (.node 3302024683533 [0] (.node 3302024683524 [7] .empty .empty) .empty) (.node 3302024691728 [4] (.node 3302024691719 [2] .empty .empty) .empty)) (.node 3302024708118 [3] (.node 3302024708109 [1] (.node 3302024708100 [13] .empty .empty) .empty) (.node 3302024716289 [75] .empty .empty))) (.node 3302024732676 [4] (.node 3302024724493 [2] (.node 3302024724484 [48] (.node 3302024716307 [8] .empty .empty) .empty) (.node 3302024724502 [3] .empty .empty)) (.node 3302024740865 [1] (.node 3302024732694 [12] (.node 3302024732685 [3] .empty .empty) .empty) (.node 3302024740871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk103 : LaneHints := .node 3302024667161 [3] residueSplitUniformBenchRoot22R010P04HintChunk101 residueSplitUniformBenchRoot22R010P04HintChunk102
private def residueSplitUniformBenchRoot22R010P04HintChunk104 : LaneHints := (.node 3302091784209 [29] (.node 3302024757270 [0] (.node 3302024740889 [3] (.node 3302024740883 [23] (.node 3302024740880 [4] .empty .empty) .empty) (.node 3302024757261 [7] (.node 3302024757252 [3] .empty .empty) .empty)) (.node 3302091710490 [28] (.node 3302091710481 [29] (.node 3302091710472 [27] .empty .empty) .empty) (.node 3302091784200 [13] .empty .empty))) (.node 3302225870858 [2] (.node 3302091857937 [27] (.node 3302091857928 [13] (.node 3302091784218 [27] .empty .empty) .empty) (.node 3302225870849 [24] (.node 3302091857946 [28] .empty .empty) .empty)) (.node 3302225879053 [43] (.node 3302225879044 [3] (.node 3302225870867 [8] .empty .empty) .empty) (.node 3302225879062 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk105 : LaneHints := (.node 3302225920022 [5] (.node 3302225903620 [4] (.node 3302225895437 [127] (.node 3302225895434 [42] (.node 3302225895428 [23] .empty .empty) .empty) (.node 3302225895446 [2] (.node 3302225895443 [0] .empty .empty) .empty)) (.node 3302225920004 [0] (.node 3302225903638 [81] (.node 3302225903629 [1] .empty .empty) .empty) (.node 3302225920013 [39] .empty .empty))) (.node 3302225936401 [29] (.node 3302225928214 [7] (.node 3302225928205 [4] (.node 3302225928196 [0] .empty .empty) .empty) (.node 3302225936392 [1] .empty .empty)) (.node 3302225944586 [24] (.node 3302225944577 [59,72,46] (.node 3302225936410 [28] .empty .empty) .empty) (.node 3302225944595 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk106 : LaneHints := .node 3302225895425 [39] residueSplitUniformBenchRoot22R010P04HintChunk104 residueSplitUniformBenchRoot22R010P04HintChunk105
private def residueSplitUniformBenchRoot22R010P04HintChunk107 : LaneHints := .node 3302024740874 [2] residueSplitUniformBenchRoot22R010P04HintChunk103 residueSplitUniformBenchRoot22R010P04HintChunk106
private def residueSplitUniformBenchRoot22R010P04HintChunk108 : LaneHints := .node 3302024609805 [13] residueSplitUniformBenchRoot22R010P04HintChunk100 residueSplitUniformBenchRoot22R010P04HintChunk107
private def residueSplitUniformBenchRoot22R010P04HintChunk109 : LaneHints := (.node 3302225993732 [5] (.node 3302225969165 [23] (.node 3302225969153 [0] (.node 3302225952790 [4] (.node 3302225952781 [43] .empty .empty) .empty) (.node 3302225969162 [39] (.node 3302225969156 [2] .empty .empty) .empty)) (.node 3302225977357 [3] (.node 3302225977348 [1] (.node 3302225969171 [8] .empty .empty) .empty) (.node 3302225977366 [81] .empty .empty))) (.node 3302226010120 [1] (.node 3302226001924 [49] (.node 3302225993750 [39] (.node 3302225993741 [0] .empty .empty) .empty) (.node 3302226001942 [0] (.node 3302226001933 [7] .empty .empty) .empty)) (.node 3302226018305 [2] (.node 3302226010138 [28] (.node 3302226010129 [29] .empty .empty) .empty) (.node 3302226018314 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk110 : LaneHints := (.node 3302226051094 [1] (.node 3302226042893 [2] (.node 3302226026518 [4] (.node 3302226026509 [43] (.node 3302226026500 [3] .empty .empty) .empty) (.node 3302226042890 [0] (.node 3302226042881 [46] .empty .empty) .empty)) (.node 3302226051076 [4] (.node 3302226042902 [23] (.node 3302226042899 [8] .empty .empty) .empty) (.node 3302226051085 [3] .empty .empty))) (.node 3302226075661 [0] (.node 3302226067478 [0] (.node 3302226067469 [5] (.node 3302226067460 [39] .empty .empty) .empty) (.node 3302226075652 [7] .empty .empty)) (.node 3302226083857 [29] (.node 3302226083848 [1] (.node 3302226075670 [3] .empty .empty) .empty) (.node 3302226083866 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk111 : LaneHints := .node 3302226018323 [24] residueSplitUniformBenchRoot22R010P04HintChunk109 residueSplitUniformBenchRoot22R010P04HintChunk110
private def residueSplitUniformBenchRoot22R010P04HintChunk112 : LaneHints := (.node 3302427197462 [2] (.node 3302293168136 [27] (.node 3302293094408 [43] (.node 3302293020698 [28] (.node 3302293020689 [27] .empty .empty) .empty) (.node 3302293094426 [27] (.node 3302293094417 [29] .empty .empty) .empty)) (.node 3302427197444 [0] (.node 3302293168154 [28] (.node 3302293168145 [29] .empty .empty) .empty) (.node 3302427197453 [24] .empty .empty))) (.node 3302427213849 [8] (.node 3302427213834 [7] (.node 3302427213831 [1] (.node 3302427213825 [49] .empty .empty) .empty) (.node 3302427213843 [0] (.node 3302427213840 [43] .empty .empty) .empty)) (.node 3302427222041 [5] (.node 3302427222032 [4] (.node 3302427222023 [1] .empty .empty) .empty) (.node 3302427238401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk113 : LaneHints := (.node 3302427262977 [12] (.node 3302427246599 [23] (.node 3302427238419 [13] (.node 3302427238416 [8] (.node 3302427238410 [46] .empty .empty) .empty) (.node 3302427246596 [80] (.node 3302427238425 [30] .empty .empty) .empty)) (.node 3302427246614 [5] (.node 3302427246608 [4] (.node 3302427246605 [60] .empty .empty) .empty) (.node 3302427246617 [0] .empty .empty))) (.node 3302427263001 [49] (.node 3302427262992 [0] (.node 3302427262986 [46] (.node 3302427262983 [7] .empty .empty) .empty) (.node 3302427262995 [13] .empty .empty)) (.node 3302427271190 [0] (.node 3302427271181 [2] (.node 3302427271172 [24] .empty .empty) .empty) (.node 3302427287553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk114 : LaneHints := .node 3302427238407 [43] residueSplitUniformBenchRoot22R010P04HintChunk112 residueSplitUniformBenchRoot22R010P04HintChunk113
private def residueSplitUniformBenchRoot22R010P04HintChunk115 : LaneHints := .node 3302293020680 [43] residueSplitUniformBenchRoot22R010P04HintChunk111 residueSplitUniformBenchRoot22R010P04HintChunk114
private def residueSplitUniformBenchRoot22R010P04HintChunk116 : LaneHints := (.node 3302427312144 [8] (.node 3302427295760 [5] (.node 3302427287571 [7] (.node 3302427287568 [1] (.node 3302427287562 [13] .empty .empty) .empty) (.node 3302427295751 [31] (.node 3302427287577 [8] .empty .empty) .empty)) (.node 3302427312135 [43] (.node 3302427312129 [12] (.node 3302427295769 [1] .empty .empty) .empty) (.node 3302427312138 [1] .empty .empty))) (.node 3302427320336 [0] (.node 3302427320324 [60] (.node 3302427312153 [30] (.node 3302427312147 [13] .empty .empty) .empty) (.node 3302427320333 [5] (.node 3302427320327 [31] .empty .empty) .empty)) (.node 3302427336705 [12] (.node 3302427320345 [23] (.node 3302427320342 [106] .empty .empty) .empty) (.node 3302427336711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk117 : LaneHints := (.node 3302427361299 [12] (.node 3302427344918 [24] (.node 3302427336729 [0] (.node 3302427336723 [13] (.node 3302427336720 [7] .empty .empty) .empty) (.node 3302427344909 [0] (.node 3302427344900 [2] .empty .empty) .empty)) (.node 3302427361290 [0] (.node 3302427361287 [30] (.node 3302427361281 [7] .empty .empty) .empty) (.node 3302427361296 [43] .empty .empty))) (.node 3302427385857 [12] (.node 3302427369488 [1] (.node 3302427369479 [5] (.node 3302427361305 [1] .empty .empty) .empty) (.node 3302427369497 [3] .empty .empty)) (.node 3302427385872 [8] (.node 3302427385866 [46] (.node 3302427385863 [43] .empty .empty) .empty) (.node 3302427385875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk118 : LaneHints := .node 3302427336714 [46] residueSplitUniformBenchRoot22R010P04HintChunk116 residueSplitUniformBenchRoot22R010P04HintChunk117
private def residueSplitUniformBenchRoot22R010P04HintChunk119 : LaneHints := (.node 3302427410451 [13] (.node 3302427394073 [3] (.node 3302427394061 [41] (.node 3302427394055 [0] (.node 3302427394052 [5] .empty .empty) .empty) (.node 3302427394070 [60] (.node 3302427394064 [23] .empty .empty) .empty)) (.node 3302427410442 [46] (.node 3302427410439 [0] (.node 3302427410433 [12] .empty .empty) .empty) (.node 3302427410448 [30] .empty .empty))) (.node 3302628532237 [0] (.node 3302628524048 [1] (.node 3302628524039 [2] (.node 3302427410457 [7] .empty .empty) .empty) (.node 3302628532228 [7] (.node 3302628524057 [24] .empty .empty) .empty)) (.node 3302628548615 [59,31] (.node 3302628548609 [23] (.node 3302628532246 [4] .empty .empty) .empty) (.node 3302628548618 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk120 : LaneHints := (.node 3302628573203 [5] (.node 3302628564996 [48] (.node 3302628556804 [4] (.node 3302628548633 [3] (.node 3302628548627 [2] .empty .empty) .empty) (.node 3302628556822 [13] (.node 3302628556813 [3] .empty .empty) .empty)) (.node 3302628573185 [59,72] (.node 3302628565014 [2] (.node 3302628565005 [4] .empty .empty) .empty) (.node 3302628573194 [42] .empty .empty))) (.node 3302628597776 [2] (.node 3302628581398 [3] (.node 3302628581389 [4] (.node 3302628581380 [1] .empty .empty) .empty) (.node 3302628597767 [24] .empty .empty)) (.node 3302628605965 [49] (.node 3302628605956 [0] (.node 3302628597785 [1] .empty .empty) .empty) (.node 3302628605974 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk121 : LaneHints := .node 3302628548624 [5] residueSplitUniformBenchRoot22R010P04HintChunk119 residueSplitUniformBenchRoot22R010P04HintChunk120
private def residueSplitUniformBenchRoot22R010P04HintChunk122 : LaneHints := .node 3302427385881 [30] residueSplitUniformBenchRoot22R010P04HintChunk118 residueSplitUniformBenchRoot22R010P04HintChunk121
private def residueSplitUniformBenchRoot22R010P04HintChunk123 : LaneHints := .node 3302427287559 [30] residueSplitUniformBenchRoot22R010P04HintChunk115 residueSplitUniformBenchRoot22R010P04HintChunk122
private def residueSplitUniformBenchRoot22R010P04HintChunk124 : LaneHints := .node 3302225952772 [3] residueSplitUniformBenchRoot22R010P04HintChunk108 residueSplitUniformBenchRoot22R010P04HintChunk123
private def residueSplitUniformBenchRoot22R010P04HintChunk125 : LaneHints := .node 3301823266841 [5] residueSplitUniformBenchRoot22R010P04HintChunk93 residueSplitUniformBenchRoot22R010P04HintChunk124
private def residueSplitUniformBenchRoot22R010P04HintChunk126 : LaneHints := .node 3301017935873 [5] residueSplitUniformBenchRoot22R010P04HintChunk62 residueSplitUniformBenchRoot22R010P04HintChunk125
private def residueSplitUniformBenchRoot22R010P04HintChunk127 : LaneHints := (.node 3302628638742 [3] (.node 3302628630532 [4] (.node 3302628622352 [4] (.node 3302628622346 [23] (.node 3302628622343 [31] .empty .empty) .empty) (.node 3302628622361 [5] (.node 3302628622355 [8] .empty .empty) .empty)) (.node 3302628638724 [48] (.node 3302628630550 [13] (.node 3302628630541 [3] .empty .empty) .empty) (.node 3302628638733 [2] .empty .empty))) (.node 3302628655126 [1] (.node 3302628646931 [8] (.node 3302628646922 [42] (.node 3302628646913 [5] .empty .empty) .empty) (.node 3302628655117 [4] (.node 3302628655108 [48,61] .empty .empty) .empty)) (.node 3302628671513 [2] (.node 3302628671504 [24] (.node 3302628671495 [1] .empty .empty) .empty) (.node 3302628679684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk128 : LaneHints := (.node 3302628712452 [2] (.node 3302628696083 [23] (.node 3302628696071 [5] (.node 3302628696065 [60] (.node 3302628679702 [0] .empty .empty) .empty) (.node 3302628696080 [4] (.node 3302628696074 [2] .empty .empty) .empty)) (.node 3302628704269 [3] (.node 3302628704260 [4] (.node 3302628696089 [3] .empty .empty) .empty) (.node 3302628704278 [13] .empty .empty))) (.node 3302628728836 [48,61] (.node 3302628720641 [46] (.node 3302628712470 [3] (.node 3302628712461 [4] .empty .empty) .empty) (.node 3302628720659 [8] (.node 3302628720650 [5] .empty .empty) .empty)) (.node 3302695649288 [27] (.node 3302628728854 [3] (.node 3302628728845 [1] .empty .empty) .empty) (.node 3302695649297 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk129 : LaneHints := .node 3302628679693 [7] residueSplitUniformBenchRoot22R010P04HintChunk127 residueSplitUniformBenchRoot22R010P04HintChunk128
private def residueSplitUniformBenchRoot22R010P04HintChunk130 : LaneHints := (.node 3302829858833 [29] (.node 3302695796762 [27] (.node 3302695723034 [28] (.node 3302695723025 [27] (.node 3302695723016 [103,97] .empty .empty) .empty) (.node 3302695796753 [29] (.node 3302695796744 [103] .empty .empty) .empty)) (.node 3302829850643 [2] (.node 3302829850634 [24] (.node 3302829850625 [75] .empty .empty) .empty) (.node 3302829858824 [43] .empty .empty))) (.node 3302829875222 [5] (.node 3302829867021 [4] (.node 3302829867012 [0] (.node 3302829858842 [1] .empty .empty) .empty) (.node 3302829875213 [0] (.node 3302829867030 [7] .empty .empty) .empty)) (.node 3302829891606 [41] (.node 3302829891597 [1] (.node 3302829891588 [4] .empty .empty) .empty) (.node 3302829899777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk131 : LaneHints := (.node 3302829932552 [12] (.node 3302829916173 [61] (.node 3302829899795 [5] (.node 3302829899789 [59,72,64] (.node 3302829899786 [39] .empty .empty) .empty) (.node 3302829916164 [3] (.node 3302829899798 [2] .empty .empty) .empty)) (.node 3302829924362 [2] (.node 3302829924353 [24] (.node 3302829916182 [4] .empty .empty) .empty) (.node 3302829924371 [8] .empty .empty))) (.node 3302829940758 [3] (.node 3302829940740 [7] (.node 3302829932570 [1] (.node 3302829932561 [29] .empty .empty) .empty) (.node 3302829940749 [0] .empty .empty)) (.node 3302829965316 [4] (.node 3302829948941 [5] (.node 3302829948932 [0] .empty .empty) .empty) (.node 3302829965325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk132 : LaneHints := .node 3302829899780 [23] residueSplitUniformBenchRoot22R010P04HintChunk130 residueSplitUniformBenchRoot22R010P04HintChunk131
private def residueSplitUniformBenchRoot22R010P04HintChunk133 : LaneHints := .node 3302695649306 [28] residueSplitUniformBenchRoot22R010P04HintChunk129 residueSplitUniformBenchRoot22R010P04HintChunk132
private def residueSplitUniformBenchRoot22R010P04HintChunk134 : LaneHints := (.node 3302829998090 [42] (.node 3302829973526 [23] (.node 3302829973514 [5] (.node 3302829973508 [59,72,64] (.node 3302829973505 [39] .empty .empty) .empty) (.node 3302829973523 [0] (.node 3302829973517 [2] .empty .empty) .empty)) (.node 3302829989910 [4] (.node 3302829989901 [61] (.node 3302829989892 [3] .empty .empty) .empty) (.node 3302829998081 [2] .empty .empty))) (.node 3302830014477 [7] (.node 3302830006289 [29] (.node 3302830006280 [13] (.node 3302829998099 [24] .empty .empty) .empty) (.node 3302830014468 [49] (.node 3302830006298 [1] .empty .empty) .empty)) (.node 3302830022678 [0] (.node 3302830022660 [5] (.node 3302830014486 [0] .empty .empty) .empty) (.node 3302830039044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk135 : LaneHints := (.node 3302896992273 [29] (.node 3302830047251 [8] (.node 3302830047236 [2] (.node 3302830047233 [5] (.node 3302830039062 [41] .empty .empty) .empty) (.node 3302830047245 [23] (.node 3302830047242 [0] .empty .empty) .empty)) (.node 3302830063629 [61] (.node 3302830063620 [3] (.node 3302830047254 [59,72,64] .empty .empty) .empty) (.node 3302830063638 [4] .empty .empty))) (.node 3302897139720 [27] (.node 3302897066001 [27] (.node 3302897065992 [97] (.node 3302896992282 [27] .empty .empty) .empty) (.node 3302897066010 [28] .empty .empty)) (.node 3303031177220 [2] (.node 3302897139738 [28] (.node 3302897139729 [29] .empty .empty) .empty) (.node 3303031177229 [80] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk136 : LaneHints := .node 3302830039053 [3] residueSplitUniformBenchRoot22R010P04HintChunk134 residueSplitUniformBenchRoot22R010P04HintChunk135
private def residueSplitUniformBenchRoot22R010P04HintChunk137 : LaneHints := (.node 3303031201814 [1] (.node 3303031185433 [0] (.node 3303031185418 [12] (.node 3303031185415 [8] (.node 3303031185409 [13] .empty .empty) .empty) (.node 3303031185427 [99,107] (.node 3303031185424 [7] .empty .empty) .empty)) (.node 3303031201805 [5] (.node 3303031201799 [39] (.node 3303031201796 [76,106] .empty .empty) .empty) (.node 3303031201808 [2] .empty .empty))) (.node 3303031210003 [31] (.node 3303031209991 [64,81] (.node 3303031209985 [13] (.node 3303031201817 [0] .empty .empty) .empty) (.node 3303031210000 [8] (.node 3303031209994 [1] .empty .empty) .empty)) (.node 3303031226384 [5] (.node 3303031226375 [1] (.node 3303031210009 [30] .empty .empty) .empty) (.node 3303031226393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk138 : LaneHints := (.node 3303031259146 [12] (.node 3303031250948 [0] (.node 3303031234576 [1] (.node 3303031234570 [49] (.node 3303031234567 [30] .empty .empty) .empty) (.node 3303031234585 [8] (.node 3303031234579 [7] .empty .empty) .empty)) (.node 3303031259137 [13] (.node 3303031250966 [41] (.node 3303031250957 [2] .empty .empty) .empty) (.node 3303031259143 [7] .empty .empty))) (.node 3303031275527 [0] (.node 3303031259161 [49] (.node 3303031259155 [124,99] (.node 3303031259152 [0] .empty .empty) .empty) (.node 3303031275524 [1] .empty .empty)) (.node 3303031275542 [5] (.node 3303031275536 [4] (.node 3303031275533 [76,80] .empty .empty) .empty) (.node 3303031275545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk139 : LaneHints := .node 3303031234561 [0] residueSplitUniformBenchRoot22R010P04HintChunk137 residueSplitUniformBenchRoot22R010P04HintChunk138
private def residueSplitUniformBenchRoot22R010P04HintChunk140 : LaneHints := .node 3303031177238 [0] residueSplitUniformBenchRoot22R010P04HintChunk136 residueSplitUniformBenchRoot22R010P04HintChunk139
private def residueSplitUniformBenchRoot22R010P04HintChunk141 : LaneHints := .node 3302829965334 [1] residueSplitUniformBenchRoot22R010P04HintChunk133 residueSplitUniformBenchRoot22R010P04HintChunk140
private def residueSplitUniformBenchRoot22R010P04HintChunk142 : LaneHints := (.node 3303031308298 [7] (.node 3303031300103 [31] (.node 3303031283728 [8] (.node 3303031283722 [12] (.node 3303031283719 [81] .empty .empty) .empty) (.node 3303031283737 [30] (.node 3303031283731 [31] .empty .empty) .empty)) (.node 3303031308289 [12] (.node 3303031300121 [5] (.node 3303031300112 [1] .empty .empty) .empty) (.node 3303031308295 [1] .empty .empty))) (.node 3303031324694 [2] (.node 3303031308313 [8] (.node 3303031308307 [0] (.node 3303031308304 [41] .empty .empty) .empty) (.node 3303031324685 [0] (.node 3303031324676 [126] .empty .empty) .empty)) (.node 3303031332874 [12] (.node 3303031332871 [0] (.node 3303031332865 [13] .empty .empty) .empty) (.node 3303031332880 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk143 : LaneHints := (.node 3303031357456 [8] (.node 3303031349270 [76,41] (.node 3303031349255 [2] (.node 3303031349252 [5] (.node 3303031332889 [7] .empty .empty) .empty) (.node 3303031349264 [0] (.node 3303031349261 [1] .empty .empty) .empty)) (.node 3303031357447 [81] (.node 3303031357441 [13] (.node 3303031349273 [3] .empty .empty) .empty) (.node 3303031357450 [12] .empty .empty))) (.node 3303031382017 [7] (.node 3303031373831 [5] (.node 3303031357465 [30] (.node 3303031357459 [1] .empty .empty) .empty) (.node 3303031373849 [1] (.node 3303031373840 [4] .empty .empty) .empty)) (.node 3303031382032 [41] (.node 3303031382026 [0] (.node 3303031382023 [30] .empty .empty) .empty) (.node 3303031382035 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk144 : LaneHints := .node 3303031332883 [64,99,107] residueSplitUniformBenchRoot22R010P04HintChunk142 residueSplitUniformBenchRoot22R010P04HintChunk143
private def residueSplitUniformBenchRoot22R010P04HintChunk145 : LaneHints := (.node 3303232536589 [2] (.node 3303232520214 [3] (.node 3303232503833 [3] (.node 3303232503824 [2] (.node 3303232503815 [1] .empty .empty) .empty) (.node 3303232520205 [4] (.node 3303232520196 [1] .empty .empty) .empty)) (.node 3303232528403 [5] (.node 3303232528394 [42] (.node 3303232528385 [75] .empty .empty) .empty) (.node 3303232536580 [48] .empty .empty))) (.node 3303232552967 [31] (.node 3303232544781 [3] (.node 3303232544772 [4] (.node 3303232536598 [3] .empty .empty) .empty) (.node 3303232552961 [1] (.node 3303232544790 [48,64,61] .empty .empty) .empty)) (.node 3303232552979 [2] (.node 3303232552976 [5] (.node 3303232552970 [42] .empty .empty) .empty) (.node 3303232552985 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk146 : LaneHints := (.node 3303232602131 [8] (.node 3303232593924 [12] (.node 3303232577543 [2] (.node 3303232569366 [4] (.node 3303232569357 [0] .empty .empty) .empty) (.node 3303232577561 [1] (.node 3303232577552 [4] .empty .empty) .empty)) (.node 3303232602113 [59,72] (.node 3303232593942 [3] (.node 3303232593933 [1] .empty .empty) .empty) (.node 3303232602122 [5] .empty .empty))) (.node 3303232618509 [3] (.node 3303232610326 [2] (.node 3303232610317 [4] (.node 3303232610308 [48] .empty .empty) .empty) (.node 3303232618500 [4] .empty .empty)) (.node 3303232626695 [5] (.node 3303232626689 [46] (.node 3303232618518 [48,61] .empty .empty) .empty) (.node 3303232626698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk147 : LaneHints := .node 3303232569348 [7] residueSplitUniformBenchRoot22R010P04HintChunk145 residueSplitUniformBenchRoot22R010P04HintChunk146
private def residueSplitUniformBenchRoot22R010P04HintChunk148 : LaneHints := .node 3303031382041 [1] residueSplitUniformBenchRoot22R010P04HintChunk144 residueSplitUniformBenchRoot22R010P04HintChunk147
private def residueSplitUniformBenchRoot22R010P04HintChunk149 : LaneHints := (.node 3303232667670 [1] (.node 3303232651271 [31] (.node 3303232643076 [3] (.node 3303232626713 [3] (.node 3303232626707 [1] .empty .empty) .empty) (.node 3303232643094 [0] (.node 3303232643085 [7] .empty .empty) .empty)) (.node 3303232667652 [12] (.node 3303232651289 [2] (.node 3303232651280 [1] .empty .empty) .empty) (.node 3303232667661 [4] .empty .empty))) (.node 3303232684054 [3] (.node 3303232675859 [8] (.node 3303232675850 [42] (.node 3303232675841 [5] .empty .empty) .empty) (.node 3303232684045 [4] (.node 3303232684036 [2] .empty .empty) .empty)) (.node 3303232692246 [48,61] (.node 3303232692237 [3] (.node 3303232692228 [4] .empty .empty) .empty) (.node 3303232700417 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk150 : LaneHints := (.node 3303299743752 [27] (.node 3303232716813 [12] (.node 3303232700435 [8] (.node 3303232700432 [4] (.node 3303232700426 [1] .empty .empty) .empty) (.node 3303232716804 [0] (.node 3303232700441 [5] .empty .empty) .empty)) (.node 3303299670033 [27] (.node 3303299670024 [12] (.node 3303232716822 [7] .empty .empty) .empty) (.node 3303299670042 [28] .empty .empty))) (.node 3303299817498 [27] (.node 3303299817480 [12] (.node 3303299743770 [28] (.node 3303299743761 [29] .empty .empty) .empty) (.node 3303299817489 [29] .empty .empty)) (.node 3303433830419 [24] (.node 3303433830410 [42] (.node 3303433830401 [2] .empty .empty) .empty) (.node 3303433838596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk151 : LaneHints := .node 3303232700423 [31] residueSplitUniformBenchRoot22R010P04HintChunk149 residueSplitUniformBenchRoot22R010P04HintChunk150
private def residueSplitUniformBenchRoot22R010P04HintChunk152 : LaneHints := (.node 3303433879556 [76] (.node 3303433854995 [8] (.node 3303433854980 [75] (.node 3303433854977 [0] (.node 3303433838614 [4] .empty .empty) .empty) (.node 3303433854989 [2] (.node 3303433854986 [5] .empty .empty) .empty)) (.node 3303433863181 [3] (.node 3303433863172 [4] (.node 3303433854998 [23] .empty .empty) .empty) (.node 3303433863190 [1] .empty .empty))) (.node 3303433895944 [60] (.node 3303433887748 [7] (.node 3303433879574 [39] (.node 3303433879565 [0] .empty .empty) .empty) (.node 3303433887766 [3] (.node 3303433887757 [0] .empty .empty) .empty)) (.node 3303433904129 [24] (.node 3303433895962 [28] (.node 3303433895953 [1] .empty .empty) .empty) (.node 3303433904138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk153 : LaneHints := (.node 3303433936909 [1] (.node 3303433928714 [0] (.node 3303433912342 [4] (.node 3303433912333 [41] (.node 3303433912324 [3] .empty .empty) .empty) (.node 3303433928708 [23] (.node 3303433928705 [46] .empty .empty) .empty)) (.node 3303433928726 [2] (.node 3303433928723 [5] (.node 3303433928717 [75] .empty .empty) .empty) (.node 3303433936900 [4] .empty .empty))) (.node 3303433961476 [0] (.node 3303433953293 [76] (.node 3303433953284 [39] (.node 3303433936918 [43] .empty .empty) .empty) (.node 3303433953302 [0] .empty .empty)) (.node 3303433969672 [13] (.node 3303433961494 [7] (.node 3303433961485 [4] .empty .empty) .empty) (.node 3303433969681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk154 : LaneHints := .node 3303433904147 [8] residueSplitUniformBenchRoot22R010P04HintChunk152 residueSplitUniformBenchRoot22R010P04HintChunk153
private def residueSplitUniformBenchRoot22R010P04HintChunk155 : LaneHints := .node 3303433838605 [41] residueSplitUniformBenchRoot22R010P04HintChunk151 residueSplitUniformBenchRoot22R010P04HintChunk154
private def residueSplitUniformBenchRoot22R010P04HintChunk156 : LaneHints := .node 3303232626704 [4] residueSplitUniformBenchRoot22R010P04HintChunk148 residueSplitUniformBenchRoot22R010P04HintChunk155
private def residueSplitUniformBenchRoot22R010P04HintChunk157 : LaneHints := .node 3303031283713 [1] residueSplitUniformBenchRoot22R010P04HintChunk141 residueSplitUniformBenchRoot22R010P04HintChunk156
private def residueSplitUniformBenchRoot22R010P04HintChunk158 : LaneHints := (.node 3303434002451 [0] (.node 3303433986070 [4] (.node 3303433977875 [2] (.node 3303433977866 [24] (.node 3303433977857 [46] .empty .empty) .empty) (.node 3303433986061 [41] (.node 3303433986052 [3] .empty .empty) .empty)) (.node 3303434002442 [42] (.node 3303434002436 [2] (.node 3303434002433 [5] .empty .empty) .empty) (.node 3303434002445 [23] .empty .empty))) (.node 3303434027021 [39] (.node 3303434010637 [3] (.node 3303434010628 [1] (.node 3303434002454 [75] .empty .empty) .empty) (.node 3303434027012 [0] (.node 3303434010646 [43] .empty .empty) .empty)) (.node 3303434035213 [7] (.node 3303434035204 [49] (.node 3303434027030 [76] .empty .empty) .empty) (.node 3303434035222 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk159 : LaneHints := (.node 3303501127706 [28] (.node 3303501053960 [27] (.node 3303500980232 [41] (.node 3303434043418 [28] (.node 3303434043409 [1] .empty .empty) .empty) (.node 3303500980250 [27] (.node 3303500980241 [29] .empty .empty) .empty)) (.node 3303501127688 [97] (.node 3303501053978 [28] (.node 3303501053969 [29] .empty .empty) .empty) (.node 3303501127697 [27] .empty .empty))) (.node 3303635173386 [12] (.node 3303635157014 [39] (.node 3303635157005 [0] (.node 3303635156996 [24] .empty .empty) .empty) (.node 3303635173383 [30] (.node 3303635173377 [0] .empty .empty) .empty)) (.node 3303635173401 [8] (.node 3303635173395 [7] (.node 3303635173392 [1] .empty .empty) .empty) (.node 3303635181575 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk160 : LaneHints := .node 3303434043400 [12] residueSplitUniformBenchRoot22R010P04HintChunk158 residueSplitUniformBenchRoot22R010P04HintChunk159
private def residueSplitUniformBenchRoot22R010P04HintChunk161 : LaneHints := (.node 3303635206166 [60] (.node 3303635197977 [30] (.node 3303635197962 [1] (.node 3303635197959 [64,41] (.node 3303635181593 [3] .empty .empty) .empty) (.node 3303635197971 [12] (.node 3303635197968 [8] .empty .empty) .empty)) (.node 3303635206157 [5] (.node 3303635206151 [0] (.node 3303635206148 [1] .empty .empty) .empty) (.node 3303635206160 [2] .empty .empty))) (.node 3303635222547 [12] (.node 3303635222535 [8] (.node 3303635222529 [31] (.node 3303635206169 [23] .empty .empty) .empty) (.node 3303635222544 [7] (.node 3303635222538 [13] .empty .empty) .empty)) (.node 3303635230733 [39] (.node 3303635230724 [0] (.node 3303635222553 [0] .empty .empty) .empty) (.node 3303635230742 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk162 : LaneHints := (.node 3303635271696 [8] (.node 3303635255303 [5] (.node 3303635247120 [80] (.node 3303635247114 [0] (.node 3303635247111 [30] .empty .empty) .empty) (.node 3303635247129 [1] (.node 3303635247123 [49] .empty .empty) .empty)) (.node 3303635271687 [41] (.node 3303635255321 [3] (.node 3303635255312 [4] .empty .empty) .empty) (.node 3303635271690 [13] .empty .empty))) (.node 3303635279885 [60] (.node 3303635279876 [5] (.node 3303635271705 [30] (.node 3303635271699 [1] .empty .empty) .empty) (.node 3303635279879 [2] .empty .empty)) (.node 3303635279897 [0] (.node 3303635279894 [1] (.node 3303635279888 [23] .empty .empty) .empty) (.node 3303635296257 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk163 : LaneHints := .node 3303635247105 [7] residueSplitUniformBenchRoot22R010P04HintChunk161 residueSplitUniformBenchRoot22R010P04HintChunk162
private def residueSplitUniformBenchRoot22R010P04HintChunk164 : LaneHints := .node 3303635181584 [5] residueSplitUniformBenchRoot22R010P04HintChunk160 residueSplitUniformBenchRoot22R010P04HintChunk163
private def residueSplitUniformBenchRoot22R010P04HintChunk165 : LaneHints := (.node 3303635320848 [80] (.node 3303635304461 [24] (.node 3303635296275 [12] (.node 3303635296272 [30] (.node 3303635296266 [13] .empty .empty) .empty) (.node 3303635304452 [39] (.node 3303635296281 [7] .empty .empty) .empty)) (.node 3303635320839 [1] (.node 3303635320833 [13] (.node 3303635304470 [0] .empty .empty) .empty) (.node 3303635320842 [7] .empty .empty))) (.node 3303635345409 [1] (.node 3303635329031 [31] (.node 3303635320857 [8] (.node 3303635320851 [0] .empty .empty) .empty) (.node 3303635329049 [5] (.node 3303635329040 [4] .empty .empty) .empty)) (.node 3303635345424 [8] (.node 3303635345418 [13] (.node 3303635345415 [41] .empty .empty) .empty) (.node 3303635345427 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk166 : LaneHints := (.node 3303635370003 [12] (.node 3303635353625 [2] (.node 3303635353613 [1] (.node 3303635353607 [23] (.node 3303635353604 [60] .empty .empty) .empty) (.node 3303635353622 [5] (.node 3303635353616 [0] .empty .empty) .empty)) (.node 3303635369994 [13] (.node 3303635369991 [7] (.node 3303635369985 [31] .empty .empty) .empty) (.node 3303635370000 [0] .empty .empty))) (.node 3303836491780 [3] (.node 3303836483600 [24] (.node 3303836483591 [31] (.node 3303635370009 [49] .empty .empty) .empty) (.node 3303836483609 [2] .empty .empty)) (.node 3303836508161 [1] (.node 3303836491798 [0] (.node 3303836491789 [7] .empty .empty) .empty) (.node 3303836508167 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk167 : LaneHints := .node 3303635345433 [30] residueSplitUniformBenchRoot22R010P04HintChunk165 residueSplitUniformBenchRoot22R010P04HintChunk166
private def residueSplitUniformBenchRoot22R010P04HintChunk168 : LaneHints := (.node 3303836532746 [5] (.node 3303836516374 [12] (.node 3303836508185 [3] (.node 3303836508179 [23] (.node 3303836508176 [4] .empty .empty) .empty) (.node 3303836516365 [3] (.node 3303836516356 [4] .empty .empty) .empty)) (.node 3303836524566 [3] (.node 3303836524557 [2] (.node 3303836524548 [48] .empty .empty) .empty) (.node 3303836532737 [75] .empty .empty))) (.node 3303836557328 [4] (.node 3303836540941 [1] (.node 3303836540932 [13] (.node 3303836532755 [8] .empty .empty) .empty) (.node 3303836557319 [2] (.node 3303836540950 [3] .empty .empty) .empty)) (.node 3303836565517 [0] (.node 3303836565508 [7] (.node 3303836557337 [24] .empty .empty) .empty) (.node 3303836565526 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk169 : LaneHints := (.node 3303836598294 [3] (.node 3303836590084 [4] (.node 3303836581904 [5] (.node 3303836581898 [1] (.node 3303836581895 [31] .empty .empty) .empty) (.node 3303836581913 [3] (.node 3303836581907 [2] .empty .empty) .empty)) (.node 3303836598276 [2] (.node 3303836590102 [12] (.node 3303836590093 [3] .empty .empty) .empty) (.node 3303836598285 [4] .empty .empty))) (.node 3303836614669 [4] (.node 3303836606483 [5] (.node 3303836606474 [42] (.node 3303836606465 [46] .empty .empty) .empty) (.node 3303836614660 [1] .empty .empty)) (.node 3303836631056 [2] (.node 3303836631047 [24] (.node 3303836614678 [3] .empty .empty) .empty) (.node 3303836631065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk170 : LaneHints := .node 3303836581889 [23] residueSplitUniformBenchRoot22R010P04HintChunk168 residueSplitUniformBenchRoot22R010P04HintChunk169
private def residueSplitUniformBenchRoot22R010P04HintChunk171 : LaneHints := .node 3303836508170 [2] residueSplitUniformBenchRoot22R010P04HintChunk167 residueSplitUniformBenchRoot22R010P04HintChunk170
private def residueSplitUniformBenchRoot22R010P04HintChunk172 : LaneHints := .node 3303635296263 [0] residueSplitUniformBenchRoot22R010P04HintChunk164 residueSplitUniformBenchRoot22R010P04HintChunk171
private def residueSplitUniformBenchRoot22R010P04HintChunk173 : LaneHints := (.node 3303836663830 [12] (.node 3303836655632 [4] (.node 3303836655617 [2] (.node 3303836639254 [7] (.node 3303836639245 [13] .empty .empty) .empty) (.node 3303836655626 [23] (.node 3303836655623 [59,31] .empty .empty) .empty)) (.node 3303836663812 [4] (.node 3303836655641 [5] (.node 3303836655635 [1] .empty .empty) .empty) (.node 3303836663821 [3] .empty .empty))) (.node 3303836680211 [8] (.node 3303836672022 [2] (.node 3303836672013 [4] (.node 3303836672004 [48] .empty .empty) .empty) (.node 3303836680202 [42] (.node 3303836680193 [5] .empty .empty) .empty)) (.node 3303836688406 [1] (.node 3303836688397 [4] (.node 3303836688388 [13] .empty .empty) .empty) (.node 3303903608840 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk174 : LaneHints := (.node 3304037818376 [1] (.node 3303903756305 [29] (.node 3303903682577 [29] (.node 3303903682568 [13] (.node 3303903608858 [28] .empty .empty) .empty) (.node 3303903756296 [27] (.node 3303903682586 [27] .empty .empty) .empty)) (.node 3304037810186 [2] (.node 3304037810177 [24] (.node 3303903756314 [28] .empty .empty) .empty) (.node 3304037810195 [8] .empty .empty))) (.node 3304037826582 [3] (.node 3304037826564 [7] (.node 3304037818394 [28] (.node 3304037818385 [29] .empty .empty) .empty) (.node 3304037826573 [0] .empty .empty)) (.node 3304037834774 [0] (.node 3304037834765 [5] (.node 3304037834756 [39] .empty .empty) .empty) (.node 3304037851140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk175 : LaneHints := .node 3303903608849 [27] residueSplitUniformBenchRoot22R010P04HintChunk173 residueSplitUniformBenchRoot22R010P04HintChunk174
private def residueSplitUniformBenchRoot22R010P04HintChunk176 : LaneHints := (.node 3304037883914 [42] (.node 3304037859350 [23] (.node 3304037859338 [0] (.node 3304037859329 [46] (.node 3304037851158 [1] .empty .empty) .empty) (.node 3304037859347 [8] (.node 3304037859341 [2] .empty .empty) .empty)) (.node 3304037875734 [4] (.node 3304037875725 [43] (.node 3304037875716 [3] .empty .empty) .empty) (.node 3304037883905 [2] .empty .empty))) (.node 3304037900301 [7] (.node 3304037892113 [29] (.node 3304037892104 [1] (.node 3304037883923 [24] .empty .empty) .empty) (.node 3304037900292 [49] (.node 3304037892122 [28] .empty .empty) .empty)) (.node 3304037908493 [0] (.node 3304037908484 [5] (.node 3304037900310 [0] .empty .empty) .empty) (.node 3304037908502 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk177 : LaneHints := (.node 3304037957633 [59,72,46] (.node 3304037933069 [23] (.node 3304037933057 [0] (.node 3304037924886 [81] (.node 3304037924877 [3] .empty .empty) .empty) (.node 3304037933066 [39] (.node 3304037933060 [2] .empty .empty) .empty)) (.node 3304037949453 [43] (.node 3304037949444 [3] (.node 3304037933075 [8] .empty .empty) .empty) (.node 3304037949462 [4] .empty .empty))) (.node 3304037965850 [28] (.node 3304037965832 [1] (.node 3304037957651 [2] (.node 3304037957642 [24] .empty .empty) .empty) (.node 3304037965841 [29] .empty .empty)) (.node 3304037974038 [7] (.node 3304037974029 [4] (.node 3304037974020 [0] .empty .empty) .empty) (.node 3304037982212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk178 : LaneHints := .node 3304037924868 [1] residueSplitUniformBenchRoot22R010P04HintChunk176 residueSplitUniformBenchRoot22R010P04HintChunk177
private def residueSplitUniformBenchRoot22R010P04HintChunk179 : LaneHints := .node 3304037851149 [3] residueSplitUniformBenchRoot22R010P04HintChunk175 residueSplitUniformBenchRoot22R010P04HintChunk178
private def residueSplitUniformBenchRoot22R010P04HintChunk180 : LaneHints := (.node 3304038023172 [3] (.node 3304038006788 [23] (.node 3304037998605 [1] (.node 3304037998596 [4] (.node 3304037982230 [5] .empty .empty) .empty) (.node 3304038006785 [39] (.node 3304037998614 [81] .empty .empty) .empty)) (.node 3304038006803 [0] (.node 3304038006797 [127] (.node 3304038006794 [42] .empty .empty) .empty) (.node 3304038006806 [2] .empty .empty))) (.node 3304105025544 [43] (.node 3304104951816 [27] (.node 3304038023190 [4] (.node 3304038023181 [43] .empty .empty) .empty) (.node 3304104951834 [28] (.node 3304104951825 [29] .empty .empty) .empty)) (.node 3304105099272 [43] (.node 3304105025562 [27] (.node 3304105025553 [29] .empty .empty) .empty) (.node 3304105099281 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk181 : LaneHints := (.node 4400529588264 [56] (.node 4400395599934 [38] (.node 4400395378750 [33] (.node 4400395378723 [14] (.node 4400395378696 [37] .empty .empty) .empty) (.node 4400395599907 [14] (.node 4400395599880 [37] .empty .empty) .empty)) (.node 4400395821118 [38] (.node 4400395821091 [14] (.node 4400395821064 [33] .empty .empty) .empty) (.node 4400529588237 [20] .empty .empty))) (.node 4400529735684 [20] (.node 4400529662001 [20] (.node 4400529661974 [11] (.node 4400529588291 [22] .empty .empty) .empty) (.node 4400529662028 [84] .empty .empty)) (.node 4400529809421 [22] (.node 4400529735738 [19] (.node 4400529735711 [35] .empty .empty) .empty) (.node 4400529809448 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk182 : LaneHints := .node 3304105099290 [28] residueSplitUniformBenchRoot22R010P04HintChunk180 residueSplitUniformBenchRoot22R010P04HintChunk181
private def residueSplitUniformBenchRoot22R010P04HintChunk183 : LaneHints := (.node 4400530104369 [85] (.node 4400529956922 [19] (.node 4400529883212 [20] (.node 4400529883185 [22] (.node 4400529883158 [11] .empty .empty) .empty) (.node 4400529956895 [20] (.node 4400529956868 [22] .empty .empty) .empty)) (.node 4400530030659 [20] (.node 4400530030632 [22] (.node 4400530030605 [56] .empty .empty) .empty) (.node 4400530104342 [11] .empty .empty))) (.node 4400596836387 [33] (.node 4400530178079 [22] (.node 4400530178052 [86] (.node 4400530104396 [22] .empty .empty) .empty) (.node 4400596836360 [68] (.node 4400530178106 [19] .empty .empty) .empty)) (.node 4400597057571 [87] (.node 4400597057544 [68] (.node 4400596836414 [67] .empty .empty) .empty) (.node 4400597057598 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk184 : LaneHints := (.node 4401334951937 [82] (.node 4400731160580 [35] (.node 4400730939396 [51] (.node 4400597278782 [67] (.node 4400597278755 [87] .empty .empty) .empty) (.node 4400730939450 [56] (.node 4400730939423 [19] .empty .empty) .empty)) (.node 4400731381764 [35] (.node 4400731160634 [51] (.node 4400731160607 [19] .empty .empty) .empty) (.node 4400731381791 [51] .empty .empty))) (.node 4401335025719 [11] (.node 4401335025665 [14] (.node 4401334951991 [14] (.node 4401334951964 [11] .empty .empty) .empty) (.node 4401335025692 [38] .empty .empty)) (.node 4401335173175 [14] (.node 4401335173148 [11] (.node 4401335173121 [83] .empty .empty) .empty) (.node 4401335246849 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk185 : LaneHints := .node 4400597278728 [33] residueSplitUniformBenchRoot22R010P04HintChunk183 residueSplitUniformBenchRoot22R010P04HintChunk184
private def residueSplitUniformBenchRoot22R010P04HintChunk186 : LaneHints := .node 4400529809475 [56] residueSplitUniformBenchRoot22R010P04HintChunk182 residueSplitUniformBenchRoot22R010P04HintChunk185
private def residueSplitUniformBenchRoot22R010P04HintChunk187 : LaneHints := .node 3304037982221 [39] residueSplitUniformBenchRoot22R010P04HintChunk179 residueSplitUniformBenchRoot22R010P04HintChunk186
private def residueSplitUniformBenchRoot22R010P04HintChunk188 : LaneHints := .node 3303836639236 [0] residueSplitUniformBenchRoot22R010P04HintChunk172 residueSplitUniformBenchRoot22R010P04HintChunk187
private def residueSplitUniformBenchRoot22R010P04HintChunk189 : LaneHints := .node 3303433969690 [28] residueSplitUniformBenchRoot22R010P04HintChunk157 residueSplitUniformBenchRoot22R010P04HintChunk188
private def residueSplitUniformBenchRoot22R010P04HintChunk190 : LaneHints := (.node 4401737596950 [16] (.node 4401335468060 [38] (.node 4401335394332 [11] (.node 4401335394305 [38] (.node 4401335246903 [11] .empty .empty) .empty) (.node 4401335468033 [14] (.node 4401335394359 [14] .empty .empty) .empty)) (.node 4401737523240 [16] (.node 4401737523213 [69] (.node 4401335468087 [11] .empty .empty) .empty) (.node 4401737523267 [44] .empty .empty))) (.node 4401737744397 [44] (.node 4401737670660 [16] (.node 4401737597004 [11] (.node 4401737596977 [44] .empty .empty) .empty) (.node 4401737670714 [70,73,78] (.node 4401737670687 [19] .empty .empty) .empty)) (.node 4401737818134 [57] (.node 4401737744451 [16] (.node 4401737744424 [70,73,78] .empty .empty) .empty) (.node 4401737818161 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk191 : LaneHints := (.node 4401738113055 [19] (.node 4401737965635 [70,73,78] (.node 4401737891898 [44] (.node 4401737891871 [16] (.node 4401737891844 [35] .empty .empty) .empty) (.node 4401737965608 [44] (.node 4401737965581 [16] .empty .empty) .empty)) (.node 4401738039372 [11] (.node 4401738039345 [57] (.node 4401738039318 [44] .empty .empty) .empty) (.node 4401738113028 [35] .empty .empty))) (.node 4402207645731 [37] (.node 4402207424547 [37] (.node 4402207424520 [38] (.node 4401738113082 [16] .empty .empty) .empty) (.node 4402207645704 [33] (.node 4402207424574 [14] .empty .empty) .empty)) (.node 4402207866915 [33] (.node 4402207866888 [38] (.node 4402207645758 [14] .empty .empty) .empty) (.node 4402207866942 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk192 : LaneHints := .node 4401737818188 [11] residueSplitUniformBenchRoot22R010P04HintChunk190 residueSplitUniformBenchRoot22R010P04HintChunk191
private def residueSplitUniformBenchRoot22R010P04HintChunk193 : LaneHints := (.node 4402341724218 [19] (.node 4402341650445 [20] (.node 4402341576726 [11] (.node 4402341503034 [19] (.node 4402341503007 [35] .empty .empty) .empty) (.node 4402341576780 [56] (.node 4402341576753 [20] .empty .empty) .empty)) (.node 4402341724164 [95] (.node 4402341650499 [22] (.node 4402341650472 [69] .empty .empty) .empty) (.node 4402341724191 [22] .empty .empty))) (.node 4402341871683 [20] (.node 4402341797964 [22] (.node 4402341797937 [56] (.node 4402341797910 [11] .empty .empty) .empty) (.node 4402341871656 [22] (.node 4402341871629 [86] .empty .empty) .empty)) (.node 4402341945402 [19] (.node 4402341945375 [20] (.node 4402341945348 [22] .empty .empty) .empty) (.node 4402342019094 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk194 : LaneHints := (.node 4402409062408 [33] (.node 4402408620067 [87] (.node 4402342092840 [20] (.node 4402342092813 [22] (.node 4402342019148 [20] .empty .empty) .empty) (.node 4402408620040 [68] (.node 4402342092867 [86] .empty .empty) .empty)) (.node 4402408841251 [33] (.node 4402408841224 [68] (.node 4402408620094 [33] .empty .empty) .empty) (.node 4402408841278 [67] .empty .empty))) (.node 4402542952506 [51] (.node 4402542952452 [35] (.node 4402409062462 [67] (.node 4402409062435 [87] .empty .empty) .empty) (.node 4402542952479 [19] .empty .empty)) (.node 4402543173690 [57] (.node 4402543173663 [19] (.node 4402543173636 [51] .empty .empty) .empty) (.node 4402543394820 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk195 : LaneHints := .node 4402342019121 [22] residueSplitUniformBenchRoot22R010P04HintChunk193 residueSplitUniformBenchRoot22R010P04HintChunk194
private def residueSplitUniformBenchRoot22R010P04HintChunk196 : LaneHints := .node 4402341502980 [20] residueSplitUniformBenchRoot22R010P04HintChunk192 residueSplitUniformBenchRoot22R010P04HintChunk195
private def residueSplitUniformBenchRoot22R010P04HintChunk197 : LaneHints := (.node 4403147120641 [14] (.node 4403146899484 [11] (.node 4403146825756 [14] (.node 4403146825729 [37] (.node 4402543394874 [86] .empty .empty) .empty) (.node 4403146899457 [14] (.node 4403146825783 [11] .empty .empty) .empty)) (.node 4403147046940 [14] (.node 4403147046913 [37] (.node 4403146899511 [37] .empty .empty) .empty) (.node 4403147046967 [11] .empty .empty))) (.node 4403147341825 [14] (.node 4403147268097 [37] (.node 4403147120695 [83] (.node 4403147120668 [11] .empty .empty) .empty) (.node 4403147268151 [11] (.node 4403147268124 [14] .empty .empty) .empty)) (.node 4403549487108 [35] (.node 4403147341879 [82] (.node 4403147341852 [11] .empty .empty) .empty) (.node 4403549487135 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk198 : LaneHints := (.node 4403549782065 [57] (.node 4403549634627 [16] (.node 4403549560908 [11] (.node 4403549560881 [16] (.node 4403549560854 [85] .empty .empty) .empty) (.node 4403549634600 [102,78] (.node 4403549634573 [69] .empty .empty) .empty)) (.node 4403549708346 [57] (.node 4403549708319 [19] (.node 4403549708292 [16] .empty .empty) .empty) (.node 4403549782038 [16] .empty .empty))) (.node 4403549929476 [35] (.node 4403549855784 [16] (.node 4403549855757 [69] (.node 4403549782092 [11] .empty .empty) .empty) (.node 4403549855811 [70,73,79] .empty .empty)) (.node 4403550003222 [57] (.node 4403549929530 [16] (.node 4403549929503 [19] .empty .empty) .empty) (.node 4403550003249 [84] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk199 : LaneHints := .node 4403549487162 [70,73,79] residueSplitUniformBenchRoot22R010P04HintChunk197 residueSplitUniformBenchRoot22R010P04HintChunk198
private def residueSplitUniformBenchRoot22R010P04HintChunk200 : LaneHints := (.node 4404019699747 [33] (.node 4404019257406 [37] (.node 4403550076995 [102,78] (.node 4403550076968 [70,73,79] (.node 4403550076941 [16] .empty .empty) .empty) (.node 4404019257379 [38] (.node 4404019257352 [14] .empty .empty) .empty)) (.node 4404019478590 [33] (.node 4404019478563 [38] (.node 4404019478536 [14] .empty .empty) .empty) (.node 4404019699720 [14] .empty .empty))) (.node 4404153540657 [85] (.node 4404153466920 [22] (.node 4404153466893 [95] (.node 4404019699774 [37] .empty .empty) .empty) (.node 4404153540630 [11] (.node 4404153466947 [20] .empty .empty) .empty)) (.node 4404153614367 [22] (.node 4404153614340 [56] (.node 4404153540684 [22] .empty .empty) .empty) (.node 4404153614394 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk201 : LaneHints := (.node 4404153909315 [95] (.node 4404153835524 [20] (.node 4404153761814 [11] (.node 4404153688131 [22] (.node 4404153688104 [69] .empty .empty) .empty) (.node 4404153761868 [84] (.node 4404153761841 [20] .empty .empty) .empty)) (.node 4404153909261 [22] (.node 4404153835578 [19] (.node 4404153835551 [35] .empty .empty) .empty) (.node 4404153909288 [20] .empty .empty))) (.node 4404154056735 [20] (.node 4404153983052 [20] (.node 4404153983025 [22] (.node 4404153982998 [11] .empty .empty) .empty) (.node 4404154056708 [22] .empty .empty)) (.node 4404220715043 [101] (.node 4404220715016 [68] (.node 4404154056762 [19] .empty .empty) .empty) (.node 4404220715070 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk202 : LaneHints := .node 4404153688077 [20] residueSplitUniformBenchRoot22R010P04HintChunk200 residueSplitUniformBenchRoot22R010P04HintChunk201
private def residueSplitUniformBenchRoot22R010P04HintChunk203 : LaneHints := .node 4403550003276 [11] residueSplitUniformBenchRoot22R010P04HintChunk199 residueSplitUniformBenchRoot22R010P04HintChunk202
private def residueSplitUniformBenchRoot22R010P04HintChunk204 : LaneHints := .node 4402543394847 [51] residueSplitUniformBenchRoot22R010P04HintChunk196 residueSplitUniformBenchRoot22R010P04HintChunk203
private def residueSplitUniformBenchRoot22R010P04HintChunk205 : LaneHints := (.node 4404355039290 [56] (.node 4404354818052 [35] (.node 4404221157384 [68] (.node 4404220936254 [67] (.node 4404220936227 [101] .empty .empty) .empty) (.node 4404221157438 [67] (.node 4404221157411 [33] .empty .empty) .empty)) (.node 4404355039236 [35] (.node 4404354818106 [51] (.node 4404354818079 [19] .empty .empty) .empty) (.node 4404355039263 [51] .empty .empty))) (.node 4404958830647 [83] (.node 4404355260474 [57] (.node 4404355260447 [19] (.node 4404355260420 [51] .empty .empty) .empty) (.node 4404958830620 [14] (.node 4404958830593 [37] .empty .empty) .empty)) (.node 4404958904375 [14] (.node 4404958904348 [37] (.node 4404958904321 [38] .empty .empty) .empty) (.node 4404959051777 [82] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk206 : LaneHints := (.node 4405361401869 [69] (.node 4404959272988 [14] (.node 4404959125532 [37] (.node 4404959125505 [38] (.node 4404959051831 [38] .empty .empty) .empty) (.node 4404959272961 [83] (.node 4404959125559 [14] .empty .empty) .empty)) (.node 4404959346716 [37] (.node 4404959346689 [38] (.node 4404959273015 [82] .empty .empty) .empty) (.node 4404959346743 [14] .empty .empty))) (.node 4405361549316 [35] (.node 4405361475606 [44] (.node 4405361401923 [16] (.node 4405361401896 [44] .empty .empty) .empty) (.node 4405361475660 [11] (.node 4405361475633 [16] .empty .empty) .empty)) (.node 4405361623053 [16] (.node 4405361549370 [57] (.node 4405361549343 [16] .empty .empty) .empty) (.node 4405361623080 [79,104] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk207 : LaneHints := .node 4404959051804 [14] residueSplitUniformBenchRoot22R010P04HintChunk205 residueSplitUniformBenchRoot22R010P04HintChunk206
private def residueSplitUniformBenchRoot22R010P04HintChunk208 : LaneHints := (.node 4405361918001 [84] (.node 4405361770554 [16] (.node 4405361696844 [11] (.node 4405361696817 [44] (.node 4405361696790 [85] .empty .empty) .empty) (.node 4405361770527 [19] (.node 4405361770500 [35] .empty .empty) .empty)) (.node 4405361844291 [79,104] (.node 4405361844264 [16] (.node 4405361844237 [44] .empty .empty) .empty) (.node 4405361917974 [16] .empty .empty))) (.node 4405831303203 [14] (.node 4405361991711 [19] (.node 4405361991684 [16] (.node 4405361918028 [11] .empty .empty) .empty) (.node 4405831303176 [33] (.node 4405361991738 [44] .empty .empty) .empty)) (.node 4405831524387 [14] (.node 4405831524360 [37] (.node 4405831303230 [38] .empty .empty) .empty) (.node 4405831524414 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk209 : LaneHints := (.node 4405965529155 [20] (.node 4405965455382 [11] (.node 4405965381636 [86] (.node 4405831745598 [33] (.node 4405831745571 [14] .empty .empty) .empty) (.node 4405965381690 [19] (.node 4405965381663 [22] .empty .empty) .empty)) (.node 4405965529101 [56] (.node 4405965455436 [22] (.node 4405965455409 [85] .empty .empty) .empty) (.node 4405965529128 [22] .empty .empty))) (.node 4405965676593 [22] (.node 4405965602874 [19] (.node 4405965602847 [20] (.node 4405965602820 [22] .empty .empty) .empty) (.node 4405965676566 [11] .empty .empty)) (.node 4405965750312 [20] (.node 4405965750285 [22] (.node 4405965676620 [20] .empty .empty) .empty) (.node 4405965750339 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk210 : LaneHints := .node 4405831745544 [37] residueSplitUniformBenchRoot22R010P04HintChunk208 residueSplitUniformBenchRoot22R010P04HintChunk209
private def residueSplitUniformBenchRoot22R010P04HintChunk211 : LaneHints := .node 4405361623107 [44] residueSplitUniformBenchRoot22R010P04HintChunk207 residueSplitUniformBenchRoot22R010P04HintChunk210
private def residueSplitUniformBenchRoot22R010P04HintChunk212 : LaneHints := (.node 4406032498750 [67] (.node 4405965971469 [20] (.node 4405965897750 [11] (.node 4405965824058 [19] (.node 4405965824031 [35] .empty .empty) .empty) (.node 4405965897804 [84] (.node 4405965897777 [20] .empty .empty) .empty)) (.node 4406032498696 [33] (.node 4405965971523 [22] (.node 4405965971496 [56] .empty .empty) .empty) (.node 4406032498723 [87] .empty .empty))) (.node 4406032941118 [67] (.node 4406032719934 [33] (.node 4406032719907 [87] (.node 4406032719880 [68] .empty .empty) .empty) (.node 4406032941091 [33] (.node 4406032941064 [68] .empty .empty) .empty)) (.node 4406167052292 [35] (.node 4406166831135 [51] (.node 4406166831108 [35] .empty .empty) .empty) (.node 4406167052319 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk213 : LaneHints := (.node 4406770925596 [38] (.node 4406770704439 [11] (.node 4406167273530 [56] (.node 4406167273503 [19] (.node 4406167273476 [51] .empty .empty) .empty) (.node 4406770704412 [38] (.node 4406770704385 [14] .empty .empty) .empty)) (.node 4406770778167 [14] (.node 4406770778140 [11] (.node 4406770778113 [38] .empty .empty) .empty) (.node 4406770925569 [14] .empty .empty))) (.node 4406771146753 [14] (.node 4406770999324 [11] (.node 4406770999297 [83] (.node 4406770925623 [11] .empty .empty) .empty) (.node 4406770999351 [14] .empty .empty)) (.node 4406771220481 [82] (.node 4406771146807 [11] (.node 4406771146780 [38] .empty .empty) .empty) (.node 4406771220508 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk214 : LaneHints := .node 4406167052346 [51] residueSplitUniformBenchRoot22R010P04HintChunk212 residueSplitUniformBenchRoot22R010P04HintChunk213
private def residueSplitUniformBenchRoot22R010P04HintChunk215 : LaneHints := (.node 4407173586975 [16] (.node 4407173439564 [11] (.node 4407173365818 [16] (.node 4407173365791 [19] (.node 4407173365764 [35] .empty .empty) .empty) (.node 4407173439537 [57] (.node 4407173439510 [44] .empty .empty) .empty)) (.node 4407173513283 [70,73,78] (.node 4407173513256 [44] (.node 4407173513229 [16] .empty .empty) .empty) (.node 4407173586948 [35] .empty .empty))) (.node 4407173734440 [70,73,78] (.node 4407173660721 [16] (.node 4407173660694 [57] (.node 4407173587002 [44] .empty .empty) .empty) (.node 4407173734413 [44] (.node 4407173660748 [11] .empty .empty) .empty)) (.node 4407173808159 [19] (.node 4407173808132 [16] (.node 4407173734467 [16] .empty .empty) .empty) (.node 4407173808186 [70,73,78] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk216 : LaneHints := (.node 4407643357246 [14] (.node 4407643136008 [38] (.node 4407173955597 [69] (.node 4407173881932 [11] (.node 4407173881905 [44] .empty .empty) .empty) (.node 4407173955651 [44] (.node 4407173955624 [16] .empty .empty) .empty)) (.node 4407643357192 [33] (.node 4407643136062 [14] (.node 4407643136035 [33] .empty .empty) .empty) (.node 4407643357219 [37] .empty .empty))) (.node 4407777345576 [20] (.node 4407643578430 [14] (.node 4407643578403 [37] (.node 4407643578376 [38] .empty .empty) .empty) (.node 4407777345549 [22] .empty .empty)) (.node 4407777419313 [22] (.node 4407777419286 [11] (.node 4407777345603 [86] .empty .empty) .empty) (.node 4407777419340 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk217 : LaneHints := .node 4407173881878 [16] residueSplitUniformBenchRoot22R010P04HintChunk215 residueSplitUniformBenchRoot22R010P04HintChunk216
private def residueSplitUniformBenchRoot22R010P04HintChunk218 : LaneHints := .node 4406771220535 [14] residueSplitUniformBenchRoot22R010P04HintChunk214 residueSplitUniformBenchRoot22R010P04HintChunk217
private def residueSplitUniformBenchRoot22R010P04HintChunk219 : LaneHints := .node 4405965824004 [20] residueSplitUniformBenchRoot22R010P04HintChunk211 residueSplitUniformBenchRoot22R010P04HintChunk218
private def residueSplitUniformBenchRoot22R010P04HintChunk220 : LaneHints := .node 4404220936200 [33] residueSplitUniformBenchRoot22R010P04HintChunk204 residueSplitUniformBenchRoot22R010P04HintChunk219
private def residueSplitUniformBenchRoot22R010P04HintChunk221 : LaneHints := (.node 4407777714234 [19] (.node 4407777640470 [11] (.node 4407777566733 [86] (.node 4407777493050 [19] (.node 4407777493023 [20] .empty .empty) .empty) (.node 4407777566787 [20] (.node 4407777566760 [22] .empty .empty) .empty)) (.node 4407777714180 [95] (.node 4407777640524 [22] (.node 4407777640497 [56] .empty .empty) .empty) (.node 4407777714207 [22] .empty .empty))) (.node 4407777861708 [56] (.node 4407777787971 [22] (.node 4407777787944 [69] (.node 4407777787917 [20] .empty .empty) .empty) (.node 4407777861681 [20] (.node 4407777861654 [11] .empty .empty) .empty)) (.node 4407777935418 [19] (.node 4407777935391 [35] (.node 4407777935364 [20] .empty .empty) .empty) (.node 4407844593672 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk222 : LaneHints := (.node 4407978917892 [51] (.node 4407845036067 [87] (.node 4407844814883 [33] (.node 4407844814856 [68] (.node 4407844593726 [67] .empty .empty) .empty) (.node 4407845036040 [68] (.node 4407844814910 [67] .empty .empty) .empty)) (.node 4407978696735 [51] (.node 4407978696708 [35] (.node 4407845036094 [33] .empty .empty) .empty) (.node 4407978696762 [86] .empty .empty))) (.node 4408582709249 [14] (.node 4407979139076 [35] (.node 4407978917946 [57] (.node 4407978917919 [19] .empty .empty) .empty) (.node 4407979139130 [51] (.node 4407979139103 [19] .empty .empty) .empty)) (.node 4408582782977 [37] (.node 4408582709303 [82] (.node 4408582709276 [11] .empty .empty) .empty) (.node 4408582783004 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk223 : LaneHints := .node 4407844593699 [87] residueSplitUniformBenchRoot22R010P04HintChunk221 residueSplitUniformBenchRoot22R010P04HintChunk222
private def residueSplitUniformBenchRoot22R010P04HintChunk224 : LaneHints := (.node 4408583225372 [14] (.node 4408583004215 [11] (.node 4408582930487 [83] (.node 4408582930460 [11] (.node 4408582930433 [14] .empty .empty) .empty) (.node 4408583004188 [14] (.node 4408583004161 [37] .empty .empty) .empty)) (.node 4408583151671 [37] (.node 4408583151644 [11] (.node 4408583151617 [14] .empty .empty) .empty) (.node 4408583225345 [37] .empty .empty))) (.node 4408985354289 [84] (.node 4408985280552 [70,73,79] (.node 4408985280525 [16] (.node 4408583225399 [11] .empty .empty) .empty) (.node 4408985354262 [57] (.node 4408985280579 [102,78] .empty .empty) .empty)) (.node 4408985427999 [19] (.node 4408985427972 [35] (.node 4408985354316 [11] .empty .empty) .empty) (.node 4408985428026 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk225 : LaneHints := (.node 4408985722947 [16] (.node 4408985649156 [16] (.node 4408985575446 [16] (.node 4408985501763 [70,73,79] (.node 4408985501736 [16] .empty .empty) .empty) (.node 4408985575500 [11] (.node 4408985575473 [57] .empty .empty) .empty)) (.node 4408985722893 [69] (.node 4408985649210 [57] (.node 4408985649183 [19] .empty .empty) .empty) (.node 4408985722920 [102,78] .empty .empty))) (.node 4408985870367 [16] (.node 4408985796684 [11] (.node 4408985796657 [16] (.node 4408985796630 [85] .empty .empty) .empty) (.node 4408985870340 [35] .empty .empty)) (.node 4409455181859 [33] (.node 4409455181832 [14] (.node 4408985870394 [70,73,79] .empty .empty) .empty) (.node 4409455181886 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk226 : LaneHints := .node 4408985501709 [69] residueSplitUniformBenchRoot22R010P04HintChunk224 residueSplitUniformBenchRoot22R010P04HintChunk225
private def residueSplitUniformBenchRoot22R010P04HintChunk227 : LaneHints := .node 4408582783031 [11] residueSplitUniformBenchRoot22R010P04HintChunk223 residueSplitUniformBenchRoot22R010P04HintChunk226
private def residueSplitUniformBenchRoot22R010P04HintChunk228 : LaneHints := (.node 4409589334092 [20] (.node 4409589260292 [22] (.node 4409455624200 [14] (.node 4409455403070 [33] (.node 4409455403043 [38] .empty .empty) .empty) (.node 4409455624254 [37] (.node 4409455624227 [38] .empty .empty) .empty)) (.node 4409589334038 [11] (.node 4409589260346 [19] (.node 4409589260319 [20] .empty .empty) .empty) (.node 4409589334065 [22] .empty .empty))) (.node 4409589481530 [19] (.node 4409589407811 [95] (.node 4409589407784 [20] (.node 4409589407757 [22] .empty .empty) .empty) (.node 4409589481503 [35] (.node 4409589481476 [20] .empty .empty) .empty)) (.node 4409589555276 [84] (.node 4409589555249 [20] (.node 4409589555222 [11] .empty .empty) .empty) (.node 4409589628941 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk229 : LaneHints := (.node 4409656377352 [68] (.node 4409589776433 [85] (.node 4409589702687 [22] (.node 4409589702660 [56] (.node 4409589628995 [22] .empty .empty) .empty) (.node 4409589776406 [11] (.node 4409589702714 [19] .empty .empty) .empty)) (.node 4409589850152 [22] (.node 4409589850125 [95] (.node 4409589776460 [22] .empty .empty) .empty) (.node 4409589850179 [20] .empty .empty))) (.node 4409656598590 [67] (.node 4409656598536 [33] (.node 4409656377406 [67] (.node 4409656377379 [33] .empty .empty) .empty) (.node 4409656598563 [101] .empty .empty)) (.node 4409656819774 [33] (.node 4409656819747 [101] (.node 4409656819720 [68] .empty .empty) .empty) (.node 4409790709764 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk230 : LaneHints := .node 4409589628968 [69] residueSplitUniformBenchRoot22R010P04HintChunk228 residueSplitUniformBenchRoot22R010P04HintChunk229
private def residueSplitUniformBenchRoot22R010P04HintChunk231 : LaneHints := (.node 4410394656769 [83] (.node 4409791152159 [19] (.node 4409790930975 [51] (.node 4409790930948 [35] (.node 4409790709818 [57] .empty .empty) .empty) (.node 4409791152132 [35] (.node 4409790931002 [56] .empty .empty) .empty)) (.node 4410394583068 [37] (.node 4410394583041 [38] (.node 4409791152186 [51] .empty .empty) .empty) (.node 4410394583095 [14] .empty .empty))) (.node 4410394877953 [82] (.node 4410394804225 [38] (.node 4410394656823 [82] (.node 4410394656796 [14] .empty .empty) .empty) (.node 4410394804279 [14] (.node 4410394804252 [37] .empty .empty) .empty)) (.node 4410395025409 [38] (.node 4410394878007 [38] (.node 4410394877980 [14] .empty .empty) .empty) (.node 4410395025436 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk232 : LaneHints := (.node 4410797391912 [16] (.node 4410797244474 [44] (.node 4410395099191 [83] (.node 4410395099164 [14] (.node 4410395099137 [37] .empty .empty) .empty) (.node 4410797244447 [19] (.node 4410797244420 [16] .empty .empty) .empty)) (.node 4410797318220 [11] (.node 4410797318193 [84] (.node 4410797318166 [16] .empty .empty) .empty) (.node 4410797391885 [44] .empty .empty))) (.node 4410797539350 [85] (.node 4410797465631 [19] (.node 4410797465604 [35] (.node 4410797391939 [79,104] .empty .empty) .empty) (.node 4410797465658 [16] .empty .empty)) (.node 4410797613069 [16] (.node 4410797539404 [11] (.node 4410797539377 [44] .empty .empty) .empty) (.node 4410797613096 [79,104] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk233 : LaneHints := .node 4410395025463 [14] residueSplitUniformBenchRoot22R010P04HintChunk231 residueSplitUniformBenchRoot22R010P04HintChunk232
private def residueSplitUniformBenchRoot22R010P04HintChunk234 : LaneHints := .node 4409790709791 [19] residueSplitUniformBenchRoot22R010P04HintChunk230 residueSplitUniformBenchRoot22R010P04HintChunk233
private def residueSplitUniformBenchRoot22R010P04HintChunk235 : LaneHints := .node 4409455403016 [14] residueSplitUniformBenchRoot22R010P04HintChunk227 residueSplitUniformBenchRoot22R010P04HintChunk234
private def residueSplitUniformBenchRoot22R010P04HintChunk236 : LaneHints := (.node 5500243009675 [52] (.node 4410797760588 [11] (.node 4410797686842 [57] (.node 4410797686815 [16] (.node 4410797686788 [35] .empty .empty) .empty) (.node 4410797760561 [16] (.node 4410797760534 [44] .empty .empty) .empty)) (.node 4410797834307 [16] (.node 4410797834280 [44] (.node 4410797834253 [69] .empty .empty) .empty) (.node 5500243009594 [94] .empty .empty))) (.node 5500244336779 [94] (.node 5500243673227 [53] (.node 5500243673146 [52] (.node 5500243009756 [53] .empty .empty) .empty) (.node 5500244336698 [53] (.node 5500243673308 [94] .empty .empty) .empty)) (.node 5503061262457 [90] (.node 5503061262376 [25] (.node 5500244336860 [52] .empty .empty) .empty) (.node 5503061262538 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk237 : LaneHints := (.node 5503062589642 [93] (.node 5503062368323 [26] (.node 5503061925928 [91] (.node 5503061704933 [25] (.node 5503061704852 [26] .empty .empty) .empty) (.node 5503061926090 [25] (.node 5503061926009 [26] .empty .empty) .empty)) (.node 5503062589480 [26] (.node 5503062368485 [92] (.node 5503062368404 [25] .empty .empty) .empty) (.node 5503062589561 [25] .empty .empty))) (.node 5505678459019 [52] (.node 5503063032037 [26] (.node 5503063031956 [89] (.node 5503063031875 [25] .empty .empty) .empty) (.node 5505678458938 [26] .empty .empty)) (.node 5505679122571 [26] (.node 5505679122490 [53] (.node 5505678459100 [53] .empty .empty) .empty) (.node 5505679122652 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk238 : LaneHints := .node 5503061704771 [92] residueSplitUniformBenchRoot22R010P04HintChunk236 residueSplitUniformBenchRoot22R010P04HintChunk237
private def residueSplitUniformBenchRoot22R010P04HintChunk239 : LaneHints := (.node 5508497572069 [25] (.node 5508497350696 [91] (.node 5508496908355 [26] (.node 5505679786204 [26] (.node 5505679786123 [53] .empty .empty) .empty) (.node 5508496908517 [93] (.node 5508496908436 [25] .empty .empty) .empty)) (.node 5508497571907 [93] (.node 5508497350858 [25] (.node 5508497350777 [26] .empty .empty) .empty) (.node 5508497571988 [26] .empty .empty))) (.node 5508498235621 [26] (.node 5508498014410 [26] (.node 5508498014329 [90] (.node 5508498014248 [25] .empty .empty) .empty) (.node 5508498235540 [89] (.node 5508498235459 [25] .empty .empty) .empty)) (.node 5508498677962 [98] (.node 5508498677881 [25] (.node 5508498677800 [26] .empty .empty) .empty) (.node 5511114645562 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk240 : LaneHints := (.node 5513933340739 [26] (.node 5511115972747 [53] (.node 5511115309195 [52] (.node 5511115309114 [25] (.node 5511114645724 [52] .empty .empty) .empty) (.node 5511115972666 [52] (.node 5511115309276 [53] .empty .empty) .empty)) (.node 5513932898425 [26] (.node 5513932898344 [91] (.node 5511115972828 [25] .empty .empty) .empty) (.node 5513932898506 [25] .empty .empty))) (.node 5513933562058 [92] (.node 5513933561896 [26] (.node 5513933340901 [98] (.node 5513933340820 [25] .empty .empty) .empty) (.node 5513933561977 [25] .empty .empty)) (.node 5513934004453 [26] (.node 5513934004372 [89] (.node 5513934004291 [25] .empty .empty) .empty) (.node 5513934225448 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk241 : LaneHints := .node 5511114645643 [25] residueSplitUniformBenchRoot22R010P04HintChunk239 residueSplitUniformBenchRoot22R010P04HintChunk240
private def residueSplitUniformBenchRoot22R010P04HintChunk242 : LaneHints := .node 5505679786042 [52] residueSplitUniformBenchRoot22R010P04HintChunk238 residueSplitUniformBenchRoot22R010P04HintChunk241
private def residueSplitUniformBenchRoot22R010P04HintChunk243 : LaneHints := (.node 5516551422010 [94] (.node 5516550094987 [94] (.node 5513934667924 [26] (.node 5513934667843 [98] (.node 5513934225610 [26] .empty .empty) .empty) (.node 5516550094906 [53] (.node 5513934668005 [25] .empty .empty) .empty)) (.node 5516550758539 [53] (.node 5516550758458 [52] (.node 5516550095068 [52] .empty .empty) .empty) (.node 5516550758620 [94] .empty .empty))) (.node 5519368986664 [26] (.node 5519368544323 [25] (.node 5516551422172 [53] (.node 5516551422091 [52] .empty .empty) .empty) (.node 5519368544485 [26] (.node 5519368544404 [89] .empty .empty) .empty)) (.node 5519369207875 [26] (.node 5519368986826 [93] (.node 5519368986745 [25] .empty .empty) .empty) (.node 5519369207956 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk244 : LaneHints := (.node 5521986281611 [53] (.node 5519369871589 [25] (.node 5519369650378 [25] (.node 5519369650297 [26] (.node 5519369650216 [91] .empty .empty) .empty) (.node 5519369871508 [26] (.node 5519369871427 [92] .empty .empty) .empty)) (.node 5519370313930 [26] (.node 5519370313849 [90] (.node 5519370313768 [25] .empty .empty) .empty) (.node 5521986281530 [52] .empty .empty))) (.node 5521987608634 [26] (.node 5521986945163 [26] (.node 5521986945082 [53] (.node 5521986281692 [26] .empty .empty) .empty) (.node 5521986945244 [52] .empty .empty)) (.node 5524804534312 [26] (.node 5521987608796 [53] (.node 5521987608715 [52] .empty .empty) .empty) (.node 5524804534393 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk245 : LaneHints := .node 5519369208037 [92] residueSplitUniformBenchRoot22R010P04HintChunk243 residueSplitUniformBenchRoot22R010P04HintChunk244
private def residueSplitUniformBenchRoot22R010P04HintChunk246 : LaneHints := (.node 5524805861497 [26] (.node 5524805198026 [26] (.node 5524804976869 [26] (.node 5524804976788 [89] (.node 5524804976707 [25] .empty .empty) .empty) (.node 5524805197945 [90] (.node 5524805197864 [25] .empty .empty) .empty)) (.node 5524805640421 [25] (.node 5524805640340 [26] (.node 5524805640259 [93] .empty .empty) .empty) (.node 5524805861416 [91] .empty .empty))) (.node 5527421730955 [53] (.node 5524806303892 [25] (.node 5524806303811 [26] (.node 5524805861578 [25] .empty .empty) .empty) (.node 5527421730874 [52] (.node 5524806303973 [93] .empty .empty) .empty)) (.node 5527422394507 [52] (.node 5527422394426 [25] (.node 5527421731036 [25] .empty .empty) .empty) (.node 5527422394588 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk247 : LaneHints := (.node 5530240844005 [26] (.node 5530240622632 [25] (.node 5530240180291 [98] (.node 5527423058140 [52] (.node 5527423058059 [25] .empty .empty) .empty) (.node 5530240180453 [25] (.node 5530240180372 [26] .empty .empty) .empty)) (.node 5530240843843 [25] (.node 5530240622794 [26] (.node 5530240622713 [90] .empty .empty) .empty) (.node 5530240843924 [89] .empty .empty))) (.node 5530241507476 [25] (.node 5530241286346 [92] (.node 5530241286265 [25] (.node 5530241286184 [26] .empty .empty) .empty) (.node 5530241507395 [26] .empty .empty)) (.node 5530241949817 [26] (.node 5530241949736 [91] (.node 5530241507557 [98] .empty .empty) .empty) (.node 5530241949898 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R010P04HintChunk248 : LaneHints := .node 5527423057978 [53] residueSplitUniformBenchRoot22R010P04HintChunk246 residueSplitUniformBenchRoot22R010P04HintChunk247
private def residueSplitUniformBenchRoot22R010P04HintChunk249 : LaneHints := .node 5524804534474 [98] residueSplitUniformBenchRoot22R010P04HintChunk245 residueSplitUniformBenchRoot22R010P04HintChunk248
private def residueSplitUniformBenchRoot22R010P04HintChunk250 : LaneHints := .node 5513934225529 [90] residueSplitUniformBenchRoot22R010P04HintChunk242 residueSplitUniformBenchRoot22R010P04HintChunk249
private def residueSplitUniformBenchRoot22R010P04HintChunk251 : LaneHints := .node 4410797613123 [44] residueSplitUniformBenchRoot22R010P04HintChunk235 residueSplitUniformBenchRoot22R010P04HintChunk250
private def residueSplitUniformBenchRoot22R010P04HintChunk252 : LaneHints := .node 4407777492996 [22] residueSplitUniformBenchRoot22R010P04HintChunk220 residueSplitUniformBenchRoot22R010P04HintChunk251
private def residueSplitUniformBenchRoot22R010P04HintChunk253 : LaneHints := .node 4401335246876 [38] residueSplitUniformBenchRoot22R010P04HintChunk189 residueSplitUniformBenchRoot22R010P04HintChunk252
private def residueSplitUniformBenchRoot22R010P04HintChunk254 : LaneHints := .node 3302628622337 [2] residueSplitUniformBenchRoot22R010P04HintChunk126 residueSplitUniformBenchRoot22R010P04HintChunk253
def residueSplitUniformBenchRoot22R010P04Hints : LaneHints := residueSplitUniformBenchRoot22R010P04HintChunk254
theorem residueSplitUniformBenchRoot22R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R010P04Atoms residueSplitUniformBenchRoot22R010P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R010P04Atoms residueSplitUniformBenchRoot22R010P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P01Boxes : List Rect := [⟨45056,46080,53248,54272⟩]
theorem residueSplitUniformBenchRoot22R010P01Packet : PacketClaim residueSplitUniformBenchRoot22R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R010P01Shots residueSplitUniformBenchRoot22R010P01Atoms residueSplitUniformBenchRoot22R010P01Same residueSplitUniformBenchRoot22R010P01Hints 4
    residueSplitUniformBenchRoot22R010P01Even residueSplitUniformBenchRoot22R010P01Odd residueSplitUniformBenchRoot22R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R010P01Packet
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P02Boxes : List Rect := [⟨45056,46080,54272,55296⟩]
theorem residueSplitUniformBenchRoot22R010P02Packet : PacketClaim residueSplitUniformBenchRoot22R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R010P02Shots residueSplitUniformBenchRoot22R010P02Atoms residueSplitUniformBenchRoot22R010P02Same residueSplitUniformBenchRoot22R010P02Hints 5
    residueSplitUniformBenchRoot22R010P02Even residueSplitUniformBenchRoot22R010P02Odd residueSplitUniformBenchRoot22R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R010P02Packet
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P03Boxes : List Rect := [⟨46080,47104,53248,54272⟩]
theorem residueSplitUniformBenchRoot22R010P03Packet : PacketClaim residueSplitUniformBenchRoot22R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R010P03Shots residueSplitUniformBenchRoot22R010P03Atoms residueSplitUniformBenchRoot22R010P03Same residueSplitUniformBenchRoot22R010P03Hints 4
    residueSplitUniformBenchRoot22R010P03Even residueSplitUniformBenchRoot22R010P03Odd residueSplitUniformBenchRoot22R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R010P03Packet
end Tetrahedral.Stage3.Astra22R010
namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R010P04Boxes : List Rect := [⟨46080,47104,54272,55296⟩]
theorem residueSplitUniformBenchRoot22R010P04Packet : PacketClaim residueSplitUniformBenchRoot22R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R010P04Shots residueSplitUniformBenchRoot22R010P04Atoms residueSplitUniformBenchRoot22R010P04Same residueSplitUniformBenchRoot22R010P04Hints 5
    residueSplitUniformBenchRoot22R010P04Even residueSplitUniformBenchRoot22R010P04Odd residueSplitUniformBenchRoot22R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R010P04Packet
end Tetrahedral.Stage3.Astra22R010

namespace Tetrahedral.Stage3.Astra22R010
open Simplex Step2Finish
private theorem rootShard22R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,53248,54272⟩)
  | 1 => decide (r = ⟨45056,46080,54272,55296⟩)
  | 2 => decide (r = ⟨46080,47104,53248,54272⟩)
  | 3 => decide (r = ⟨46080,47104,54272,55296⟩)
  | _ => false
private theorem rootShard22R010leaf (p : Nat) (box : Rect) (h : rootShard22R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R010restrict _ _ residueSplitUniformBenchRoot22R010P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R010restrict _ _ residueSplitUniformBenchRoot22R010P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R010restrict _ _ residueSplitUniformBenchRoot22R010P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R010restrict _ _ residueSplitUniformBenchRoot22R010P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R010tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R010Sound (i j : Nat) (h : (gridSquare 45056 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R010leaf p box h) a b hin)
    rootShard22R010tree (by decide +kernel) h
#print axioms rootShard22R010Sound
end Tetrahedral.Stage3.Astra22R010

namespace Tetrahedral.Stage3.Astra22R010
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
def rootProdBlock8101022Boxes : List Rect := [⟨45056,46080,53248,54272⟩,⟨45056,46080,54272,55296⟩,⟨46080,47104,53248,54272⟩,⟨46080,47104,54272,55296⟩]
theorem rootProdBlock8101022Packet : PacketClaim rootProdBlock8101022Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101022Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R010P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101022Count : (coverageCells rootProdBlock8101022Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101022Packet
#print axioms rootProdBlock8101022Count
end Tetrahedral.Stage3.Astra22R010
