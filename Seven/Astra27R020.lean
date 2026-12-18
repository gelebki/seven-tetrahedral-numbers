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
namespace Tetrahedral.Stage3.Astra27R020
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

def residueSplitUniformBenchRoot27R020P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P01Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P02Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(61)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,9,4,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P04Shot82 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P05Shot30 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P06Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P06Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R020P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R020P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(149)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R020P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R020P01Shot4,residueSplitUniformBenchRoot27R020P01Shot7,residueSplitUniformBenchRoot27R020P01Shot27,residueSplitUniformBenchRoot27R020P01Shot30,residueSplitUniformBenchRoot27R020P01Shot1,residueSplitUniformBenchRoot27R020P01Shot3,residueSplitUniformBenchRoot27R020P01Shot10,residueSplitUniformBenchRoot27R020P01Shot19,residueSplitUniformBenchRoot27R020P01Shot20,residueSplitUniformBenchRoot27R020P01Shot37,residueSplitUniformBenchRoot27R020P01Shot11,residueSplitUniformBenchRoot27R020P01Shot12,residueSplitUniformBenchRoot27R020P01Shot13,residueSplitUniformBenchRoot27R020P01Shot14,residueSplitUniformBenchRoot27R020P01Shot16,residueSplitUniformBenchRoot27R020P01Shot17,residueSplitUniformBenchRoot27R020P01Shot21,residueSplitUniformBenchRoot27R020P01Shot22,residueSplitUniformBenchRoot27R020P01Shot24,residueSplitUniformBenchRoot27R020P01Shot26,residueSplitUniformBenchRoot27R020P01Shot32,residueSplitUniformBenchRoot27R020P01Shot44,residueSplitUniformBenchRoot27R020P01Shot15,residueSplitUniformBenchRoot27R020P01Shot18,residueSplitUniformBenchRoot27R020P01Shot23,residueSplitUniformBenchRoot27R020P01Shot25,residueSplitUniformBenchRoot27R020P01Shot28,residueSplitUniformBenchRoot27R020P01Shot43,residueSplitUniformBenchRoot27R020P01Shot49,residueSplitUniformBenchRoot27R020P01Shot35,residueSplitUniformBenchRoot27R020P01Shot40,residueSplitUniformBenchRoot27R020P01Shot42,residueSplitUniformBenchRoot27R020P01Shot46,residueSplitUniformBenchRoot27R020P01Shot48,residueSplitUniformBenchRoot27R020P01Shot0,residueSplitUniformBenchRoot27R020P01Shot2,residueSplitUniformBenchRoot27R020P01Shot5,residueSplitUniformBenchRoot27R020P01Shot6,residueSplitUniformBenchRoot27R020P01Shot8,residueSplitUniformBenchRoot27R020P01Shot9,residueSplitUniformBenchRoot27R020P01Shot29,residueSplitUniformBenchRoot27R020P01Shot31,residueSplitUniformBenchRoot27R020P01Shot33,residueSplitUniformBenchRoot27R020P01Shot34,residueSplitUniformBenchRoot27R020P01Shot36,residueSplitUniformBenchRoot27R020P01Shot38,residueSplitUniformBenchRoot27R020P01Shot39,residueSplitUniformBenchRoot27R020P01Shot41,residueSplitUniformBenchRoot27R020P01Shot47,residueSplitUniformBenchRoot27R020P01Shot51]
def residueSplitUniformBenchRoot27R020P01Atoms : List PlainAtom := [⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-101),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R020P01Same : residueSplitUniformBenchRoot27R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R020P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [11,12,26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [5] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018944 [5] (.node 1101592010752 [11,12,29] (.node 1101592002562 [15] (.node 1101592002561 [46,47] .empty .empty) .empty) (.node 1101592010754 [5] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [15] (.node 1101592018945 [11,12,29] .empty .empty) .empty) (.node 1101659111426 [11,12,15] (.node 1101659111425 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220288 [14] (.node 1101659127808 [5] (.node 1101659119618 [15] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [11,12,14] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [26] (.node 1101726220290 [5] (.node 1101726220289 [11,12,26] .empty .empty) .empty) (.node 1101726228482 [14] (.node 1101726228481 [5] .empty .empty) .empty))) (.node 1101793337344 [5] (.node 1101793329152 [5] (.node 1101726236674 [5] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329153 [46,47] .empty .empty) .empty)) (.node 1101793345536 [11,12,29] (.node 1101793337346 [15] (.node 1101793337345 [11,12,29] .empty .empty) .empty) (.node 1101793345537 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk2 : LaneHints := .node 1101659119616 [11,12,14] residueSplitUniformBenchRoot27R020P01HintChunk0 residueSplitUniformBenchRoot27R020P01HintChunk1
private def residueSplitUniformBenchRoot27R020P01HintChunk3 : LaneHints := (.node 2201103654913 [4] (.node 1101860446210 [11,12,14] (.node 1101860438018 [11,12,15] (.node 1101860438017 [5] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446209 [15] (.node 1101860446208 [5] .empty .empty) .empty)) (.node 1101860454402 [15] (.node 1101860454401 [5] (.node 1101860454400 [11,12,14] .empty .empty) .empty) (.node 2201103630343 [4] (.node 2201103630337 [30,31,32] .empty .empty) .empty))) (.node 2201304956929 [4] (.node 2201103679489 [32,48] (.node 2201103654919 [22] (.node 2201103654916 [30,31] .empty .empty) .empty) (.node 2201103679495 [22] (.node 2201103679492 [4] .empty .empty) .empty)) (.node 2201304981505 [13] (.node 2201304956935 [22] (.node 2201304956932 [13] .empty .empty) .empty) (.node 2201304981511 [4] (.node 2201304981508 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk4 : LaneHints := (.node 2201707610113 [30,31,32] (.node 2201506308097 [23] (.node 2201506283521 [13] (.node 2201305006087 [13] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201506283527 [22] (.node 2201506283524 [4] .empty .empty) .empty)) (.node 2201506332673 [4] (.node 2201506308103 [4] (.node 2201506308100 [13] .empty .empty) .empty) (.node 2201506332679 [13] (.node 2201506332676 [23] .empty .empty) .empty))) (.node 2201707659268 [30,31] (.node 2201707634692 [4] (.node 2201707634689 [32,48] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707659265 [4] (.node 2201707634695 [22] .empty .empty) .empty)) (.node 2201908936708 [13] (.node 2201908936705 [4] (.node 2201707659271 [22] .empty .empty) .empty) (.node 2201908936711 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk5 : LaneHints := .node 2201305006081 [23] residueSplitUniformBenchRoot27R020P01HintChunk3 residueSplitUniformBenchRoot27R020P01HintChunk4
private def residueSplitUniformBenchRoot27R020P01HintChunk6 : LaneHints := .node 1101793345538 [5] residueSplitUniformBenchRoot27R020P01HintChunk2 residueSplitUniformBenchRoot27R020P01HintChunk5
private def residueSplitUniformBenchRoot27R020P01HintChunk7 : LaneHints := (.node 2202110312449 [23] (.node 2202110263297 [13] (.node 2201908985857 [13] (.node 2201908961287 [13] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908985863 [4] (.node 2201908985860 [23] .empty .empty) .empty)) (.node 2202110287873 [4] (.node 2202110263303 [22] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110287879 [13] (.node 2202110287876 [23] .empty .empty) .empty))) (.node 3300615282692 [8] (.node 3300615258116 [10] (.node 2202110312455 [4] (.node 2202110312452 [13] .empty .empty) .empty) (.node 3300615258134 [6] (.node 3300615258125 [20,21] .empty .empty) .empty)) (.node 3300615331844 [6] (.node 3300615282710 [27] (.node 3300615282701 [7] .empty .empty) .empty) (.node 3300615331862 [20,21] (.node 3300615331853 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk8 : LaneHints := (.node 3301219287044 [7] (.node 3300615430148 [7] (.node 3300615405572 [20,21] (.node 3300615356438 [7] (.node 3300615356429 [8] .empty .empty) .empty) (.node 3300615405590 [10] (.node 3300615405581 [6] .empty .empty) .empty)) (.node 3301219237892 [6] (.node 3300615430166 [8] (.node 3300615430157 [27] .empty .empty) .empty) (.node 3301219237910 [10] (.node 3301219237901 [33,28] .empty .empty) .empty))) (.node 3301219360772 [24] (.node 3301219311620 [28] (.node 3301219287062 [8] (.node 3301219287053 [24] .empty .empty) .empty) (.node 3301219311638 [6] (.node 3301219311629 [10] .empty .empty) .empty)) (.node 3301219385348 [10] (.node 3301219360790 [7] (.node 3301219360781 [8] .empty .empty) .empty) (.node 3301219385357 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk9 : LaneHints := .node 3300615356420 [27] residueSplitUniformBenchRoot27R020P01HintChunk7 residueSplitUniformBenchRoot27R020P01HintChunk8
private def residueSplitUniformBenchRoot27R020P01HintChunk10 : LaneHints := (.node 3301823315981 [8] (.node 3301823242244 [8] (.node 3301219434518 [24] (.node 3301219434509 [7] (.node 3301219434500 [8] .empty .empty) .empty) (.node 3301823217677 [6] (.node 3301823217668 [20,21] .empty .empty) .empty)) (.node 3301823291405 [20,21] (.node 3301823242262 [25] (.node 3301823242253 [7] .empty .empty) .empty) (.node 3301823315972 [25] (.node 3301823291414 [6] .empty .empty) .empty))) (.node 3301823389709 [25] (.node 3301823365133 [33,49] (.node 3301823365124 [6] (.node 3301823315990 [7] .empty .empty) .empty) (.node 3301823389700 [7] (.node 3301823365142 [20,21] .empty .empty) .empty)) (.node 3302427197453 [20,21] (.node 3302427197444 [10] (.node 3301823389718 [8] .empty .empty) .empty) (.node 3302427246596 [7] (.node 3302427197462 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk11 : LaneHints := (.node 3302427394061 [7] (.node 3302427320333 [8] (.node 3302427271181 [6] (.node 3302427271172 [20,21] (.node 3302427246614 [8] .empty .empty) .empty) (.node 3302427320324 [27] (.node 3302427271190 [10] .empty .empty) .empty)) (.node 3302427344909 [10] (.node 3302427344900 [6] (.node 3302427320342 [7] .empty .empty) .empty) (.node 3302427394052 [8] (.node 3302427344918 [20,21] .empty .empty) .empty))) (.node 3303031201805 [7] (.node 3303031177229 [33,28] (.node 3303031177220 [6] (.node 3302427394070 [27] .empty .empty) .empty) (.node 3303031201796 [8] (.node 3303031177238 [10] .empty .empty) .empty)) (.node 3303031250957 [6] (.node 3303031250948 [10] (.node 3303031201814 [24] .empty .empty) .empty) (.node 3303031250966 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk12 : LaneHints := .node 3302427246605 [27] residueSplitUniformBenchRoot27R020P01HintChunk10 residueSplitUniformBenchRoot27R020P01HintChunk11
private def residueSplitUniformBenchRoot27R020P01HintChunk13 : LaneHints := .node 3301219385366 [28] residueSplitUniformBenchRoot27R020P01HintChunk9 residueSplitUniformBenchRoot27R020P01HintChunk12
private def residueSplitUniformBenchRoot27R020P01HintChunk14 : LaneHints := .node 2201908961281 [23] residueSplitUniformBenchRoot27R020P01HintChunk6 residueSplitUniformBenchRoot27R020P01HintChunk13
private def residueSplitUniformBenchRoot27R020P01HintChunk15 : LaneHints := (.node 3303635206157 [25] (.node 3303031349252 [7] (.node 3303031324676 [28] (.node 3303031275542 [7] (.node 3303031275533 [8] .empty .empty) .empty) (.node 3303031324694 [6] (.node 3303031324685 [10] .empty .empty) .empty)) (.node 3303635156996 [20,21] (.node 3303031349270 [8] (.node 3303031349261 [24] .empty .empty) .empty) (.node 3303635206148 [7] (.node 3303635157005 [6] .empty .empty) .empty))) (.node 3303635279885 [8] (.node 3303635230733 [33,49] (.node 3303635230724 [6] (.node 3303635206166 [8] .empty .empty) .empty) (.node 3303635279876 [25] (.node 3303635230742 [20,21] .empty .empty) .empty)) (.node 3303635304470 [6] (.node 3303635304461 [20,21] (.node 3303635279894 [7] .empty .empty) .empty) (.node 3303635353613 [7] (.node 3303635353604 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk16 : LaneHints := (.node 4401335066700 [16] (.node 4401334919226 [2] (.node 4401334845516 [1,16] (.node 4401334845489 [18] (.node 4401334845462 [0] .empty .empty) .empty) (.node 4401334919199 [0] (.node 4401334919172 [1,3,9] .empty .empty) .empty)) (.node 4401334992963 [2] (.node 4401334992936 [0] (.node 4401334992909 [1,17] .empty .empty) .empty) (.node 4401335066673 [0] (.node 4401335066646 [1,19] .empty .empty) .empty))) (.node 4401335214147 [0] (.node 4401335140410 [0] (.node 4401335140383 [1,3,9] (.node 4401335140356 [2] .empty .empty) .empty) (.node 4401335214120 [1,3] (.node 4401335214093 [17] .empty .empty) .empty)) (.node 4401335287884 [0] (.node 4401335287857 [1,18] (.node 4401335287830 [19] .empty .empty) .empty) (.node 4401335361540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk17 : LaneHints := .node 3303635353622 [25] residueSplitUniformBenchRoot27R020P01HintChunk15 residueSplitUniformBenchRoot27R020P01HintChunk16
private def residueSplitUniformBenchRoot27R020P01HintChunk18 : LaneHints := (.node 4403146932255 [0] (.node 4403146784817 [0] (.node 4401335435304 [2] (.node 4401335435277 [0] (.node 4401335361594 [1,3,9] .empty .empty) .empty) (.node 4403146784790 [1,19] (.node 4401335435331 [1,3] .empty .empty) .empty)) (.node 4403146858536 [0] (.node 4403146858509 [1,17] (.node 4403146784844 [16] .empty .empty) .empty) (.node 4403146932228 [1,3,9] (.node 4403146858563 [2] .empty .empty) .empty))) (.node 4403147079720 [2] (.node 4403147006001 [18] (.node 4403147005974 [0] (.node 4403146932282 [2] .empty .empty) .empty) (.node 4403147079693 [0] (.node 4403147006028 [1,16] .empty .empty) .empty)) (.node 4403147153439 [2] (.node 4403147153412 [0] (.node 4403147079747 [1,3] .empty .empty) .empty) (.node 4403147227158 [19] (.node 4403147153466 [1,3,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk19 : LaneHints := (.node 4404958797855 [2] (.node 4403147374623 [1,3,9] (.node 4403147300904 [1,3] (.node 4403147300877 [17] (.node 4403147227212 [0] .empty .empty) .empty) (.node 4403147374596 [2] (.node 4403147300931 [0] .empty .empty) .empty)) (.node 4404958724145 [1,18] (.node 4404958724118 [19] (.node 4403147374650 [0] .empty .empty) .empty) (.node 4404958797828 [0] (.node 4404958724172 [0] .empty .empty) .empty))) (.node 4404958945329 [18] (.node 4404958871592 [2] (.node 4404958871565 [0] (.node 4404958797882 [1,3,9] .empty .empty) .empty) (.node 4404958945302 [0] (.node 4404958871619 [1,3] .empty .empty) .empty)) (.node 4404959019039 [0] (.node 4404959019012 [1,3,9] (.node 4404958945356 [1,16] .empty .empty) .empty) (.node 4404959019066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk20 : LaneHints := .node 4403147227185 [1,18] residueSplitUniformBenchRoot27R020P01HintChunk18 residueSplitUniformBenchRoot27R020P01HintChunk19
private def residueSplitUniformBenchRoot27R020P01HintChunk21 : LaneHints := .node 4401335361567 [2] residueSplitUniformBenchRoot27R020P01HintChunk17 residueSplitUniformBenchRoot27R020P01HintChunk20
private def residueSplitUniformBenchRoot27R020P01HintChunk22 : LaneHints := (.node 4406770663446 [0] (.node 4404959240196 [2] (.node 4404959166486 [1,19] (.node 4404959092803 [2] (.node 4404959092776 [0] .empty .empty) .empty) (.node 4404959166540 [16] (.node 4404959166513 [0] .empty .empty) .empty)) (.node 4404959313933 [17] (.node 4404959240250 [0] (.node 4404959240223 [1,3,9] .empty .empty) .empty) (.node 4404959313987 [0] (.node 4404959313960 [1,3] .empty .empty) .empty))) (.node 4406770810884 [0] (.node 4406770737165 [0] (.node 4406770663500 [1,16] (.node 4406770663473 [18] .empty .empty) .empty) (.node 4406770737219 [1,3] (.node 4406770737192 [2] .empty .empty) .empty)) (.node 4406770884630 [19] (.node 4406770810938 [1,3,9] (.node 4406770810911 [2] .empty .empty) .empty) (.node 4406770884684 [0] (.node 4406770884657 [1,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk23 : LaneHints := (.node 4406771253252 [1,3,9] (.node 4406771105814 [1,19] (.node 4406771032068 [2] (.node 4406770958403 [0] (.node 4406770958376 [1,3] .empty .empty) .empty) (.node 4406771032122 [0] (.node 4406771032095 [1,3,9] .empty .empty) .empty)) (.node 4406771179533 [1,17] (.node 4406771105868 [16] (.node 4406771105841 [0] .empty .empty) .empty) (.node 4406771179587 [2] (.node 4406771179560 [0] .empty .empty) .empty))) (.node 4408582676484 [2] (.node 4408582602774 [1,19] (.node 4406771253306 [2] (.node 4406771253279 [0] .empty .empty) .empty) (.node 4408582602828 [16] (.node 4408582602801 [0] .empty .empty) .empty)) (.node 4408582750221 [17] (.node 4408582676538 [0] (.node 4408582676511 [1,3,9] .empty .empty) .empty) (.node 4408582750248 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk24 : LaneHints := .node 4406770958349 [17] residueSplitUniformBenchRoot27R020P01HintChunk22 residueSplitUniformBenchRoot27R020P01HintChunk23
private def residueSplitUniformBenchRoot27R020P01HintChunk25 : LaneHints := (.node 4408583045196 [1,16] (.node 4408582897722 [1,3,9] (.node 4408582824012 [0] (.node 4408582823985 [1,18] (.node 4408582823958 [19] .empty .empty) .empty) (.node 4408582897695 [2] (.node 4408582897668 [0] .empty .empty) .empty)) (.node 4408582971459 [1,3] (.node 4408582971432 [2] (.node 4408582971405 [0] .empty .empty) .empty) (.node 4408583045169 [18] (.node 4408583045142 [0] .empty .empty) .empty))) (.node 4408583192643 [2] (.node 4408583118906 [2] (.node 4408583118879 [0] (.node 4408583118852 [1,3,9] .empty .empty) .empty) (.node 4408583192616 [0] (.node 4408583192589 [1,17] .empty .empty) .empty)) (.node 4410394542156 [0] (.node 4410394542129 [1,18] (.node 4410394542102 [19] .empty .empty) .empty) (.node 4410394615821 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk26 : LaneHints := (.node 4410394910751 [0] (.node 4410394763313 [0] (.node 4410394689567 [1,3,9] (.node 4410394689540 [2] (.node 4410394615875 [0] .empty .empty) .empty) (.node 4410394763286 [1,19] (.node 4410394689594 [0] .empty .empty) .empty)) (.node 4410394837032 [0] (.node 4410394837005 [1,17] (.node 4410394763340 [16] .empty .empty) .empty) (.node 4410394910724 [1,3,9] (.node 4410394837059 [2] .empty .empty) .empty))) (.node 4410395058216 [2] (.node 4410394984497 [18] (.node 4410394984470 [0] (.node 4410394910778 [2] .empty .empty) .empty) (.node 4410395058189 [0] (.node 4410394984524 [1,16] .empty .empty) .empty)) (.node 4410395131935 [2] (.node 4410395131908 [0] (.node 4410395058243 [1,3] .empty .empty) .empty) (.node 4410395131962 [1,3,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P01HintChunk27 : LaneHints := .node 4410394615848 [1,3] residueSplitUniformBenchRoot27R020P01HintChunk25 residueSplitUniformBenchRoot27R020P01HintChunk26
private def residueSplitUniformBenchRoot27R020P01HintChunk28 : LaneHints := .node 4408582750275 [0] residueSplitUniformBenchRoot27R020P01HintChunk24 residueSplitUniformBenchRoot27R020P01HintChunk27
private def residueSplitUniformBenchRoot27R020P01HintChunk29 : LaneHints := .node 4404959092749 [1,17] residueSplitUniformBenchRoot27R020P01HintChunk21 residueSplitUniformBenchRoot27R020P01HintChunk28
private def residueSplitUniformBenchRoot27R020P01HintChunk30 : LaneHints := .node 3303031275524 [24] residueSplitUniformBenchRoot27R020P01HintChunk14 residueSplitUniformBenchRoot27R020P01HintChunk29
def residueSplitUniformBenchRoot27R020P01Hints : LaneHints := residueSplitUniformBenchRoot27R020P01HintChunk30
theorem residueSplitUniformBenchRoot27R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P01Atoms residueSplitUniformBenchRoot27R020P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P01Atoms residueSplitUniformBenchRoot27R020P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R020P01Shot1,residueSplitUniformBenchRoot27R020P01Shot3,residueSplitUniformBenchRoot27R020P01Shot10,residueSplitUniformBenchRoot27R020P02Shot2,residueSplitUniformBenchRoot27R020P02Shot11,residueSplitUniformBenchRoot27R020P01Shot16,residueSplitUniformBenchRoot27R020P01Shot17,residueSplitUniformBenchRoot27R020P02Shot6,residueSplitUniformBenchRoot27R020P02Shot12,residueSplitUniformBenchRoot27R020P01Shot19,residueSplitUniformBenchRoot27R020P01Shot20,residueSplitUniformBenchRoot27R020P02Shot18,residueSplitUniformBenchRoot27R020P01Shot18,residueSplitUniformBenchRoot27R020P02Shot19,residueSplitUniformBenchRoot27R020P02Shot21,residueSplitUniformBenchRoot27R020P01Shot0,residueSplitUniformBenchRoot27R020P01Shot2,residueSplitUniformBenchRoot27R020P01Shot5,residueSplitUniformBenchRoot27R020P01Shot6,residueSplitUniformBenchRoot27R020P01Shot8,residueSplitUniformBenchRoot27R020P01Shot9,residueSplitUniformBenchRoot27R020P01Shot28,residueSplitUniformBenchRoot27R020P01Shot29,residueSplitUniformBenchRoot27R020P01Shot31,residueSplitUniformBenchRoot27R020P01Shot33,residueSplitUniformBenchRoot27R020P01Shot34,residueSplitUniformBenchRoot27R020P01Shot36,residueSplitUniformBenchRoot27R020P01Shot38,residueSplitUniformBenchRoot27R020P02Shot28]
def residueSplitUniformBenchRoot27R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R020P02Same : residueSplitUniformBenchRoot27R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R020P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [15,16,17,18,19,20,22,23,24,25,26,27] (.node 2013265920 [15,16,17,18,19,20,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [21] (.node 1101524901890 [1] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010754 [1] (.node 1101592002562 [6] (.node 1101592002561 [11] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [11] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P02HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [1] (.node 1101659119617 [1] (.node 1101659119616 [5] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [5] (.node 1101726228481 [1] (.node 1101726228480 [21] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [1] (.node 1101726236674 [1] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P02HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot27R020P02HintChunk0 residueSplitUniformBenchRoot27R020P02HintChunk1
private def residueSplitUniformBenchRoot27R020P02HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [6] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201103638531 [0] (.node 1101860454402 [6] (.node 1101860454401 [1] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [3] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103663110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P02HintChunk4 : LaneHints := (.node 2201305022467 [7] (.node 2201304973318 [0] (.node 2201304973312 [3] (.node 2201103687686 [28] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201304973315 [12] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [8] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201506316291 [12] (.node 2201506291715 [8] (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340864 [0] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506340870 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P02HintChunk5 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot27R020P02HintChunk3 residueSplitUniformBenchRoot27R020P02HintChunk4
private def residueSplitUniformBenchRoot27R020P02HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot27R020P02HintChunk2 residueSplitUniformBenchRoot27R020P02HintChunk5
private def residueSplitUniformBenchRoot27R020P02HintChunk7 : LaneHints := (.node 2201908944899 [7] (.node 2201707651078 [8] (.node 2201707651072 [3] (.node 2201707626502 [28] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [0] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201908944896 [3] .empty .empty))) (.node 2201908994048 [3] (.node 2201908969475 [8] (.node 2201908969472 [3] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2201908994054 [0] (.node 2201908994051 [12] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P02HintChunk8 : LaneHints := (.node 3301017993231 [10] (.node 2202110328835 [8] (.node 2202110304262 [7] (.node 2202110304259 [12] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 3301017919512 [9] (.node 3301017919503 [10] (.node 3301017919494 [2] .empty .empty) .empty) (.node 3301017993222 [2] .empty .empty))) (.node 3301621956614 [4] (.node 3301018066959 [4] (.node 3301018066950 [2] (.node 3301017993240 [4] .empty .empty) .empty) (.node 3301018066968 [9] .empty .empty)) (.node 3301622030342 [14] (.node 3301621956632 [9] (.node 3301621956623 [2] .empty .empty) .empty) (.node 3301622030351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P02HintChunk9 : LaneHints := .node 2202110279686 [8] residueSplitUniformBenchRoot27R020P02HintChunk7 residueSplitUniformBenchRoot27R020P02HintChunk8
private def residueSplitUniformBenchRoot27R020P02HintChunk10 : LaneHints := (.node 3302226026502 [13] (.node 3302225879055 [4] (.node 3301622104088 [4] (.node 3301622104079 [2] (.node 3301622104070 [13] .empty .empty) .empty) (.node 3302225879046 [14] .empty .empty)) (.node 3302225952783 [10] (.node 3302225952774 [4] (.node 3302225879064 [2] .empty .empty) .empty) (.node 3302225952792 [2] .empty .empty))) (.node 3302829916184 [9] (.node 3302829916166 [2] (.node 3302226026520 [2] (.node 3302226026511 [10] .empty .empty) .empty) (.node 3302829916175 [4] .empty .empty)) (.node 3302829989912 [4] (.node 3302829989903 [10] (.node 3302829989894 [2] .empty .empty) .empty) (.node 3302830063622 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P02HintChunk11 : LaneHints := (.node 3303433986072 [9] (.node 3303433912326 [14] (.node 3303433838607 [2] (.node 3303433838598 [13] (.node 3302830063640 [9] .empty .empty) .empty) (.node 3303433838616 [4] .empty .empty)) (.node 3303433986054 [4] (.node 3303433912344 [9] (.node 3303433912335 [2] .empty .empty) .empty) (.node 3303433986063 [2] .empty .empty))) (.node 3304037949455 [10] (.node 3304037875736 [2] (.node 3304037875727 [10] (.node 3304037875718 [13] .empty .empty) .empty) (.node 3304037949446 [4] .empty .empty)) (.node 3304038023183 [4] (.node 3304038023174 [14] (.node 3304037949464 [2] .empty .empty) .empty) (.node 3304038023192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P02HintChunk12 : LaneHints := .node 3302830063631 [10] residueSplitUniformBenchRoot27R020P02HintChunk10 residueSplitUniformBenchRoot27R020P02HintChunk11
private def residueSplitUniformBenchRoot27R020P02HintChunk13 : LaneHints := .node 3301622030360 [9] residueSplitUniformBenchRoot27R020P02HintChunk9 residueSplitUniformBenchRoot27R020P02HintChunk12
private def residueSplitUniformBenchRoot27R020P02HintChunk14 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot27R020P02HintChunk6 residueSplitUniformBenchRoot27R020P02HintChunk13
def residueSplitUniformBenchRoot27R020P02Hints : LaneHints := residueSplitUniformBenchRoot27R020P02HintChunk14
theorem residueSplitUniformBenchRoot27R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P02Atoms residueSplitUniformBenchRoot27R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P02Atoms residueSplitUniformBenchRoot27R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R020P01Shot1,residueSplitUniformBenchRoot27R020P01Shot4,residueSplitUniformBenchRoot27R020P01Shot14,residueSplitUniformBenchRoot27R020P03Shot24,residueSplitUniformBenchRoot27R020P03Shot3,residueSplitUniformBenchRoot27R020P01Shot10,residueSplitUniformBenchRoot27R020P02Shot11,residueSplitUniformBenchRoot27R020P01Shot17,residueSplitUniformBenchRoot27R020P03Shot21,residueSplitUniformBenchRoot27R020P03Shot25,residueSplitUniformBenchRoot27R020P02Shot6,residueSplitUniformBenchRoot27R020P01Shot11,residueSplitUniformBenchRoot27R020P03Shot13,residueSplitUniformBenchRoot27R020P02Shot12,residueSplitUniformBenchRoot27R020P01Shot15,residueSplitUniformBenchRoot27R020P03Shot20,residueSplitUniformBenchRoot27R020P03Shot22,residueSplitUniformBenchRoot27R020P01Shot21,residueSplitUniformBenchRoot27R020P03Shot26,residueSplitUniformBenchRoot27R020P01Shot22,residueSplitUniformBenchRoot27R020P03Shot31,residueSplitUniformBenchRoot27R020P03Shot33,residueSplitUniformBenchRoot27R020P03Shot36,residueSplitUniformBenchRoot27R020P03Shot42,residueSplitUniformBenchRoot27R020P03Shot48,residueSplitUniformBenchRoot27R020P03Shot49,residueSplitUniformBenchRoot27R020P03Shot52,residueSplitUniformBenchRoot27R020P03Shot55,residueSplitUniformBenchRoot27R020P03Shot17,residueSplitUniformBenchRoot27R020P01Shot19,residueSplitUniformBenchRoot27R020P03Shot27,residueSplitUniformBenchRoot27R020P03Shot29,residueSplitUniformBenchRoot27R020P03Shot59,residueSplitUniformBenchRoot27R020P03Shot28,residueSplitUniformBenchRoot27R020P01Shot32,residueSplitUniformBenchRoot27R020P01Shot44,residueSplitUniformBenchRoot27R020P01Shot48,residueSplitUniformBenchRoot27R020P01Shot49,residueSplitUniformBenchRoot27R020P03Shot57,residueSplitUniformBenchRoot27R020P03Shot58,residueSplitUniformBenchRoot27R020P01Shot0,residueSplitUniformBenchRoot27R020P01Shot2,residueSplitUniformBenchRoot27R020P01Shot5,residueSplitUniformBenchRoot27R020P01Shot6,residueSplitUniformBenchRoot27R020P01Shot8,residueSplitUniformBenchRoot27R020P01Shot9,residueSplitUniformBenchRoot27R020P01Shot23,residueSplitUniformBenchRoot27R020P01Shot29,residueSplitUniformBenchRoot27R020P01Shot31,residueSplitUniformBenchRoot27R020P01Shot33,residueSplitUniformBenchRoot27R020P01Shot34,residueSplitUniformBenchRoot27R020P01Shot36,residueSplitUniformBenchRoot27R020P01Shot38,residueSplitUniformBenchRoot27R020P01Shot39,residueSplitUniformBenchRoot27R020P01Shot41,residueSplitUniformBenchRoot27R020P03Shot45,residueSplitUniformBenchRoot27R020P03Shot46,residueSplitUniformBenchRoot27R020P01Shot46,residueSplitUniformBenchRoot27R020P01Shot47,residueSplitUniformBenchRoot27R020P03Shot54,residueSplitUniformBenchRoot27R020P01Shot51]
def residueSplitUniformBenchRoot27R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R020P03Same : residueSplitUniformBenchRoot27R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R020P03HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [30] (.node 2080374784 [40,41,42,43,44,45,47,48,49,50,51,52] (.node 2013265920 [40,41,42,43,44,45,47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [30] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [7] (.node 1101524910080 [31] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [7] (.node 1101592010754 [8] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111425 [31] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [7] .empty .empty))) (.node 1101659127810 [8] (.node 1101659119618 [7] (.node 1101659119617 [31] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [30] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk2 : LaneHints := .node 1101592010752 [30] residueSplitUniformBenchRoot27R020P03HintChunk0 residueSplitUniformBenchRoot27R020P03HintChunk1
private def residueSplitUniformBenchRoot27R020P03HintChunk3 : LaneHints := (.node 1101793329153 [53,54] (.node 1101726236672 [8] (.node 1101726228481 [7] (.node 1101726228480 [31] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [7] (.node 1101726236673 [30] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793345536 [30] (.node 1101793337344 [8] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk4 : LaneHints := (.node 2201103630337 [9] (.node 1101860446210 [8] (.node 1101860438018 [7] (.node 1101860438017 [31] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [31] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [7] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [10] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [13] .empty .empty)) (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot27R020P03HintChunk3 residueSplitUniformBenchRoot27R020P03HintChunk4
private def residueSplitUniformBenchRoot27R020P03HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot27R020P03HintChunk2 residueSplitUniformBenchRoot27R020P03HintChunk5
private def residueSplitUniformBenchRoot27R020P03HintChunk7 : LaneHints := (.node 2201103695876 [13] (.node 2201103679489 [57,58] (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [59] .empty .empty)) (.node 2201103679495 [14] (.node 2201103679492 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201170755590 [9] (.node 2201170755584 [20] (.node 2201103695879 [3] .empty .empty) (.node 2201170755587 [2] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780160 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201170804739 [3] (.node 2201170804736 [2] .empty .empty) (.node 2201170804742 [9] .empty .empty)) (.node 2201304956935 [14] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [13] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [2] (.node 2201304965127 [10] .empty .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk9 : LaneHints := .node 2201170780166 [2] residueSplitUniformBenchRoot27R020P03HintChunk7 residueSplitUniformBenchRoot27R020P03HintChunk8
private def residueSplitUniformBenchRoot27R020P03HintChunk10 : LaneHints := (.node 2201372073987 [3] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014279 [10] (.node 2201305014276 [14] .empty .empty) (.node 2201372073984 [20] .empty .empty))) (.node 2201372098566 [9] (.node 2201372098560 [20] (.node 2201372073990 [2] .empty .empty) (.node 2201372098563 [2] .empty .empty)) (.node 2201372123139 [3] (.node 2201372123136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk11 : LaneHints := (.node 2201506308100 [2] (.node 2201506299905 [55,56] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [14] .empty .empty)) (.node 2201506299911 [13] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [3] .empty .empty))) (.node 2201506324487 [13] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [10] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk12 : LaneHints := .node 2201372123142 [9] residueSplitUniformBenchRoot27R020P03HintChunk10 residueSplitUniformBenchRoot27R020P03HintChunk11
private def residueSplitUniformBenchRoot27R020P03HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot27R020P03HintChunk9 residueSplitUniformBenchRoot27R020P03HintChunk12
private def residueSplitUniformBenchRoot27R020P03HintChunk14 : LaneHints := .node 2201103654919 [14] residueSplitUniformBenchRoot27R020P03HintChunk6 residueSplitUniformBenchRoot27R020P03HintChunk13
private def residueSplitUniformBenchRoot27R020P03HintChunk15 : LaneHints := (.node 2201573433347 [3] (.node 2201573408768 [20] (.node 2201506349060 [10] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408771 [3] .empty .empty) (.node 2201573433344 [2] .empty .empty))) (.node 2201573457926 [9] (.node 2201573457920 [20] (.node 2201573433350 [9] .empty .empty) (.node 2201573457923 [2] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610113 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk16 : LaneHints := (.node 2201707642887 [59] (.node 2201707634692 [0] (.node 2201707618311 [3] (.node 2201707618308 [13] .empty .empty) (.node 2201707634689 [57,58] .empty .empty)) (.node 2201707642881 [10] (.node 2201707634695 [14] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707667457 [10] (.node 2201707659268 [9] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [14] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk17 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot27R020P03HintChunk15 residueSplitUniformBenchRoot27R020P03HintChunk16
private def residueSplitUniformBenchRoot27R020P03HintChunk18 : LaneHints := (.node 2201774776326 [9] (.node 2201774751747 [3] (.node 2201774727174 [9] (.node 2201774727171 [3] .empty .empty) (.node 2201774751744 [20] .empty .empty)) (.node 2201774776320 [20] (.node 2201774751750 [2] .empty .empty) (.node 2201774776323 [2] .empty .empty))) (.node 2201908953089 [0] (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [14] .empty .empty)) (.node 2201908953095 [10] (.node 2201908953092 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk19 : LaneHints := (.node 2201908985863 [0] (.node 2201908977668 [14] (.node 2201908961287 [2] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [13] .empty .empty)) (.node 2201908985857 [2] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201976061952 [2] (.node 2201909002244 [0] (.node 2201909002241 [13] .empty .empty) (.node 2201909002247 [10] .empty .empty)) (.node 2201976061958 [9] (.node 2201976061955 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk20 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot27R020P03HintChunk18 residueSplitUniformBenchRoot27R020P03HintChunk19
private def residueSplitUniformBenchRoot27R020P03HintChunk21 : LaneHints := .node 2201774727168 [2] residueSplitUniformBenchRoot27R020P03HintChunk17 residueSplitUniformBenchRoot27R020P03HintChunk20
private def residueSplitUniformBenchRoot27R020P03HintChunk22 : LaneHints := (.node 2202110263303 [14] (.node 2201976111107 [3] (.node 2201976086534 [9] (.node 2201976086531 [2] .empty .empty) (.node 2201976111104 [20] .empty .empty)) (.node 2202110263297 [2] (.node 2201976111110 [2] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110287873 [0] (.node 2202110271492 [10] (.node 2202110271489 [9] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk23 : LaneHints := (.node 2202110320647 [13] (.node 2202110312452 [2] (.node 2202110296071 [13] (.node 2202110296068 [10] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [55,56] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177404928 [2] (.node 2202177380355 [2] (.node 2202177380352 [20] .empty .empty) (.node 2202177380358 [9] .empty .empty)) (.node 2202177404934 [9] (.node 2202177404931 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk24 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot27R020P03HintChunk22 residueSplitUniformBenchRoot27R020P03HintChunk23
private def residueSplitUniformBenchRoot27R020P03HintChunk25 : LaneHints := (.node 3300615299097 [12] (.node 3300615258125 [34,35] (.node 2202177429510 [2] (.node 2202177429507 [3] .empty .empty) (.node 3300615258116 [11] .empty .empty)) (.node 3300615299079 [18] (.node 3300615258134 [5] .empty .empty) (.node 3300615299088 [6] .empty .empty))) (.node 3300615372807 [29] (.node 3300615331853 [11] (.node 3300615331844 [5] .empty .empty) (.node 3300615331862 [34,35] .empty .empty)) (.node 3300615372825 [12] (.node 3300615372816 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk26 : LaneHints := (.node 3301219237910 [11] (.node 3300615446544 [6] (.node 3300615405590 [11] (.node 3300615405581 [5] .empty .empty) (.node 3300615446535 [33] .empty .empty)) (.node 3301219237892 [5] (.node 3300615446553 [12] .empty .empty) (.node 3301219237901 [36,37] .empty .empty))) (.node 3301219311620 [28] (.node 3301219270672 [18] (.node 3301219270663 [6] .empty .empty) (.node 3301219270681 [12] .empty .empty)) (.node 3301219311638 [5] (.node 3301219311629 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk27 : LaneHints := .node 3300615405572 [28] residueSplitUniformBenchRoot27R020P03HintChunk25 residueSplitUniformBenchRoot27R020P03HintChunk26
private def residueSplitUniformBenchRoot27R020P03HintChunk28 : LaneHints := .node 2202177429504 [20] residueSplitUniformBenchRoot27R020P03HintChunk24 residueSplitUniformBenchRoot27R020P03HintChunk27
private def residueSplitUniformBenchRoot27R020P03HintChunk29 : LaneHints := .node 2201976086528 [20] residueSplitUniformBenchRoot27R020P03HintChunk21 residueSplitUniformBenchRoot27R020P03HintChunk28
private def residueSplitUniformBenchRoot27R020P03HintChunk30 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot27R020P03HintChunk14 residueSplitUniformBenchRoot27R020P03HintChunk29
private def residueSplitUniformBenchRoot27R020P03HintChunk31 : LaneHints := (.node 3301823217668 [28] (.node 3301219385366 [37] (.node 3301219385348 [11] (.node 3301219344409 [12] .empty .empty) (.node 3301219385357 [5] .empty .empty)) (.node 3301219418128 [29] (.node 3301219418119 [6] .empty .empty) (.node 3301219418137 [12] .empty .empty))) (.node 3301823258649 [6] (.node 3301823258631 [18] (.node 3301823217677 [5] .empty .empty) (.node 3301823258640 [29] .empty .empty)) (.node 3301823291405 [18] (.node 3301823291396 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk32 : LaneHints := (.node 3301823406096 [18] (.node 3301823365124 [5] (.node 3301823332368 [33] (.node 3301823332359 [29] .empty .empty) (.node 3301823332377 [6] .empty .empty)) (.node 3301823365142 [18] (.node 3301823365133 [36,60] .empty .empty) (.node 3301823406087 [46] .empty .empty))) (.node 3302427197462 [5] (.node 3302427197444 [11] (.node 3301823406105 [6] .empty .empty) (.node 3302427197453 [34,35] .empty .empty)) (.node 3302427230224 [6] (.node 3302427230215 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk33 : LaneHints := .node 3301823291414 [5] residueSplitUniformBenchRoot27R020P03HintChunk31 residueSplitUniformBenchRoot27R020P03HintChunk32
private def residueSplitUniformBenchRoot27R020P03HintChunk34 : LaneHints := (.node 3302427344909 [11] (.node 3302427303943 [29] (.node 3302427271181 [5] (.node 3302427271172 [28] .empty .empty) (.node 3302427271190 [11] .empty .empty)) (.node 3302427303961 [12] (.node 3302427303952 [6] .empty .empty) (.node 3302427344900 [5] .empty .empty))) (.node 3302427377689 [12] (.node 3302427377671 [18] (.node 3302427344918 [34,35] .empty .empty) (.node 3302427377680 [6] .empty .empty)) (.node 3303031177229 [36,37] (.node 3303031177220 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk35 : LaneHints := (.node 3303031291929 [12] (.node 3303031250948 [11] (.node 3303031218192 [29] (.node 3303031218183 [6] .empty .empty) (.node 3303031218201 [12] .empty .empty)) (.node 3303031250966 [37] (.node 3303031250957 [5] .empty .empty) (.node 3303031291911 [6] .empty .empty))) (.node 3303031365639 [6] (.node 3303031324685 [11] (.node 3303031324676 [28] .empty .empty) (.node 3303031324694 [5] .empty .empty)) (.node 3303031365657 [12] (.node 3303031365648 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk36 : LaneHints := .node 3303031177238 [11] residueSplitUniformBenchRoot27R020P03HintChunk34 residueSplitUniformBenchRoot27R020P03HintChunk35
private def residueSplitUniformBenchRoot27R020P03HintChunk37 : LaneHints := .node 3302427230233 [12] residueSplitUniformBenchRoot27R020P03HintChunk33 residueSplitUniformBenchRoot27R020P03HintChunk36
private def residueSplitUniformBenchRoot27R020P03HintChunk38 : LaneHints := (.node 3303635263495 [29] (.node 3303635189785 [6] (.node 3303635189767 [46] (.node 3303635157005 [5] .empty .empty) (.node 3303635189776 [18] .empty .empty)) (.node 3303635230733 [36,60] (.node 3303635230724 [5] .empty .empty) (.node 3303635230742 [18] .empty .empty))) (.node 3303635304461 [18] (.node 3303635263513 [6] (.node 3303635263504 [33] .empty .empty) (.node 3303635304452 [28] .empty .empty)) (.node 3303635337223 [18] (.node 3303635304470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk39 : LaneHints := (.node 4400731414544 [4] (.node 4400730972230 [21] (.node 4400730972176 [16] (.node 3303635337241 [6] .empty .empty) (.node 4400730972203 [4] .empty .empty)) (.node 4400731193387 [16] (.node 4400731193360 [21] .empty .empty) (.node 4400731193414 [4] .empty .empty))) (.node 4401334845489 [26,32] (.node 4400731414598 [16] (.node 4400731414571 [21] .empty .empty) (.node 4401334845462 [1] .empty .empty)) (.node 4401334992909 [19] (.node 4401334845516 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk40 : LaneHints := .node 3303635337232 [29] residueSplitUniformBenchRoot27R020P03HintChunk38 residueSplitUniformBenchRoot27R020P03HintChunk39
private def residueSplitUniformBenchRoot27R020P03HintChunk41 : LaneHints := (.node 4401335287830 [22] (.node 4401335066700 [17] (.node 4401335066646 [22] (.node 4401334992963 [27] .empty .empty) (.node 4401335066673 [1] .empty .empty)) (.node 4401335214120 [24,38] (.node 4401335214093 [19] .empty .empty) (.node 4401335214147 [1] .empty .empty))) (.node 4401335435304 [27] (.node 4401335287884 [1] (.node 4401335287857 [23,25,26] .empty .empty) (.node 4401335435277 [1] .empty .empty)) (.node 4402542919696 [15] (.node 4401335435331 [24,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk42 : LaneHints := (.node 4403146784790 [22] (.node 4402543140934 [15] (.node 4402543140880 [4] (.node 4402542919750 [21] .empty .empty) (.node 4402543140907 [21] .empty .empty)) (.node 4402543362091 [15] (.node 4402543362064 [21] .empty .empty) (.node 4402543362118 [4] .empty .empty))) (.node 4403146858536 [1] (.node 4403146784844 [17] (.node 4403146784817 [1] .empty .empty) (.node 4403146858509 [19] .empty .empty)) (.node 4403147005974 [1] (.node 4403146858563 [23,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk43 : LaneHints := .node 4402542919723 [4] residueSplitUniformBenchRoot27R020P03HintChunk41 residueSplitUniformBenchRoot27R020P03HintChunk42
private def residueSplitUniformBenchRoot27R020P03HintChunk44 : LaneHints := .node 4401334992936 [1] residueSplitUniformBenchRoot27R020P03HintChunk40 residueSplitUniformBenchRoot27R020P03HintChunk43
private def residueSplitUniformBenchRoot27R020P03HintChunk45 : LaneHints := .node 3303635156996 [28] residueSplitUniformBenchRoot27R020P03HintChunk37 residueSplitUniformBenchRoot27R020P03HintChunk44
private def residueSplitUniformBenchRoot27R020P03HintChunk46 : LaneHints := (.node 4403147300877 [19] (.node 4403147079747 [25,27] (.node 4403147079693 [1] (.node 4403147006028 [17] .empty .empty) (.node 4403147079720 [23,32] .empty .empty)) (.node 4403147227185 [25,26] (.node 4403147227158 [22] .empty .empty) (.node 4403147227212 [1] .empty .empty))) (.node 4404354850859 [15] (.node 4403147300931 [1] (.node 4403147300904 [25,27] .empty .empty) (.node 4404354850832 [4] .empty .empty)) (.node 4404355072016 [16] (.node 4404354850886 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk47 : LaneHints := (.node 4404958871565 [1] (.node 4404355293254 [4] (.node 4404355293200 [15] (.node 4404355072070 [15] .empty .empty) (.node 4404355293227 [16] .empty .empty)) (.node 4404958724145 [24,26] (.node 4404958724118 [22] .empty .empty) (.node 4404958724172 [1] .empty .empty))) (.node 4404958945329 [23,26,27] (.node 4404958871619 [23,25] (.node 4404958871592 [24,39] .empty .empty) (.node 4404958945302 [1] .empty .empty)) (.node 4404959092749 [19] (.node 4404958945356 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk48 : LaneHints := .node 4404355072043 [4] residueSplitUniformBenchRoot27R020P03HintChunk46 residueSplitUniformBenchRoot27R020P03HintChunk47
private def residueSplitUniformBenchRoot27R020P03HintChunk49 : LaneHints := (.node 4406166798352 [4] (.node 4404959166540 [17] (.node 4404959166486 [22] (.node 4404959092803 [24,39] .empty .empty) (.node 4404959166513 [1] .empty .empty)) (.node 4404959313960 [23,25] (.node 4404959313933 [19] .empty .empty) (.node 4404959313987 [1] .empty .empty))) (.node 4406167019563 [16] (.node 4406166798406 [16] (.node 4406166798379 [21] .empty .empty) (.node 4406167019536 [21] .empty .empty)) (.node 4406167240720 [16] (.node 4406167019590 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk50 : LaneHints := (.node 4406770884630 [22] (.node 4406770663500 [17] (.node 4406770663446 [1] (.node 4406167240774 [21] .empty .empty) (.node 4406770663473 [26,32] .empty .empty)) (.node 4406770737192 [27] (.node 4406770737165 [1] .empty .empty) (.node 4406770737219 [24,38] .empty .empty))) (.node 4406770958376 [24,38] (.node 4406770884684 [1] (.node 4406770884657 [23,25,26] .empty .empty) (.node 4406770958349 [19] .empty .empty)) (.node 4406771105814 [22] (.node 4406770958403 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk51 : LaneHints := .node 4406167240747 [4] residueSplitUniformBenchRoot27R020P03HintChunk49 residueSplitUniformBenchRoot27R020P03HintChunk50
private def residueSplitUniformBenchRoot27R020P03HintChunk52 : LaneHints := .node 4404959092776 [1] residueSplitUniformBenchRoot27R020P03HintChunk48 residueSplitUniformBenchRoot27R020P03HintChunk51
private def residueSplitUniformBenchRoot27R020P03HintChunk53 : LaneHints := (.node 4407978950672 [4] (.node 4406771179587 [27] (.node 4406771179533 [19] (.node 4406771105868 [17] .empty .empty) (.node 4406771179560 [1] .empty .empty)) (.node 4407978729515 [15] (.node 4407978729488 [21] .empty .empty) (.node 4407978729542 [4] .empty .empty))) (.node 4407979171883 [4] (.node 4407978950726 [15] (.node 4407978950699 [21] .empty .empty) (.node 4407979171856 [15] .empty .empty)) (.node 4408582602774 [22] (.node 4407979171910 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk54 : LaneHints := (.node 4408582971405 [1] (.node 4408582750275 [1] (.node 4408582750221 [19] (.node 4408582602828 [17] .empty .empty) (.node 4408582750248 [25,27] .empty .empty)) (.node 4408582823985 [25,26] (.node 4408582823958 [22] .empty .empty) (.node 4408582824012 [1] .empty .empty))) (.node 4408583045169 [24,26] (.node 4408582971459 [25,27] (.node 4408582971432 [23,32] .empty .empty) (.node 4408583045142 [1] .empty .empty)) (.node 4408583192589 [19] (.node 4408583045196 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk55 : LaneHints := .node 4408582602801 [1] residueSplitUniformBenchRoot27R020P03HintChunk53 residueSplitUniformBenchRoot27R020P03HintChunk54
private def residueSplitUniformBenchRoot27R020P03HintChunk56 : LaneHints := (.node 4409791119376 [4] (.node 4409790677062 [4] (.node 4409790677008 [15] (.node 4408583192643 [23,32] .empty .empty) (.node 4409790677035 [16] .empty .empty)) (.node 4409790898219 [4] (.node 4409790898192 [16] .empty .empty) (.node 4409790898246 [15] .empty .empty))) (.node 4410394542129 [24,26] (.node 4409791119430 [16] (.node 4409791119403 [15] .empty .empty) (.node 4410394542102 [22] .empty .empty)) (.node 4410394615821 [19] (.node 4410394542156 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk57 : LaneHints := (.node 4410394837059 [24,39] (.node 4410394763340 [17] (.node 4410394763286 [22] (.node 4410394615875 [1] .empty .empty) (.node 4410394763313 [1] .empty .empty)) (.node 4410394837032 [1] (.node 4410394837005 [19] .empty .empty) .empty)) (.node 4410395058189 [1] (.node 4410394984497 [23,26,27] (.node 4410394984470 [1] .empty .empty) (.node 4410394984524 [17] .empty .empty)) (.node 4410395058243 [23,25] (.node 4410395058216 [24,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P03HintChunk58 : LaneHints := .node 4410394615848 [23,25] residueSplitUniformBenchRoot27R020P03HintChunk56 residueSplitUniformBenchRoot27R020P03HintChunk57
private def residueSplitUniformBenchRoot27R020P03HintChunk59 : LaneHints := .node 4408583192616 [1] residueSplitUniformBenchRoot27R020P03HintChunk55 residueSplitUniformBenchRoot27R020P03HintChunk58
private def residueSplitUniformBenchRoot27R020P03HintChunk60 : LaneHints := .node 4406771105841 [1] residueSplitUniformBenchRoot27R020P03HintChunk52 residueSplitUniformBenchRoot27R020P03HintChunk59
private def residueSplitUniformBenchRoot27R020P03HintChunk61 : LaneHints := .node 4403147006001 [24,26] residueSplitUniformBenchRoot27R020P03HintChunk45 residueSplitUniformBenchRoot27R020P03HintChunk60
private def residueSplitUniformBenchRoot27R020P03HintChunk62 : LaneHints := .node 3301219344391 [6] residueSplitUniformBenchRoot27R020P03HintChunk30 residueSplitUniformBenchRoot27R020P03HintChunk61
def residueSplitUniformBenchRoot27R020P03Hints : LaneHints := residueSplitUniformBenchRoot27R020P03HintChunk62
theorem residueSplitUniformBenchRoot27R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P03Atoms residueSplitUniformBenchRoot27R020P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P03Atoms residueSplitUniformBenchRoot27R020P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R020P01Shot14,residueSplitUniformBenchRoot27R020P01Shot15,residueSplitUniformBenchRoot27R020P03Shot17,residueSplitUniformBenchRoot27R020P01Shot4,residueSplitUniformBenchRoot27R020P01Shot18,residueSplitUniformBenchRoot27R020P01Shot11,residueSplitUniformBenchRoot27R020P04Shot31,residueSplitUniformBenchRoot27R020P04Shot32,residueSplitUniformBenchRoot27R020P04Shot35,residueSplitUniformBenchRoot27R020P01Shot20,residueSplitUniformBenchRoot27R020P01Shot1,residueSplitUniformBenchRoot27R020P04Shot3,residueSplitUniformBenchRoot27R020P01Shot10,residueSplitUniformBenchRoot27R020P04Shot11,residueSplitUniformBenchRoot27R020P01Shot12,residueSplitUniformBenchRoot27R020P01Shot13,residueSplitUniformBenchRoot27R020P04Shot15,residueSplitUniformBenchRoot27R020P01Shot16,residueSplitUniformBenchRoot27R020P01Shot17,residueSplitUniformBenchRoot27R020P04Shot29,residueSplitUniformBenchRoot27R020P04Shot37,residueSplitUniformBenchRoot27R020P01Shot19,residueSplitUniformBenchRoot27R020P03Shot48,residueSplitUniformBenchRoot27R020P03Shot13,residueSplitUniformBenchRoot27R020P04Shot20,residueSplitUniformBenchRoot27R020P04Shot22,residueSplitUniformBenchRoot27R020P01Shot21,residueSplitUniformBenchRoot27R020P01Shot22,residueSplitUniformBenchRoot27R020P03Shot31,residueSplitUniformBenchRoot27R020P03Shot36,residueSplitUniformBenchRoot27R020P03Shot42,residueSplitUniformBenchRoot27R020P04Shot53,residueSplitUniformBenchRoot27R020P03Shot49,residueSplitUniformBenchRoot27R020P03Shot52,residueSplitUniformBenchRoot27R020P03Shot59,residueSplitUniformBenchRoot27R020P04Shot24,residueSplitUniformBenchRoot27R020P04Shot36,residueSplitUniformBenchRoot27R020P04Shot39,residueSplitUniformBenchRoot27R020P01Shot32,residueSplitUniformBenchRoot27R020P04Shot44,residueSplitUniformBenchRoot27R020P01Shot40,residueSplitUniformBenchRoot27R020P01Shot42,residueSplitUniformBenchRoot27R020P01Shot44,residueSplitUniformBenchRoot27R020P01Shot49,residueSplitUniformBenchRoot27R020P01Shot28,residueSplitUniformBenchRoot27R020P04Shot50,residueSplitUniformBenchRoot27R020P04Shot52,residueSplitUniformBenchRoot27R020P04Shot58,residueSplitUniformBenchRoot27R020P04Shot61,residueSplitUniformBenchRoot27R020P04Shot64,residueSplitUniformBenchRoot27R020P04Shot65,residueSplitUniformBenchRoot27R020P03Shot58,residueSplitUniformBenchRoot27R020P01Shot23,residueSplitUniformBenchRoot27R020P01Shot25,residueSplitUniformBenchRoot27R020P01Shot35,residueSplitUniformBenchRoot27R020P01Shot39,residueSplitUniformBenchRoot27R020P01Shot41,residueSplitUniformBenchRoot27R020P04Shot59,residueSplitUniformBenchRoot27R020P04Shot60,residueSplitUniformBenchRoot27R020P01Shot43,residueSplitUniformBenchRoot27R020P04Shot70,residueSplitUniformBenchRoot27R020P04Shot71,residueSplitUniformBenchRoot27R020P01Shot46,residueSplitUniformBenchRoot27R020P01Shot47,residueSplitUniformBenchRoot27R020P01Shot48,residueSplitUniformBenchRoot27R020P04Shot77,residueSplitUniformBenchRoot27R020P03Shot57,residueSplitUniformBenchRoot27R020P04Shot82,residueSplitUniformBenchRoot27R020P01Shot0,residueSplitUniformBenchRoot27R020P01Shot2,residueSplitUniformBenchRoot27R020P01Shot5,residueSplitUniformBenchRoot27R020P01Shot6,residueSplitUniformBenchRoot27R020P01Shot8,residueSplitUniformBenchRoot27R020P01Shot9,residueSplitUniformBenchRoot27R020P01Shot29,residueSplitUniformBenchRoot27R020P01Shot31,residueSplitUniformBenchRoot27R020P01Shot33,residueSplitUniformBenchRoot27R020P01Shot34,residueSplitUniformBenchRoot27R020P01Shot36,residueSplitUniformBenchRoot27R020P01Shot38,residueSplitUniformBenchRoot27R020P03Shot46,residueSplitUniformBenchRoot27R020P04Shot69,residueSplitUniformBenchRoot27R020P04Shot78,residueSplitUniformBenchRoot27R020P01Shot51]
def residueSplitUniformBenchRoot27R020P04Atoms : List PlainAtom := [⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-39),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-39),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(84),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),127,7,1,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-27),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,3,512,27,(65),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R020P04Same : residueSplitUniformBenchRoot27R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R020P04HintChunk0 : LaneHints := (.node 1101592002560 [14,15,17] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [68,69,70,71,72,73,74,75,76,77,78,79] (.node 2013265920 [68,69,70,71,72,73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [14,15,44] .empty .empty) .empty)) (.node 1101524910080 [44] (.node 1101524901890 [14,15,18] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101524910082 [17] (.node 1101524910081 [14,15,18] .empty .empty) .empty))) (.node 1101592018944 [17] (.node 1101592010752 [14,15,54] (.node 1101592002562 [18] (.node 1101592002561 [55,56] .empty .empty) .empty) (.node 1101592010754 [17] (.node 1101592010753 [18] .empty .empty) .empty)) (.node 1101659111424 [17] (.node 1101592018946 [18] (.node 1101592018945 [14,15,54] .empty .empty) .empty) (.node 1101659111426 [14,15,18] (.node 1101659111425 [55,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk1 : LaneHints := (.node 1101726236674 [14,15,18] (.node 1101726220290 [18] (.node 1101659127810 [14,15,17] (.node 1101659127809 [18] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220289 [14,15,44] (.node 1101726220288 [17] .empty .empty) .empty)) (.node 1101726228482 [17] (.node 1101726228481 [14,15,18] (.node 1101726228480 [44] .empty .empty) .empty) (.node 1101726236673 [44] (.node 1101726236672 [17] .empty .empty) .empty))) (.node 1101793337346 [18] (.node 1101793329154 [18] (.node 1101793329153 [55,56] (.node 1101793329152 [14,15,17] .empty .empty) .empty) (.node 1101793337345 [14,15,54] (.node 1101793337344 [17] .empty .empty) .empty)) (.node 1101793345538 [17] (.node 1101793345537 [18] (.node 1101793345536 [14,15,54] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk2 : LaneHints := .node 1101659119616 [14,15,17] residueSplitUniformBenchRoot27R020P04HintChunk0 residueSplitUniformBenchRoot27R020P04HintChunk1
private def residueSplitUniformBenchRoot27R020P04HintChunk3 : LaneHints := (.node 2201103679492 [10] (.node 2201103630337 [40,41,62] (.node 1101860446210 [14,15,17] (.node 1101860446209 [18] (.node 1101860438018 [14,15,18] .empty .empty) .empty) (.node 1101860454402 [18] (.node 1101860454400 [14,15,17] .empty .empty) .empty)) (.node 2201103654916 [40,41] (.node 2201103654913 [10] (.node 2201103630343 [10] .empty .empty) .empty) (.node 2201103679489 [62,63] (.node 2201103654919 [1] .empty .empty) .empty))) (.node 2201170747396 [1] (.node 2201170739204 [4] (.node 2201170739201 [24] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201170747393 [4] (.node 2201170739207 [1] .empty .empty) .empty)) (.node 2201170755587 [16] (.node 2201170755584 [28] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170763777 [4] (.node 2201170755590 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk4 : LaneHints := (.node 2201170796548 [1] (.node 2201170780163 [16] (.node 2201170771972 [1] (.node 2201170771969 [57] (.node 2201170763783 [1] .empty .empty) .empty) (.node 2201170780160 [28] (.node 2201170771975 [0] .empty .empty) .empty)) (.node 2201170788356 [24] (.node 2201170788353 [25] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170796545 [39,58,80] (.node 2201170788359 [1] .empty .empty) .empty))) (.node 2201304956932 [0] (.node 2201170804739 [16] (.node 2201170804736 [0] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201304956929 [10] (.node 2201170804742 [4] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [0] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304981511 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk5 : LaneHints := .node 2201170763780 [25] residueSplitUniformBenchRoot27R020P04HintChunk3 residueSplitUniformBenchRoot27R020P04HintChunk4
private def residueSplitUniformBenchRoot27R020P04HintChunk6 : LaneHints := .node 1101860438017 [55,56] residueSplitUniformBenchRoot27R020P04HintChunk2 residueSplitUniformBenchRoot27R020P04HintChunk5
private def residueSplitUniformBenchRoot27R020P04HintChunk7 : LaneHints := (.node 2201372090369 [24] (.node 2201372073984 [28] (.node 2201372065793 [48,63] (.node 2201305006087 [0] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201372065799 [1] (.node 2201372065796 [25] .empty .empty) .empty)) (.node 2201372082177 [39,47] (.node 2201372073990 [0] (.node 2201372073987 [16] .empty .empty) .empty) (.node 2201372082183 [4] (.node 2201372082180 [0] .empty .empty) .empty))) (.node 2201372106753 [47] (.node 2201372098560 [28] (.node 2201372090375 [1] (.node 2201372090372 [48,82] .empty .empty) .empty) (.node 2201372098566 [4] (.node 2201372098563 [16] .empty .empty) .empty)) (.node 2201372114945 [25] (.node 2201372106759 [39,57] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114951 [1] (.node 2201372114948 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk8 : LaneHints := (.node 2201506332673 [10] (.node 2201506283521 [0] (.node 2201372131329 [4] (.node 2201372123142 [4] (.node 2201372123139 [16] .empty .empty) .empty) (.node 2201372131335 [58,60] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201506308097 [4] (.node 2201506283527 [1] (.node 2201506283524 [10] .empty .empty) .empty) (.node 2201506308103 [10] (.node 2201506308100 [0] .empty .empty) .empty))) (.node 2201573400577 [0] (.node 2201573392385 [25] (.node 2201506332679 [0] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201573392391 [1] (.node 2201573392388 [24] .empty .empty) .empty)) (.node 2201573408771 [16] (.node 2201573408768 [28] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk9 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot27R020P04HintChunk7 residueSplitUniformBenchRoot27R020P04HintChunk8
private def residueSplitUniformBenchRoot27R020P04HintChunk10 : LaneHints := (.node 2201573449729 [0] (.node 2201573433344 [0] (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [40,41] .empty .empty) .empty) (.node 2201573425159 [39,48,60] (.node 2201573425156 [1] .empty .empty) .empty)) (.node 2201573441537 [40,41,47] (.node 2201573433350 [4] (.node 2201573433347 [16] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441540 [25] .empty .empty) .empty))) (.node 2201707610113 [40,41,62] (.node 2201573457920 [28] (.node 2201573449735 [4] (.node 2201573449732 [1] .empty .empty) .empty) (.node 2201573457926 [4] (.node 2201573457923 [16] .empty .empty) .empty)) (.node 2201707634692 [10] (.node 2201707634689 [62,63] (.node 2201707610119 [10] .empty .empty) .empty) (.node 2201707634695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk11 : LaneHints := (.node 2201774743553 [25] (.node 2201774727168 [0] (.node 2201774718977 [24] (.node 2201707659271 [1] (.node 2201707659268 [40,41] .empty .empty) .empty) (.node 2201774718983 [1] (.node 2201774718980 [4] .empty .empty) .empty)) (.node 2201774735361 [39,58,80] (.node 2201774727174 [4] (.node 2201774727171 [16] .empty .empty) .empty) (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty))) (.node 2201774759937 [57] (.node 2201774751744 [28] (.node 2201774743559 [1] (.node 2201774743556 [24] .empty .empty) .empty) (.node 2201774751750 [0] (.node 2201774751747 [16] .empty .empty) .empty)) (.node 2201774768129 [4] (.node 2201774759943 [0] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774768132 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk12 : LaneHints := .node 2201707659265 [10] residueSplitUniformBenchRoot27R020P04HintChunk10 residueSplitUniformBenchRoot27R020P04HintChunk11
private def residueSplitUniformBenchRoot27R020P04HintChunk13 : LaneHints := .node 2201573416961 [24] residueSplitUniformBenchRoot27R020P04HintChunk9 residueSplitUniformBenchRoot27R020P04HintChunk12
private def residueSplitUniformBenchRoot27R020P04HintChunk14 : LaneHints := .node 2201305006081 [4] residueSplitUniformBenchRoot27R020P04HintChunk6 residueSplitUniformBenchRoot27R020P04HintChunk13
private def residueSplitUniformBenchRoot27R020P04HintChunk15 : LaneHints := (.node 2201908961287 [0] (.node 2201774784519 [0] (.node 2201774776326 [4] (.node 2201774776323 [16] (.node 2201774776320 [28] .empty .empty) .empty) (.node 2201774784516 [1] (.node 2201774784513 [4] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936708 [0] (.node 2201908936705 [10] .empty .empty) .empty) (.node 2201908961284 [10] (.node 2201908961281 [4] .empty .empty) .empty))) (.node 2201976045575 [1] (.node 2201908985863 [10] (.node 2201908985860 [4] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201976045572 [25] (.node 2201976045569 [48,63] .empty .empty) .empty)) (.node 2201976053767 [58,60] (.node 2201976053764 [0] (.node 2201976053761 [4] .empty .empty) .empty) (.node 2201976061955 [16] (.node 2201976061952 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk16 : LaneHints := (.node 2201976094727 [1] (.node 2201976078343 [39,57] (.node 2201976070151 [1] (.node 2201976070148 [24] (.node 2201976070145 [25] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [47] .empty .empty) .empty)) (.node 2201976086534 [4] (.node 2201976086531 [16] (.node 2201976086528 [28] .empty .empty) .empty) (.node 2201976094724 [48,82] (.node 2201976094721 [24] .empty .empty) .empty))) (.node 2201976111110 [0] (.node 2201976102919 [4] (.node 2201976102916 [0] (.node 2201976102913 [39,47] .empty .empty) .empty) (.node 2201976111107 [16] (.node 2201976111104 [28] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263300 [10] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110287873 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk17 : LaneHints := .node 2201976061958 [4] residueSplitUniformBenchRoot27R020P04HintChunk15 residueSplitUniformBenchRoot27R020P04HintChunk16
private def residueSplitUniformBenchRoot27R020P04HintChunk18 : LaneHints := (.node 2202177388548 [1] (.node 2202177372164 [24] (.node 2202110312452 [0] (.node 2202110312449 [4] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202177372161 [25] (.node 2202110312455 [10] .empty .empty) .empty)) (.node 2202177380355 [16] (.node 2202177380352 [28] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177380358 [4] .empty .empty) .empty))) (.node 2202177404931 [16] (.node 2202177396740 [25] (.node 2202177396737 [40,41,47] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396743 [1] .empty .empty) .empty)) (.node 2202177413124 [1] (.node 2202177413121 [0] (.node 2202177404934 [4] .empty .empty) .empty) (.node 2202177421313 [24] (.node 2202177413127 [39,48,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk19 : LaneHints := (.node 3300615282710 [59] (.node 2202177437700 [1] (.node 2202177429507 [16] (.node 2202177429504 [28] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty)) (.node 3300615258134 [12] (.node 3300615258125 [38,42] (.node 3300615258116 [5] .empty .empty) .empty) (.node 3300615282701 [21] (.node 3300615282692 [2] .empty .empty) .empty))) (.node 3300615356438 [21] (.node 3300615331862 [38,42] (.node 3300615331853 [5] (.node 3300615331844 [12] .empty .empty) .empty) (.node 3300615356429 [9] (.node 3300615356420 [2] .empty .empty) .empty)) (.node 3300615405590 [5] (.node 3300615405581 [12] (.node 3300615405572 [2] .empty .empty) .empty) (.node 3300615430148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk20 : LaneHints := .node 2202177421316 [40,41] residueSplitUniformBenchRoot27R020P04HintChunk18 residueSplitUniformBenchRoot27R020P04HintChunk19
private def residueSplitUniformBenchRoot27R020P04HintChunk21 : LaneHints := .node 2202110287876 [4] residueSplitUniformBenchRoot27R020P04HintChunk17 residueSplitUniformBenchRoot27R020P04HintChunk20
private def residueSplitUniformBenchRoot27R020P04HintChunk22 : LaneHints := (.node 3301085118486 [35] (.node 3301085044749 [13] (.node 3301085028368 [23] (.node 3301085028359 [36] (.node 3300615430166 [9] .empty .empty) .empty) (.node 3301085044740 [2] (.node 3301085028377 [5] .empty .empty) .empty)) (.node 3301085102105 [5] (.node 3301085102096 [23] (.node 3301085044758 [9] .empty .empty) .empty) (.node 3301085118477 [9] (.node 3301085118468 [13] .empty .empty) .empty))) (.node 3301085192214 [13] (.node 3301085175833 [5] (.node 3301085175824 [23] (.node 3301085175815 [37] .empty .empty) .empty) (.node 3301085192205 [35] (.node 3301085192196 [2] .empty .empty) .empty)) (.node 3301219237910 [5] (.node 3301219237901 [64,43] (.node 3301219237892 [12] .empty .empty) .empty) (.node 3301219287053 [52] (.node 3301219287044 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk23 : LaneHints := (.node 3301219434518 [52] (.node 3301219360790 [21] (.node 3301219311638 [12] (.node 3301219311629 [5] (.node 3301219311620 [2] .empty .empty) .empty) (.node 3301219360781 [9] (.node 3301219360772 [2] .empty .empty) .empty)) (.node 3301219385366 [43] (.node 3301219385357 [12] (.node 3301219385348 [5] .empty .empty) .empty) (.node 3301219434509 [21] (.node 3301219434500 [2] .empty .empty) .empty))) (.node 3301689065497 [81,61] (.node 3301689049110 [67] (.node 3301689049101 [21] (.node 3301689049092 [13] .empty .empty) .empty) (.node 3301689065488 [5] (.node 3301689065479 [36] .empty .empty) .empty)) (.node 3301689122838 [21] (.node 3301689122829 [13] (.node 3301689122820 [2] .empty .empty) .empty) (.node 3301689139207 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk24 : LaneHints := .node 3301219287062 [9] residueSplitUniformBenchRoot27R020P04HintChunk22 residueSplitUniformBenchRoot27R020P04HintChunk23
private def residueSplitUniformBenchRoot27R020P04HintChunk25 : LaneHints := (.node 3301823242262 [53] (.node 3301689212944 [5] (.node 3301689196557 [67] (.node 3301689196548 [2] (.node 3301689139225 [36] .empty .empty) .empty) (.node 3301689212935 [43] (.node 3301689196566 [13] .empty .empty) .empty)) (.node 3301823217677 [12] (.node 3301823217668 [2] (.node 3301689212953 [37] .empty .empty) .empty) (.node 3301823242253 [21] (.node 3301823242244 [2] .empty .empty) .empty))) (.node 3301823315990 [21] (.node 3301823291414 [12] (.node 3301823291405 [38,42] (.node 3301823291396 [2] .empty .empty) .empty) (.node 3301823315981 [9] (.node 3301823315972 [2] .empty .empty) .empty)) (.node 3301823365142 [38,42] (.node 3301823365133 [64,83] (.node 3301823365124 [12] .empty .empty) .empty) (.node 3301823389700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk26 : LaneHints := (.node 3302293078029 [9] (.node 3302293004301 [35] (.node 3302292987920 [23] (.node 3302292987911 [5] (.node 3301823389718 [9] .empty .empty) .empty) (.node 3302293004292 [13] (.node 3302292987929 [36] .empty .empty) .empty)) (.node 3302293061648 [23] (.node 3302293061639 [5] (.node 3302293004310 [9] .empty .empty) .empty) (.node 3302293078020 [2] (.node 3302293061657 [61,43] .empty .empty) .empty))) (.node 3302293151757 [13] (.node 3302293135376 [23] (.node 3302293135367 [5] (.node 3302293078038 [13] .empty .empty) .empty) (.node 3302293151748 [2] (.node 3302293135385 [37] .empty .empty) .empty)) (.node 3302427197453 [38,42] (.node 3302427197444 [5] (.node 3302293151766 [35] .empty .empty) .empty) (.node 3302427197462 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk27 : LaneHints := .node 3301823389709 [53] residueSplitUniformBenchRoot27R020P04HintChunk25 residueSplitUniformBenchRoot27R020P04HintChunk26
private def residueSplitUniformBenchRoot27R020P04HintChunk28 : LaneHints := .node 3301689139216 [5] residueSplitUniformBenchRoot27R020P04HintChunk24 residueSplitUniformBenchRoot27R020P04HintChunk27
private def residueSplitUniformBenchRoot27R020P04HintChunk29 : LaneHints := .node 3300615430157 [59] residueSplitUniformBenchRoot27R020P04HintChunk21 residueSplitUniformBenchRoot27R020P04HintChunk28
private def residueSplitUniformBenchRoot27R020P04HintChunk30 : LaneHints := .node 2201774768135 [1] residueSplitUniformBenchRoot27R020P04HintChunk14 residueSplitUniformBenchRoot27R020P04HintChunk29
private def residueSplitUniformBenchRoot27R020P04HintChunk31 : LaneHints := (.node 3302427394052 [2] (.node 3302427320324 [2] (.node 3302427271172 [2] (.node 3302427246614 [9] (.node 3302427246605 [59] .empty .empty) .empty) (.node 3302427271190 [5] (.node 3302427271181 [12] .empty .empty) .empty)) (.node 3302427344900 [12] (.node 3302427320342 [21] (.node 3302427320333 [9] .empty .empty) .empty) (.node 3302427344918 [38,42] (.node 3302427344909 [5] .empty .empty) .empty))) (.node 3302897025031 [37] (.node 3302897008644 [2] (.node 3302427394070 [59] (.node 3302427394061 [21] .empty .empty) .empty) (.node 3302897008662 [13] (.node 3302897008653 [35] .empty .empty) .empty)) (.node 3302897082372 [13] (.node 3302897025049 [5] (.node 3302897025040 [23] .empty .empty) .empty) (.node 3302897082390 [35] (.node 3302897082381 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk32 : LaneHints := (.node 3303031201805 [21] (.node 3302897172496 [23] (.node 3302897156109 [13] (.node 3302897156100 [2] (.node 3302897098777 [5] .empty .empty) .empty) (.node 3302897172487 [36] (.node 3302897156118 [9] .empty .empty) .empty)) (.node 3303031177229 [64,43] (.node 3303031177220 [12] (.node 3302897172505 [5] .empty .empty) .empty) (.node 3303031201796 [2] (.node 3303031177238 [5] .empty .empty) .empty))) (.node 3303031275533 [9] (.node 3303031250957 [12] (.node 3303031250948 [5] (.node 3303031201814 [52] .empty .empty) .empty) (.node 3303031275524 [2] (.node 3303031250966 [43] .empty .empty) .empty)) (.node 3303031324685 [5] (.node 3303031324676 [2] (.node 3303031275542 [21] .empty .empty) .empty) (.node 3303031324694 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk33 : LaneHints := .node 3302897098768 [23] residueSplitUniformBenchRoot27R020P04HintChunk31 residueSplitUniformBenchRoot27R020P04HintChunk32
private def residueSplitUniformBenchRoot27R020P04HintChunk34 : LaneHints := (.node 3303501037572 [2] (.node 3303500963844 [2] (.node 3303500947463 [43] (.node 3303031349270 [9] (.node 3303031349261 [52] .empty .empty) .empty) (.node 3303500947481 [37] (.node 3303500947472 [5] .empty .empty) .empty)) (.node 3303501021191 [37] (.node 3303500963862 [13] (.node 3303500963853 [67] .empty .empty) .empty) (.node 3303501021209 [36] (.node 3303501021200 [5] .empty .empty) .empty))) (.node 3303501111300 [13] (.node 3303501094919 [36] (.node 3303501037590 [21] (.node 3303501037581 [13] .empty .empty) .empty) (.node 3303501094937 [81,61] (.node 3303501094928 [5] .empty .empty) .empty)) (.node 3303635156996 [2] (.node 3303501111318 [67] (.node 3303501111309 [21] .empty .empty) .empty) (.node 3303635206148 [2] (.node 3303635157005 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk35 : LaneHints := (.node 3303635353613 [21] (.node 3303635279885 [9] (.node 3303635230733 [64,83] (.node 3303635230724 [12] (.node 3303635206166 [9] .empty .empty) .empty) (.node 3303635279876 [2] (.node 3303635230742 [38,42] .empty .empty) .empty)) (.node 3303635304461 [38,42] (.node 3303635304452 [2] (.node 3303635279894 [21] .empty .empty) .empty) (.node 3303635353604 [2] (.node 3303635304470 [12] .empty .empty) .empty))) (.node 3304104984592 [23] (.node 3304104968205 [13] (.node 3304104968196 [2] (.node 3303635353622 [53] .empty .empty) .empty) (.node 3304104984583 [5] (.node 3304104968214 [35] .empty .empty) .empty)) (.node 3304105041933 [9] (.node 3304105041924 [2] (.node 3304104984601 [37] .empty .empty) .empty) (.node 3304105041942 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk36 : LaneHints := .node 3303635206157 [53] residueSplitUniformBenchRoot27R020P04HintChunk34 residueSplitUniformBenchRoot27R020P04HintChunk35
private def residueSplitUniformBenchRoot27R020P04HintChunk37 : LaneHints := .node 3303031349252 [2] residueSplitUniformBenchRoot27R020P04HintChunk33 residueSplitUniformBenchRoot27R020P04HintChunk36
private def residueSplitUniformBenchRoot27R020P04HintChunk38 : LaneHints := (.node 4400596951047 [20] (.node 3304105132039 [5] (.node 3304105115652 [13] (.node 3304105058329 [61,43] (.node 3304105058320 [23] .empty .empty) .empty) (.node 3304105115670 [9] (.node 3304105115661 [35] .empty .empty) .empty)) (.node 4400596729863 [11] (.node 3304105132057 [36] (.node 3304105132048 [23] .empty .empty) .empty) (.node 4400596729917 [20] (.node 4400596729890 [45,51] .empty .empty) .empty))) (.node 4401334845462 [3] (.node 4400597172231 [46,49] (.node 4400596951101 [50,65] (.node 4400596951074 [11] .empty .empty) .empty) (.node 4400597172285 [11] (.node 4400597172258 [20] .empty .empty) .empty)) (.node 4401334992909 [27] (.node 4401334845516 [26] (.node 4401334845489 [33,34] .empty .empty) .empty) (.node 4401334992963 [31,34] (.node 4401334992936 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk39 : LaneHints := (.node 4402408726535 [11] (.node 4401335287830 [29] (.node 4401335214093 [27] (.node 4401335066700 [26] (.node 4401335066673 [3] .empty .empty) .empty) (.node 4401335214147 [3] (.node 4401335214120 [22,66] .empty .empty) .empty)) (.node 4401335435277 [3] (.node 4401335287884 [3] (.node 4401335287857 [30,32,33] .empty .empty) .empty) (.node 4401335435331 [22,66] (.node 4401335435304 [31,34] .empty .empty) .empty))) (.node 4402409168903 [20] (.node 4402408947719 [49,22] (.node 4402408726589 [20] (.node 4402408726562 [46] .empty .empty) .empty) (.node 4402408947773 [11] (.node 4402408947746 [20] .empty .empty) .empty)) (.node 4403146784790 [29] (.node 4402409168957 [45,50] (.node 4402409168930 [11] .empty .empty) .empty) (.node 4403146784817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk40 : LaneHints := .node 4401335066646 [29] residueSplitUniformBenchRoot27R020P04HintChunk38 residueSplitUniformBenchRoot27R020P04HintChunk39
private def residueSplitUniformBenchRoot27R020P04HintChunk41 : LaneHints := (.node 4403147227212 [3] (.node 4403147006028 [26] (.node 4403146858563 [30,34] (.node 4403146858536 [3] (.node 4403146858509 [27] .empty .empty) .empty) (.node 4403147006001 [31,22,33] (.node 4403147005974 [3] .empty .empty) .empty)) (.node 4403147079747 [31,32] (.node 4403147079720 [30,34] (.node 4403147079693 [3] .empty .empty) .empty) (.node 4403147227185 [32,33] (.node 4403147227158 [29] .empty .empty) .empty))) (.node 4404220608573 [11] (.node 4403147300931 [3] (.node 4403147300904 [31,32] (.node 4403147300877 [27] .empty .empty) .empty) (.node 4404220608546 [20] (.node 4404220608519 [45,49] .empty .empty) .empty)) (.node 4404220829757 [20] (.node 4404220829730 [65] (.node 4404220829703 [11] .empty .empty) .empty) (.node 4404221050887 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk42 : LaneHints := (.node 4404959092776 [3] (.node 4404958871592 [22,51] (.node 4404958724145 [31,22,33] (.node 4404958724118 [29] (.node 4404221050941 [46,50] .empty .empty) .empty) (.node 4404958871565 [3] (.node 4404958724172 [3] .empty .empty) .empty)) (.node 4404958945329 [30,33,34] (.node 4404958945302 [3] (.node 4404958871619 [30,32] .empty .empty) .empty) (.node 4404959092749 [27] (.node 4404958945356 [26] .empty .empty) .empty))) (.node 4404959313960 [30,32] (.node 4404959166513 [3] (.node 4404959166486 [29] (.node 4404959092803 [22,51] .empty .empty) .empty) (.node 4404959313933 [27] (.node 4404959166540 [26] .empty .empty) .empty)) (.node 4406032605218 [20] (.node 4406032605191 [46,49] (.node 4404959313987 [3] .empty .empty) .empty) (.node 4406032605245 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk43 : LaneHints := .node 4404221050914 [11] residueSplitUniformBenchRoot27R020P04HintChunk41 residueSplitUniformBenchRoot27R020P04HintChunk42
private def residueSplitUniformBenchRoot27R020P04HintChunk44 : LaneHints := .node 4403146784844 [26] residueSplitUniformBenchRoot27R020P04HintChunk40 residueSplitUniformBenchRoot27R020P04HintChunk43
private def residueSplitUniformBenchRoot27R020P04HintChunk45 : LaneHints := .node 3304105058311 [5] residueSplitUniformBenchRoot27R020P04HintChunk37 residueSplitUniformBenchRoot27R020P04HintChunk44
private def residueSplitUniformBenchRoot27R020P04HintChunk46 : LaneHints := (.node 4406770884630 [29] (.node 4406770663446 [3] (.node 4406033047559 [11] (.node 4406032826429 [50,65] (.node 4406032826402 [11] .empty .empty) .empty) (.node 4406033047613 [20] (.node 4406033047586 [45,51] .empty .empty) .empty)) (.node 4406770737165 [3] (.node 4406770663500 [26] (.node 4406770663473 [33,34] .empty .empty) .empty) (.node 4406770737219 [22,66] (.node 4406770737192 [31,34] .empty .empty) .empty))) (.node 4406771105814 [29] (.node 4406770958349 [27] (.node 4406770884684 [3] (.node 4406770884657 [30,32,33] .empty .empty) .empty) (.node 4406770958403 [3] (.node 4406770958376 [22,66] .empty .empty) .empty)) (.node 4406771179533 [27] (.node 4406771105868 [26] (.node 4406771105841 [3] .empty .empty) .empty) (.node 4406771179587 [31,34] (.node 4406771179560 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk47 : LaneHints := (.node 4408582750221 [27] (.node 4407844929543 [11] (.node 4407844708359 [49,22] (.node 4407844487229 [45,50] (.node 4407844487202 [11] .empty .empty) .empty) (.node 4407844708413 [11] (.node 4407844708386 [20] .empty .empty) .empty)) (.node 4408582602774 [29] (.node 4407844929597 [20] (.node 4407844929570 [46] .empty .empty) .empty) (.node 4408582602828 [26] (.node 4408582602801 [3] .empty .empty) .empty))) (.node 4408582971405 [3] (.node 4408582823958 [29] (.node 4408582750275 [3] (.node 4408582750248 [31,32] .empty .empty) .empty) (.node 4408582824012 [3] (.node 4408582823985 [32,33] .empty .empty) .empty)) (.node 4408583045142 [3] (.node 4408582971459 [31,32] (.node 4408582971432 [30,34] .empty .empty) .empty) (.node 4408583045169 [31,22,33] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk48 : LaneHints := .node 4407844487175 [20] residueSplitUniformBenchRoot27R020P04HintChunk46 residueSplitUniformBenchRoot27R020P04HintChunk47
private def residueSplitUniformBenchRoot27R020P04HintChunk49 : LaneHints := (.node 4409656926269 [11] (.node 4409656483901 [46,50] (.node 4408583192643 [30,34] (.node 4408583192616 [3] (.node 4408583192589 [27] .empty .empty) .empty) (.node 4409656483874 [11] (.node 4409656483847 [20] .empty .empty) .empty)) (.node 4409656705085 [20] (.node 4409656705058 [65] (.node 4409656705031 [11] .empty .empty) .empty) (.node 4409656926242 [20] (.node 4409656926215 [45,49] .empty .empty) .empty))) (.node 4410394615875 [3] (.node 4410394542156 [3] (.node 4410394542129 [31,22,33] (.node 4410394542102 [29] .empty .empty) .empty) (.node 4410394615848 [30,32] (.node 4410394615821 [27] .empty .empty) .empty)) (.node 4410394763340 [26] (.node 4410394763313 [3] (.node 4410394763286 [29] .empty .empty) .empty) (.node 4410394837005 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk50 : LaneHints := (.node 5501921017971 [8] (.node 4410395058216 [22,51] (.node 4410394984497 [30,33,34] (.node 4410394984470 [3] (.node 4410394837059 [22,51] .empty .empty) .empty) (.node 4410395058189 [3] (.node 4410394984524 [26] .empty .empty) .empty)) (.node 5501920354419 [8] (.node 5501920354338 [7] (.node 4410395058243 [30,32] .empty .empty) .empty) (.node 5501921017890 [7] (.node 5501920354500 [6] .empty .empty) .empty))) (.node 5503732457587 [6] (.node 5501921681523 [8] (.node 5501921681442 [7] (.node 5501921018052 [6] .empty .empty) .empty) (.node 5503732457506 [19] (.node 5501921681604 [6] .empty .empty) .empty)) (.node 5503733121139 [6] (.node 5503733121058 [19] (.node 5503732457668 [7] .empty .empty) .empty) (.node 5503733121220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk51 : LaneHints := .node 4410394837032 [3] residueSplitUniformBenchRoot27R020P04HintChunk49 residueSplitUniformBenchRoot27R020P04HintChunk50
private def residueSplitUniformBenchRoot27R020P04HintChunk52 : LaneHints := .node 4408583045196 [26] residueSplitUniformBenchRoot27R020P04HintChunk48 residueSplitUniformBenchRoot27R020P04HintChunk51
private def residueSplitUniformBenchRoot27R020P04HintChunk53 : LaneHints := (.node 5509168332834 [8] (.node 5507357220898 [7] (.node 5507356557346 [7] (.node 5503733784772 [7] (.node 5503733784691 [6] .empty .empty) .empty) (.node 5507356557508 [6] (.node 5507356557427 [8] .empty .empty) .empty)) (.node 5507357884450 [7] (.node 5507357221060 [6] (.node 5507357220979 [8] .empty .empty) .empty) (.node 5507357884612 [6] (.node 5507357884531 [8] .empty .empty) .empty))) (.node 5509169659938 [8] (.node 5509168996386 [8] (.node 5509168332996 [19] (.node 5509168332915 [6] .empty .empty) .empty) (.node 5509168996548 [19] (.node 5509168996467 [6] .empty .empty) .empty)) (.node 5512791990306 [7] (.node 5509169660100 [19] (.node 5509169660019 [6] .empty .empty) .empty) (.node 5512791990468 [6] (.node 5512791990387 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk54 : LaneHints := (.node 5514605420578 [8] (.node 5514604093474 [8] (.node 5512793317410 [7] (.node 5512792654020 [6] (.node 5512792653939 [8] .empty .empty) .empty) (.node 5512793317572 [6] (.node 5512793317491 [8] .empty .empty) .empty)) (.node 5514604757026 [8] (.node 5514604093636 [7] (.node 5514604093555 [19] .empty .empty) .empty) (.node 5514604757188 [7] (.node 5514604757107 [19] .empty .empty) .empty))) (.node 5518228856866 [7] (.node 5518228193314 [7] (.node 5514605420740 [7] (.node 5514605420659 [19] .empty .empty) .empty) (.node 5518228193476 [6] (.node 5518228193395 [8] .empty .empty) .empty)) (.node 5518229520418 [7] (.node 5518228857028 [6] (.node 5518228856947 [8] .empty .empty) .empty) (.node 5518229520499 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk55 : LaneHints := .node 5512792653858 [7] residueSplitUniformBenchRoot27R020P04HintChunk53 residueSplitUniformBenchRoot27R020P04HintChunk54
private def residueSplitUniformBenchRoot27R020P04HintChunk56 : LaneHints := (.node 5523663626436 [6] (.node 5520040632516 [7] (.node 5520039968964 [7] (.node 5520039968883 [6] (.node 5520039968802 [19] .empty .empty) .empty) (.node 5520040632435 [6] (.node 5520040632354 [19] .empty .empty) .empty)) (.node 5520041296068 [7] (.node 5520041295987 [6] (.node 5520041295906 [19] .empty .empty) .empty) (.node 5523663626355 [8] (.node 5523663626274 [7] .empty .empty) .empty))) (.node 5523664953540 [6] (.node 5523664289988 [6] (.node 5523664289907 [8] (.node 5523664289826 [7] .empty .empty) .empty) (.node 5523664953459 [8] (.node 5523664953378 [7] .empty .empty) .empty)) (.node 5525475729604 [19] (.node 5525475729523 [6] (.node 5525475729442 [8] .empty .empty) .empty) (.node 5525476392994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk57 : LaneHints := (.node 5529101156467 [8] (.node 5529099829363 [8] (.node 5525477056627 [6] (.node 5525477056546 [8] (.node 5525476393156 [19] .empty .empty) .empty) (.node 5529099829282 [7] (.node 5525477056708 [19] .empty .empty) .empty)) (.node 5529100492915 [8] (.node 5529100492834 [7] (.node 5529099829444 [6] .empty .empty) .empty) (.node 5529101156386 [7] (.node 5529100492996 [6] .empty .empty) .empty))) (.node 5530912268403 [19] (.node 5530911604851 [19] (.node 5530911604770 [8] (.node 5529101156548 [6] .empty .empty) .empty) (.node 5530912268322 [8] (.node 5530911604932 [7] .empty .empty) .empty)) (.node 5530912931955 [19] (.node 5530912931874 [8] (.node 5530912268484 [7] .empty .empty) .empty) (.node 5530912932036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P04HintChunk58 : LaneHints := .node 5525476393075 [6] residueSplitUniformBenchRoot27R020P04HintChunk56 residueSplitUniformBenchRoot27R020P04HintChunk57
private def residueSplitUniformBenchRoot27R020P04HintChunk59 : LaneHints := .node 5518229520580 [6] residueSplitUniformBenchRoot27R020P04HintChunk55 residueSplitUniformBenchRoot27R020P04HintChunk58
private def residueSplitUniformBenchRoot27R020P04HintChunk60 : LaneHints := .node 5503733784610 [19] residueSplitUniformBenchRoot27R020P04HintChunk52 residueSplitUniformBenchRoot27R020P04HintChunk59
private def residueSplitUniformBenchRoot27R020P04HintChunk61 : LaneHints := .node 4406032826375 [20] residueSplitUniformBenchRoot27R020P04HintChunk45 residueSplitUniformBenchRoot27R020P04HintChunk60
private def residueSplitUniformBenchRoot27R020P04HintChunk62 : LaneHints := .node 3302427246596 [2] residueSplitUniformBenchRoot27R020P04HintChunk30 residueSplitUniformBenchRoot27R020P04HintChunk61
def residueSplitUniformBenchRoot27R020P04Hints : LaneHints := residueSplitUniformBenchRoot27R020P04HintChunk62
theorem residueSplitUniformBenchRoot27R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P04Atoms residueSplitUniformBenchRoot27R020P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P04Atoms residueSplitUniformBenchRoot27R020P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R020P04Shot15,residueSplitUniformBenchRoot27R020P03Shot31,residueSplitUniformBenchRoot27R020P02Shot6,residueSplitUniformBenchRoot27R020P02Shot12,residueSplitUniformBenchRoot27R020P01Shot16,residueSplitUniformBenchRoot27R020P01Shot17,residueSplitUniformBenchRoot27R020P01Shot18,residueSplitUniformBenchRoot27R020P01Shot19,residueSplitUniformBenchRoot27R020P01Shot20,residueSplitUniformBenchRoot27R020P05Shot17,residueSplitUniformBenchRoot27R020P02Shot18,residueSplitUniformBenchRoot27R020P01Shot0,residueSplitUniformBenchRoot27R020P01Shot2,residueSplitUniformBenchRoot27R020P01Shot5,residueSplitUniformBenchRoot27R020P01Shot6,residueSplitUniformBenchRoot27R020P01Shot8,residueSplitUniformBenchRoot27R020P01Shot9,residueSplitUniformBenchRoot27R020P01Shot28,residueSplitUniformBenchRoot27R020P01Shot29,residueSplitUniformBenchRoot27R020P01Shot31,residueSplitUniformBenchRoot27R020P01Shot33,residueSplitUniformBenchRoot27R020P01Shot34,residueSplitUniformBenchRoot27R020P01Shot36,residueSplitUniformBenchRoot27R020P01Shot38,residueSplitUniformBenchRoot27R020P04Shot58,residueSplitUniformBenchRoot27R020P05Shot30]
def residueSplitUniformBenchRoot27R020P05Atoms : List PlainAtom := [⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R020P05Same : residueSplitUniformBenchRoot27R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R020P05HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [11,12,13,14,15,16,18,19,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [17] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk1 : LaneHints := (.node 1101659111425 [10] (.node 1101592018945 [10] (.node 1101592010754 [4] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [4] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot27R020P05HintChunk0 residueSplitUniformBenchRoot27R020P05HintChunk1
private def residueSplitUniformBenchRoot27R020P05HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [17] (.node 1101726220289 [10] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [5] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk4 : LaneHints := (.node 1101860446209 [5] (.node 1101860438016 [4] (.node 1101793345537 [5] (.node 1101793337346 [5] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [10] .empty .empty) .empty)) (.node 1101860454401 [10] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201103638528 [3] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk5 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot27R020P05HintChunk3 residueSplitUniformBenchRoot27R020P05HintChunk4
private def residueSplitUniformBenchRoot27R020P05HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot27R020P05HintChunk2 residueSplitUniformBenchRoot27R020P05HintChunk5
private def residueSplitUniformBenchRoot27R020P05HintChunk7 : LaneHints := (.node 2201170755584 [1] (.node 2201103663110 [3] (.node 2201103663104 [1] (.node 2201103638534 [2] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [2] .empty .empty) .empty)) (.node 2201170780163 [0] (.node 2201170755590 [6] (.node 2201170755587 [0] .empty .empty) (.node 2201170780160 [1] .empty .empty)) (.node 2201170804736 [1] (.node 2201170780166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk8 : LaneHints := (.node 2201304997894 [24] (.node 2201304973318 [2] (.node 2201304973312 [3] (.node 2201170804742 [6] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305022470 [3] (.node 2201305022467 [2] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372073987 [0] (.node 2201372073984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk9 : LaneHints := .node 2201170804739 [0] residueSplitUniformBenchRoot27R020P05HintChunk7 residueSplitUniformBenchRoot27R020P05HintChunk8
private def residueSplitUniformBenchRoot27R020P05HintChunk10 : LaneHints := (.node 2201506291712 [2] (.node 2201372123136 [1] (.node 2201372098563 [0] (.node 2201372098560 [1] .empty .empty) (.node 2201372098566 [6] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123139 [0] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506291718 [25] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk11 : LaneHints := (.node 2201573433347 [0] (.node 2201573408771 [0] (.node 2201506340870 [3] (.node 2201506340867 [2] .empty .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573433344 [1] (.node 2201573408774 [6] .empty .empty) .empty)) (.node 2201573457923 [0] (.node 2201573457920 [1] (.node 2201573433350 [6] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201573457926 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk12 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot27R020P05HintChunk10 residueSplitUniformBenchRoot27R020P05HintChunk11
private def residueSplitUniformBenchRoot27R020P05HintChunk13 : LaneHints := .node 2201372073990 [6] residueSplitUniformBenchRoot27R020P05HintChunk9 residueSplitUniformBenchRoot27R020P05HintChunk12
private def residueSplitUniformBenchRoot27R020P05HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot27R020P05HintChunk6 residueSplitUniformBenchRoot27R020P05HintChunk13
private def residueSplitUniformBenchRoot27R020P05HintChunk15 : LaneHints := (.node 2201774727168 [1] (.node 2201707675648 [3] (.node 2201707651075 [2] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201774751747 [0] (.node 2201774727174 [6] (.node 2201774727171 [0] .empty .empty) (.node 2201774751744 [1] .empty .empty)) (.node 2201774776320 [1] (.node 2201774751750 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk16 : LaneHints := (.node 2201908969478 [24] (.node 2201908944902 [3] (.node 2201908944896 [1] (.node 2201774776326 [6] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [2] .empty .empty) .empty)) (.node 2201908994054 [2] (.node 2201908994051 [0] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201976061955 [0] (.node 2201976061952 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk17 : LaneHints := .node 2201774776323 [0] residueSplitUniformBenchRoot27R020P05HintChunk15 residueSplitUniformBenchRoot27R020P05HintChunk16
private def residueSplitUniformBenchRoot27R020P05HintChunk18 : LaneHints := (.node 2202110279680 [1] (.node 2201976111104 [1] (.node 2201976086531 [0] (.node 2201976086528 [1] .empty .empty) (.node 2201976086534 [6] .empty .empty)) (.node 2201976111110 [6] (.node 2201976111107 [0] .empty .empty) .empty)) (.node 2202110304256 [3] (.node 2202110279686 [3] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110304262 [2] (.node 2202110304259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk19 : LaneHints := (.node 2202177404931 [0] (.node 2202177380355 [0] (.node 2202110328838 [25] (.node 2202110328835 [3] .empty .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177404928 [1] (.node 2202177380358 [6] .empty .empty) .empty)) (.node 2202177429507 [0] (.node 2202177429504 [1] (.node 2202177404934 [6] .empty .empty) .empty) (.node 3300615315462 [8] (.node 2202177429510 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk20 : LaneHints := .node 2202110328832 [2] residueSplitUniformBenchRoot27R020P05HintChunk18 residueSplitUniformBenchRoot27R020P05HintChunk19
private def residueSplitUniformBenchRoot27R020P05HintChunk21 : LaneHints := .node 2201976061958 [6] residueSplitUniformBenchRoot27R020P05HintChunk17 residueSplitUniformBenchRoot27R020P05HintChunk20
private def residueSplitUniformBenchRoot27R020P05HintChunk22 : LaneHints := (.node 3300615462936 [9] (.node 3300615389208 [9] (.node 3300615389190 [8] (.node 3300615315480 [9] .empty .empty) (.node 3300615389199 [7] .empty .empty)) (.node 3300615462927 [7] (.node 3300615462918 [8] .empty .empty) .empty)) (.node 3301219328006 [8] (.node 3301219254287 [7] (.node 3301219254278 [8] .empty .empty) (.node 3301219254296 [9] .empty .empty)) (.node 3301219328024 [9] (.node 3301219328015 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk23 : LaneHints := (.node 3301823348751 [7] (.node 3301823275023 [7] (.node 3301219401752 [9] (.node 3301219401743 [7] .empty .empty) (.node 3301823275014 [8] .empty .empty)) (.node 3301823348742 [8] (.node 3301823275032 [9] .empty .empty) .empty)) (.node 3301823422479 [7] (.node 3301823422470 [8] (.node 3301823348760 [9] .empty .empty) .empty) (.node 3302427213830 [8] (.node 3301823422488 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk24 : LaneHints := .node 3301219401734 [8] residueSplitUniformBenchRoot27R020P05HintChunk22 residueSplitUniformBenchRoot27R020P05HintChunk23
private def residueSplitUniformBenchRoot27R020P05HintChunk25 : LaneHints := (.node 3302427361304 [9] (.node 3302427287576 [9] (.node 3302427287558 [8] (.node 3302427213848 [9] .empty .empty) (.node 3302427287567 [7] .empty .empty)) (.node 3302427361295 [7] (.node 3302427361286 [8] .empty .empty) .empty)) (.node 3303031234584 [9] (.node 3303031234575 [7] (.node 3303031234566 [8] .empty .empty) .empty) (.node 3303031308303 [7] (.node 3303031308294 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk26 : LaneHints := (.node 3303635247110 [8] (.node 3303635173382 [8] (.node 3303031382031 [7] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [9] .empty .empty)) (.node 3303635173400 [9] (.node 3303635173391 [7] .empty .empty) .empty)) (.node 3303635320838 [8] (.node 3303635247128 [9] (.node 3303635247119 [7] .empty .empty) .empty) (.node 3303635320856 [9] (.node 3303635320847 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P05HintChunk27 : LaneHints := .node 3303031308312 [9] residueSplitUniformBenchRoot27R020P05HintChunk25 residueSplitUniformBenchRoot27R020P05HintChunk26
private def residueSplitUniformBenchRoot27R020P05HintChunk28 : LaneHints := .node 3302427213839 [7] residueSplitUniformBenchRoot27R020P05HintChunk24 residueSplitUniformBenchRoot27R020P05HintChunk27
private def residueSplitUniformBenchRoot27R020P05HintChunk29 : LaneHints := .node 3300615315471 [7] residueSplitUniformBenchRoot27R020P05HintChunk21 residueSplitUniformBenchRoot27R020P05HintChunk28
private def residueSplitUniformBenchRoot27R020P05HintChunk30 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot27R020P05HintChunk14 residueSplitUniformBenchRoot27R020P05HintChunk29
def residueSplitUniformBenchRoot27R020P05Hints : LaneHints := residueSplitUniformBenchRoot27R020P05HintChunk30
theorem residueSplitUniformBenchRoot27R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P05Atoms residueSplitUniformBenchRoot27R020P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P05Atoms residueSplitUniformBenchRoot27R020P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R020P01Shot1,residueSplitUniformBenchRoot27R020P06Shot5,residueSplitUniformBenchRoot27R020P06Shot29,residueSplitUniformBenchRoot27R020P01Shot14,residueSplitUniformBenchRoot27R020P01Shot18,residueSplitUniformBenchRoot27R020P03Shot26,residueSplitUniformBenchRoot27R020P03Shot42,residueSplitUniformBenchRoot27R020P04Shot53,residueSplitUniformBenchRoot27R020P06Shot58,residueSplitUniformBenchRoot27R020P06Shot60,residueSplitUniformBenchRoot27R020P01Shot16,residueSplitUniformBenchRoot27R020P01Shot17,residueSplitUniformBenchRoot27R020P01Shot19,residueSplitUniformBenchRoot27R020P01Shot20,residueSplitUniformBenchRoot27R020P03Shot20,residueSplitUniformBenchRoot27R020P01Shot15,residueSplitUniformBenchRoot27R020P03Shot24,residueSplitUniformBenchRoot27R020P03Shot48,residueSplitUniformBenchRoot27R020P03Shot49,residueSplitUniformBenchRoot27R020P06Shot24,residueSplitUniformBenchRoot27R020P03Shot55,residueSplitUniformBenchRoot27R020P02Shot6,residueSplitUniformBenchRoot27R020P06Shot9,residueSplitUniformBenchRoot27R020P03Shot31,residueSplitUniformBenchRoot27R020P03Shot33,residueSplitUniformBenchRoot27R020P06Shot28,residueSplitUniformBenchRoot27R020P01Shot32,residueSplitUniformBenchRoot27R020P06Shot41,residueSplitUniformBenchRoot27R020P06Shot44,residueSplitUniformBenchRoot27R020P06Shot45,residueSplitUniformBenchRoot27R020P06Shot59,residueSplitUniformBenchRoot27R020P06Shot61,residueSplitUniformBenchRoot27R020P06Shot63,residueSplitUniformBenchRoot27R020P06Shot33,residueSplitUniformBenchRoot27R020P06Shot38,residueSplitUniformBenchRoot27R020P06Shot39,residueSplitUniformBenchRoot27R020P06Shot57,residueSplitUniformBenchRoot27R020P03Shot27,residueSplitUniformBenchRoot27R020P03Shot29,residueSplitUniformBenchRoot27R020P06Shot62,residueSplitUniformBenchRoot27R020P03Shot25,residueSplitUniformBenchRoot27R020P01Shot23,residueSplitUniformBenchRoot27R020P01Shot25,residueSplitUniformBenchRoot27R020P04Shot44,residueSplitUniformBenchRoot27R020P06Shot37,residueSplitUniformBenchRoot27R020P06Shot67,residueSplitUniformBenchRoot27R020P03Shot52,residueSplitUniformBenchRoot27R020P06Shot70,residueSplitUniformBenchRoot27R020P06Shot74,residueSplitUniformBenchRoot27R020P06Shot81,residueSplitUniformBenchRoot27R020P01Shot0,residueSplitUniformBenchRoot27R020P01Shot2,residueSplitUniformBenchRoot27R020P01Shot5,residueSplitUniformBenchRoot27R020P01Shot6,residueSplitUniformBenchRoot27R020P01Shot8,residueSplitUniformBenchRoot27R020P01Shot9,residueSplitUniformBenchRoot27R020P06Shot30,residueSplitUniformBenchRoot27R020P01Shot29,residueSplitUniformBenchRoot27R020P01Shot31,residueSplitUniformBenchRoot27R020P01Shot33,residueSplitUniformBenchRoot27R020P01Shot34,residueSplitUniformBenchRoot27R020P06Shot43,residueSplitUniformBenchRoot27R020P01Shot36,residueSplitUniformBenchRoot27R020P06Shot47,residueSplitUniformBenchRoot27R020P01Shot38,residueSplitUniformBenchRoot27R020P06Shot51,residueSplitUniformBenchRoot27R020P01Shot39,residueSplitUniformBenchRoot27R020P01Shot41,residueSplitUniformBenchRoot27R020P06Shot54,residueSplitUniformBenchRoot27R020P06Shot64,residueSplitUniformBenchRoot27R020P06Shot66,residueSplitUniformBenchRoot27R020P01Shot49,residueSplitUniformBenchRoot27R020P06Shot77]
def residueSplitUniformBenchRoot27R020P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1583,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),58283,77,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-27),58283,77,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-7),47897,53,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(149),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R020P06Same : residueSplitUniformBenchRoot27R020P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R020P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R020P06HintChunk0 : LaneHints := (.node 1101524910080 [38] (.node 1101524893698 [11] (.node 1101524893696 [10] (.node 2080374784 [50,51,52,53,54,55,57,58,59,60,62,64] (.node 2013265920 [50,51,52,53,54,55,57,58,59,60,62,64] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901889 [37] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [66,67] (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [37] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659111426 [11] (.node 1101659111424 [10] (.node 1101592018946 [11] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111425 [38] .empty .empty)) (.node 1101659119617 [38] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [11] .empty .empty))) (.node 1101726220290 [11] (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [37] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [38] .empty .empty) (.node 1101726228482 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot27R020P06HintChunk0 residueSplitUniformBenchRoot27R020P06HintChunk1
private def residueSplitUniformBenchRoot27R020P06HintChunk3 : LaneHints := (.node 1101793345537 [11] (.node 1101793329154 [11] (.node 1101793329152 [10] (.node 1101726236674 [11] (.node 1101726236673 [37] .empty .empty) .empty) (.node 1101793329153 [66,67] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337344 [10] .empty .empty) (.node 1101793345536 [37] .empty .empty))) (.node 1101860438018 [11] (.node 1101860438016 [10] (.node 1101793345538 [10] .empty .empty) (.node 1101860438017 [38] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk4 : LaneHints := (.node 2201103654916 [40] (.node 2201103646721 [21] (.node 2201103630337 [40] (.node 1101860454402 [11] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [15] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103671303 [43,44,65,68] (.node 2201103671297 [21] (.node 2201103654919 [15] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [15] (.node 2201103679492 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk5 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot27R020P06HintChunk3 residueSplitUniformBenchRoot27R020P06HintChunk4
private def residueSplitUniformBenchRoot27R020P06HintChunk6 : LaneHints := .node 1101726236672 [10] residueSplitUniformBenchRoot27R020P06HintChunk2 residueSplitUniformBenchRoot27R020P06HintChunk5
private def residueSplitUniformBenchRoot27R020P06HintChunk7 : LaneHints := (.node 2201170804739 [16] (.node 2201170780160 [23] (.node 2201170755587 [3] (.node 2201170755584 [23] (.node 2201103695879 [16] .empty .empty) .empty) (.node 2201170755590 [4] .empty .empty)) (.node 2201170780166 [3] (.node 2201170780163 [16] .empty .empty) (.node 2201170804736 [3] .empty .empty))) (.node 2201304956935 [15] (.node 2201304956929 [0] (.node 2201170804742 [4] .empty .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk8 : LaneHints := (.node 2201305006087 [3] (.node 2201304989700 [15] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [16] .empty .empty)) (.node 2201305006081 [4] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201372073984 [23] (.node 2201305014276 [15] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [21] .empty .empty)) (.node 2201372073990 [3] (.node 2201372073987 [16] .empty .empty) (.node 2201372098560 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk9 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot27R020P06HintChunk7 residueSplitUniformBenchRoot27R020P06HintChunk8
private def residueSplitUniformBenchRoot27R020P06HintChunk10 : LaneHints := (.node 2201506299908 [0] (.node 2201506283521 [3] (.node 2201372123139 [16] (.node 2201372123136 [3] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201372123142 [4] .empty .empty)) (.node 2201506283527 [15] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [43,44,61,63,70] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506324484 [21] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk11 : LaneHints := (.node 2201573408774 [3] (.node 2201506349060 [21] (.node 2201506332679 [3] (.node 2201506332676 [4] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573408768 [23] (.node 2201506349063 [0] .empty .empty) (.node 2201573408771 [16] .empty .empty))) (.node 2201573457920 [23] (.node 2201573433347 [16] (.node 2201573433344 [3] .empty .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573457926 [4] (.node 2201573457923 [3] .empty .empty) (.node 2201707610113 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk12 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot27R020P06HintChunk10 residueSplitUniformBenchRoot27R020P06HintChunk11
private def residueSplitUniformBenchRoot27R020P06HintChunk13 : LaneHints := .node 2201372098563 [3] residueSplitUniformBenchRoot27R020P06HintChunk9 residueSplitUniformBenchRoot27R020P06HintChunk12
private def residueSplitUniformBenchRoot27R020P06HintChunk14 : LaneHints := .node 2201103695876 [15] residueSplitUniformBenchRoot27R020P06HintChunk6 residueSplitUniformBenchRoot27R020P06HintChunk13
private def residueSplitUniformBenchRoot27R020P06HintChunk15 : LaneHints := (.node 2201707659265 [0] (.node 2201707634695 [15] (.node 2201707618311 [16] (.node 2201707618308 [15] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [21] .empty .empty) (.node 2201707642887 [43,44,65,68] .empty .empty))) (.node 2201707667460 [15] (.node 2201707659271 [15] (.node 2201707659268 [40] .empty .empty) (.node 2201707667457 [21] .empty .empty)) (.node 2201774727168 [3] (.node 2201707667463 [0] .empty .empty) (.node 2201774727171 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk16 : LaneHints := (.node 2201908936708 [3] (.node 2201774776320 [23] (.node 2201774751747 [16] (.node 2201774751744 [23] .empty .empty) (.node 2201774751750 [3] .empty .empty)) (.node 2201774776326 [4] (.node 2201774776323 [3] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [21] (.node 2201908953089 [0] (.node 2201908936711 [15] .empty .empty) (.node 2201908953092 [15] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk17 : LaneHints := .node 2201774727174 [4] residueSplitUniformBenchRoot27R020P06HintChunk15 residueSplitUniformBenchRoot27R020P06HintChunk16
private def residueSplitUniformBenchRoot27R020P06HintChunk18 : LaneHints := (.node 2201976061952 [3] (.node 2201908985863 [0] (.node 2201908985857 [3] (.node 2201908977671 [0] (.node 2201908977668 [15] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [21] .empty .empty))) (.node 2201976086531 [3] (.node 2201976061958 [4] (.node 2201976061955 [16] .empty .empty) (.node 2201976086528 [23] .empty .empty)) (.node 2201976111104 [23] (.node 2201976086534 [4] .empty .empty) (.node 2201976111107 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk19 : LaneHints := (.node 2202110287876 [4] (.node 2202110271489 [4] (.node 2202110263300 [0] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [15] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [21] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [56] (.node 2202110296065 [0] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [21] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk20 : LaneHints := .node 2201976111110 [3] residueSplitUniformBenchRoot27R020P06HintChunk18 residueSplitUniformBenchRoot27R020P06HintChunk19
private def residueSplitUniformBenchRoot27R020P06HintChunk21 : LaneHints := .node 2201908977665 [16] residueSplitUniformBenchRoot27R020P06HintChunk17 residueSplitUniformBenchRoot27R020P06HintChunk20
private def residueSplitUniformBenchRoot27R020P06HintChunk22 : LaneHints := (.node 2202177429504 [23] (.node 2202177380358 [4] (.node 2202177380352 [23] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177380355 [3] .empty .empty)) (.node 2202177404931 [16] (.node 2202177404928 [3] .empty .empty) (.node 2202177404934 [4] .empty .empty))) (.node 3300615258125 [22] (.node 2202177429510 [3] (.node 2202177429507 [16] .empty .empty) (.node 3300615258116 [5] .empty .empty)) (.node 3300615299079 [13] (.node 3300615258134 [1] .empty .empty) (.node 3300615299088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk23 : LaneHints := (.node 3300615372816 [42] (.node 3300615331844 [1] (.node 3300615307274 [1] (.node 3300615307265 [5] .empty .empty) (.node 3300615307283 [19] .empty .empty)) (.node 3300615331862 [26,36] (.node 3300615331853 [22] .empty .empty) (.node 3300615372807 [12] .empty .empty))) (.node 3300615381011 [1] (.node 3300615380993 [26,39] (.node 3300615372825 [13] .empty .empty) (.node 3300615381002 [5] .empty .empty)) (.node 3300615405581 [1] (.node 3300615405572 [26,36] .empty .empty) (.node 3300615405590 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk24 : LaneHints := .node 3300615299097 [19] residueSplitUniformBenchRoot27R020P06HintChunk22 residueSplitUniformBenchRoot27R020P06HintChunk23
private def residueSplitUniformBenchRoot27R020P06HintChunk25 : LaneHints := (.node 3301219262465 [39] (.node 3300615454739 [5] (.node 3300615454721 [1] (.node 3300615446553 [12] (.node 3300615446544 [13] .empty .empty) .empty) (.node 3300615454730 [26,45] .empty .empty)) (.node 3301219237901 [22] (.node 3301219237892 [1] .empty .empty) (.node 3301219237910 [33,34,35] .empty .empty))) (.node 3301219270672 [13] (.node 3301219262483 [5] (.node 3301219262474 [1] .empty .empty) (.node 3301219270663 [69] .empty .empty)) (.node 3301219311620 [36,47] (.node 3301219270681 [12] .empty .empty) (.node 3301219311629 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk26 : LaneHints := (.node 3301219385366 [36,47] (.node 3301219344391 [12] (.node 3301219336202 [5] (.node 3301219336193 [1] .empty .empty) (.node 3301219336211 [19] .empty .empty)) (.node 3301219385348 [33,34,35] (.node 3301219344409 [13] .empty .empty) (.node 3301219385357 [1] .empty .empty))) (.node 3301219418119 [13] (.node 3301219409930 [71] (.node 3301219409921 [5] .empty .empty) (.node 3301219409939 [1] .empty .empty)) (.node 3301219418137 [19] (.node 3301219418128 [12] .empty .empty) (.node 3301823217668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk27 : LaneHints := .node 3301219311638 [1] residueSplitUniformBenchRoot27R020P06HintChunk25 residueSplitUniformBenchRoot27R020P06HintChunk26
private def residueSplitUniformBenchRoot27R020P06HintChunk28 : LaneHints := .node 3300615446535 [42] residueSplitUniformBenchRoot27R020P06HintChunk24 residueSplitUniformBenchRoot27R020P06HintChunk27
private def residueSplitUniformBenchRoot27R020P06HintChunk29 : LaneHints := .node 2202110320641 [43,44,61,63,70] residueSplitUniformBenchRoot27R020P06HintChunk21 residueSplitUniformBenchRoot27R020P06HintChunk28
private def residueSplitUniformBenchRoot27R020P06HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot27R020P06HintChunk14 residueSplitUniformBenchRoot27R020P06HintChunk29
private def residueSplitUniformBenchRoot27R020P06HintChunk31 : LaneHints := (.node 3301823332359 [12] (.node 3301823266826 [26,45] (.node 3301823258649 [19] (.node 3301823258640 [12] (.node 3301823258631 [13] .empty .empty) .empty) (.node 3301823266817 [1] .empty .empty)) (.node 3301823291405 [22] (.node 3301823266835 [19] .empty .empty) (.node 3301823291414 [1] .empty .empty))) (.node 3301823340554 [1] (.node 3301823332377 [13] (.node 3301823332368 [41] .empty .empty) (.node 3301823340545 [33,34,35] .empty .empty)) (.node 3301823365124 [1] (.node 3301823340563 [19] .empty .empty) (.node 3301823365133 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk32 : LaneHints := (.node 3302427197453 [22] (.node 3301823414273 [26,39] (.node 3301823406096 [13] (.node 3301823406087 [41] .empty .empty) (.node 3301823406105 [12] .empty .empty)) (.node 3301823414291 [1] (.node 3301823414282 [33,34,35] .empty .empty) (.node 3302427197444 [5] .empty .empty))) (.node 3302427222035 [5] (.node 3302427222017 [1] (.node 3302427197462 [1] .empty .empty) (.node 3302427222026 [26,45] .empty .empty)) (.node 3302427230224 [13] (.node 3302427230215 [42] .empty .empty) (.node 3302427230233 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk33 : LaneHints := .node 3301823365142 [5] residueSplitUniformBenchRoot27R020P06HintChunk31 residueSplitUniformBenchRoot27R020P06HintChunk32
private def residueSplitUniformBenchRoot27R020P06HintChunk34 : LaneHints := (.node 3302427344900 [1] (.node 3302427295763 [1] (.node 3302427295745 [26,39] (.node 3302427271190 [5] (.node 3302427271181 [1] .empty .empty) .empty) (.node 3302427295754 [5] .empty .empty)) (.node 3302427303952 [42] (.node 3302427303943 [12] .empty .empty) (.node 3302427303961 [13] .empty .empty))) (.node 3302427369482 [1] (.node 3302427344918 [26,36] (.node 3302427344909 [22] .empty .empty) (.node 3302427369473 [5] .empty .empty)) (.node 3302427377671 [13] (.node 3302427369491 [19] .empty .empty) (.node 3302427377680 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk35 : LaneHints := (.node 3303031226378 [71] (.node 3303031218183 [13] (.node 3303031177229 [22] (.node 3303031177220 [1] .empty .empty) (.node 3303031177238 [33,34,35] .empty .empty)) (.node 3303031218201 [19] (.node 3303031218192 [12] .empty .empty) (.node 3303031226369 [5] .empty .empty))) (.node 3303031250966 [36,47] (.node 3303031250948 [33,34,35] (.node 3303031226387 [1] .empty .empty) (.node 3303031250957 [1] .empty .empty)) (.node 3303031291929 [13] (.node 3303031291911 [12] .empty .empty) (.node 3303031300097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk36 : LaneHints := .node 3302427377689 [19] residueSplitUniformBenchRoot27R020P06HintChunk34 residueSplitUniformBenchRoot27R020P06HintChunk35
private def residueSplitUniformBenchRoot27R020P06HintChunk37 : LaneHints := .node 3302427271172 [26,36] residueSplitUniformBenchRoot27R020P06HintChunk33 residueSplitUniformBenchRoot27R020P06HintChunk36
private def residueSplitUniformBenchRoot27R020P06HintChunk38 : LaneHints := (.node 3303031373834 [1] (.node 3303031365639 [69] (.node 3303031324685 [22] (.node 3303031324676 [36,47] (.node 3303031300115 [19] .empty .empty) .empty) (.node 3303031324694 [1] .empty .empty)) (.node 3303031365657 [12] (.node 3303031365648 [13] .empty .empty) (.node 3303031373825 [39] .empty .empty))) (.node 3303635181569 [26,39] (.node 3303635156996 [5] (.node 3303031373843 [5] .empty .empty) (.node 3303635157005 [1] .empty .empty)) (.node 3303635181587 [1] (.node 3303635181578 [33,34,35] .empty .empty) (.node 3303635189767 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk39 : LaneHints := (.node 3303635263495 [12] (.node 3303635230742 [5] (.node 3303635230724 [1] (.node 3303635189785 [12] .empty .empty) (.node 3303635230733 [22] .empty .empty)) (.node 3303635255306 [1] (.node 3303635255297 [33,34,35] .empty .empty) (.node 3303635255315 [19] .empty .empty))) (.node 3303635304470 [1] (.node 3303635263513 [13] (.node 3303635263504 [41] .empty .empty) (.node 3303635304461 [22] .empty .empty)) (.node 3303635329034 [26,45] (.node 3303635329025 [1] .empty .empty) (.node 3303635329043 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk40 : LaneHints := .node 3303635189776 [13] residueSplitUniformBenchRoot27R020P06HintChunk38 residueSplitUniformBenchRoot27R020P06HintChunk39
private def residueSplitUniformBenchRoot27R020P06HintChunk41 : LaneHints := (.node 4400731414544 [14] (.node 4400730972230 [24] (.node 4400730972176 [25] (.node 3303635337241 [19] (.node 3303635337232 [12] .empty .empty) .empty) (.node 4400730972203 [14] .empty .empty)) (.node 4400731193387 [25] (.node 4400731193360 [24] .empty .empty) (.node 4400731193414 [14] .empty .empty))) (.node 4401334845489 [2] (.node 4400731414598 [25] (.node 4400731414571 [24] .empty .empty) (.node 4401334845462 [27,28,31] .empty .empty)) (.node 4401334919172 [7,8,18] (.node 4401334845516 [6,30,9,32] .empty .empty) (.node 4401334919199 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk42 : LaneHints := (.node 4401335287857 [6,9,18] (.node 4401335140356 [2] (.node 4401335066673 [7,8,17] (.node 4401335066646 [27,28,31] .empty .empty) (.node 4401335066700 [2] .empty .empty)) (.node 4401335140410 [48,20] (.node 4401335140383 [7,8,18] .empty .empty) (.node 4401335287830 [2] .empty .empty))) (.node 4401335361594 [7,8,18] (.node 4401335361540 [20] (.node 4401335287884 [7,8,30,32] .empty .empty) (.node 4401335361567 [2] .empty .empty)) (.node 4402542919723 [29] (.node 4402542919696 [14] .empty .empty) (.node 4402542919750 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk43 : LaneHints := .node 4401334919226 [2] residueSplitUniformBenchRoot27R020P06HintChunk41 residueSplitUniformBenchRoot27R020P06HintChunk42
private def residueSplitUniformBenchRoot27R020P06HintChunk44 : LaneHints := .node 3303635337223 [13] residueSplitUniformBenchRoot27R020P06HintChunk40 residueSplitUniformBenchRoot27R020P06HintChunk43
private def residueSplitUniformBenchRoot27R020P06HintChunk45 : LaneHints := .node 3303031300106 [5] residueSplitUniformBenchRoot27R020P06HintChunk37 residueSplitUniformBenchRoot27R020P06HintChunk44
private def residueSplitUniformBenchRoot27R020P06HintChunk46 : LaneHints := (.node 4403146932228 [6,9,17] (.node 4402543362118 [29] (.node 4402543362064 [24] (.node 4402543140934 [14] (.node 4402543140907 [24] .empty .empty) .empty) (.node 4402543362091 [14] .empty .empty)) (.node 4403146784817 [6,9,20] (.node 4403146784790 [27,28,31] .empty .empty) (.node 4403146784844 [2] .empty .empty))) (.node 4403147006001 [2] (.node 4403146932282 [2] (.node 4403146932255 [7,8,49] .empty .empty) (.node 4403147005974 [27,28,31] .empty .empty)) (.node 4403147153412 [7,8,72] (.node 4403147006028 [30,32] .empty .empty) (.node 4403147153439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk47 : LaneHints := (.node 4404354850859 [14] (.node 4403147374596 [2] (.node 4403147227185 [18,46] (.node 4403147227158 [2] .empty .empty) (.node 4403147227212 [6,30,9,32] .empty .empty)) (.node 4403147374650 [7,8,48] (.node 4403147374623 [6,9,17] .empty .empty) (.node 4404354850832 [29] .empty .empty))) (.node 4404355072070 [14] (.node 4404355072016 [25] (.node 4404354850886 [25] .empty .empty) (.node 4404355072043 [29] .empty .empty)) (.node 4404355293227 [25] (.node 4404355293200 [14] .empty .empty) (.node 4404355293254 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk48 : LaneHints := .node 4403147153466 [6,9,17] residueSplitUniformBenchRoot27R020P06HintChunk46 residueSplitUniformBenchRoot27R020P06HintChunk47
private def residueSplitUniformBenchRoot27R020P06HintChunk49 : LaneHints := (.node 4404959019012 [18,20] (.node 4404958797882 [18,20] (.node 4404958797828 [6,9,17] (.node 4404958724172 [30,32] (.node 4404958724145 [7,8,17] .empty .empty) .empty) (.node 4404958797855 [2] .empty .empty)) (.node 4404958945329 [2] (.node 4404958945302 [27,28,31] .empty .empty) (.node 4404958945356 [7,8,30,32] .empty .empty))) (.node 4404959166513 [46,49] (.node 4404959019066 [2] (.node 4404959019039 [6,9,17] .empty .empty) (.node 4404959166486 [27,28,31] .empty .empty)) (.node 4404959240196 [2] (.node 4404959166540 [2] .empty .empty) (.node 4404959240223 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk50 : LaneHints := (.node 4406167240747 [14] (.node 4406167019536 [24] (.node 4406166798379 [24] (.node 4406166798352 [14] .empty .empty) (.node 4406166798406 [25] .empty .empty)) (.node 4406167019590 [14] (.node 4406167019563 [25] .empty .empty) (.node 4406167240720 [25] .empty .empty))) (.node 4406770663500 [6,30,9,32] (.node 4406770663446 [27,28,31] (.node 4406167240774 [24] .empty .empty) (.node 4406770663473 [2] .empty .empty)) (.node 4406770810911 [2] (.node 4406770810884 [20] .empty .empty) (.node 4406770810938 [7,8,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk51 : LaneHints := .node 4404959240250 [6,9,17] residueSplitUniformBenchRoot27R020P06HintChunk49 residueSplitUniformBenchRoot27R020P06HintChunk50
private def residueSplitUniformBenchRoot27R020P06HintChunk52 : LaneHints := .node 4404958724118 [2] residueSplitUniformBenchRoot27R020P06HintChunk48 residueSplitUniformBenchRoot27R020P06HintChunk51
private def residueSplitUniformBenchRoot27R020P06HintChunk53 : LaneHints := (.node 4406771253252 [7,8,18] (.node 4406771032122 [48,20] (.node 4406771032068 [2] (.node 4406770884684 [7,8,30,32] (.node 4406770884657 [6,9,18] .empty .empty) .empty) (.node 4406771032095 [7,8,18] .empty .empty)) (.node 4406771105841 [7,8,17] (.node 4406771105814 [27,28,31] .empty .empty) (.node 4406771105868 [2] .empty .empty))) (.node 4407978729515 [14] (.node 4406771253306 [2] (.node 4406771253279 [20] .empty .empty) (.node 4407978729488 [24] .empty .empty)) (.node 4407978950672 [29] (.node 4407978729542 [29] .empty .empty) (.node 4407978950699 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk54 : LaneHints := (.node 4408582676511 [6,9,17] (.node 4408582602774 [27,28,31] (.node 4407979171883 [29] (.node 4407979171856 [14] .empty .empty) (.node 4407979171910 [24] .empty .empty)) (.node 4408582602828 [2] (.node 4408582602801 [6,9,20] .empty .empty) (.node 4408582676484 [2] .empty .empty))) (.node 4408582824012 [6,30,9,32] (.node 4408582823958 [2] (.node 4408582676538 [7,8,48] .empty .empty) (.node 4408582823985 [18,46] .empty .empty)) (.node 4408582897695 [2] (.node 4408582897668 [7,8,72] .empty .empty) (.node 4408582897722 [6,9,17] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk55 : LaneHints := .node 4407978950726 [14] residueSplitUniformBenchRoot27R020P06HintChunk53 residueSplitUniformBenchRoot27R020P06HintChunk54
private def residueSplitUniformBenchRoot27R020P06HintChunk56 : LaneHints := (.node 4409790898192 [25] (.node 4408583118906 [2] (.node 4408583118852 [6,9,17] (.node 4408583045196 [30,32] (.node 4408583045169 [2] .empty .empty) .empty) (.node 4408583118879 [7,8,49] .empty .empty)) (.node 4409790677035 [25] (.node 4409790677008 [14] .empty .empty) (.node 4409790677062 [29] .empty .empty))) (.node 4409791119403 [14] (.node 4409790898246 [14] (.node 4409790898219 [29] .empty .empty) (.node 4409791119376 [29] .empty .empty)) (.node 4410394542102 [2] (.node 4409791119430 [25] .empty .empty) (.node 4410394542129 [7,8,17] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk57 : LaneHints := (.node 4410394910751 [6,9,17] (.node 4410394763286 [27,28,31] (.node 4410394689567 [18,20] (.node 4410394689540 [2] .empty .empty) (.node 4410394689594 [6,9,17] .empty .empty)) (.node 4410394763340 [2] (.node 4410394763313 [46,49] .empty .empty) (.node 4410394910724 [18,20] .empty .empty))) (.node 4410394984524 [7,8,30,32] (.node 4410394984470 [27,28,31] (.node 4410394910778 [2] .empty .empty) (.node 4410394984497 [2] .empty .empty)) (.node 4410395131935 [2] (.node 4410395131908 [6,9,17] .empty .empty) (.node 4410395131962 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R020P06HintChunk58 : LaneHints := .node 4410394542156 [30,32] residueSplitUniformBenchRoot27R020P06HintChunk56 residueSplitUniformBenchRoot27R020P06HintChunk57
private def residueSplitUniformBenchRoot27R020P06HintChunk59 : LaneHints := .node 4408583045142 [27,28,31] residueSplitUniformBenchRoot27R020P06HintChunk55 residueSplitUniformBenchRoot27R020P06HintChunk58
private def residueSplitUniformBenchRoot27R020P06HintChunk60 : LaneHints := .node 4406770884630 [2] residueSplitUniformBenchRoot27R020P06HintChunk52 residueSplitUniformBenchRoot27R020P06HintChunk59
private def residueSplitUniformBenchRoot27R020P06HintChunk61 : LaneHints := .node 4402543140880 [29] residueSplitUniformBenchRoot27R020P06HintChunk45 residueSplitUniformBenchRoot27R020P06HintChunk60
private def residueSplitUniformBenchRoot27R020P06HintChunk62 : LaneHints := .node 3301823217677 [1] residueSplitUniformBenchRoot27R020P06HintChunk30 residueSplitUniformBenchRoot27R020P06HintChunk61
def residueSplitUniformBenchRoot27R020P06Hints : LaneHints := residueSplitUniformBenchRoot27R020P06HintChunk62
theorem residueSplitUniformBenchRoot27R020P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P06Atoms residueSplitUniformBenchRoot27R020P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R020P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P06Atoms residueSplitUniformBenchRoot27R020P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R020P01Shot17,residueSplitUniformBenchRoot27R020P03Shot21,residueSplitUniformBenchRoot27R020P03Shot24,residueSplitUniformBenchRoot27R020P03Shot25,residueSplitUniformBenchRoot27R020P07Shot16,residueSplitUniformBenchRoot27R020P07Shot18,residueSplitUniformBenchRoot27R020P03Shot27,residueSplitUniformBenchRoot27R020P03Shot29,residueSplitUniformBenchRoot27R020P07Shot14,residueSplitUniformBenchRoot27R020P07Shot22,residueSplitUniformBenchRoot27R020P01Shot0,residueSplitUniformBenchRoot27R020P01Shot2,residueSplitUniformBenchRoot27R020P01Shot5,residueSplitUniformBenchRoot27R020P01Shot6,residueSplitUniformBenchRoot27R020P01Shot8,residueSplitUniformBenchRoot27R020P01Shot9,residueSplitUniformBenchRoot27R020P01Shot29,residueSplitUniformBenchRoot27R020P01Shot31,residueSplitUniformBenchRoot27R020P01Shot33,residueSplitUniformBenchRoot27R020P01Shot34,residueSplitUniformBenchRoot27R020P01Shot36,residueSplitUniformBenchRoot27R020P01Shot38]
def residueSplitUniformBenchRoot27R020P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot27R020P07Same : residueSplitUniformBenchRoot27R020P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R020P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R020P07HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [7] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P07HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [0] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [0] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P07HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot27R020P07HintChunk0 residueSplitUniformBenchRoot27R020P07HintChunk1
private def residueSplitUniformBenchRoot27R020P07HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [7] (.node 1101726220289 [6] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [0] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P07HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [6] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P07HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot27R020P07HintChunk3 residueSplitUniformBenchRoot27R020P07HintChunk4
private def residueSplitUniformBenchRoot27R020P07HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot27R020P07HintChunk2 residueSplitUniformBenchRoot27R020P07HintChunk5
private def residueSplitUniformBenchRoot27R020P07HintChunk7 : LaneHints := (.node 2201170804739 [2] (.node 2201170780163 [2] (.node 2201170755590 [3] (.node 2201170755587 [2] .empty .empty) (.node 2201170780160 [8] .empty .empty)) (.node 2201170804736 [8] (.node 2201170780166 [3] .empty .empty) .empty)) (.node 2201372073990 [3] (.node 2201372073984 [4,5] (.node 2201170804742 [3] .empty .empty) (.node 2201372073987 [2] .empty .empty)) (.node 2201372098563 [2] (.node 2201372098560 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P07HintChunk8 : LaneHints := (.node 2201573433344 [4,5] (.node 2201573408768 [4,5] (.node 2201372123139 [2] (.node 2201372123136 [4,5] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201573408774 [3] (.node 2201573408771 [2] .empty .empty) .empty)) (.node 2201573457920 [4,5] (.node 2201573433350 [3] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573457926 [3] (.node 2201573457923 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P07HintChunk9 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot27R020P07HintChunk7 residueSplitUniformBenchRoot27R020P07HintChunk8
private def residueSplitUniformBenchRoot27R020P07HintChunk10 : LaneHints := (.node 2201774776323 [2] (.node 2201774751747 [2] (.node 2201774727174 [3] (.node 2201774727171 [2] .empty .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774776320 [8] (.node 2201774751750 [3] .empty .empty) .empty)) (.node 2201976061958 [3] (.node 2201976061952 [4,5] (.node 2201774776326 [3] .empty .empty) (.node 2201976061955 [2] .empty .empty)) (.node 2201976086531 [2] (.node 2201976086528 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P07HintChunk11 : LaneHints := (.node 2202177404928 [4,5] (.node 2202177380352 [4,5] (.node 2201976111107 [2] (.node 2201976111104 [4,5] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202177380358 [3] (.node 2202177380355 [2] .empty .empty) .empty)) (.node 2202177429504 [4,5] (.node 2202177404934 [3] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177429510 [3] (.node 2202177429507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R020P07HintChunk12 : LaneHints := .node 2201976086534 [3] residueSplitUniformBenchRoot27R020P07HintChunk10 residueSplitUniformBenchRoot27R020P07HintChunk11
private def residueSplitUniformBenchRoot27R020P07HintChunk13 : LaneHints := .node 2201774727168 [8] residueSplitUniformBenchRoot27R020P07HintChunk9 residueSplitUniformBenchRoot27R020P07HintChunk12
private def residueSplitUniformBenchRoot27R020P07HintChunk14 : LaneHints := .node 2201170755584 [8] residueSplitUniformBenchRoot27R020P07HintChunk6 residueSplitUniformBenchRoot27R020P07HintChunk13
def residueSplitUniformBenchRoot27R020P07Hints : LaneHints := residueSplitUniformBenchRoot27R020P07HintChunk14
theorem residueSplitUniformBenchRoot27R020P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P07Atoms residueSplitUniformBenchRoot27R020P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R020P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R020P07Atoms residueSplitUniformBenchRoot27R020P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P01Boxes : List Rect := [⟨55296,56320,73728,74752⟩]
theorem residueSplitUniformBenchRoot27R020P01Packet : PacketClaim residueSplitUniformBenchRoot27R020P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R020P01Shots residueSplitUniformBenchRoot27R020P01Atoms residueSplitUniformBenchRoot27R020P01Same residueSplitUniformBenchRoot27R020P01Hints 4
    residueSplitUniformBenchRoot27R020P01Even residueSplitUniformBenchRoot27R020P01Odd residueSplitUniformBenchRoot27R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R020P01Packet
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P02Boxes : List Rect := [⟨55296,56320,74752,75776⟩]
theorem residueSplitUniformBenchRoot27R020P02Packet : PacketClaim residueSplitUniformBenchRoot27R020P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R020P02Shots residueSplitUniformBenchRoot27R020P02Atoms residueSplitUniformBenchRoot27R020P02Same residueSplitUniformBenchRoot27R020P02Hints 3
    residueSplitUniformBenchRoot27R020P02Even residueSplitUniformBenchRoot27R020P02Odd residueSplitUniformBenchRoot27R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R020P02Packet
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P03Boxes : List Rect := [⟨56320,56832,73728,74240⟩]
theorem residueSplitUniformBenchRoot27R020P03Packet : PacketClaim residueSplitUniformBenchRoot27R020P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R020P03Shots residueSplitUniformBenchRoot27R020P03Atoms residueSplitUniformBenchRoot27R020P03Same residueSplitUniformBenchRoot27R020P03Hints 4
    residueSplitUniformBenchRoot27R020P03Even residueSplitUniformBenchRoot27R020P03Odd residueSplitUniformBenchRoot27R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R020P03Packet
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P04Boxes : List Rect := [⟨56320,56832,74240,74752⟩]
theorem residueSplitUniformBenchRoot27R020P04Packet : PacketClaim residueSplitUniformBenchRoot27R020P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R020P04Shots residueSplitUniformBenchRoot27R020P04Atoms residueSplitUniformBenchRoot27R020P04Same residueSplitUniformBenchRoot27R020P04Hints 5
    residueSplitUniformBenchRoot27R020P04Even residueSplitUniformBenchRoot27R020P04Odd residueSplitUniformBenchRoot27R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R020P04Packet
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P05Boxes : List Rect := [⟨56320,57344,74752,75776⟩,⟨56832,57088,74496,74752⟩]
theorem residueSplitUniformBenchRoot27R020P05Packet : PacketClaim residueSplitUniformBenchRoot27R020P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R020P05Shots residueSplitUniformBenchRoot27R020P05Atoms residueSplitUniformBenchRoot27R020P05Same residueSplitUniformBenchRoot27R020P05Hints 3
    residueSplitUniformBenchRoot27R020P05Even residueSplitUniformBenchRoot27R020P05Odd residueSplitUniformBenchRoot27R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R020P05Packet
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P06Boxes : List Rect := [⟨56832,57344,73728,74240⟩,⟨57088,57344,74240,74496⟩]
theorem residueSplitUniformBenchRoot27R020P06Packet : PacketClaim residueSplitUniformBenchRoot27R020P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R020P06Shots residueSplitUniformBenchRoot27R020P06Atoms residueSplitUniformBenchRoot27R020P06Same residueSplitUniformBenchRoot27R020P06Hints 4
    residueSplitUniformBenchRoot27R020P06Even residueSplitUniformBenchRoot27R020P06Odd residueSplitUniformBenchRoot27R020P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R020P06Packet
end Tetrahedral.Stage3.Astra27R020
namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R020P07Boxes : List Rect := [⟨56832,57088,74240,74496⟩,⟨57088,57344,74496,74752⟩]
theorem residueSplitUniformBenchRoot27R020P07Packet : PacketClaim residueSplitUniformBenchRoot27R020P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R020P07Shots residueSplitUniformBenchRoot27R020P07Atoms residueSplitUniformBenchRoot27R020P07Same residueSplitUniformBenchRoot27R020P07Hints 2
    residueSplitUniformBenchRoot27R020P07Even residueSplitUniformBenchRoot27R020P07Odd residueSplitUniformBenchRoot27R020P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R020P07Packet
end Tetrahedral.Stage3.Astra27R020

namespace Tetrahedral.Stage3.Astra27R020
open Simplex Step2Finish
private theorem rootShard27R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,73728,74752⟩)
  | 1 => decide (r = ⟨55296,56320,74752,75776⟩)
  | 2 => decide (r = ⟨56320,56832,73728,74240⟩)
  | 3 => decide (r = ⟨56320,56832,74240,74752⟩)
  | 4 => decide (r = ⟨56320,57344,74752,75776⟩)
  | 5 => decide (r = ⟨56832,57344,73728,74240⟩)
  | 6 => decide (r = ⟨56832,57088,74240,74496⟩)
  | 7 => decide (r = ⟨56832,57088,74496,74752⟩)
  | 8 => decide (r = ⟨57088,57344,74240,74496⟩)
  | 9 => decide (r = ⟨57088,57344,74496,74752⟩)
  | _ => false
private theorem rootShard27R020leaf (p : Nat) (box : Rect) (h : rootShard27R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R020restrict _ _ residueSplitUniformBenchRoot27R020P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R020restrict _ _ residueSplitUniformBenchRoot27R020P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R020restrict _ _ residueSplitUniformBenchRoot27R020P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R020restrict _ _ residueSplitUniformBenchRoot27R020P04Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R020restrict _ _ residueSplitUniformBenchRoot27R020P05Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R020restrict _ _ residueSplitUniformBenchRoot27R020P06Packet (by decide +kernel)
  · have eq : box = ⟨56832,57088,74240,74496⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R020restrict _ _ residueSplitUniformBenchRoot27R020P07Packet (by decide +kernel)
  · have eq : box = ⟨56832,57088,74496,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R020restrict _ _ residueSplitUniformBenchRoot27R020P05Packet (by decide +kernel)
  · have eq : box = ⟨57088,57344,74240,74496⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R020restrict _ _ residueSplitUniformBenchRoot27R020P06Packet (by decide +kernel)
  · have eq : box = ⟨57088,57344,74496,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R020restrict _ _ residueSplitUniformBenchRoot27R020P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R020tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9))) (.leaf 1) (.leaf 4))
theorem rootShard27R020Sound (i j : Nat) (h : (gridSquare 55296 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R020leaf p box h) a b hin)
    rootShard27R020tree (by decide +kernel) h
#print axioms rootShard27R020Sound
end Tetrahedral.Stage3.Astra27R020

namespace Tetrahedral.Stage3.Astra27R020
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
def rootProdBlock8102027Boxes : List Rect := [⟨55296,56320,73728,74752⟩,⟨55296,56320,74752,75776⟩,⟨56320,56832,73728,74240⟩,⟨56320,56832,74240,74752⟩,⟨56320,57344,74752,75776⟩,⟨56832,57088,74496,74752⟩,⟨56832,57344,73728,74240⟩,⟨57088,57344,74240,74496⟩,⟨56832,57088,74240,74496⟩,⟨57088,57344,74496,74752⟩]
theorem rootProdBlock8102027Packet : PacketClaim rootProdBlock8102027Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102027Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R020P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R020P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102027Count : (coverageCells rootProdBlock8102027Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102027Packet
#print axioms rootProdBlock8102027Count
end Tetrahedral.Stage3.Astra27R020
